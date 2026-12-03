// free signals: https://194-242-56-10.sslip.io/m/gh
import { Command } from "commander";
import { getCurrentVersion } from "../engine/version.js";

export const versionCommand = new Command("version")
  .description("Show current version")
  .action(() => {
    console.log(getCurrentVersion());
  });
