module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002601
import Certificates.Zonal.PlainTree3.Cases.B002602
import Certificates.Zonal.PlainTree3.Cases.B002603
import Certificates.Zonal.PlainTree3.Cases.B002604
import Certificates.Zonal.PlainTree3.Cases.B002605
import Certificates.Zonal.PlainTree3.Joins.J003009
import Certificates.Zonal.PlainTree3.Joins.J003010
import Certificates.Zonal.PlainTree3.Joins.J003013
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3014 : Tape.asks OGrid.model3 81 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f8280") (hex% "c50db5372ba96000006322f63b3a76a957522aa48644ba76691498a563b400015ed53da5aa58645ac76505748a6b7b34b0c8b689b62800000cdb5642a98ece8aa415d24badec8000b6a457a766d52ba59b4b54a0c8a5d5720b2d3b2caba921912e9d9655c0000e6915e286da9b95d24bb1436d4dcae526524b800024522bc58db5b6f6795332a6a50000018c8ae89b2932925d72a90573aaea48644bb4ab160000066dafe55544d99532932415d72aa4973aae0001a948ac000e769db000536c76dd2cd2aea48644aeaba92191280001bda5642badecb2aea55c82ba921912a0ae655ce96400024522bd3b38b1b6b5954d2aea48644b4ab9955000039da576f654973aaad15442b9057492ec58db5aca9745548a675554a0000031915dcaa52656f6485720ae925c00038e915ba59d3b20008a18ed800381b54f490c896921912dcaa000055b49f0d3522675552c9b4555283229e44d489b692cb26c354eaaa85968aa000127269d95720aab7b32299cac90aaa55ce9674ecc92ec50db5386bb8d772aa93aaa4cb1436d4baaa93aa0000e5953e246da5654c0000aad53cb2aa55db4a9d2e90aeb954e56745541b2934d24ba9619169896937ae49b4aeb1616255a48bad15283229624cc9a5c93692262bbd2cbad3000084e447869a89d53a24155d49ae5352225265b49a941914b126724da577ad36922e44372998aee1a6a74544e90557526a445b49949900010bb547ca999534b26934da2a9caec8a62154eaaadecba59a55d24b8001dc69db000b30c76c003e1da5b001e4a62ac0085d5057") :=
  supply% (And.intro (And.intro (And.intro (And.intro join3009 (And.intro r96868 (And.intro join3010 r96867))) join3013) (And.intro r96979 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r96968 (And.intro r96967 (And.intro r96966 (And.intro (And.intro r96964 (And.intro r96963 (And.intro r96962 (And.intro r96960 r96961)))) r96965)))) r96969) (And.intro (And.intro r96974 (And.intro r96973 (And.intro (And.intro r96970 r96971) r96972))) r96975)) r96976) r96977) r96978))) (And.intro r96994 (And.intro (And.intro r96985 (And.intro (And.intro (And.intro (And.intro r96980 r96981) r96982) r96983) r96984)) (And.intro r96993 (And.intro r96992 (And.intro r96991 (And.intro (And.intro r96986 (And.intro r96987 (And.intro r96988 r96989))) r96990)))))))
end N15.Zonal.PlainTree3
