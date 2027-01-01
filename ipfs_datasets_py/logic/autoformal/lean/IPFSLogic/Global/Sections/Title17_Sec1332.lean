-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1352fae565955102c00e70840d16bba4b7cd3496a668b0bb923a1ced84bed1a5
-- 17 U.S.C. § 1332 (kernel_status=pass)
namespace c8d5219b5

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "be_available", object := "available", conditions := ["cross_reference_section_1310_b", "cross_reference_this_chapter", "object_qualifier_thatm_hasm_beenm_made_public", "purpose_any_design"], exceptions := [], temporal := ["before_the_effective_date_of_this_chapter"] }

theorem shardTransport596 :
    readRule rule = ("F", "protection",
      "be_available", "available",
      ["cross_reference_section_1310_b", "cross_reference_this_chapter", "object_qualifier_thatm_hasm_beenm_made_public", "purpose_any_design"], [],
      ["before_the_effective_date_of_this_chapter"]) := rfl

#print axioms shardTransport596
end c8d5219b5

-- Registration of usc:us:17:1332 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1332
