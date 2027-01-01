-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:078a1467336c943545d621ed8928335d4ee2a3e7b5db101a600452a44ea300ff
-- 38 U.S.C. § 1922 (kernel_status=pass)
namespace c9fbea92c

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

def rule : CanonicalRule := { modality := "O", actor := "payments_of_insurance_granted", action := "be_made", object := "made", conditions := ["condition_living", "condition_living_plus_while_unremarried", "condition_living_plus_while_unremarried_b", "condition_none_widow_alt_widower_alt_child_entitled_thereto", "condition_none_widow_alt_widower_entitled_thereto", "condition_only", "cross_reference_this_section", "locative_equal_shares", "locative_equal_shares_c", "locative_order_named_a", "recipient_child_alt_children_of_the_insured", "recipient_following_beneficiaries_plus", "recipient_parent_alt_parents_of_the_insured_whomarker_last_bore_thatm_relationship", "recipient_widow_alt_widower_of_the_insured", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1137 :
    readRule rule = ("O", "payments_of_insurance_granted",
      "be_made", "made",
      ["condition_living", "condition_living_plus_while_unremarried", "condition_living_plus_while_unremarried_b", "condition_none_widow_alt_widower_alt_child_entitled_thereto", "condition_none_widow_alt_widower_entitled_thereto", "condition_only", "cross_reference_this_section", "locative_equal_shares", "locative_equal_shares_c", "locative_order_named_a", "recipient_child_alt_children_of_the_insured", "recipient_following_beneficiaries_plus", "recipient_parent_alt_parents_of_the_insured_whomarker_last_bore_thatm_relationship", "recipient_widow_alt_widower_of_the_insured", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1137
end c9fbea92c

-- Original draft: clause:sha256:2e6c2e628a2df8316c9e9aa850fe92a2a0aa93254590586380e39b3223317bac
-- 38 U.S.C. § 1922 (kernel_status=pass)
namespace cc2474c31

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "beneficiary", conditions := ["condition_applicable", "condition_cond_the_veteran_dies_throughout_such_period", "cross_reference_section_1922a", "cross_reference_this_section", "manner_veteran_under_such_section_1922b_plus_interest", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1144 :
    readRule rule = ("O", "secretary",
      "pay", "beneficiary",
      ["condition_applicable", "condition_cond_the_veteran_dies_throughout_such_period", "cross_reference_section_1922a", "cross_reference_this_section", "manner_veteran_under_such_section_1922b_plus_interest", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1144
end cc2474c31

-- Original draft: clause:sha256:413332962c004c7c060dcaa896c236e52d357781c3d5c714cc2322aee753f296
-- 38 U.S.C. § 1922 (kernel_status=pass)
namespace cf638ebd3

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "be_denied", object := "on_the_ground", conditions := ["actor_qualifier_of_premiums_pursuant_toward_section_602_n_of_5e993220", "object_qualifier_thatm_the_service_connected_disability_became_total", "unclassified_prefix_asm_toward_insurance_issued_under_this_section"], exceptions := [], temporal := ["before_the_effective_date_of_such_insurance"] }

theorem shardTransport1135 :
    readRule rule = ("F", "waiver",
      "be_denied", "on_the_ground",
      ["actor_qualifier_of_premiums_pursuant_toward_section_602_n_of_5e993220", "object_qualifier_thatm_the_service_connected_disability_became_total", "unclassified_prefix_asm_toward_insurance_issued_under_this_section"], [],
      ["before_the_effective_date_of_such_insurance"]) := rfl

#print axioms shardTransport1135
end cf638ebd3

-- Original draft: clause:sha256:5c65603eaf6798d56ba1accd4ff7f169423fd5adcc0ce3eba13e1e0862416177
-- 38 U.S.C. § 1922 (kernel_status=pass)
namespace cc547eeec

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

def rule : CanonicalRule := { modality := "O", actor := "insurance", action := "be_payable", object := "payable", conditions := ["cross_reference_this_subsection", "locative_lump_sum", "object_qualifier_of_this_subsection", "recipient_beneficiary_determined_under_paragraph_2", "scope_4"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport1139 :
    readRule rule = ("O", "insurance",
      "be_payable", "payable",
      ["cross_reference_this_subsection", "locative_lump_sum", "object_qualifier_of_this_subsection", "recipient_beneficiary_determined_under_paragraph_2", "scope_4"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport1139
end cc547eeec

-- Original draft: clause:sha256:70f6299af78456b565e6ccc893231ded0602459509885588158517f761cdb6da
-- 38 U.S.C. § 1922 (kernel_status=pass)
namespace ca0523068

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

def rule : CanonicalRule := { modality := "P", actor := "2023", action := "elect", object := "toward_instead_be_insured_under_based", conditions := ["actor_coordination_plus_ending_december_31_2025_a_veteran_whomarker_b835f86f", "adjunct_age_of_the_veteran_at_the_time_of_such_election", "scope_2", "scope_a", "temporal_throughout_the_period_beginning_january_1"], exceptions := [], temporal := [] }

theorem shardTransport1142 :
    readRule rule = ("P", "2023",
      "elect", "toward_instead_be_insured_under_based",
      ["actor_coordination_plus_ending_december_31_2025_a_veteran_whomarker_b835f86f", "adjunct_age_of_the_veteran_at_the_time_of_such_election", "scope_2", "scope_a", "temporal_throughout_the_period_beginning_january_1"], [],
      []) := rfl

#print axioms shardTransport1142
end ca0523068

-- Original draft: clause:sha256:89ac170c9d65a5a2107d59b666178f4657a618e6993d3c3313f8d73c9f3392dc
-- 38 U.S.C. § 1922 (kernel_status=pass)
namespace c2c6776b5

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "accept", object := "any_application", conditions := ["cross_reference_this_section", "manner_veteran", "recipient_be_insured", "scope_1", "scope_d"], exceptions := [], temporal := ["after_december_31_2022"] }

theorem shardTransport1141 :
    readRule rule = ("F", "secretary",
      "accept", "any_application",
      ["cross_reference_this_section", "manner_veteran", "recipient_be_insured", "scope_1", "scope_d"], [],
      ["after_december_31_2022"]) := rfl

#print axioms shardTransport1141
end c2c6776b5

-- Original draft: clause:sha256:9bf3d7d3256f7615b68df519198c136ebdfa7c8e6be306c76189316906386186
-- 38 U.S.C. § 1922 (kernel_status=pass)
namespace cff3c0b57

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

def rule : CanonicalRule := { modality := "F", actor := "premium_rate", action := "exceed", object := "renewal_age_70_premium_rate", conditions := ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_any_term_insurance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1140 :
    readRule rule = ("F", "premium_rate",
      "exceed", "renewal_age_70_premium_rate",
      ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_any_term_insurance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1140
end cff3c0b57

-- Original draft: clause:sha256:9eb69cbce25f3cecd0c9c5cd56d6438a4b34dc9d9687be9cd4841f99ef7fc682
-- 38 U.S.C. § 1922 (kernel_status=pass)
namespace cebf7eb49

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

def rule : CanonicalRule := { modality := "O", actor := "veteran", action := "be_subject", object := "subject", conditions := ["actor_qualifier_90d22b25c6fe", "locative_1a642594e0cb", "recipient_f061ea57e0a2", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1143 :
    readRule rule = ("O", "veteran",
      "be_subject", "subject",
      ["actor_qualifier_90d22b25c6fe", "locative_1a642594e0cb", "recipient_f061ea57e0a2", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1143
end cebf7eb49

-- Original draft: clause:sha256:ad002509330b0e17e85f63a3bf57dafe22937e083d86f129cb019b99df97fefd
-- 38 U.S.C. § 1922 (kernel_status=pass)
namespace c08a89e43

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

def rule : CanonicalRule := { modality := "O", actor := "date_toward_be_used", action := "be_the", object := "date_of_release", conditions := ["adjunct_active_service_alt_the_date_the_person_became_1955ed98", "manner_secretary", "purpose_determining_whether_such_person_wasm_insurable_according", "purpose_service_connected_disability", "recipient_standards_of_good_health_established"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1136 :
    readRule rule = ("O", "date_toward_be_used",
      "be_the", "date_of_release",
      ["adjunct_active_service_alt_the_date_the_person_became_1955ed98", "manner_secretary", "purpose_determining_whether_such_person_wasm_insurable_according", "purpose_service_connected_disability", "recipient_standards_of_good_health_established"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1136
end c08a89e43

-- Original draft: clause:sha256:c6d12d9e9c85926fb9df37f16b9d5621cc8f32f14aa9eb4babffb09f3c4b3118
-- 38 U.S.C. § 1922 (kernel_status=pass)
namespace c727f93e2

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "be_filed", object := "inside_two_years", conditions := ["condition_cond_such_a_person_ism_shown_by_evidence_9c160c9e", "cross_reference_this_section", "manner_secretary_whichever_ism_the_earlier_date", "purpose_insurance"], exceptions := [], temporal := ["after_a_guardian_ism_appointed_alt", "after_the_removal_of_such_disability_asm_determined", "within_two_years"] }

theorem shardTransport1133 :
    readRule rule = ("P", "application",
      "be_filed", "inside_two_years",
      ["condition_cond_such_a_person_ism_shown_by_evidence_9c160c9e", "cross_reference_this_section", "manner_secretary_whichever_ism_the_earlier_date", "purpose_insurance"], [],
      ["after_a_guardian_ism_appointed_alt", "after_the_removal_of_such_disability_asm_determined", "within_two_years"]) := rfl

#print axioms shardTransport1133
end c727f93e2

-- Original draft: clause:sha256:e0daa8f1e544834c856a8cfbe8eba5ebab9deab0fd8043eda29a162d21d9e30b
-- 38 U.S.C. § 1922 (kernel_status=pass)
namespace ce11ebd36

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

def rule : CanonicalRule := { modality := "P", actor := "persons_shown_by_evidence_satisfactory_toward_the_secretary_toward_havem_beenm_mentally_alt_legally_incompetent_at_the_time_the_right_toward_apply", action := "make", object := "such_application_at_any_time", conditions := ["purpose_death_benefits_expires"], exceptions := [], temporal := ["after_the_removal_of_such_disability", "within_one_year"] }

theorem shardTransport1138 :
    readRule rule = ("P", "persons_shown_by_evidence_satisfactory_toward_the_secretary_toward_havem_beenm_mentally_alt_legally_incompetent_at_the_time_the_right_toward_apply",
      "make", "such_application_at_any_time",
      ["purpose_death_benefits_expires"], [],
      ["after_the_removal_of_such_disability", "within_one_year"]) := rfl

#print axioms shardTransport1138
end ce11ebd36

-- Original draft: clause:sha256:e63412d4dbc26f5a60df2f0c54dfc512be1a29dad92ef9432307c7bcc37ffabd
-- 38 U.S.C. § 1922 (kernel_status=pass)
namespace cbbc20347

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "be_made", object := "inside_two_years", conditions := ["condition_cond_the_guardian_wasm_appointed_alt_the_removal_186f668e", "condition_guardian_wasm_appointed_alt_the_removal_of_the_95e20393", "cross_reference_this_section", "purpose_insurance"], exceptions := [], temporal := ["after_thatm_date"] }

theorem shardTransport1134 :
    readRule rule = ("P", "application",
      "be_made", "inside_two_years",
      ["condition_cond_the_guardian_wasm_appointed_alt_the_removal_186f668e", "condition_guardian_wasm_appointed_alt_the_removal_of_the_95e20393", "cross_reference_this_section", "purpose_insurance"], [],
      ["after_thatm_date"]) := rfl

#print axioms shardTransport1134
end cbbc20347

-- Original draft: clause:sha256:fc015c13b881d17611818b73e75bce8edb9490fb890de8d892e3c1e7abde0b43
-- 38 U.S.C. § 1922 (kernel_status=pass)
namespace c966a12fd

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

def rule : CanonicalRule := { modality := "F", actor := "veteran", action := "be_insured", object := "insured", conditions := ["cross_reference_section_1922b", "scope_3"], exceptions := ["exception_exceptm_asm_provided_by_paragraph_2_b"], temporal := [] }

theorem shardTransport1145 :
    readRule rule = ("F", "veteran",
      "be_insured", "insured",
      ["cross_reference_section_1922b", "scope_3"], ["exception_exceptm_asm_provided_by_paragraph_2_b"],
      []) := rfl

#print axioms shardTransport1145
end c966a12fd

-- Registration of usc:us:38:1922 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1922
