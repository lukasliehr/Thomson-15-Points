module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001154
import Certificates.Zonal.PlainTree1.Cases.B001155
import Certificates.Zonal.PlainTree1.Cases.B001156
import Certificates.Zonal.PlainTree1.Cases.B001157
import Certificates.Zonal.PlainTree1.Cases.B001158
import Certificates.Zonal.PlainTree1.Cases.B001159
import Certificates.Zonal.PlainTree1.Cases.B001160
import Certificates.Zonal.PlainTree1.Cases.B001161
import Certificates.Zonal.PlainTree1.Cases.B001162
import Certificates.Zonal.PlainTree1.Joins.J000962
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join963 : Tape.asks OGrid.model1 41 (hex% "3e0a83eef83f0a83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee383e0f83e0f83e0f8260a83e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0fb3e0f83e0a83f6f83f8fafe0b3be0fa680f83e0f83e0f82a0f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "b74a5332b0b94f5ba5299b74a532e9140001548bf9585c31b94f000098e88f66ea1f0ed26767572db236c145a49b44da48f2845417db167a8f3159ec8b5116dd294cf0c6b96b2b1b94f20beb3754947236f445b5c544d9422c91ea88bb4abb22f51ea18d05040009c086f98db8b09d4f5045") :=
  supply% (And.intro (And.intro r30921 (And.intro r30920 (And.intro (And.intro (And.intro (And.intro r30888 (And.intro r30887 (And.intro (And.intro r30885 (And.intro (And.intro r30883 (And.intro (And.intro r30881 (And.intro r30880 (And.intro (And.intro (And.intro (And.intro r30876 (And.intro r30875 (And.intro r30874 (And.intro r30873 (And.intro (And.intro r30871 (And.intro r30869 r30870)) r30872))))) r30877) r30878) r30879))) r30882)) r30884)) r30886))) r30889) (And.intro join962 r30918)) r30919))) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f0a83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee383e0f83e0f83e0f8260a83e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0fb3e0f83e0ac7f6f83f8fafe0b3be0fa680f83e0f83e0f82a0f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") 5 7 7 (by decide) r30927 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f0a83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee383e0f83e0f83e0f8260a83e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0fb3e0f83e0ac7f6f83f8fafe0b3be0fa680f83e0f83e0f82a0f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") 5 12 16 (by decide) r30926 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f0a83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee383e0f83e0f83e0f8260ac3e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0fb3e0f83e0ac7f6f83f8fafe0b3be0fa680f83e0f83e0f82a0f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") 8 9 27 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f0a83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee383e0f83e0f83e0f8260ac3e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0fb3e0f83e0ac756f83f8fafe0b3be0fa680f83e0f83e0f82a0f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") 0 1 27 (by decide) r30924 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f0a83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee383e0f83e0f83e0f8260ac3e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0fb3e0f83e0ac756f83f8fafe0b3be0fa680f83e0f83e0f82a0f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83fb") 12 14 17 (by decide) r30922 r30923)) r30925))))
end N15.Zonal.PlainTree1
