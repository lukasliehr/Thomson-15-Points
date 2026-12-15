module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000566
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join586 : Tape.asks OGrid.model1 35 (hex% "3e0a83eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f8280ac3e0f81c0a03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eef83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f83eea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "4fa7519959566ead9b4fa7519d13c0000aa0a1a8459f4ea332b2acdd5b369f4ea336cdb44f0000398286a1140005b5cb7e88b4a7b05e886d9082eb764914fa7519b96d2479422e89e82853e9d466d9b491eb96aa1160a0800066e88f4a7b05ebadd10db21040009ef643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r19372 (And.intro (And.intro (And.intro (And.intro (And.intro r19361 (And.intro r19360 (And.intro r19358 r19359))) r19362) r19363) r19364) (And.intro r19371 (And.intro r19370 (And.intro (And.intro r19368 (And.intro r19367 (And.intro r19365 r19366))) r19369))))) r19373) r19374) r19375) r19376) (And.intro r19402 (And.intro (And.intro (And.intro (And.intro (And.intro r19397 (And.intro (And.intro (And.intro (And.intro (And.intro r19380 (And.intro r19379 (And.intro r19377 r19378))) (And.intro r19385 (And.intro r19384 (And.intro r19383 (And.intro r19381 r19382))))) r19386) (And.intro (And.intro (And.intro r19389 (And.intro r19387 r19388)) (And.intro r19394 (And.intro r19393 (And.intro r19392 (And.intro r19390 r19391))))) r19395)) r19396)) r19398) r19399) r19400) r19401)))
end N15.Zonal.PlainTree1
