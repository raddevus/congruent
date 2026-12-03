# we need the webkit disable on wayland systems (probably don't on x11)
export WEBKIT_DISABLE_DMABUF_RENDERER=1 && dotnet run
