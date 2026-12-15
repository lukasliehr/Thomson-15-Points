module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000470
import Certificates.Zonal.PlainTree1.Joins.J000446
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join447 : Tape.asks OGrid.model1 30 (hex% "3e0783eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0fb3e0f83e0ac2b0f83eefb7e0fbbe0fa6a0f83e0f83e0f81e0f83e0f81a7a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f81e0f83e0fa7e0f83f0f83e0f8356") (hex% "974923372ca7d000006751bd13da715d9d59ba93ab4309d22e0bda53d2e92466d99646d62a350ca56520bab374e9168613b3a9e0ea2b41390d96e619175b166d9b646d9e0ea2b6cdb236800039a866ecea565491ed38b72d6cdd20ba9f4ea333e9d466783a8aee6162a53c1d4540000df5d7c8db44c80004c54334365aeda48f4ba491943652e924640000dd4339f4000019d46c0004edcb3959482ead990001f6d38eeceacdd000255748e000f1e4ebe0bdd13d4a7800265c843") :=
  supply% (And.intro (And.intro r14649 (And.intro r14648 (And.intro (And.intro join446 (And.intro r14646 (And.intro r14645 (And.intro (And.intro r14643 (And.intro r14642 (And.intro r14641 (And.intro r14640 (And.intro (And.intro (And.intro r14637 (And.intro r14635 r14636)) r14638) r14639))))) r14644)))) r14647))) (And.intro r14662 (And.intro (And.intro (And.intro r14659 (And.intro (And.intro r14657 (And.intro r14656 (And.intro (And.intro r14654 (And.intro r14650 (And.intro r14653 (And.intro r14651 r14652)))) r14655))) r14658)) r14660) r14661)))
end N15.Zonal.PlainTree1
