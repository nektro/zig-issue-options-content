const std = @import("std");
const build_options = @import("build_options");

pub fn main() !void {
    std.log.info("All your {s} are belong to us.", .{"codebase"});
    std.log.info("build_options.version = {s}", .{build_options.version});
}
