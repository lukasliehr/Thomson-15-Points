module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000509
import Certificates.Zonal.PlainTree1.Cases.B000510
import Certificates.Zonal.PlainTree1.Cases.B000512
import Certificates.Zonal.PlainTree1.Joins.J000498
import Certificates.Zonal.PlainTree1.Joins.J000499
import Certificates.Zonal.PlainTree1.Joins.J000500
import Certificates.Zonal.PlainTree1.Joins.J000501
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join502 : Tape.asks OGrid.model1 39 (hex% "3e0a83eef83efa83e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280ac3e0f8280a03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0583e0fb3e0ac2a0f83eefb7e0fbbe0f82a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "27d3a8cbb3a508b27667d3a8cc9d9c17a0000e5d23cfa7519508b2b2acdd49d9a1853e9d4650d949d9000072e91c00062c143a544ea7a491484110dac13751d4fa7519c3b32b29422cfa7519508a0000aa0a1c91e748ba8eb05eb15aa54521064ecb05110daea780009ef643987d3e9d464c714841748b2765422c141d48486ca94f3a9e92453e9d4665655a454175a90acdd5b367674a11705ec9d99f4ea33a91acdd5b36959486d9422e0bd93b200024dd23d2a2987cea7ac26cfa7519923d2b2905d4fa7519923c82ea565000048b9676cdb52128459f4ea32a116d9b4aca436582f5d9d6a42000108e91e86149d9a544ea78000e4c1439082000e90437b04d9f4ea333e9d4640000ddcb3b48b2b2905d5b36b3752479422e0c19f4ea3282ea48f5a4576756cda56559ba508b82f4000513a47a54530fa7d3a8ccc3a9f4ea3200006ee59e1d9b48b91b6d9b4aca4174ecea48f59bac182a1167d3a8ca845c17a0000e5d23d2a20002fd050dd4f49d9908221b751f304d000771d90c0043bf447914d3e9d4670ecd9ba748b050b05ed2a2753d3e9d4664eaa845748b050a95160bd753c000213a23886d9083248a3d394cdb36989c82eb236caca508ba7167d000006751b93b366ea3d394cdb369595a71505d646d9f4000019d46d422c9d9b3740003160a1c7a7299b66482eb236ebb6d38aa11656559ba9f4000019d46e4eac7a7299b66c82ea56569c5c8daa1167d000006751bb375276400062c14300037ee91dd4f60bd10db8766951492262b3210751d4fa7519c8da82ea56559bab66d72d5422c9d99f4ea333e9d4640000ddcb3959566ead9b49d9508a00029dd23ba9ec17b87660a152a2908221b64910001d8e88e0018a7b21c8a2609b30f8003ebe13f") :=
  supply% (And.intro (And.intro r16354 (And.intro (And.intro r16352 (And.intro join498 (And.intro r16351 (And.intro (And.intro (And.intro (And.intro r16339 (And.intro (And.intro r16337 (And.intro r16336 (And.intro (And.intro (And.intro (And.intro r16331 r16332) r16333) r16334) r16335))) r16338)) (And.intro r16348 (And.intro r16347 (And.intro (And.intro r16345 (And.intro (And.intro r16343 (And.intro (And.intro r16340 r16341) r16342)) r16344)) r16346)))) r16349) r16350)))) r16353)) (And.intro r16521 (And.intro (And.intro (And.intro (And.intro r16405 (And.intro (And.intro (And.intro (And.intro r16401 join499) r16402) r16403) r16404)) r16406) (And.intro (And.intro (And.intro join500 r16459) (And.intro r16472 (And.intro r16471 (And.intro r16470 (And.intro r16469 (And.intro r16468 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r16462 (And.intro r16460 r16461)) r16463) r16464) r16465) r16466) r16467))))))) r16473)) (And.intro r16520 join501))))
end N15.Zonal.PlainTree1
