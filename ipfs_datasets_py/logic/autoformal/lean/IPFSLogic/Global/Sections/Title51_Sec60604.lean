-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30ef0c8204afaa59891d2bc1092b2b2abd0a17fa707a199eac5b7b1b6c91a5b0
-- 51 U.S.C. § 60604 (kernel_status=pass)
namespace cd8137ef6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Director of the National Science Foundation, the Administrator of the National Aeronautics and Space Administration, and the Secretary of Defense,", verb := "shall", items := ["(1) continue to carry out basic research on heliophysics, geospace science, and space weather", "(2) support competitive, peer-reviewed proposals for conducting research, advancing modeling, and monitoring of space weather and its impacts, including the science goals outlined in decadal surveys in solar and space physics conducted by the National Academies of Sciences, Engineering, and Medicine"], scope := ["(a)", "Basic Research .—"], crossRefs := [] }

theorem shardTransport1534 :
    readEnumerated rule = ("The Director of the National Science Foundation, the Administrator of the National Aeronautics and Space Administration, and the Secretary of Defense,", "shall", ["(1) continue to carry out basic research on heliophysics, geospace science, and space weather", "(2) support competitive, peer-reviewed proposals for conducting research, advancing modeling, and monitoring of space weather and its impacts, including the science goals outlined in decadal surveys in solar and space physics conducted by the National Academies of Sciences, Engineering, and Medicine"], ["(a)", "Basic Research .—"], []) := rfl

#print axioms shardTransport1534
end cd8137ef6

-- Original draft: clause:sha256:9297ca807094953b935b45399b50145547cf4c955e64a7a6bd612c3f1cab789c
-- 51 U.S.C. § 60604 (kernel_status=pass)
namespace caf6176e4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Research to Operations; Operations to Research .— The interagency working group", verb := "shall, upon consideration of the advice of the advisory group, develop formal mechanisms to", items := ["(1) transition the space weather research findings, models, and capabilities of the National Aeronautics and Space Administration, the National Science Foundation, the United States Geological Survey, and other relevant Federal agencies, as appropriate, to the National Oceanic and Atmospheric Administration and the Department of Defense", "(2) enhance coordination between research modeling centers and forecasting centers", "(3) communicate the operational needs of space weather forecasters of the National Oceanic and Atmospheric Administration and Department of Defense, as appropriate, to the National Aeronautics and Space Administration, the National Science Foundation, and the United States Geological Survey"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1535 :
    readEnumerated rule = ("Research to Operations; Operations to Research .— The interagency working group", "shall, upon consideration of the advice of the advisory group, develop formal mechanisms to", ["(1) transition the space weather research findings, models, and capabilities of the National Aeronautics and Space Administration, the National Science Foundation, the United States Geological Survey, and other relevant Federal agencies, as appropriate, to the National Oceanic and Atmospheric Administration and the Department of Defense", "(2) enhance coordination between research modeling centers and forecasting centers", "(3) communicate the operational needs of space weather forecasters of the National Oceanic and Atmospheric Administration and Department of Defense, as appropriate, to the National Aeronautics and Space Administration, the National Science Foundation, and the United States Geological Survey"], ["(d)"], []) := rfl

#print axioms shardTransport1535
end caf6176e4

-- Registration of usc:us:51:60604 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60604
