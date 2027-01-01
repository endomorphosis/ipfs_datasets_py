-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1705A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7dd8341a42f5876526edda89387eedc1bd3bc667caf58164e5c9ca9b6c0923e1
-- 38 U.S.C. § 1705A (kernel_status=pass)
namespace c54e6cd55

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "such_action", conditions := ["cross_reference_a", "object_qualifier_asm_the_secretary_considers_appropriate", "recipient_collect_the_information_required", "scope_action_toward_collect_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("P", "secretary",
      "take", "such_action",
      ["cross_reference_a", "object_qualifier_asm_the_secretary_considers_appropriate", "recipient_collect_the_information_required", "scope_action_toward_collect_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport543
end c54e6cd55

-- Original draft: clause:sha256:ad0c20146a5f09b72fbad87c52861d793965556991bb741eb5024f42ef19db26
-- 38 U.S.C. § 1705A (kernel_status=pass)
namespace c2931a87e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "deny", object := "any_services", conditions := ["cross_reference_a", "cross_reference_this_chapter", "recipient_fact_thatm_the_individual_fails", "recipient_individual_solely_due", "recipient_provide_information_required", "scope_c", "scope_effect_on_services_from_department"], exceptions := [], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("F", "secretary",
      "deny", "any_services",
      ["cross_reference_a", "cross_reference_this_chapter", "recipient_fact_thatm_the_individual_fails", "recipient_individual_solely_due", "recipient_provide_information_required", "scope_c", "scope_effect_on_services_from_department"], [],
      []) := rfl

#print axioms shardTransport544
end c2931a87e

-- Registration of usc:us:38:1705A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1705A
