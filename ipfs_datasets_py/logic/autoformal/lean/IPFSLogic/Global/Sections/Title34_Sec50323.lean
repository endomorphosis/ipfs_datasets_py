-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec50323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:016fffa69bc70f50a73981ba80c81640b9e3aa2ac1c5ecb3dbd34c683e060389
-- 34 U.S.C. § 50323 (kernel_status=pass)
namespace c87d2907f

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1_number_plus_appointment_the_state_plus_local_board", action := "be_composed", object := "of_9_members_appointed", conditions := ["manner_majority_leader_plus_minority_leader_of_the_senate", "object_qualifier_asm_follows_a_one_member_jointly_appointed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2467 :
    readRule rule = ("O", "membership_1_number_plus_appointment_the_state_plus_local_board",
      "be_composed", "of_9_members_appointed",
      ["manner_majority_leader_plus_minority_leader_of_the_senate", "object_qualifier_asm_follows_a_one_member_jointly_appointed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2467
end c87d2907f

-- Original draft: clause:sha256:03406fa3ad26b1ce827db7386adf573e396918aeca1409f1f71562ad6c11139e
-- 34 U.S.C. § 50323 (kernel_status=pass)
namespace c1293327c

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

def rule : CanonicalRule := { modality := "O", actor := "operations_1_chairperson_the_chairperson", action := "be_a", object := "state_plus_local_board_member_elected", conditions := ["actor_qualifier_of_the_state_plus_local_board", "manner_majority_of_the_state_plus_local_board", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2469 :
    readRule rule = ("O", "operations_1_chairperson_the_chairperson",
      "be_a", "state_plus_local_board_member_elected",
      ["actor_qualifier_of_the_state_plus_local_board", "manner_majority_of_the_state_plus_local_board", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2469
end c1293327c

-- Original draft: clause:sha256:08ba3105a0192616ff3239eb9b7f85125a280a4cfaca030fc30591e1b5a07cba
-- 34 U.S.C. § 50323 (kernel_status=pass)
namespace cf8c10a9c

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

def rule : CanonicalRule := { modality := "P", actor := "state_plus_local_board", action := "establish", object := "by_majority_vote_any_other_rules", conditions := ["adjunct_this_subchapter_alt_other_applicable_law", "condition_such_rules_arem_non_inconsistent", "condition_such_rules_arem_non_inconsistent_with_this_subchapter_alt_other_applicable_law", "purpose_conduct_of_the_business_of_the_state_plus_local_board"], exceptions := [], temporal := [] }

theorem shardTransport2472 :
    readRule rule = ("P", "state_plus_local_board",
      "establish", "by_majority_vote_any_other_rules",
      ["adjunct_this_subchapter_alt_other_applicable_law", "condition_such_rules_arem_non_inconsistent", "condition_such_rules_arem_non_inconsistent_with_this_subchapter_alt_other_applicable_law", "purpose_conduct_of_the_business_of_the_state_plus_local_board"], [],
      []) := rfl

#print axioms shardTransport2472
end cf8c10a9c

-- Original draft: clause:sha256:0c096fed4fd055c194b79fe3ed52c749b7325e15365a6ac166774b79cf68b2ea
-- 34 U.S.C. § 50323 (kernel_status=pass)
namespace c54ec576a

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

def rule : CanonicalRule := { modality := "P", actor := "powers_1_hearings_a", action := "hold", object := "hearings_sit_plus_act_at_times_plus_places_take_testimony", conditions := ["locative_general_the_state_plus_local_board", "object_qualifier_asm_the_state_plus_local_board_considers_appropriate", "object_qualifier_plus_receive_evidence", "recipient_carry_out_the_duties_of_the_state_plus_f907d9e8", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2473 :
    readRule rule = ("P", "powers_1_hearings_a",
      "hold", "hearings_sit_plus_act_at_times_plus_places_take_testimony",
      ["locative_general_the_state_plus_local_board", "object_qualifier_asm_the_state_plus_local_board_considers_appropriate", "object_qualifier_plus_receive_evidence", "recipient_carry_out_the_duties_of_the_state_plus_f907d9e8", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2473
end c54ec576a

-- Original draft: clause:sha256:17415700d63ed10ff9f792c94dea52e2bcf8947d49238ae4fd0c5a18b90979b2
-- 34 U.S.C. § 50323 (kernel_status=pass)
namespace cc67d8ab1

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_state_plus_local_board_members", action := "be_individuals", object := "with_knowledge_alt_expertise_whether", conditions := ["locative_field_of_state_plus_local_law_enforcement", "manner_experience_alt_training", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2468 :
    readRule rule = ("O", "qualifications_state_plus_local_board_members",
      "be_individuals", "with_knowledge_alt_expertise_whether",
      ["locative_field_of_state_plus_local_law_enforcement", "manner_experience_alt_training", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2468
end cc67d8ab1

-- Original draft: clause:sha256:62bf995c73621b756d45a411ae94fcdc1c451e2b2740eac87778d79b940fbddf
-- 34 U.S.C. § 50323 (kernel_status=pass)
namespace c8d371954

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

def rule : CanonicalRule := { modality := "P", actor := "witness_expenses_witnesses_requested_toward_appear_prior_the_state_plus_local_board", action := "be_paid", object := "same_fees", conditions := ["object_qualifier_asm_arem_paid", "recipient_witnesses_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2475 :
    readRule rule = ("P", "witness_expenses_witnesses_requested_toward_appear_prior_the_state_plus_local_board",
      "be_paid", "same_fees",
      ["object_qualifier_asm_arem_paid", "recipient_witnesses_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2475
end c8d371954

-- Original draft: clause:sha256:6b775129d1c7044b88ce959e547d3b75b901517348ccf5a46d3ba7f12cc99460
-- 34 U.S.C. § 50323 (kernel_status=pass)
namespace c2f48ba83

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

def rule : CanonicalRule := { modality := "F", actor := "information_toward_be_kept_confidential_the_state_plus_local_board", action := "disclose", object := "any_information", conditions := ["manner_law", "object_qualifier_whichm_maym_compromise_an_ongoing_law_enforcement_investigation_alt_ism_otherwisem_required", "recipient_be_kept_confidential", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2477 :
    readRule rule = ("F", "information_toward_be_kept_confidential_the_state_plus_local_board",
      "disclose", "any_information",
      ["manner_law", "object_qualifier_whichm_maym_compromise_an_ongoing_law_enforcement_investigation_alt_ism_otherwisem_required", "recipient_be_kept_confidential", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2477
end c2f48ba83

-- Original draft: clause:sha256:8ff09cd5c6db1116487debee990622ae97eb992ff8c4d6da0ed123e431281c23
-- 34 U.S.C. § 50323 (kernel_status=pass)
namespace cc2d4ab89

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_state_plus_local_board", action := "meet", object := "at_the_call_of_the_chairperson_alt", conditions := ["condition_vacancy_of_the_position_of_chairperson_at_the_1d708106"], exceptions := [], temporal := [] }

theorem shardTransport2471 :
    readRule rule = ("O", "thereafter_the_state_plus_local_board",
      "meet", "at_the_call_of_the_chairperson_alt",
      ["condition_vacancy_of_the_position_of_chairperson_at_the_1d708106"], [],
      []) := rfl

#print axioms shardTransport2471
end cc2d4ab89

-- Original draft: clause:sha256:9503fd86e85336a8f4cb3708e373b7a4ef561e306b538af9c9c1f6ed5874ae4c
-- 34 U.S.C. § 50323 (kernel_status=pass)
namespace c09751c01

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_1", action := "be_compensated", object := "at_a_rate_equal", conditions := ["locative_7a4d0c09828c", "locative_7ba33a1f8335", "locative_e59d5d89c0ad", "purpose_12c882697adf", "purpose_c81da18ea4d6", "recipient_34e9769fd8fa", "scope_e3eebb9cbb21"], exceptions := ["exception_074153c5afa9"], temporal := ["during_whichm_such_state_plus_local_board_member_ism_engaged"] }

theorem shardTransport2478 :
    readRule rule = ("O", "compensation_1",
      "be_compensated", "at_a_rate_equal",
      ["locative_7a4d0c09828c", "locative_7ba33a1f8335", "locative_e59d5d89c0ad", "purpose_12c882697adf", "purpose_c81da18ea4d6", "recipient_34e9769fd8fa", "scope_e3eebb9cbb21"], ["exception_074153c5afa9"],
      ["during_whichm_such_state_plus_local_board_member_ism_engaged"]) := rfl

#print axioms shardTransport2478
end c09751c01

-- Original draft: clause:sha256:af2cf522c1224171bcffe668cd3b78f2371e5aaef7a40253416012b3d86dad99
-- 34 U.S.C. § 50323 (kernel_status=pass)
namespace c3fc60696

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "receive", object := "additional_pay_allowances_alt_benefits", conditions := ["actor_qualifier_of_compensation_for_government_employees_state_plus_local_board_members", "actor_qualifier_whomarker_serve_asm_officers_alt_employees_of_the_bea72102", "adjunct_state_plus_local_board", "manner_reason_of_their_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2479 :
    readRule rule = ("F", "prohibition",
      "receive", "additional_pay_allowances_alt_benefits",
      ["actor_qualifier_of_compensation_for_government_employees_state_plus_local_board_members", "actor_qualifier_whomarker_serve_asm_officers_alt_employees_of_the_bea72102", "adjunct_state_plus_local_board", "manner_reason_of_their_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2479
end c3fc60696

-- Original draft: clause:sha256:be7eb8cfa25afa88b91e38935d73b0b2cb06a05f36c0e6860fe3074c32c1de15
-- 34 U.S.C. § 50323 (kernel_status=pass)
namespace c22a857da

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_state_plus_local_board", action := "do", object := "following_1_design_the_state_plus_local_law_enforcement_badge", conditions := ["adjunct_appropriate_ribbons_plus_appurtenances", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2466 :
    readRule rule = ("O", "duties_the_state_plus_local_board",
      "do", "following_1_design_the_state_plus_local_law_enforcement_badge",
      ["adjunct_appropriate_ribbons_plus_appurtenances", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2466
end c22a857da

-- Original draft: clause:sha256:e9a2d4a809d7a8cef372e8180d81da8c88c85aa8089a84dafc91519906e3967a
-- 34 U.S.C. § 50323 (kernel_status=pass)
namespace c538a9b94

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_state_plus_local_board", action := "conduct", object := "its_first_meeting", conditions := ["scope_2"], exceptions := [], temporal := ["after_the_appointment_of_a_majority_of_state_plus_local_board_members", "within_90_days"] }

theorem shardTransport2470 :
    readRule rule = ("O", "meetings_the_state_plus_local_board",
      "conduct", "its_first_meeting",
      ["scope_2"], [],
      ["after_the_appointment_of_a_majority_of_state_plus_local_board_members", "within_90_days"]) := rfl

#print axioms shardTransport2470
end c538a9b94

-- Original draft: clause:sha256:f379a9b95a3aa0c09665d1beca31dfbc1ceb6f8a84eb776f6ed0e988effd3565
-- 34 U.S.C. § 50323 (kernel_status=pass)
namespace c88c640e0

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

def rule : CanonicalRule := { modality := "P", actor := "state_plus_local_board", action := "administer", object := "oaths_alt_affirmations", conditions := ["recipient_186230e0f348", "temporal_4f9781a9948d"], exceptions := [], temporal := [] }

theorem shardTransport2474 :
    readRule rule = ("P", "state_plus_local_board",
      "administer", "oaths_alt_affirmations",
      ["recipient_186230e0f348", "temporal_4f9781a9948d"], [],
      []) := rfl

#print axioms shardTransport2474
end c88c640e0

-- Original draft: clause:sha256:fc3e01b5b2edc4f6fa97d91193754e6c02fbf54586c3819136f52fa6c37dce7b
-- 34 U.S.C. § 50323 (kernel_status=pass)
namespace cc5003907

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

def rule : CanonicalRule := { modality := "O", actor := "per_diem_plus_mileage_allowances", action := "be_paid", object := "from_funds_appropriated", conditions := ["purpose_witnesses", "recipient_state_plus_local_board"], exceptions := [], temporal := [] }

theorem shardTransport2476 :
    readRule rule = ("O", "per_diem_plus_mileage_allowances",
      "be_paid", "from_funds_appropriated",
      ["purpose_witnesses", "recipient_state_plus_local_board"], [],
      []) := rfl

#print axioms shardTransport2476
end cc5003907

-- Registration of usc:us:34:50323 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec50323
