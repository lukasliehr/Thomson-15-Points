module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000780
import Certificates.Zonal.PlainTree4.Cases.B000781
import Certificates.Zonal.PlainTree4.Cases.B000782
import Certificates.Zonal.PlainTree4.Cases.B000783
import Certificates.Zonal.PlainTree4.Cases.B000784
import Certificates.Zonal.PlainTree4.Cases.B000785
import Certificates.Zonal.PlainTree4.Joins.J000388
import Certificates.Zonal.PlainTree4.Joins.J000389
import Certificates.Zonal.PlainTree4.Joins.J000390
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join391 : Tape.asks OGrid.model4 61 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83f1f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ecf8280") (hex% "41cdb8d6f67697603ad3b30736e3603ad3abb4b800023f1a36565d2ea4954c55ea5551658ecba59839b71a85b603a839b71a85b603a000071c68d9573a59b4b3d4bba5b4c55d3b324baa2cb1d90002592d1e0e6dc663b282baa2ae9d9956544da4514b4674b349060e6dc6d3b344eadecd455ea54c765d2cc1cdb8dc69b4eca0aec0750736e300001a7246c766decf52ea26d5155d2c8000f0a48e00066662bc92e839b719d2cc92aa8aac766953752e98aa00020ed2d800327d6b7c2ea0e6dc6914d80eb4ecf4ba839b7180000d313b74b3696595741cdb8cc75655b5a59655dd2f9c9569d574b200024b8d3f52a839b71a85d48e1da54e49a55d723a655d4a8b01d69d5839b71adeced2ac074caba45552a2956c00020f8d1f52ae96d69658eaba590003492d0ea2ac92a98ab0736e35241968d2ac98ecd455b4b50736e350b2e9754a8a92341cdb8c00006aa2bf52a925569658ece9d90001c3315dd2c80018ad6b7c2d8002a068c7") :=
  supply% (And.intro (And.intro r11371 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r11307 (And.intro r11306 (And.intro (And.intro r11298 r11299) (And.intro r11305 (And.intro r11304 (And.intro r11303 (And.intro r11302 (And.intro r11300 r11301)))))))) r11308) r11309) r11310) (And.intro r11318 (And.intro (And.intro (And.intro r11315 (And.intro r11314 (And.intro (And.intro r11311 r11312) r11313))) r11316) r11317))) r11319) (And.intro (And.intro r11369 (And.intro join388 r11368)) r11370))) (And.intro r11460 (And.intro (And.intro (And.intro (And.intro r11385 (And.intro r11384 (And.intro (And.intro (And.intro r11381 (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83eef83e0803e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83f1a83e0f83e0f83e0a03e0f83e9f83e0f83e0a0280f83e0f83e0f83eaf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ecf8280") 1 9 9 (by decide) r11378 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83eef83e0803e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83f1a83e0f83e0f83e0a03e0f83e9f83e0f83e0a0280f83e0f83e0f83eafa680f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ecf8280") 3 13 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83eef83e0803e0f83e0f82a0f83e0a83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83f1a83e0f83e0f83e0a03e0f83e9f83e0f83e0a0280f83e0f83e0f83eafa680f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ecf8280") 5 9 13 (by decide) r11376 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83eef83e0803e0f83e0f82a0f83e0a83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83f1a83e0f83e0f83e0a03e0f83e9f83e0f83e0a0280f83e0fb7e0f83eafa680f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ecf8280") 3 14 9 (by decide) r11375 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83eef83e0803e0f83e0f82a0f83e0a83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83f1a83e0f83e0f83e0a03e0f83e9f83e0f83e0a0280f83e0fb7e0f83eafa680f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ecf8280") 1 4 9 (by decide) r11374 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83eef83e0803e0f83e0f82a0f83e0a83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83f1a83e0f83e0f83e0a03e0f83e9f83e0f83e0a0280f83e0fb7e0f83eafa680f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef8280f83e0fa7e0f83e0f83ecf8280") 6 9 16 (by decide) r11372 r11373)))) r11377)) r11379) r11380)) r11382) r11383))) r11386) (And.intro r11422 join389)) join390)))
end N15.Zonal.PlainTree4
