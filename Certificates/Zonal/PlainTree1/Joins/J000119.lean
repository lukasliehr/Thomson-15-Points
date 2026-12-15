module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000112
import Certificates.Zonal.PlainTree1.Cases.B000113
import Certificates.Zonal.PlainTree1.Joins.J000118
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join119 : Tape.asks OGrid.model1 33 (hex% "3e0783eef83e0ac7e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f83e0ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0a83eef83e0603e0fb7e0ac2b0f83edfb7e0fbbe8f82b0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "8f4e533ad15c9d69c5e97c82ead9b7259b96366ea44f315d50834a7a3d394ca0bad68b91b6d9b47a7299b66c82eba5f7259726dad17238800084b967a716d22c89eb374c57694f28410002d4e91fa8f6141c183a8e9d6af042a8831e9ca6505d5b32d68ba716d22bb36c8db72cacdd315d5083a8fa94f3a45913dd479d6ae0c1c2835104000a3c147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3932 (And.intro r3931 (And.intro (And.intro r3929 (And.intro r3928 (And.intro (And.intro (And.intro r3925 (And.intro r3924 (And.intro (And.intro r3922 (And.intro (And.intro (And.intro (And.intro r3918 (And.intro r3917 (And.intro r3915 r3916))) r3919) r3920) r3921)) r3923))) r3926) r3927))) r3930))) r3933) r3934) r3935) r3936) (And.intro (And.intro r3979 (And.intro (And.intro r3977 (And.intro (And.intro (And.intro r3974 join118) r3975) r3976)) r3978)) r3980))
end N15.Zonal.PlainTree1
