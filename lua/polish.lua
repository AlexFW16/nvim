-- This will run last in the setup process.
-- This is just pure lua so anything that doesn't
-- fit in the normal config locations above can go here

-- To detect .pl files as prolog files
vim.filetype.add {
  extension = {
    pl = "prolog",
  },
}
