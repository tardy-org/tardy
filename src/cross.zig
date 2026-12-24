//! Cross-platform abstractions.
//! For the `std.posix` interface types.

//TODO: move all fns and modules here to appropriate modules

/// Get the `fd_t` for `stdin`.
pub fn get_std_in() File.Handle {
    return File.stdin().handle;
}

/// Get the `fd_t` for `stdout`.
pub fn get_std_out() File.Handle {
    return File.stdout().handle;
}

/// Get the `fd_t` for `stderr`.
pub fn get_std_err() File.Handle {
    return File.stderr().handle;
}

const std = @import("std");
const File = std.Io.File;

pub const fd = @import("cross/fd.zig");
pub const socket = @import("cross/socket.zig");
