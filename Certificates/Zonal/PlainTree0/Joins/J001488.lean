module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001480
import Certificates.Zonal.PlainTree0.Cases.B001481
import Certificates.Zonal.PlainTree0.Cases.B001482
import Certificates.Zonal.PlainTree0.Cases.B001483
import Certificates.Zonal.PlainTree0.Cases.B001484
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1488 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0f83e0f83ecf83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1924490d598ecc490d5a89b31d9b965124356b4b20000a1c99800094a456e6ca2486ace4bbad2ba59a45372b80003253a7b05d12435663b20000a24d58001d884af49924490d5a89d4490d5b4ec800028a45726a62486ad2ada4d4e9d92155d69ba5b5a59000105c8ae95500013c84ae0005b1c2bc490d580000cf52f74b2c764000fbdbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r46921 r46922) (And.intro (And.intro (And.intro r46940 (And.intro (And.intro (And.intro r46930 (And.intro r46929 (And.intro r46928 (And.intro (And.intro (And.intro r46925 (And.intro r46923 r46924)) r46926) r46927)))) r46931) (And.intro (And.intro (And.intro (And.intro r46932 r46933) r46934) (And.intro r46937 (And.intro r46935 r46936))) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e0fafe0fdbe0f83e0fabe0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0f83e0fabecf83f6f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") 4 10 9 (by decide) r46938 r46939)))) r46941) r46942)) r46943) r46944) (And.intro (And.intro (And.intro (And.intro r46945 r46946) r46947) (And.intro r46967 (And.intro (And.intro r46954 (And.intro (And.intro (And.intro (And.intro r46948 (And.intro r46949 r46950)) r46951) r46952) r46953)) (And.intro r46966 (And.intro (And.intro (And.intro (And.intro r46960 r46961) r46962) (And.intro r46959 (And.intro (And.intro r46957 (And.intro r46955 r46956)) r46958))) (And.intro (And.intro r46963 r46964) r46965)))))) r46968))
end N15.Zonal.PlainTree0
