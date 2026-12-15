module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000638
import Certificates.Zonal.PlainTree0.Joins.J000586
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join587 : Tape.asks OGrid.model0 23 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83f5f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "44939924256000032e14f957649095adec800028d157d4ba8596d2e9cc9212b513e000050e14dd2ce1aeea5db4aadecf2aea1640002ff5ade15500038b0d5e24c9212b5bdac92126e56000035095e1264909580000cee5774b3cab8000345bdb0001b1ad6f0aa80013586ae0005969d5c49398e425274b20000a1c29e1550000cb0d5e24c7271c293a59c2aa0000d612980006586ae0002569d5800150a45f0e4352c2abb4bb957522e8932484ad48b80001443570000b1ad6e1c86a585576955bd9d3b324aa9176b590001054eac000bdd2ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r18629 (And.intro r18628 (And.intro (And.intro (And.intro r18622 (And.intro (And.intro r18623 r18624) r18625)) r18626) r18627))) r18630) (And.intro (And.intro (And.intro r18633 (And.intro r18631 r18632)) r18634) (And.intro r18640 (And.intro r18635 (And.intro r18636 (And.intro (And.intro r18637 r18638) r18639)))))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r18641 r18642) r18643) r18644) r18645) r18646) (And.intro (And.intro (And.intro (And.intro (And.intro r18647 r18648) r18649) r18650) r18651) r18652)) join586))
end N15.Zonal.PlainTree0
