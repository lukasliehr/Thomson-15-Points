module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000049
import Certificates.Zonal.PlainTree1.Cases.B000050
import Certificates.Zonal.PlainTree1.Cases.B000051
import Certificates.Zonal.PlainTree1.Joins.J000052
import Certificates.Zonal.PlainTree1.Joins.J000053
import Certificates.Zonal.PlainTree1.Joins.J000055
import Certificates.Zonal.PlainTree1.Joins.J000056
import Certificates.Zonal.PlainTree1.Joins.J000057
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join58 : Tape.asks OGrid.model1 38 (hex% "3e0ac3eff83eca83e0f83e0603e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f83e0a83e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fbbe0f83eda82a0f83eefbfe0fbfe0f82b0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82b0f83e0fa7e0f83edf83e0f82a0") (hex% "9f4ea3286d9d24d29e92453e9d46748f4fa7519d23c0000a9d25d29e9244000262e5be13dc1833e9d465d24d3d1d68b0f550db721e9f4ea3282ea1ead9b2e43c00015ee5bc91ed7854a7b09ecfa7519417566cb5a2bb329f4ea330f55c9d20bad68b66db90f000075b96f247a94f613d00023f830c00139e2c39145d1067d3a8cba49727486eb036f21ea7a30f56e5b491ee8834a7b09ee2c1d77d3e9d46748f43d5727581b6cd953d1e43d72da48f529ee88384f71608000dec1872288001000843a0838d660a14fa7519d23c86e9d22d3d1d8a34a7a1eacfa7519a7a286db628e91e74930f5694f000084b96f247ba20cfa75197275c87a7d3a8ccfa75190000372d5e09f59b2d8a2e4eb5a2f21ed23c000316e5bc3d5923d4f5694f74410002df8b0e4514fa7519d23d0f564914fa7519d23d0f5648f000048b96f4a7a4514142e8833e9d4661eadcb5d23d247a9e8d29e9145050ba208000a2c5860006eb061e13d9f4ea33ca7b90f21bad68bb1465a8ba49c0dae4eb48f4fa7519437581b5c9d721ed23c00019ae5bc3d5923d227a94f53d5e8838b0709eebbeb74a5330f5748f53d5b74a53200006ee5bc922c27b228ba20c7a7299da6da7165a8eb45b364e4eb036f21e87abd47ae5ae91e923d4a7a9eac89ee88384f400094e2c3000429830c001ff0843c6b3410400490cc43") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join52 join53) join55) r1857) r1858) (And.intro r1946 (And.intro (And.intro (And.intro (And.intro r1890 join56) (And.intro (And.intro r1942 (And.intro join57 (And.intro (And.intro (And.intro (And.intro r1933 (And.intro r1932 (And.intro (And.intro r1928 (And.intro r1926 r1927)) (And.intro r1931 (And.intro r1929 r1930))))) (And.intro r1939 (And.intro r1938 (And.intro (And.intro r1936 (And.intro r1934 r1935)) r1937)))) r1940) r1941))) r1943)) r1944) r1945)))
end N15.Zonal.PlainTree1
