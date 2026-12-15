module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001630
import Certificates.Zonal.PlainTree3.Cases.B001631
import Certificates.Zonal.PlainTree3.Cases.B001632
import Certificates.Zonal.PlainTree3.Cases.B001633
import Certificates.Zonal.PlainTree3.Cases.B001634
import Certificates.Zonal.PlainTree3.Cases.B001635
import Certificates.Zonal.PlainTree3.Cases.B001636
import Certificates.Zonal.PlainTree3.Cases.B001637
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1831 : Tape.asks OGrid.model3 39 (hex% "3e0a83e7fabe0a83e0f83eafa3eaf83ebf83e0c33eaf83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea623e0fafe0ac3f6f83eafb3e0497eafa680f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c02a0fa3e0f83e0f83eef82a0f83e0fabe0f83e9f83eaf82a0") (hex% "14b0c8b645d744650834b0c8b645d7446a58645b0fa6420f446000090a11c00053e0bfec82210a9419148842ec820000e7163e141") :=
  supply% (And.intro (And.intro (And.intro (And.intro r59011 (And.intro r59009 r59010)) r59012) (And.intro r59028 (And.intro (And.intro (And.intro (And.intro r59017 (And.intro (And.intro (And.intro r59013 r59014) r59015) r59016)) (And.intro r59021 (And.intro r59020 (And.intro r59018 r59019)))) (And.intro (And.intro r59025 (And.intro r59022 (And.intro r59023 r59024))) r59026)) r59027))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e7fabe0a83e0f83eafa3eaf83ebf83e0c33eaf83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea623e0fafe0ac3f6f83eafb3e0497eafa680f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c02a0fa3e0f83e0f83eef82a0f83e0fabe0f83e9f83eaf82a0") 5 12 17 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e7fabe0a83e0f83eafa3eaf83ebf83e0c33eaf83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0803e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea623e0fafe0ac3f6f83eafb3e0497eafa680f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c02a0fa3e0f83e0f83eef82a0f83e0fabe0f83e9f83eaf82a0") 12 14 16 (by decide) r59031 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0ac3e7fabe0a83e0f83eafa3eaf83ebf83e0c33eaf83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0803e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea623e0fafe0ac3f6f83eafb3e0497eafa680f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c02a0fa3e0f83e0f83eef82a0f83e0fabe0f83e9f83eaf82a0") 0 5 16 (by decide) r59029 r59030)) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e7fabe0a83e0f83eafa3eaf83ebf83e0c33eaf83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea623e0fafe0ac3f6f83eafb3e0497eafa680f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c02a0fa3e0f83e0f83eef82a0f83e0fabe0f83e9f83eaf82a0") 8 14 16 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e7fabe0783e0f83eafa3eaf83ebf83e0c33eaf83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea623e0fafe0ac3f6f83eafb3e0497eafa680f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c02a0fa3e0f83e0f83eef82a0f83e0fabe0f83e9f83eaf82a0") 12 14 16 (by decide) r59032 r59033) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e7fabe0ac3e0f83eafa3eaf83ebf83e0c33eaf83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea623e0fafe0ac3f6f83eafb3e0497eafa680f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c02a0fa3e0f83e0f83eef82a0f83e0fabe0f83e9f83eaf82a0") 7 8 27 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e7fabe0ac3e0f83eafa3eaf83ebf83e0c33eaf83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea623e0fafe0ac3f6f83eafb3e0497eafa680d03e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c02a0fa3e0f83e0f83eef82a0f83e0fabe0f83e9f83eaf82a0") 12 14 16 (by decide) r59034 r59035) r59036))))
end N15.Zonal.PlainTree3
