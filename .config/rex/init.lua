-- ctrl+b is the prefix: the first key of every sequence below.
-- A key that starts a sequence does not reach the terminal on its own,
-- so ctrl+b pressed twice sends ctrl+b to the program in the pane.
rex.bind("ctrl+b>ctrl+b", "pane.send_key", { key = "ctrl+b" })

rex.bind("ctrl+b>shift+r", "client.config.reload")

rex.bind("ctrl+b>h", "pane.focus", { direction = "left" })
rex.bind("ctrl+b>j", "pane.focus", { direction = "down" })
rex.bind("ctrl+b>k", "pane.focus", { direction = "up" })
rex.bind("ctrl+b>l", "pane.focus", { direction = "right" })

rex.bind("ctrl+b>shift+'", "pane.split", { direction = "down" })
rex.bind("ctrl+b>shift+5", "pane.split", { direction = "right" })

rex.bind("ctrl+b>z", "pane.zoom")
