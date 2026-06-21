return {
    -- Reduce blur for lower GPU load (still enabled, just lighter)
    blurSize      = 4,
    blurPasses    = 1,

    -- Slightly reduce shadow complexity
    shadowEnabled = false,

    -- Keep gaps minimal
    workspaceGaps    = 15,
    windowGapsIn     = 4,
    windowGapsOut    = 8,
    singleWindowGapsOut = 15,
}
