WINDOW_WIDTH = 1280
WINDOW_HEIGHT = 720



function love.load()
    love.graphics.setDefaultFilter('nearest','nearest')
    love.window.setMode(WINDOW_WIDTH,WINDOW_HEIGHT,{
        vsync = 1,
        resizable = false,
        fullscreen = false
    })

end

function love.keypressed(key, scancode, isrepeat)
   if key == "escape" then
      love.event.quit()
   end
end

function love.update()

end

function love.draw()
    love.graphics.print('Hello',600,400)
end