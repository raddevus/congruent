# we need the webkit disable on wayland systems (probably don't on x11)
dotnet run && export WEBKIT_DISABLE_DMABUF_RENDERER=1
