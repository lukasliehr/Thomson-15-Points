module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002932
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1773 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83ef803e0f83e8fbfe8f83ecf83e0f83eaf83e0f82a0f83e0a83ed69fe0f83e0f83e0f83e0d5be0a8280783e0f83e8f82a0f83f0a83e0f83e0f83e0703eef83e0603e0fb7e0abeb0f83effb3e0fb7e8f82b0f83e0f83e0f8200f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0f83e0f83eff81c0f83e0fabe0f83eff83e0f82af") (hex% "16e94a667d3a8ce46db3740000e7b21a055b66d227982acfa75199f4ea336cd8000157643913c0001eb0a1cfa751940ab91b7b20c89e60ab3e9d46645110429f4ea33487a44f3055c8da00015fb21f03a00018b850c000a8dcb7") :=
  supply% (And.intro (And.intro (And.intro r54323 (And.intro (And.intro (And.intro (And.intro r54316 (And.intro r54315 (And.intro r54313 r54314))) r54317) r54318) (And.intro r54322 (And.intro r54321 (And.intro r54319 r54320))))) (And.intro (And.intro r54329 (And.intro (And.intro (And.intro (And.intro r54324 r54325) r54326) r54327) r54328)) r54330)) (And.intro (And.intro r54336 (And.intro (And.intro r54333 (And.intro r54331 r54332)) (And.intro r54334 r54335))) (And.intro (And.intro r54345 (And.intro r54344 (And.intro (And.intro (And.intro r54340 (And.intro (And.intro r54337 r54338) r54339)) (And.intro r54341 r54342)) r54343))) r54346)))
end N15.Zonal.PlainTree1
