-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21e0458f2692b2a58d0fd9dfa155db71c5c21623bb95a3c7542fdc023168b3f9
-- 33 U.S.C. § 1908 (kernel_status=pass)
namespace cc0d633bb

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

def rule : CanonicalRule := { modality := "P", actor := "abatement", action := "compromise", object := "modify_alt_remit", conditions := ["actor_qualifier_of_civil_penalties_collection_by_attorney_general_the_5cf746b0", "adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_ism", "condition_assessment_alt_whichm_hasm_beenm_assessed", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1730 :
    readRule rule = ("P", "abatement",
      "compromise", "modify_alt_remit",
      ["actor_qualifier_of_civil_penalties_collection_by_attorney_general_the_5cf746b0", "adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_ism", "condition_assessment_alt_whichm_hasm_beenm_assessed", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1730
end cc0d633bb

-- Original draft: clause:sha256:29df23ff4f9e5ecc2cf2967326204d8e415cafc829a81c53af560ca4aed08da7
-- 33 U.S.C. § 1908 (kernel_status=pass)
namespace c8f1c5dda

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

def rule : CanonicalRule := { modality := "O", actor := "day", action := "constitute", object := "separate_violation", conditions := ["actor_qualifier_d28d9ea26669", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport1727 :
    readRule rule = ("O", "day",
      "constitute", "separate_violation",
      ["actor_qualifier_d28d9ea26669", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport1727
end c8f1c5dda

-- Original draft: clause:sha256:8c75e827ec776c719df45ad468bd8663433a4652773ae6e010a0b14fee0195f4
-- 33 U.S.C. § 1908 (kernel_status=pass)
namespace cf5e4164e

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

def rule : CanonicalRule := { modality := "P", actor := "amount_equal_toward_non_more_thanm_1_2", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_such_fine", "recipient_conviction", "recipient_person_giving_information_leading", "unclassified_prefix_in_the_discretion_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport1726 :
    readRule rule = ("P", "amount_equal_toward_non_more_thanm_1_2",
      "be_paid", "paid",
      ["actor_qualifier_of_such_fine", "recipient_conviction", "recipient_person_giving_information_leading", "unclassified_prefix_in_the_discretion_of_the_court"], [],
      []) := rfl

#print axioms shardTransport1726
end cf5e4164e

-- Original draft: clause:sha256:98bc912fb6b5a7d8fc09a4453036b48c0eff60909512fd2320095ed4a81be194
-- 33 U.S.C. § 1908 (kernel_status=pass)
namespace ccd061f05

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

def rule : CanonicalRule := { modality := "P", actor := "amount_equal_toward_non_more_thanm_1_2", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_such_penalties", "locative_this_chapter", "manner_secretary_alt_the_administrator", "object_qualifier_asm_provided", "purpose_for", "recipient_assessment_of_such_penalties", "recipient_person_giving_information_leading"], exceptions := [], temporal := [] }

theorem shardTransport1729 :
    readRule rule = ("P", "amount_equal_toward_non_more_thanm_1_2",
      "be_paid", "paid",
      ["actor_qualifier_of_such_penalties", "locative_this_chapter", "manner_secretary_alt_the_administrator", "object_qualifier_asm_provided", "purpose_for", "recipient_assessment_of_such_penalties", "recipient_person_giving_information_leading"], [],
      []) := rfl

#print axioms shardTransport1729
end ccd061f05

-- Original draft: clause:sha256:a384ab4a46c68767b709c4fa0882891dfb1b7c1787a9f97e2a26bd813e558455
-- 33 U.S.C. § 1908 (kernel_status=pass)
namespace c0ff81b95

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_of_the_civil_penalty", "locative_this_chapter_alt_his_designee", "manner_secretary_alt_the_administrator", "manner_written_notice", "object_qualifier_asm_provided", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport1728 :
    readRule rule = ("O", "amount",
      "be_assessed", "assessed",
      ["actor_qualifier_of_the_civil_penalty", "locative_this_chapter_alt_his_designee", "manner_secretary_alt_the_administrator", "manner_written_notice", "object_qualifier_asm_provided", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport1728
end c0ff81b95

-- Original draft: clause:sha256:b3e6028056c3687c7f6bd1a6bddb76a5a03c4ec7d18ea4b3e066bf04e75bae92
-- 33 U.S.C. § 1908 (kernel_status=pass)
namespace c2e7f9aa7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_administrator_asm_provided", action := "refer", object := "matter", conditions := ["condition_any_person_fails_toward_pay_an_assessment_of_3e09a425", "locative_any_appropriate_district_court_of_the_united_states", "locative_this_chapter", "purpose_collection", "purpose_for", "recipient_attorney_general_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1731 :
    readRule rule = ("P", "secretary_alt_the_administrator_asm_provided",
      "refer", "matter",
      ["condition_any_person_fails_toward_pay_an_assessment_of_3e09a425", "locative_any_appropriate_district_court_of_the_united_states", "locative_this_chapter", "purpose_collection", "purpose_for", "recipient_attorney_general_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1731
end c2e7f9aa7

-- Original draft: clause:sha256:ece76f1f2787fd57d340e99aa002f9a543fd4a84e63f8df5a47790e8206ee9bc
-- 33 U.S.C. § 1908 (kernel_status=pass)
namespace c05607e00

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

def rule : CanonicalRule := { modality := "O", actor := "deposits", action := "be_deposited", object := "in_the_abandoned_seafarers_fund_established_under", conditions := ["cross_reference_a_alt_b_thatm_ism_non_paid_under_thatm_subsection", "locative_abandoned_seafarers_fund_any_penalty_collected", "recipient_conviction_alt_assessment_of_such_penalties", "recipient_person_giving_information_leading", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1733 :
    readRule rule = ("O", "deposits",
      "be_deposited", "in_the_abandoned_seafarers_fund_established_under",
      ["cross_reference_a_alt_b_thatm_ism_non_paid_under_thatm_subsection", "locative_abandoned_seafarers_fund_any_penalty_collected", "recipient_conviction_alt_assessment_of_such_penalties", "recipient_person_giving_information_leading", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1733
end c05607e00

-- Original draft: clause:sha256:fbe90d976762e410cb1fdba2dd61737c2a0e2bff598bde05f6f7f722a71a8047
-- 33 U.S.C. § 1908 (kernel_status=pass)
namespace c66ddbe56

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

def rule : CanonicalRule := { modality := "P", actor := "referrals", action := "refer", object := "matter", conditions := ["adjunct_secretary_of_state", "condition_violation_ism", "condition_violation_ism_by_a_ship_registered_in_alt_393fb703", "locative_alt_of_the_nationality_of_a_country_party", "locative_coordination", "locative_this_chapter_acting", "manner_foreign_country", "manner_ship_registered", "manner_this_section", "purpose_appropriate_action", "purpose_appropriate_action_rather_thanm_taking_the_actions_required_alt_authorized", "purpose_for", "recipient_government_of_the_country_of_the_ship_s_e735a27a", "recipient_marpol_protocol_alt_the_antarctic_protocol_alt_one_3dba9dc1", "recipient_marpol_protocol_alt_the_antarctic_protocol_the_secretary_c2907e6f", "scope_f"], exceptions := ["exception_subsection_a_b_alt_d_of_this_section"], temporal := [] }

theorem shardTransport1732 :
    readRule rule = ("P", "referrals",
      "refer", "matter",
      ["adjunct_secretary_of_state", "condition_violation_ism", "condition_violation_ism_by_a_ship_registered_in_alt_393fb703", "locative_alt_of_the_nationality_of_a_country_party", "locative_coordination", "locative_this_chapter_acting", "manner_foreign_country", "manner_ship_registered", "manner_this_section", "purpose_appropriate_action", "purpose_appropriate_action_rather_thanm_taking_the_actions_required_alt_authorized", "purpose_for", "recipient_government_of_the_country_of_the_ship_s_e735a27a", "recipient_marpol_protocol_alt_the_antarctic_protocol_alt_one_3dba9dc1", "recipient_marpol_protocol_alt_the_antarctic_protocol_the_secretary_c2907e6f", "scope_f"], ["exception_subsection_a_b_alt_d_of_this_section"],
      []) := rfl

#print axioms shardTransport1732
end c66ddbe56

-- Registration of usc:us:33:1908 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1908
