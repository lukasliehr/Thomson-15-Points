module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000914
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join833 : Tape.asks OGrid.model1 37 (hex% "3e0a83eef83efa83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee683e0f83e0f83e0f8260ac3e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0ac3eff83e0ab7e0fb7e0ac356f83effb3e0683e0f81c0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83eff83e0f82a0") (hex% "13e9d466d9b5cba933d051705ec89ee88b4a7a1ecc7a7299c8db72e705ec145913dd47ba23529e000126a11dd6ec9228f4e533ad15d24bb3ab975aecb236c145933d82f7a8f489ee88d248a94f2841e084eb740008d7643") :=
  supply% (And.intro (And.intro (And.intro r26963 (And.intro (And.intro r26961 (And.intro r26960 (And.intro r26959 (And.intro r26958 (And.intro r26957 (And.intro (And.intro r26955 (And.intro (And.intro (And.intro r26952 (And.intro r26951 (And.intro r26950 (And.intro (And.intro (And.intro r26946 r26947) r26948) r26949)))) r26953) r26954)) r26956)))))) r26962)) r26964) (And.intro r26987 (And.intro (And.intro (And.intro r26974 (And.intro r26973 (And.intro r26972 (And.intro r26971 (And.intro (And.intro (And.intro (And.intro (And.intro r26965 r26966) r26967) r26968) r26969) r26970))))) (And.intro (And.intro r26984 (And.intro (And.intro r26982 (And.intro (And.intro (And.intro r26979 (And.intro r26978 (And.intro r26977 (And.intro r26975 r26976)))) r26980) r26981)) r26983)) r26985)) r26986)))
end N15.Zonal.PlainTree1
