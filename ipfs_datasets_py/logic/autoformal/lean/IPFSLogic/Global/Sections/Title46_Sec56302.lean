-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec56302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92b0c9f04e0c7eb5e0fa33840e37b0a19776c630269b15b65e823655e30a1aa7
-- 46 U.S.C. § 56302 (kernel_status=pass)
namespace cb76f8ed4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "offer", object := "person_entitled", conditions := ["actor_qualifier_of_transportation_at_the_time_of_requisition_alt_a3391c87", "condition_vessel_ism_requisitioned_for_use_but_non_ownership_under_this_chapter", "purpose_use_of_the_vessel_plus_the_services_required_under_the_charter", "recipient_plus_2_the_rate_of_hire_the_secretary_considers_just_compensation", "recipient_plus_the_person", "recipient_possession_of_the_vessel_a_charter_containing_1_8d423b06", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2334 :
    readRule rule = ("O", "secretary",
      "offer", "person_entitled",
      ["actor_qualifier_of_transportation_at_the_time_of_requisition_alt_a3391c87", "condition_vessel_ism_requisitioned_for_use_but_non_ownership_under_this_chapter", "purpose_use_of_the_vessel_plus_the_services_required_under_the_charter", "recipient_plus_2_the_rate_of_hire_the_secretary_considers_just_compensation", "recipient_plus_the_person", "recipient_possession_of_the_vessel_a_charter_containing_1_8d423b06", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2334
end cb76f8ed4

-- Original draft: clause:sha256:a31d9b30e01d61825410921c5278b739f277978fcb6969200a4b1aca86d2e280
-- 46 U.S.C. § 56302 (kernel_status=pass)
namespace ced8c58da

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

def rule : CanonicalRule := { modality := "O", actor := "parties", action := "proceed", object := "asm_provided", conditions := ["condition_cond_the_person_does_non_accept_the_charter_plus_rate_of_hire", "locative_in", "scope_b", "scope_refusal_toward_accept"], exceptions := [], temporal := [] }

theorem shardTransport2335 :
    readRule rule = ("O", "parties",
      "proceed", "asm_provided",
      ["condition_cond_the_person_does_non_accept_the_charter_plus_rate_of_hire", "locative_in", "scope_b", "scope_refusal_toward_accept"], [],
      []) := rfl

#print axioms shardTransport2335
end ced8c58da

-- Registration of usc:us:46:56302 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec56302
