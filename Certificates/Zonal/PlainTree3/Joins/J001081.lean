module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000956
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1081 : Tape.asks OGrid.model3 44 (hex% "3e0a03e9fabeefd7e0f83e9483e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83ebf83e0fbbe0fdaa0f83e0fb7e0483ebfaaa0f83e0f83e0f83f5f83e0f83e0a83e0fabe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f82a0") (hex% "14a0c8a6d5168a2c44d0e9a941914e2c2dbd38307adee89eb54d70aa1d5000093a43f069a59120aada4cc9959515ca6e35da49949b5283229a50645200006e90fb265b54d2c9b6936922654dc6ab11520aaa17d729800080baa7") :=
  supply% (And.intro (And.intro r34998 (And.intro r34997 (And.intro r34996 (And.intro r34995 (And.intro r34994 (And.intro r34993 (And.intro r34992 (And.intro r34991 (And.intro r34990 (And.intro r34989 (And.intro (And.intro (And.intro r34986 r34987) (And.intro r34984 r34985)) r34988))))))))))) (And.intro r35024 (And.intro r35023 (And.intro r35022 (And.intro r35021 (And.intro r35020 (And.intro (And.intro r35018 (And.intro r35017 (And.intro r35016 (And.intro r35015 (And.intro (And.intro r35008 (And.intro r35007 (And.intro r35006 (And.intro r35005 (And.intro (And.intro (And.intro (And.intro r34999 (And.intro r35000 r35001)) r35002) r35003) r35004))))) (And.intro r35014 (And.intro r35013 (And.intro r35012 (And.intro r35011 (And.intro r35009 r35010)))))))))) r35019)))))))
end N15.Zonal.PlainTree3
