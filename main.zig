const std = @import("std");

pub fn main() !void {
    std.log.info("All your {s} are belong to us.", .{"codebase"});
}
