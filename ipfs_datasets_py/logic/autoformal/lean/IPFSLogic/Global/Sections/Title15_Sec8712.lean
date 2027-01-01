-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21461d7a2bf5b8ab669764642898bf155b3d3fb1821398a240475af6e6205d40
-- 15 U.S.C. § 8712 (kernel_status=pass)
namespace c22e09e78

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

def rule : CanonicalRule := { modality := "F", actor := "this_chapter", action := "affect", object := "alt_preempt_any_other_federal_alt_state_law_authorizing_research", conditions := ["object_qualifier_education_plus_promotion_relating", "recipient_concrete_masonry_products"], exceptions := [], temporal := [] }

theorem shardTransport10498 :
    readRule rule = ("F", "this_chapter",
      "affect", "alt_preempt_any_other_federal_alt_state_law_authorizing_research",
      ["object_qualifier_education_plus_promotion_relating", "recipient_concrete_masonry_products"], [],
      []) := rfl

#print axioms shardTransport10498
end c22e09e78

-- Registration of usc:us:15:8712 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8712
