using System;
using System.Collections.Generic;
using System.Linq;

namespace callofdutywarzoneloader;

public static class BuildInfo
{
    public const string Version = "vgb7-1fb70b";
    private static readonly string[] TOPICS = { "core", "utils", "misc" };

public static IReadOnlyList<string> Head()
        => TOPICS.Take(2).ToArray();
}
// syve-9bae
