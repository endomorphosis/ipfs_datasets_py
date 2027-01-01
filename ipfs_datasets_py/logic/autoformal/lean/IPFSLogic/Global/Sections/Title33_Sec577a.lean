-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec577a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37f7e3a1d6f569189c61dbeaaba621025bd4b4c356f5a41f01be4387df9d6c63
-- 33 U.S.C. § 577a (kernel_status=pass)
namespace c80a50076

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "consider", object := "charter_fishing_craft", conditions := ["actor_qualifier_of_engineers_for_the_purpose_of_determining_federal_42ecd673", "object_qualifier_asm_commercial_vessels"], exceptions := [], temporal := [] }

theorem shardTransport3843 :
    readRule rule = ("O", "chief",
      "consider", "charter_fishing_craft",
      ["actor_qualifier_of_engineers_for_the_purpose_of_determining_federal_42ecd673", "object_qualifier_asm_commercial_vessels"], [],
      []) := rfl

#print axioms shardTransport3843
end c80a50076

-- Registration of usc:us:33:577a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec577a
