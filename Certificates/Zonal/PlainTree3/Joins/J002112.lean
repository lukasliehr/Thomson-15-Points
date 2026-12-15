module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001881
import Certificates.Zonal.PlainTree3.Cases.B001882
import Certificates.Zonal.PlainTree3.Cases.B001883
import Certificates.Zonal.PlainTree3.Cases.B001884
import Certificates.Zonal.PlainTree3.Cases.B001886
import Certificates.Zonal.PlainTree3.Joins.J002111
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2112 : Tape.asks OGrid.model3 44 (hex% "3e0a83e8fa7e0a83e0f83e9fa7eaf83e0f83e0fafeaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe051bebfaa80f83e0f83e0f8280f83e0f83e9a83e0b27e0f83e8f82a0fa7e0f83e0f83eef82a0f83e0fa7e0f83eaf83e9f82a0") (hex% "2941914c1aaec830f94c60d3c5c4d2c9971f2f442a58645b06aba9d52c322dea740000a9421d06da7854b0c8b6cdd4841626b4b0885d4141a285510694191480001be577a8ea636c1a6917d41b70f4d3c2508bd4e8000ade0bfc4d240fbb20ede9e15d4b0c8b6836d2c322dea740000ab05fd2c322d83556cea96191680001b5087c10a836f53adbd34b0c8b7821506db675d4eb6f4800066c17e00050a9e1f6410003e3851f16143e9a506453d905420e0bec28a40eb134d3c687d38b0800051084364d3d108002c73abf") :=
  supply% (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fa7e0783e0f83e9fa7eaf83e0f83e0fafeaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe051bebfaa80f83e0f83e0f8280f83e0f81c9a83e0b27e0f83e8f82a0fa7e0f83e0f83eef82a0f83e0fa7e0f83eaf83e9f82a0") 4 6 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fa7e0783e0f83e9fa7eaf83e0f83e0fafeaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe051bebfaa80f83e0f83e0f8280f83e0f81c9a83e0b27e0f83e8c82a0fa7e0f83e0f83eef82a0f83e0fa7e0f83eaf83e9f82a0") 0 1 16 (by decide) r68060 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fa7e0783e0f83e9fa7eaf83e0f83e0fafeaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe051bebfaa80f83e0f83e0f8280f83e0f81c9a83e0b27e0f83e8c82a0fa7e0f83e0f83eef82a0f83e0fa7e0f83eaf83e9f82b0") 5 12 16 (by decide) r68059 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fa7e0783e0f83e9fa7eaf83e0f83e0fafeaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0ac3e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe051bebfaa80f83e0f83e0f8280f83e0f81c9a83e0b27e0f83e8c82a0fa7e0f83e0f83eef82a0f83e0fa7e0f83eaf83e9f82b0") 2 12 17 (by decide) r68057 r68058))) r68061) (And.intro (And.intro (And.intro r68072 (And.intro (And.intro r68070 (And.intro (And.intro r68068 (And.intro (And.intro r68062 (And.intro (And.intro (And.intro r68063 r68064) r68065) r68066)) r68067)) r68069)) r68071)) (And.intro (And.intro r68132 join2111) r68133)) r68134)) (And.intro r68145 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r68137 (And.intro r68135 r68136)) r68138) r68139) r68140) r68141) r68142) r68143) r68144)))
end N15.Zonal.PlainTree3
