module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000921
import Certificates.Zonal.PlainTree1.Joins.J000842
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join843 : Tape.asks OGrid.model1 32 (hex% "3e0ac3eef83efa83e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f8280ac3e0a82b0a03e0f83e9f82a0f83eea83e0f83e0f83e0ac3eff83e8ab7e0fb7e0ac3f6f83effb3e0683e8fa280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "9f4ea336cca0a2c841767486c9d22da459f4ea32ecea0a2da459082e914000335cbb508b2b1b05ec3dd933dd1063d394cdcb676756915d22ea42828b2679422f51ec17b20f67d3a8cda45748a86da0a2cfa75198f4e53366db5d96d36b6651e9ca6505d6bb2b66db4e80002bdcbbb48b3e8000033a8dbb3a000248e91e0a2c99e4364000649423e855c17b0f67821483d0004b5d11c001a04c6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r27315 (And.intro join842 r27314)) r27316) (And.intro (And.intro (And.intro r27327 (And.intro (And.intro r27325 (And.intro (And.intro r27323 (And.intro (And.intro (And.intro r27320 (And.intro r27319 (And.intro r27317 r27318))) r27321) r27322)) r27324)) r27326)) r27328) r27329)) (And.intro (And.intro r27350 (And.intro (And.intro (And.intro r27347 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27332 (And.intro r27330 r27331)) r27333) r27334) r27335) r27336) (And.intro (And.intro (And.intro r27343 (And.intro r27342 (And.intro (And.intro (And.intro r27339 (And.intro r27337 r27338)) r27340) r27341))) r27344) r27345)) r27346)) r27348) r27349)) r27351))
end N15.Zonal.PlainTree1
