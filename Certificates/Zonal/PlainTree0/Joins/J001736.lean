module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001649
import Certificates.Zonal.PlainTree0.Cases.B001650
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1736 : Tape.asks OGrid.model0 40 (hex% "3e0a01a8fafeffdbe0f83ebfabe9f83ebf83e0f83e0f83e0f82c0f83e0f83e8203e0a03e0f83e0f83e0fdbe0faea0a83e0f83e8f82a0f83eba83e0f83e0c03e0a03e9f83e9483e0fafe0a02a0f83e9fabe0fa7eafaa80f8280f83e0f82a0f83e0f83e8a83e0f83e0a03eabaa80303e0f83e0f83e0f8280f83e0fabe9f83eaf83ecf8280") (hex% "3192d90c22e2eec7c3c6e5c933b3ec9212b5216c7c20000dfa37a942c64dcb1b192d90c22e326e58ce4980002a503fc64b64308b8c9b4eceda6c7c200018c41fe325b21845c5ddc6e74ecc3aea42d8c96c86116420e3e1828b485b17771b9000103d1bf9635c61a07d8c994a16325b21845527da7676d363260000c620fc000f6e143") :=
  supply% (And.intro (And.intro (And.intro r54976 (And.intro r54971 (And.intro (And.intro r54972 (And.intro r54973 r54974)) r54975))) (And.intro r54996 (And.intro r54995 (And.intro r54994 (And.intro (And.intro r54992 (And.intro (And.intro (And.intro r54983 (And.intro r54982 (And.intro (And.intro (And.intro (And.intro r54977 r54978) r54979) r54980) r54981))) r54984) (And.intro r54991 (And.intro r54990 (And.intro (And.intro (And.intro r54985 (And.intro r54986 r54987)) r54988) r54989))))) r54993))))) (And.intro (And.intro (And.intro r55001 (And.intro (And.intro r54997 (And.intro r54998 r54999)) r55000)) r55002) (And.intro (And.intro r55003 (And.intro r55004 (And.intro r55005 (And.intro r55006 r55007)))) (And.intro r55021 (And.intro r55020 (And.intro r55019 (And.intro (And.intro (And.intro r55010 (And.intro r55008 r55009)) r55011) (And.intro r55018 (And.intro r55017 (And.intro (And.intro (And.intro r55014 (And.intro r55012 r55013)) r55015) r55016))))))))))
end N15.Zonal.PlainTree0
