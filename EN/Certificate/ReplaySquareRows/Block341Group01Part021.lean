module

public import EN.Certificate.ReplayPackedSquare

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block341

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

def vector1_336 : Array (Nat × Int) := #[(336, 1)]

def vector1_337 : Array (Nat × Int) := #[(337, 1)]

def vector1_338 : Array (Nat × Int) := #[(338, 1)]

def vectorPart1_336 : Array (Array (Nat × Int)) := #[vector1_336, vector1_337, vector1_338]

def codePart1_336 : List Int := [(1) * (5126000831574190125 : Int)^336, (1) * (5126000831574190125 : Int)^337, (1) * (5126000831574190125 : Int)^338]

end EN.Certificate.ReplaySquareRows.Block341
