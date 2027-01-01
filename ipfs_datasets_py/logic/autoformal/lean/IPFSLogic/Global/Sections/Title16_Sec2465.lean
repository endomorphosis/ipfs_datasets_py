-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2465
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca07f8d2af13216388ae7369b0bc1f764f864abf15d6135733538aae6978210c
-- 16 U.S.C. § 2465 (kernel_status=pass)
namespace cd234186d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_violation", action := "be_enforced", object := "under", conditions := ["actor_qualifier_of_this_chapter_alt_any_regulation_promulgated", "cross_reference_this_chapter", "manner_under_secretary_alt_another_federal_official", "object_qualifier_thatm_act", "recipient_be_a_violation_of_the_antarctic_marine_living_70498edd", "recipient_whommarker_the_under_secretary_hasm_delegated_this_responsibility", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3002 :
    readRule rule = ("O", "in_general_a_violation",
      "be_enforced", "under",
      ["actor_qualifier_of_this_chapter_alt_any_regulation_promulgated", "cross_reference_this_chapter", "manner_under_secretary_alt_another_federal_official", "object_qualifier_thatm_act", "recipient_be_a_violation_of_the_antarctic_marine_living_70498edd", "recipient_whommarker_the_under_secretary_hasm_delegated_this_responsibility", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3002
end cd234186d

-- Registration of usc:us:16:2465 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2465
