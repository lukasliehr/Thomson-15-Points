module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000470
import Certificates.Zonal.PlainTree1.Cases.B000471
import Certificates.Zonal.PlainTree1.Joins.J000447
import Certificates.Zonal.PlainTree1.Joins.J000448
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join449 : Tape.asks OGrid.model1 32 (hex% "3e0783eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0fb3e0f83e0ac2b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "4fa7519b66ceceacdd6bb293b34309d22e0bd41754a7a420cfa7519b3752b29d9b69c593ab430a48f529e748b82f67d3a8ccfa7519c8e36cda48f4fa7519c8e3247ad9b000048b96f2b2800062e9c7767482e9d22c9d5d13d66eb05ed29e0002fd210c0012aa8439749232c716d995cb29f4000019d46f236d432767544db4e2e89eb37582f505d49d590834a7a8613a45974923372ca7d000006751bd13da715d9d59ba93ab4309d22e0bda53d2e92466d99646d62a350ca56520bab374e9168613b3a9e0ea2b41390d96e619175b166d9b646d9e0ea2b6cdb236800039a866ecea565491ed38b72d6cdd20ba9f4ea333e9d466783a8aee6162a53c1d4540000df5d7c8db44c80004c54334365aeda48f4ba491943652e924640000dd4339f4000019d46c0004edcb3959482ead990001f6d38eeceacdd000255748e000f1e4ebe0bdd13d4a7800265c843000ba8a10c003a34143") :=
  supply% (And.intro (And.intro join447 (And.intro (And.intro r14681 (And.intro r14680 (And.intro (And.intro (And.intro r14677 (And.intro (And.intro r14675 (And.intro r14674 (And.intro (And.intro r14672 (And.intro r14671 (And.intro r14670 (And.intro (And.intro r14663 (And.intro r14668 (And.intro r14667 (And.intro (And.intro r14664 r14665) r14666)))) r14669)))) r14673))) r14676)) r14678) r14679))) r14682)) (And.intro join448 (And.intro (And.intro r14727 (And.intro r14726 (And.intro (And.intro (And.intro r14723 (And.intro (And.intro r14721 (And.intro r14720 (And.intro r14719 (And.intro r14718 (And.intro r14716 r14717))))) r14722)) r14724) r14725))) r14728)))
end N15.Zonal.PlainTree1
