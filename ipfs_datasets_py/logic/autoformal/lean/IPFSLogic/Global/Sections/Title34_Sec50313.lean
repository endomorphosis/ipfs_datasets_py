-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec50313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20d1edbca74196c7f03ff11cb5c6c4371b963f6104d0af1559a4d43af3ca148e
-- 34 U.S.C. § 50313 (kernel_status=pass)
namespace c819479e0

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_federal_board", action := "do", object := "following_1_design_the_federal_law_enforcement_badge", conditions := ["adjunct_appropriate_ribbons_plus_appurtenances", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2445 :
    readRule rule = ("O", "duties_the_federal_board",
      "do", "following_1_design_the_federal_law_enforcement_badge",
      ["adjunct_appropriate_ribbons_plus_appurtenances", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2445
end c819479e0

-- Original draft: clause:sha256:218aac7712a0412ef36cce75012abc2ebd342a35e037a735f85667030ca29e6a
-- 34 U.S.C. § 50313 (kernel_status=pass)
namespace c6df4444d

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

def rule : CanonicalRule := { modality := "P", actor := "witness_expenses_witnesses_requested_toward_appear_prior_the_federal_board", action := "be_paid", object := "same_fees", conditions := ["object_qualifier_asm_arem_paid", "recipient_witnesses_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2454 :
    readRule rule = ("P", "witness_expenses_witnesses_requested_toward_appear_prior_the_federal_board",
      "be_paid", "same_fees",
      ["object_qualifier_asm_arem_paid", "recipient_witnesses_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2454
end c6df4444d

-- Original draft: clause:sha256:21e5573854e376762e1887f64572bee094ade9a3391816355a5977a8c31a7467
-- 34 U.S.C. § 50313 (kernel_status=pass)
namespace cf46cbcb8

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

def rule : CanonicalRule := { modality := "O", actor := "operations_1_chairperson_the_chairperson", action := "be_a", object := "federal_board_member_elected", conditions := ["actor_qualifier_of_the_federal_board", "manner_majority_of_the_federal_board", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2448 :
    readRule rule = ("O", "operations_1_chairperson_the_chairperson",
      "be_a", "federal_board_member_elected",
      ["actor_qualifier_of_the_federal_board", "manner_majority_of_the_federal_board", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2448
end cf46cbcb8

-- Original draft: clause:sha256:2435e0c1e8c5106b4da9345eeacc0679688b29ec4c80b5c6ef0c179eef1eeafe
-- 34 U.S.C. § 50313 (kernel_status=pass)
namespace ce4a9987f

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_federal_board", action := "meet", object := "at_the_call_of_the_chairperson_alt", conditions := ["condition_vacancy_of_the_position_of_chairperson_at_the_1d708106"], exceptions := [], temporal := [] }

theorem shardTransport2450 :
    readRule rule = ("O", "thereafter_the_federal_board",
      "meet", "at_the_call_of_the_chairperson_alt",
      ["condition_vacancy_of_the_position_of_chairperson_at_the_1d708106"], [],
      []) := rfl

#print axioms shardTransport2450
end ce4a9987f

-- Original draft: clause:sha256:3b56f6e5588575dc9f14423657e6edd8abc8183a710aceb8de2337748f2f8fed
-- 34 U.S.C. § 50313 (kernel_status=pass)
namespace c626f1aa4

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1_number_plus_appointment_the_federal_board", action := "be_composed", object := "of_7_members_appointed", conditions := ["manner_majority_leader_plus_minority_leader_of_the_senate", "object_qualifier_asm_follows_a_one_member_jointly_appointed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2446 :
    readRule rule = ("O", "membership_1_number_plus_appointment_the_federal_board",
      "be_composed", "of_7_members_appointed",
      ["manner_majority_leader_plus_minority_leader_of_the_senate", "object_qualifier_asm_follows_a_one_member_jointly_appointed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2446
end c626f1aa4

-- Original draft: clause:sha256:525c3cee64063ecd94894efd731407ee916b334c7d18763c7b4be2a51263f498
-- 34 U.S.C. § 50313 (kernel_status=pass)
namespace c8cfa9bc4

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

def rule : CanonicalRule := { modality := "F", actor := "information_toward_be_kept_confidential_the_federal_board", action := "disclose", object := "any_information", conditions := ["manner_law", "object_qualifier_whichm_maym_compromise_an_ongoing_law_enforcement_investigation_alt_ism_otherwisem_required", "recipient_be_kept_confidential", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2456 :
    readRule rule = ("F", "information_toward_be_kept_confidential_the_federal_board",
      "disclose", "any_information",
      ["manner_law", "object_qualifier_whichm_maym_compromise_an_ongoing_law_enforcement_investigation_alt_ism_otherwisem_required", "recipient_be_kept_confidential", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2456
end c8cfa9bc4

-- Original draft: clause:sha256:580d49536cca87d2dafd7edea1b348c62d34f4c8f0db6d47f9d2460e764e9154
-- 34 U.S.C. § 50313 (kernel_status=pass)
namespace cc954ceeb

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_1", action := "be_compensated", object := "at_a_rate_equal", conditions := ["locative_31eb9555ddec", "locative_a7c0e2d1ab20", "locative_e59d5d89c0ad", "purpose_12c882697adf", "purpose_c81da18ea4d6", "recipient_34e9769fd8fa", "scope_e3eebb9cbb21"], exceptions := ["exception_074153c5afa9"], temporal := ["during_whichm_such_federal_board_member_ism_engaged"] }

theorem shardTransport2457 :
    readRule rule = ("O", "compensation_1",
      "be_compensated", "at_a_rate_equal",
      ["locative_31eb9555ddec", "locative_a7c0e2d1ab20", "locative_e59d5d89c0ad", "purpose_12c882697adf", "purpose_c81da18ea4d6", "recipient_34e9769fd8fa", "scope_e3eebb9cbb21"], ["exception_074153c5afa9"],
      ["during_whichm_such_federal_board_member_ism_engaged"]) := rfl

#print axioms shardTransport2457
end cc954ceeb

-- Original draft: clause:sha256:59f9453da8830fe2e63e11d74bcbd8662985a1aea5c5a33970206794507f3ea5
-- 34 U.S.C. § 50313 (kernel_status=pass)
namespace cc0c12eb0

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_federal_board_members", action := "be_individuals", object := "with_knowledge_alt_expertise_whether", conditions := ["locative_field_of_federal_law_enforcement", "manner_experience_alt_training", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2447 :
    readRule rule = ("O", "qualifications_federal_board_members",
      "be_individuals", "with_knowledge_alt_expertise_whether",
      ["locative_field_of_federal_law_enforcement", "manner_experience_alt_training", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2447
end cc0c12eb0

-- Original draft: clause:sha256:609ed648d28b3fac0c6895ed62fae94611f2db1d13ddd323f70b3e455a1285a7
-- 34 U.S.C. § 50313 (kernel_status=pass)
namespace c7fc264d3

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

def rule : CanonicalRule := { modality := "P", actor := "powers_1_hearings_a", action := "hold", object := "hearings_sit_plus_act_at_times_plus_places_take_testimony", conditions := ["locative_general_the_federal_board", "object_qualifier_asm_the_federal_board_considers_appropriate", "object_qualifier_plus_receive_evidence", "recipient_carry_out_the_duties_of_the_federal_board_under_this_subchapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2452 :
    readRule rule = ("P", "powers_1_hearings_a",
      "hold", "hearings_sit_plus_act_at_times_plus_places_take_testimony",
      ["locative_general_the_federal_board", "object_qualifier_asm_the_federal_board_considers_appropriate", "object_qualifier_plus_receive_evidence", "recipient_carry_out_the_duties_of_the_federal_board_under_this_subchapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2452
end c7fc264d3

-- Original draft: clause:sha256:66b348fc0bb0f375a85e017bfb110517849193166ad5afd27a96e84f969ba929
-- 34 U.S.C. § 50313 (kernel_status=pass)
namespace cf49ffbf5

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

def rule : CanonicalRule := { modality := "P", actor := "federal_board", action := "administer", object := "oaths_alt_affirmations", conditions := ["recipient_186230e0f348", "temporal_4f9781a9948d"], exceptions := [], temporal := [] }

theorem shardTransport2453 :
    readRule rule = ("P", "federal_board",
      "administer", "oaths_alt_affirmations",
      ["recipient_186230e0f348", "temporal_4f9781a9948d"], [],
      []) := rfl

#print axioms shardTransport2453
end cf49ffbf5

-- Original draft: clause:sha256:824c7f6b880218a616c856aa89fa5f107d888a3ed1cfa3acab8431fb7a374f79
-- 34 U.S.C. § 50313 (kernel_status=pass)
namespace c126a4e7c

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_federal_board", action := "conduct", object := "its_first_meeting", conditions := ["scope_2"], exceptions := [], temporal := ["after_the_appointment_of_a_majority_of_federal_board_members", "within_90_days"] }

theorem shardTransport2449 :
    readRule rule = ("O", "meetings_the_federal_board",
      "conduct", "its_first_meeting",
      ["scope_2"], [],
      ["after_the_appointment_of_a_majority_of_federal_board_members", "within_90_days"]) := rfl

#print axioms shardTransport2449
end c126a4e7c

-- Original draft: clause:sha256:c3c2800f9cdc4fd4e1d1fea442d2d120ee6c2b0f7b716377f3dad4b04f3b191f
-- 34 U.S.C. § 50313 (kernel_status=pass)
namespace c217fb20b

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

def rule : CanonicalRule := { modality := "P", actor := "federal_board", action := "establish", object := "by_majority_vote_any_other_rules", conditions := ["adjunct_this_subchapter_alt_other_applicable_law", "condition_such_rules_arem_non_inconsistent", "condition_such_rules_arem_non_inconsistent_with_this_subchapter_alt_other_applicable_law", "purpose_conduct_of_the_business_of_the_federal_board"], exceptions := [], temporal := [] }

theorem shardTransport2451 :
    readRule rule = ("P", "federal_board",
      "establish", "by_majority_vote_any_other_rules",
      ["adjunct_this_subchapter_alt_other_applicable_law", "condition_such_rules_arem_non_inconsistent", "condition_such_rules_arem_non_inconsistent_with_this_subchapter_alt_other_applicable_law", "purpose_conduct_of_the_business_of_the_federal_board"], [],
      []) := rfl

#print axioms shardTransport2451
end c217fb20b

-- Original draft: clause:sha256:ca2b5e120a98e8dfdb9490b6389b19c8117db6e580cf3bc5909677077c993278
-- 34 U.S.C. § 50313 (kernel_status=pass)
namespace c48d9277c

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

def rule : CanonicalRule := { modality := "O", actor := "per_diem_plus_mileage_allowances", action := "be_paid", object := "from_funds_appropriated", conditions := ["purpose_witnesses", "recipient_federal_board"], exceptions := [], temporal := [] }

theorem shardTransport2455 :
    readRule rule = ("O", "per_diem_plus_mileage_allowances",
      "be_paid", "from_funds_appropriated",
      ["purpose_witnesses", "recipient_federal_board"], [],
      []) := rfl

#print axioms shardTransport2455
end c48d9277c

-- Original draft: clause:sha256:ca7943d1f633e04245cb6892a68385c5792b163c7bfdc37dd5a2b05853b57147
-- 34 U.S.C. § 50313 (kernel_status=pass)
namespace cd3fe8d1a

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "receive", object := "additional_pay_allowances_alt_benefits", conditions := ["actor_qualifier_of_compensation_for_government_employees_federal_board_members", "actor_qualifier_whomarker_serve_asm_officers_alt_employees_of_the_bea72102", "adjunct_federal_board", "manner_reason_of_their_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2458 :
    readRule rule = ("F", "prohibition",
      "receive", "additional_pay_allowances_alt_benefits",
      ["actor_qualifier_of_compensation_for_government_employees_federal_board_members", "actor_qualifier_whomarker_serve_asm_officers_alt_employees_of_the_bea72102", "adjunct_federal_board", "manner_reason_of_their_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2458
end cd3fe8d1a

-- Registration of usc:us:34:50313 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec50313
