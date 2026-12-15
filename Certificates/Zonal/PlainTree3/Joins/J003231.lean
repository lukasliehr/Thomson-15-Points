module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002829
import Certificates.Zonal.PlainTree3.Cases.B002830
import Certificates.Zonal.PlainTree3.Cases.B002831
import Certificates.Zonal.PlainTree3.Cases.B002836
import Certificates.Zonal.PlainTree3.Joins.J003230
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3231 : Tape.asks OGrid.model3 52 (hex% "3e0a83e8fabe0a03e0f83eafabeaf83eaf83e0f83e0f83e0f82a0f83e0a83ea383e0f83e0f83e0fa3e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "c58db5b8b1b6b785f415598db8b1b6b719570c29372000122461f4be00018b411f1636d6bb3e10da0000e7adbe2c6dade185230b1436d4f0bed04ca4f8861616ec50db538a1b6a40000d886f0000b9230c0007475bb00028f8b0e0d33269c60db624128c72e892622d8d9695f49b9e17d8c9a0aacc6dc58db5b055663680003910df8b1b6b74497645a2d3cafb85f6326c6c3d1060aae16da57c411a4dc98e5c50db53c2fba20e286da9c64d8d9695f49b90000af411c8214155622c00038c437cc6d00040bd6df1636d6c9b9c50db5200006fadb98e50000f5230f1636d6f0be918bd6d80002462c364d306980023b3a977255a1971436d4c93dc64dc2fa5613b3ea57dd6d6462c1aa10dd8b1b6b719549b9e185230696175b6767c000213161e86564d3c0f949f3a9672540006d4c63d3000000c6467b7a70f4ed26654d4a0c8a60aa80002ab9474b0c8b5932e865654db4aba5d392eb9440002129d3d303231d0caca9b693528322982aa0000aae51d2c322d0000374e9c0006cd223") :=
  supply% (And.intro (And.intro (And.intro r104097 r104098) (And.intro (And.intro (And.intro r104099 r104100) r104101) (And.intro r104108 (And.intro r104107 (And.intro (And.intro r104105 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a03e0f83eafabeaf83eaf83e0f83e9f83e0f82a0f83e0a83ea38300f83e0f83e0fa3e0a83e0f83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e9fb2a0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") 5 7 5 (by decide) r104104 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a03e0f83eafabeaf83eaf83e0f83e9f83e0f82a0f83e0a83ea38300f83e0f83e0fa3e0a83e0f83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0f83e0f83e0f8125a83e0f83e0f83e9fb2a0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") 1 3 17 (by decide) r104102 r104103))) r104106))))) (And.intro (And.intro r104117 (And.intro r104116 (And.intro r104115 (And.intro r104114 (And.intro r104113 (And.intro (And.intro (And.intro r104109 r104110) r104111) r104112)))))) (And.intro (And.intro (And.intro r104118 r104119) r104120) (And.intro r104248 (And.intro r104247 (And.intro (And.intro (And.intro r104244 join3230) r104245) r104246))))))
end N15.Zonal.PlainTree3
