-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962d7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67d59361130471a19cdd1cbf4fc59a9905d8ff1cbe30bc64a497be781597b8b9
-- 42 U.S.C. § 1962d-7 (kernel_status=pass)
namespace c9b02a067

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out such study and investigation with respect to the Delmarva Peninsula, the Secretary", verb := "shall", items := ["(1) appraise the water use, requirements, and trends, and determine the availability of water in the streams and underground sources for the entire peninsula", "(2) determine the depths, thicknesses, and permeabilities, the perennial yield, and the recharge characteristics of major aquifers, and the quality characteristics to be expected from each such major aquifer", "(3) determine with respect to ground water resources the continuity and extent of important water-bearing formations", "(4) determine the yield from stream systems under natural flow conditions and under varying degrees of storage and the amounts and quality of waters available from such systems during drought, flood, and intermediate conditions", "(5) determine whether sea water has moved inland into heavily pumped coastal aquifers", "(6) give special consideration to conditions which may invite the invasion of sea water into fresh-water supplies", "(7) compile and make available to appropriate State and local officials any results of this study and investigation that would be appropriate for their use in long-range planning, development, and management of water supplies", "(8) cooperate with State and local agencies for the purpose of using any information and data available to carry out the purposes of this study", "(9) consider such other matters as the Secretary may deem appropriate to the study and investigation herein authorized"], scope := [], crossRefs := [] }

theorem shardTransport17731 :
    readEnumerated rule = ("In carrying out such study and investigation with respect to the Delmarva Peninsula, the Secretary", "shall", ["(1) appraise the water use, requirements, and trends, and determine the availability of water in the streams and underground sources for the entire peninsula", "(2) determine the depths, thicknesses, and permeabilities, the perennial yield, and the recharge characteristics of major aquifers, and the quality characteristics to be expected from each such major aquifer", "(3) determine with respect to ground water resources the continuity and extent of important water-bearing formations", "(4) determine the yield from stream systems under natural flow conditions and under varying degrees of storage and the amounts and quality of waters available from such systems during drought, flood, and intermediate conditions", "(5) determine whether sea water has moved inland into heavily pumped coastal aquifers", "(6) give special consideration to conditions which may invite the invasion of sea water into fresh-water supplies", "(7) compile and make available to appropriate State and local officials any results of this study and investigation that would be appropriate for their use in long-range planning, development, and management of water supplies", "(8) cooperate with State and local agencies for the purpose of using any information and data available to carry out the purposes of this study", "(9) consider such other matters as the Secretary may deem appropriate to the study and investigation herein authorized"], [], []) := rfl

#print axioms shardTransport17731
end c9b02a067

-- Registration of usc:us:42:1962d-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962d7
