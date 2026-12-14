import "dotenv/config";
import { createApp } from "./app.js";
import { iniciarAgendador } from "./avisos.js";

const port = Number(process.env.PORT) || 3333;

createApp().listen(port, () => {
  console.log(`API do FarmaCom rodando em http://localhost:${port}`);
  if (!process.env.JWT_SECRET) console.warn("JWT_SECRET não definido: usando um segredo temporário, e os logins caem a cada reinício.");
  iniciarAgendador();
});
