-- Legacy compatibility stub.
-- The standalone Recorder was moved into the main Vector GUI.
-- If an old auto-execute script still loads this file, remove any old window
-- and do not create another one.
pcall(function()
    local player = game:GetService("Players").LocalPlayer
    local playerGui = player and player:FindFirstChild("PlayerGui")
    local legacyRecorder = playerGui and playerGui:FindFirstChild("vector_recorder_ui")
    if legacyRecorder then
        legacyRecorder:Destroy()
    end
end)

return false
