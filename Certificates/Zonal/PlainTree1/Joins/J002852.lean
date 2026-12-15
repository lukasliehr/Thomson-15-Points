module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004076
import Certificates.Zonal.PlainTree1.Cases.B004077
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2852 : Tape.asks OGrid.model1 42 (hex% "3e0a03edf83edac3e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0a828fa03e0f83e8f82a0f83efa83e0f83e0f83e0a83eff83e0b3be0fb3e0783f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "5ba5299748bd906cdf4b62a29482f9d9d5ba5299b74a5335117b20bb3e000090e91d05f514a00014fad2c43772a231c5d48a636e2ed924561658ecc141") :=
  supply% (And.intro (And.intro (And.intro (And.intro r88872 (And.intro (And.intro (And.intro r88869 (And.intro r88868 (And.intro r88867 (And.intro r88866 (And.intro (And.intro r88856 (And.intro r88855 (And.intro (And.intro r88852 (And.intro (And.intro (And.intro r88848 r88849) r88850) r88851)) (And.intro r88853 r88854)))) (And.intro r88865 (And.intro r88864 (And.intro r88863 (And.intro r88862 (And.intro r88861 (And.intro (And.intro (And.intro r88857 r88858) r88859) r88860))))))))))) r88870) r88871)) r88873) r88874) r88875)
end N15.Zonal.PlainTree1
