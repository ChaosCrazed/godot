scons platform=windows dev_mode=yes dev_build=yes angle=yes module_mono_enabled=yes
.\bin\godot.windows.editor.dev.x86_64.mono.exe --headless --generate-mono-glue modules/mono/glue
.\modules\mono\build_scripts\build_assemblies.py --godot-output-dir=./bin