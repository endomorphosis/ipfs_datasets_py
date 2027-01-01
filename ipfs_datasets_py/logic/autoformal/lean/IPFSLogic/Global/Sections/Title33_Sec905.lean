-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14e8e0e1a1a67c0ef152b9ffea22a1d9fd82702323f0433c14aa5a59d45c274b
-- 33 U.S.C. § 905 (kernel_status=pass)
namespace c1d443d23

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

def rule : CanonicalRule := { modality := "P", actor := "outer_continental_shelf", action := "bring", object := "action_against_such_vessel", conditions := ["actor_qualifier_thatm_the_negligence_of_a_vessel_causes_injury", "locative_event", "manner_provisions_of_subsection_b_of_this_section", "manner_reason_thereof", "manner_virtue_of_then_such_person_alt_anyone_otherwisem_entitled", "recipient_person_entitled", "recipient_receive_benefits_under_this_act", "recipient_recover_damages", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4288 :
    readRule rule = ("P", "outer_continental_shelf",
      "bring", "action_against_such_vessel",
      ["actor_qualifier_thatm_the_negligence_of_a_vessel_causes_injury", "locative_event", "manner_provisions_of_subsection_b_of_this_section", "manner_reason_thereof", "manner_virtue_of_then_such_person_alt_anyone_otherwisem_entitled", "recipient_person_entitled", "recipient_receive_benefits_under_this_act", "recipient_recover_damages", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4288
end c1d443d23

-- Original draft: clause:sha256:28d60e668c38cb569c061f8b389fb45ec608fdcc071148661c98d048a718c117
-- 33 U.S.C. § 905 (kernel_status=pass)
namespace c355434b7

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

def rule : CanonicalRule := { modality := "F", actor := "such_action", action := "be_permitted", object := "in_whole_alt", conditions := ["condition_alt_breaking_services_plus_such_person_s_employer_6d7df0b1", "condition_alt_charterer_of_the_vessel", "condition_cond_such_person_wasm_employed_toward_provide_shipbuilding_repairing", "condition_such_person_wasm_employed_toward_provide_shipbuilding", "locative_any_capacity_including_asm_the_vessel_s_owner_3a0726bb", "locative_part_alt_directly_alt_indirectly_against_the_injured_person_s_employer"], exceptions := [], temporal := [] }

theorem shardTransport4285 :
    readRule rule = ("F", "such_action",
      "be_permitted", "in_whole_alt",
      ["condition_alt_breaking_services_plus_such_person_s_employer_6d7df0b1", "condition_alt_charterer_of_the_vessel", "condition_cond_such_person_wasm_employed_toward_provide_shipbuilding_repairing", "condition_such_person_wasm_employed_toward_provide_shipbuilding", "locative_any_capacity_including_asm_the_vessel_s_owner_3a0726bb", "locative_part_alt_directly_alt_indirectly_against_the_injured_person_s_employer"], [],
      []) := rfl

#print axioms shardTransport4285
end c355434b7

-- Original draft: clause:sha256:64a86368e34be097b7282ed28a4e0f4c291f460be97307df6b8f28d458b571a4
-- 33 U.S.C. § 905 (kernel_status=pass)
namespace c63d83db6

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

def rule : CanonicalRule := { modality := "F", actor := "liability", action := "be_based", object := "upon_the_warranty", conditions := ["actor_qualifier_of_the_vessel", "cross_reference_this_subsection", "object_qualifier_of_seaworthiness_alt_a_breach_thereof_at_the_time_the_injury_occurred"], exceptions := [], temporal := [] }

theorem shardTransport4286 :
    readRule rule = ("F", "liability",
      "be_based", "upon_the_warranty",
      ["actor_qualifier_of_the_vessel", "cross_reference_this_subsection", "object_qualifier_of_seaworthiness_alt_a_breach_thereof_at_the_time_the_injury_occurred"], [],
      []) := rfl

#print axioms shardTransport4286
end c63d83db6

-- Original draft: clause:sha256:811e617d05db158d42e7267518536a339ca7ea5d7d9d73fae6ba60eca84a1500
-- 33 U.S.C. § 905 (kernel_status=pass)
namespace c4612bd90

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

def rule : CanonicalRule := { modality := "O", actor := "remedy_provided", action := "be_exclusive", object := "of_all_other_remedies_against_the_vessel", conditions := ["cross_reference_this_chapter", "locative_this_subsection"], exceptions := ["exception_remedies_available"], temporal := [] }

theorem shardTransport4287 :
    readRule rule = ("O", "remedy_provided",
      "be_exclusive", "of_all_other_remedies_against_the_vessel",
      ["cross_reference_this_chapter", "locative_this_subsection"], ["exception_remedies_available"],
      []) := rfl

#print axioms shardTransport4287
end c4612bd90

-- Original draft: clause:sha256:b144f991a0dc63d53352b8080846e2faf12deef825fdd18c4220892d17a4807f
-- 33 U.S.C. § 905 (kernel_status=pass)
namespace cb6bf3476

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

def rule : CanonicalRule := { modality := "F", actor := "in_such_action_the_defendant", action := "plead", object := "asm_a_defense", conditions := ["manner_negligence_of_a_fellow_servant_alt_thatm_the_2cc2ea9a", "object_qualifier_thatm_the_injury_wasm_caused", "recipient_contributory_negligence_of_the_employee"], exceptions := [], temporal := [] }

theorem shardTransport4283 :
    readRule rule = ("F", "in_such_action_the_defendant",
      "plead", "asm_a_defense",
      ["manner_negligence_of_a_fellow_servant_alt_thatm_the_2cc2ea9a", "object_qualifier_thatm_the_injury_wasm_caused", "recipient_contributory_negligence_of_the_employee"], [],
      []) := rfl

#print axioms shardTransport4283
end cb6bf3476

-- Original draft: clause:sha256:b48674dfeeb983995e6b09f46d6b7f3a0a4b8590d12250fff68f7a637dcdbdb9
-- 33 U.S.C. § 905 (kernel_status=pass)
namespace caba42719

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

def rule : CanonicalRule := { modality := "F", actor := "such_action", action := "be_permitted", object := "permitted", conditions := ["condition_cond_such_person_wasm_employed_by_the_vessel_toward_provide_stevedoring_services", "condition_injury", "condition_injury_wasm_caused_by_the_negligence_of_persons_52e6591c", "locative_providing_stevedoring_services", "manner_negligence_of_persons_engaged", "object_qualifier_wasm_caused", "recipient_vessel"], exceptions := [], temporal := [] }

theorem shardTransport4284 :
    readRule rule = ("F", "such_action",
      "be_permitted", "permitted",
      ["condition_cond_such_person_wasm_employed_by_the_vessel_toward_provide_stevedoring_services", "condition_injury", "condition_injury_wasm_caused_by_the_negligence_of_persons_52e6591c", "locative_providing_stevedoring_services", "manner_negligence_of_persons_engaged", "object_qualifier_wasm_caused", "recipient_vessel"], [],
      []) := rfl

#print axioms shardTransport4284
end caba42719

-- Registration of usc:us:33:905 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec905
