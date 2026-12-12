<!-- PLATAFORMAS:INICIO -->
## Plataformas: Windows · Android (APK) · Termux y espejo GitHub <-> GitLab

| Plataforma | Versión en este repo | Uso |
|---|---|---|
| Linux | Programa principal del repo (`ver README`) | Ejecuta el programa como indica el README principal |
| Windows | `windows/bender35-scr-prog.cmd` / `windows/bender35-scr-prog.ps1` | `powershell -ExecutionPolicy Bypass -File windows\bender35-scr-prog.ps1 --list` · `windows\bender35-scr-prog.cmd` |
| Android (APK) | `android/bender35-scr-prog.apk` (WebView + puente a Termux) | Instala el APK y pulsa «Ejecutar en Termux» (requiere Termux de F-Droid) |
| Termux | `termux/bender35-scr-prog.sh` | `bash termux/bender35-scr-prog.sh --install` · `bash termux/bender35-scr-prog.sh --list` · `bash termux/bender35-scr-prog.sh --run 1` |

- **Espejo bidireccional automático:** GitHub: https://github.com/BENDER35/BENDER35_scr_prog · GitLab: https://gitlab.com/BENDER_5000/BENDER35_scr_prog
- GitLab → GitHub: *push mirror* nativo de GitLab (Settings → Repository → Mirroring) + respaldo `mirror-pull-gitlab.yml`.
- GitHub → GitLab: workflow `mirror-to-gitlab.yml` + `scripts/mirror.sh --to gitlab` (sin `--force`; si diverge, avisa).
- Verificar sin escribir: `bash scripts/mirror.sh --to gitlab --verify` y `bash scripts/mirror.sh --to github --verify`.
- Detalle completo y comandos de compilación: [`PLATAFORMAS.md`](PLATAFORMAS.md).
<!-- PLATAFORMAS:FIN -->
