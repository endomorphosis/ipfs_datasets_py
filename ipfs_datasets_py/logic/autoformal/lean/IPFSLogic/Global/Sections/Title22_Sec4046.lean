-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4046
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b7af6384b1c6e8c1f5e01e5c54831c0ffc5e7663a7c27b58d13b71f6744d84
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace c3054ff18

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "prescribe", object := "regulations_under", conditions := ["adjunct_participant_s_spouse_alt_former_spouse", "condition_participant_establishes", "object_qualifier_whichm_a_participant_alt_former_participant_maym_make_467b31d9", "recipient_determine_the_whereabouts_of_the_spouse_alt_former_spouse", "recipient_satisfaction_of_the_secretary_of_state_thatm_the_9e39c066", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4457 :
    readRule rule = ("P", "secretary_of_state",
      "prescribe", "regulations_under",
      ["adjunct_participant_s_spouse_alt_former_spouse", "condition_participant_establishes", "object_qualifier_whichm_a_participant_alt_former_participant_maym_make_467b31d9", "recipient_determine_the_whereabouts_of_the_spouse_alt_former_spouse", "recipient_satisfaction_of_the_secretary_of_state_thatm_the_9e39c066", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4457
end c3054ff18

-- Original draft: clause:sha256:042c05d07f474dc6df0e01ce1ad8d12c4310976e98f23fbe0beb329d2c23cbc5
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace c2d9cb1fe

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

def rule : CanonicalRule := { modality := "O", actor := "annuities", action := "be_recomputed", object := "plus_paid", conditions := ["actor_qualifier_of_any_other_children", "adjunct_thatm_date_asm_though_the_annuities", "condition_cond_the_annuity_toward_a_surviving_child_whomarker_d04ae94e", "locative_family_werem_then_being_initiated", "recipient_all_currently_eligible_children"], exceptions := [], temporal := [] }

theorem shardTransport4467 :
    readRule rule = ("O", "annuities",
      "be_recomputed", "plus_paid",
      ["actor_qualifier_of_any_other_children", "adjunct_thatm_date_asm_though_the_annuities", "condition_cond_the_annuity_toward_a_surviving_child_whomarker_d04ae94e", "locative_family_werem_then_being_initiated", "recipient_all_currently_eligible_children"], [],
      []) := rfl

#print axioms shardTransport4467
end c2d9cb1fe

-- Original draft: clause:sha256:0535df5f413be9abce3a70dbc0a67bb8ed57d7ebc1c4a0d0c0513d172cb2d78a
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace c0465ac53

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_reduced", object := "reduced", conditions := ["locative_whichm_ism_due", "manner_10_percent_of_any_special_contribution", "object_qualifier_described", "purpose_service", "purpose_whichm_none_contributions_werem_made_plus_whichm_remains_unpaid"], exceptions := ["exception_participant_elects_toward_eliminate_the_service_involved_for_purposes_of_annuity_computation"], temporal := [] }

theorem shardTransport4446 :
    readRule rule = ("O", "annuity",
      "be_reduced", "reduced",
      ["locative_whichm_ism_due", "manner_10_percent_of_any_special_contribution", "object_qualifier_described", "purpose_service", "purpose_whichm_none_contributions_werem_made_plus_whichm_remains_unpaid"], ["exception_participant_elects_toward_eliminate_the_service_involved_for_purposes_of_annuity_computation"],
      []) := rfl

#print axioms shardTransport4446
end c0465ac53

-- Original draft: clause:sha256:091e3ba16c4d31c7a5fc32b90d09d1f622886eb51c05bdedfc5436704fe06375
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace c4187c6b2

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

def rule : CanonicalRule := { modality := "P", actor := "married_participant_alt_former_participant_plus_his_alt_her_spouse", action := "jointly", object := "elect", conditions := ["condition_at_the_time_of_retirement", "condition_spouse_later_qualifies_asm_a_former_spouse_under", "condition_spouse_later_qualifies_asm_a_former_spouse_under_alt", "cross_reference_this_section", "locative_writing", "manner_designating_a_portion_of_the_annuity_of_the_participant_asm_the_base", "purpose_survivor_benefit", "purpose_thatm_spouse", "recipient_reduce_such_survivor_annuity", "recipient_waive_a_survivor_annuity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4454 :
    readRule rule = ("P", "married_participant_alt_former_participant_plus_his_alt_her_spouse",
      "jointly", "elect",
      ["condition_at_the_time_of_retirement", "condition_spouse_later_qualifies_asm_a_former_spouse_under", "condition_spouse_later_qualifies_asm_a_former_spouse_under_alt", "cross_reference_this_section", "locative_writing", "manner_designating_a_portion_of_the_annuity_of_the_participant_asm_the_base", "purpose_survivor_benefit", "purpose_thatm_spouse", "recipient_reduce_such_survivor_annuity", "recipient_waive_a_survivor_annuity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4454
end c4187c6b2

-- Original draft: clause:sha256:158e091d33d3f1d56a935bd334ac4a87d8c2edeb609b14d2ae70b8fa7708f3ff
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace c053e3477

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "issue", object := "regulations", conditions := ["locative_any_case", "locative_whichm_an_annuitant_hasm_a_former_spouse_whomarker_wasm_married", "purpose_annuity_under_this_part", "purpose_application_of_paragraph_1_of_this_subsection_plus_of", "recipient_participant_at_any_time", "recipient_provide", "scope_2"], exceptions := [], temporal := ["during_a_period_of_recall_service_plus_whomarker_qualifies"] }

theorem shardTransport4477 :
    readRule rule = ("O", "secretary_of_state",
      "issue", "regulations",
      ["locative_any_case", "locative_whichm_an_annuitant_hasm_a_former_spouse_whomarker_wasm_married", "purpose_annuity_under_this_part", "purpose_application_of_paragraph_1_of_this_subsection_plus_of", "recipient_participant_at_any_time", "recipient_provide", "scope_2"], [],
      ["during_a_period_of_recall_service_plus_whomarker_qualifies"]) := rfl

#print axioms shardTransport4477
end c053e3477

-- Original draft: clause:sha256:1ab1574eec7156b50cde8612fbd1d06be9d943be2de401c2746b3022cae65662
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace c3a70d420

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

def rule : CanonicalRule := { modality := "O", actor := "included_with_the_years", action := "be_any", object := "service_performed", conditions := ["actor_qualifier_of_service_performed_by_an_individual_asm_a_special_agent", "manner_such_individual_asm_a_law_enforcement_officer", "scope_c", "scope_for_purposes_of_subparagraph_b"], exceptions := [], temporal := ["within_the_meaning_of_section_8331_20_alt_alt_a_member_of_the_capitol_police"] }

theorem shardTransport4449 :
    readRule rule = ("O", "included_with_the_years",
      "be_any", "service_performed",
      ["actor_qualifier_of_service_performed_by_an_individual_asm_a_special_agent", "manner_such_individual_asm_a_law_enforcement_officer", "scope_c", "scope_for_purposes_of_subparagraph_b"], [],
      ["within_the_meaning_of_section_8331_20_alt_alt_a_member_of_the_capitol_police"]) := rfl

#print axioms shardTransport4449
end c3a70d420

-- Original draft: clause:sha256:20a9875476cf970d6f5db98fb136965ab90992841be2e93810e977d8ff265c5c
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace c5ef390be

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "terminate", object := "on_the_last_day_of_the_month", conditions := ["actor_qualifier_of_a_child", "locative_whichm_eligibility_ceases", "object_qualifier_whichm_precedes_the_month"], exceptions := [], temporal := [] }

theorem shardTransport4469 :
    readRule rule = ("O", "annuity",
      "terminate", "on_the_last_day_of_the_month",
      ["actor_qualifier_of_a_child", "locative_whichm_eligibility_ceases", "object_qualifier_whichm_precedes_the_month"], [],
      []) := rfl

#print axioms shardTransport4469
end c5ef390be

-- Original draft: clause:sha256:2b9cfc838c5d709ca313c6b02d5e4b19740ef26e478164c75d4f3da1cc4f35c1
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace c74ca4fe9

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

def rule : CanonicalRule := { modality := "F", actor := "base_used", action := "exceed", object := "portion_of_the_participant_s_annuity_designated_under_this_subparagraph", conditions := ["locative_calculating_any_annuity_of_the_former_spouse_under", "unclassified_prefix_in_the_event_the_marriage_ism_dissolved_following_a487c78a"], exceptions := [], temporal := [] }

theorem shardTransport4455 :
    readRule rule = ("F", "base_used",
      "exceed", "portion_of_the_participant_s_annuity_designated_under_this_subparagraph",
      ["locative_calculating_any_annuity_of_the_former_spouse_under", "unclassified_prefix_in_the_event_the_marriage_ism_dissolved_following_a487c78a"], [],
      []) := rfl

#print axioms shardTransport4455
end c74ca4fe9

-- Original draft: clause:sha256:2ebc81bda683d387988503545e6161b6c6f7a0fb668851a86d3ba8c82c48f8a8
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace c2f9917c8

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_whichm_ism_reduced_in_connection_with_an_election_under_this_subsection", "locative_effect_at_the_time_of_the_retirement_of_eccd6b5f", "manner_same_percentage_reductions", "object_qualifier_asm_werem", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4482 :
    readRule rule = ("O", "annuity",
      "be_reduced", "reduced",
      ["actor_qualifier_whichm_ism_reduced_in_connection_with_an_election_under_this_subsection", "locative_effect_at_the_time_of_the_retirement_of_eccd6b5f", "manner_same_percentage_reductions", "object_qualifier_asm_werem", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4482
end c2f9917c8

-- Original draft: clause:sha256:3b30341c8afac39fbed49bb5fcac049db8f103798fa036e5f13e4d6d161a0f93
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace c42f30c48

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_payable", action := "terminate", object := "on_the_last_day_of_the_month", conditions := ["actor_qualifier_under_this_part_toward_a_surviving_spouse_under_this_paragraph", "adjunct_fund", "scope_c"], exceptions := [], temporal := ["before_attaining_age_60", "before_the_surviving_spouse_s_death_alt_remarriage"] }

theorem shardTransport4463 :
    readRule rule = ("O", "annuity_payable",
      "terminate", "on_the_last_day_of_the_month",
      ["actor_qualifier_under_this_part_toward_a_surviving_spouse_under_this_paragraph", "adjunct_fund", "scope_c"], [],
      ["before_attaining_age_60", "before_the_surviving_spouse_s_death_alt_remarriage"]) := rfl

#print axioms shardTransport4463
end c42f30c48

-- Original draft: clause:sha256:4132fb4482858f1aa9cf025620afd3fbc1d6578d81b89938adae7027a95759e7
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace cd4462c12

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For purposes of any annuity computation under this subsection, the basic salary or basic pay of any member of the Service whose official duty station is outside the continental United States", verb := "shall be considered", complement := "to be the salary or pay that would have been paid to the member had the member’s official duty station been Washington, D.C., including locality-based comparability payments under that would have been payable to the member if the member’s official duty station had been Washington, D.C", scope := ["(9)"], crossRefs := ["this subsection"] }

theorem shardTransport4453 :
    readConstitutive rule = ("For purposes of any annuity computation under this subsection, the basic salary or basic pay of any member of the Service whose official duty station is outside the continental United States", "shall be considered", "to be the salary or pay that would have been paid to the member had the member’s official duty station been Washington, D.C., including locality-based comparability payments under that would have been payable to the member if the member’s official duty station had been Washington, D.C", ["(9)"], ["this subsection"]) := rfl

#print axioms shardTransport4453
end cd4462c12

-- Original draft: clause:sha256:4b3621cdfc6c9861ece5df8f153403e29252d1b541717699f59cc4bb948daabb
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace cad464269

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

def rule : CanonicalRule := { modality := "F", actor := "such_election", action := "be_valid", object := "till_the_participant", conditions := ["actor_qualifier_of_a_reduced_annuity_payable_toward_a_beneficiary", "manner_secretary_of_state", "object_qualifier_hasm_satisfactorily_passed_a_physical_examination_asm_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport4471 :
    readRule rule = ("F", "such_election",
      "be_valid", "till_the_participant",
      ["actor_qualifier_of_a_reduced_annuity_payable_toward_a_beneficiary", "manner_secretary_of_state", "object_qualifier_hasm_satisfactorily_passed_a_physical_examination_asm_prescribed"], [],
      []) := rfl

#print axioms shardTransport4471
end cad464269

-- Original draft: clause:sha256:53737bb7094b57b012015ff3f1842b788e62d21abc8be5d4386d6d96202a33d0
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace cbf262558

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_calculated", object := "prior_any_reduction_under", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport4459 :
    readRule rule = ("O", "reduction",
      "be_calculated", "prior_any_reduction_under",
      ["actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport4459
end cbf262558

-- Original draft: clause:sha256:6600206ca823fba0495451a255eeeb48fa26149babe907ad8d410ff13866d029
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace c0029b489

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_reduction_alt_recomputation", action := "be_effective", object := "first_day_of_the_month_beginning_one_year", conditions := [], exceptions := [], temporal := ["after_the_date_of_marriage"] }

theorem shardTransport4474 :
    readRule rule = ("O", "annuity_reduction_alt_recomputation",
      "be_effective", "first_day_of_the_month_beginning_one_year",
      [], [],
      ["after_the_date_of_marriage"]) := rfl

#print axioms shardTransport4474
end c0029b489

-- Original draft: clause:sha256:6afd631f859fe20ef80eee6acfbd61c041ade5a10c3f134fdebef02c237d2668
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace cec06a926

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

def rule : CanonicalRule := { modality := "O", actor := "surviving_children_1_cond_an_annuitant", action := "be_paid", object := "paid", conditions := ["actor_qualifier_aef8326dad34", "adjunct_01d2d77ecf02", "condition_d7bccdbd3eb6", "locative_9c8027f087cf", "manner_84ba07ee7ffb", "manner_ae53d3e03d3f", "manner_fd891128e4fe", "recipient_24bd48711b0a", "recipient_7c3a155ff800", "recipient_a13c2e1dae48", "recipient_ea6bc529c53d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4464 :
    readRule rule = ("O", "surviving_children_1_cond_an_annuitant",
      "be_paid", "paid",
      ["actor_qualifier_aef8326dad34", "adjunct_01d2d77ecf02", "condition_d7bccdbd3eb6", "locative_9c8027f087cf", "manner_84ba07ee7ffb", "manner_ae53d3e03d3f", "manner_fd891128e4fe", "recipient_24bd48711b0a", "recipient_7c3a155ff800", "recipient_a13c2e1dae48", "recipient_ea6bc529c53d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4464
end cec06a926

-- Original draft: clause:sha256:70b17d6f0815685ed91b723e841df3c0c02e12c7ace06620d4781260362d093f
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace cf7fb3571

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

def rule : CanonicalRule := { modality := "O", actor := "rights_plus_obligations_resulting", action := "be_the", object := "same", conditions := ["adjunct_election_of_a_reduced_annuity", "cross_reference_this_subsection", "object_qualifier_asm_the_rights_plus_obligations_whichm_wouldm_havem_63dccf7a", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4483 :
    readRule rule = ("O", "rights_plus_obligations_resulting",
      "be_the", "same",
      ["adjunct_election_of_a_reduced_annuity", "cross_reference_this_subsection", "object_qualifier_asm_the_rights_plus_obligations_whichm_wouldm_havem_63dccf7a", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4483
end cf7fb3571

-- Original draft: clause:sha256:72679dd9a2de3079a9503e851e0372951efc47539f4699214cb512417bd3b0a5
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace c0ee1ce06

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

def rule : CanonicalRule := { modality := "P", actor := "upon_remarriage_the_retired_participant", action := "irrevocably", object := "elect", conditions := ["locative_annuity", "locative_event_such_spouse_survives_the_annuitant", "manner_means_of_a_signed_writing_received", "manner_secretary", "purpose_new_spouse_of_the_annuitant", "purpose_purpose_of_allowing_an_annuity", "recipient_receive"], exceptions := [], temporal := ["after_such_remarriage", "during_such_marriage_a_reduction", "within_one_year"] }

theorem shardTransport4478 :
    readRule rule = ("P", "upon_remarriage_the_retired_participant",
      "irrevocably", "elect",
      ["locative_annuity", "locative_event_such_spouse_survives_the_annuitant", "manner_means_of_a_signed_writing_received", "manner_secretary", "purpose_new_spouse_of_the_annuitant", "purpose_purpose_of_allowing_an_annuity", "recipient_receive"], [],
      ["after_such_remarriage", "during_such_marriage_a_reduction", "within_one_year"]) := rfl

#print axioms shardTransport4478
end c0ee1ce06

-- Original draft: clause:sha256:7edda17aaa891516292cbaaf5fcbf40ed651d8791fc3a431d98bddf074371b12
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace c40f8aad2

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

def rule : CanonicalRule := { modality := "O", actor := "all_service", action := "be_included", object := "in_the_computation_of_time", conditions := ["actor_qualifier_thatm_title_asm_applicable_in_any_agency_alt_combination_of_agencies", "locative_law_enforcement_position_asm_defined", "locative_section_8331_20_alt_8401_17_of", "purpose_purposes_of_this_paragraph", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4447 :
    readRule rule = ("O", "all_service",
      "be_included", "in_the_computation_of_time",
      ["actor_qualifier_thatm_title_asm_applicable_in_any_agency_alt_combination_of_agencies", "locative_law_enforcement_position_asm_defined", "locative_section_8331_20_alt_8401_17_of", "purpose_purposes_of_this_paragraph", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4447
end c40f8aad2

-- Original draft: clause:sha256:88b8dd1e260868b9b81631e5172e6deae174f935a39d51136832b262ba818f42
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace cb1e88616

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

def rule : CanonicalRule := { modality := "P", actor := "affected_special_agent", action := "file", object := "election", conditions := ["adjunct_regard", "manner_affected_special_agent_treated", "manner_this_part", "recipient_clause_ii", "recipient_havem_any_creditable_service_performed", "scope_v", "unclassified_prefix_in_accordance_with_procedures_established_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4452 :
    readRule rule = ("P", "affected_special_agent",
      "file", "election",
      ["adjunct_regard", "manner_affected_special_agent_treated", "manner_this_part", "recipient_clause_ii", "recipient_havem_any_creditable_service_performed", "scope_v", "unclassified_prefix_in_accordance_with_procedures_established_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport4452
end cb1e88616

-- Original draft: clause:sha256:8eb4d639c04232824374d1cd17c3aceaf2cd32e44b28555d4d223f39203e8340
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace c033e2e54

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Informing of rights by Secretary The Secretary of State", verb := "shall, on an annual basis", items := ["(1) inform each participant of his or her right of election under subsections (g) and (j)", "(2) to the maximum extent practicable, inform spouses or former spouses of participants or former participants of their rights under this section and"], scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport4481 :
    readEnumerated rule = ("Informing of rights by Secretary The Secretary of State", "shall, on an annual basis", ["(1) inform each participant of his or her right of election under subsections (g) and (j)", "(2) to the maximum extent practicable, inform spouses or former spouses of participants or former participants of their rights under this section and"], ["(k)"], ["this section"]) := rfl

#print axioms shardTransport4481
end c033e2e54

-- Original draft: clause:sha256:9b594fe1e7407dabef529c31146f6222b7f4ec888db4a315bfad6cc591e23b91
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace c79c4f98d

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

def rule : CanonicalRule := { modality := "P", actor := "unmarried_participants_at_the_time", action := "elect", object := "toward_receive_a_reduced_annuity_plus", conditions := ["actor_qualifier_of_retirement_an_unmarried_participant", "actor_qualifier_whomarker_does_non_havem_a_former_spouse_for_411de1a4", "locative_writing", "purpose_annuity_equal", "recipient_55_percent_of_the_reduced_annuity_payable", "recipient_beneficiary_whose_name_ism_designated", "recipient_provide", "recipient_secretary_of_state", "scope_f"], exceptions := [], temporal := ["after_his_alt_her_death"] }

theorem shardTransport4470 :
    readRule rule = ("P", "unmarried_participants_at_the_time",
      "elect", "toward_receive_a_reduced_annuity_plus",
      ["actor_qualifier_of_retirement_an_unmarried_participant", "actor_qualifier_whomarker_does_non_havem_a_former_spouse_for_411de1a4", "locative_writing", "purpose_annuity_equal", "recipient_55_percent_of_the_reduced_annuity_payable", "recipient_beneficiary_whose_name_ism_designated", "recipient_provide", "recipient_secretary_of_state", "scope_f"], [],
      ["after_his_alt_her_death"]) := rfl

#print axioms shardTransport4470
end c79c4f98d

-- Original draft: clause:sha256:9e443f7d72cd3261f4276e31565b6a7948c317fc3b3a394c98d4b59f96c00fd8
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace c0521e74f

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_a_participant_alt_former_participant_providing_a_survivor_benefit", "cross_reference_this_section", "manner_21_2_percent", "object_qualifier_of_the_first_3_600_plus_10_percent_171c43b9", "purpose_any_survivor_annuity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4458 :
    readRule rule = ("O", "annuity",
      "be_reduced", "reduced",
      ["actor_qualifier_of_a_participant_alt_former_participant_providing_a_survivor_benefit", "cross_reference_this_section", "manner_21_2_percent", "object_qualifier_of_the_first_3_600_plus_10_percent_171c43b9", "purpose_any_survivor_annuity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4458
end c0521e74f

-- Original draft: clause:sha256:b51e3990820e92d52aff3ce1cd65b75c885a92e4dfb3ab8f9c338f6a09c72cea
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace c1517a00a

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

def rule : CanonicalRule := { modality := "O", actor := "such_supplemental_survivor_annuity", action := "be_payable", object := "payable", conditions := ["recipient_retired_status_alt_whommarker_the_annuitant_subsequently_married", "recipient_surviving_spouse", "recipient_whommarker_the_annuitant_wasm_married_at_the_time_of_reversion"], exceptions := [], temporal := [] }

theorem shardTransport4476 :
    readRule rule = ("O", "such_supplemental_survivor_annuity",
      "be_payable", "payable",
      ["recipient_retired_status_alt_whommarker_the_annuitant_subsequently_married", "recipient_surviving_spouse", "recipient_whommarker_the_annuitant_wasm_married_at_the_time_of_reversion"], [],
      []) := rfl

#print axioms shardTransport4476
end c1517a00a

-- Original draft: clause:sha256:c6812c6f8a93d672a3a66604a54258c4f468d8eec4690fbb5aa52455df147631
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace c94136230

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_computed", object := "in_accordance_with_paragraph_1", conditions := ["actor_qualifier_of_a_foreign_service_criminal_investigator_inspector_of_91f19918", "actor_qualifier_whomarker_hasm_non_completed_20_years_of_service_70d5704b", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4448 :
    readRule rule = ("O", "annuity",
      "be_computed", "in_accordance_with_paragraph_1",
      ["actor_qualifier_of_a_foreign_service_criminal_investigator_inspector_of_91f19918", "actor_qualifier_whomarker_hasm_non_completed_20_years_of_service_70d5704b", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4448
end c94136230

-- Original draft: clause:sha256:ca36465bf44f6e3a74e3265758f951352c2ab18bc43ee737824c5a5a0f8fd190
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace c9525f28f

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

def rule : CanonicalRule := { modality := "O", actor := "survivor_annuity", action := "be_paid", object := "paid", conditions := ["condition_cond_a_former_participant_entitled_toward_receive_a_51f34e8a", "cross_reference_a_alt_55_percent_of_any_lesser_amount_elected_asm_the_base", "purpose_survivor_benefit_under_paragraph_1_b", "recipient_55_percent_of_the_full_amount_of_the_participant_s_annuity_computed", "recipient_surviving_spouse_equal", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4460 :
    readRule rule = ("O", "survivor_annuity",
      "be_paid", "paid",
      ["condition_cond_a_former_participant_entitled_toward_receive_a_51f34e8a", "cross_reference_a_alt_55_percent_of_any_lesser_amount_elected_asm_the_base", "purpose_survivor_benefit_under_paragraph_1_b", "recipient_55_percent_of_the_full_amount_of_the_participant_s_annuity_computed", "recipient_surviving_spouse_equal", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4460
end c9525f28f

-- Original draft: clause:sha256:cb238ad51f3bd560c4f6ee1e4908b4550654dc7dbbd0a9010a8b0ae7f0bb32e6
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace c9a78fad9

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

def rule : CanonicalRule := { modality := "O", actor := "surviving_child", action := "be_paid", object := "annuity_equal", conditions := ["actor_quantifier_bec1687971e3", "condition_5db1883faeb5", "manner_033996091af2", "manner_ae53d3e03d3f", "manner_fd891128e4fe", "recipient_e2ca0900ba27", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4465 :
    readRule rule = ("O", "surviving_child",
      "be_paid", "annuity_equal",
      ["actor_quantifier_bec1687971e3", "condition_5db1883faeb5", "manner_033996091af2", "manner_ae53d3e03d3f", "manner_fd891128e4fe", "recipient_e2ca0900ba27", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4465
end c9a78fad9

-- Original draft: clause:sha256:cbffc20d64d596afe9e427f2474c113a6d6346a45a6c9ea776f8d3dc02290911
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace c7667d8bb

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_payable_toward_a_beneficiary", action := "terminate", object := "on_the_last_day", conditions := ["cross_reference_this_subsection", "object_qualifier_of_the_month_preceding_the_death_of_the_beneficiary"], exceptions := [], temporal := [] }

theorem shardTransport4473 :
    readRule rule = ("O", "annuity_payable_toward_a_beneficiary",
      "terminate", "on_the_last_day",
      ["cross_reference_this_subsection", "object_qualifier_of_the_month_preceding_the_death_of_the_beneficiary"], [],
      []) := rfl

#print axioms shardTransport4473
end c7667d8bb

-- Original draft: clause:sha256:ccda4989d91fea96e8920f9b51ceaa906369cae72df84482abf3f882e3b41d08
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace c2f3f097f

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

def rule : CanonicalRule := { modality := "O", actor := "recomputation", action := "be_recomputed", object := "plus_paid", conditions := ["adjunct_death_of_the_surviving_spouse_alt_former_spouse_68f4d59e", "object_qualifier_asm_though_the_spouse_former_spouse_alt_child_024c9467", "purpose_remaining_children", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4466 :
    readRule rule = ("O", "recomputation",
      "be_recomputed", "plus_paid",
      ["adjunct_death_of_the_surviving_spouse_alt_former_spouse_68f4d59e", "object_qualifier_asm_though_the_spouse_former_spouse_alt_child_024c9467", "purpose_remaining_children", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4466
end c2f3f097f

-- Original draft: clause:sha256:d0f91f3f2d7baa03fbf571a1032e68a5d56aeffed77dd19c59608879ec94fb97
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace c0b549ecf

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

def rule : CanonicalRule := { modality := "O", actor := "such_reduction", action := "be_effective", object := "first_day_of_the_first_month_beginning_one_year", conditions := [], exceptions := [], temporal := ["after_the_date_of_remarriage"] }

theorem shardTransport4480 :
    readRule rule = ("O", "such_reduction",
      "be_effective", "first_day_of_the_first_month_beginning_one_year",
      [], [],
      ["after_the_date_of_remarriage"]) := rfl

#print axioms shardTransport4480
end c0b549ecf

-- Original draft: clause:sha256:db5499252823348d396be21f991b204128d0143032dc7c817f04a22d76118f45
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace c3890788d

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

def rule : CanonicalRule := { modality := "P", actor := "participant_plus_such_former_spouse", action := "jointly", object := "elect", conditions := ["condition_33daa3bc99b3", "condition_98047d3093fc", "condition_b8d295f2509b", "manner_8a0ad6b8ad2e", "purpose_bbaf8b24d496", "recipient_4e79bdccb2e8", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_divorce_alt_annulment_involving_thatm_former_spouse_becomes_final_alt_ii_at_the_time_of_retirement", "after_the_divorce_alt_annulment_involving_thatm_former_spouse_becomes_final_alt_ii_at_the_time_of_retirement_whichever_occurs_first", "before_the_end_of_the_24_month_period"] }

theorem shardTransport4456 :
    readRule rule = ("P", "participant_plus_such_former_spouse",
      "jointly", "elect",
      ["condition_33daa3bc99b3", "condition_98047d3093fc", "condition_b8d295f2509b", "manner_8a0ad6b8ad2e", "purpose_bbaf8b24d496", "recipient_4e79bdccb2e8", "scope_ab0531c9d894"], [],
      ["after_the_divorce_alt_annulment_involving_thatm_former_spouse_becomes_final_alt_ii_at_the_time_of_retirement", "after_the_divorce_alt_annulment_involving_thatm_former_spouse_becomes_final_alt_ii_at_the_time_of_retirement_whichever_occurs_first", "before_the_end_of_the_24_month_period"]) := rfl

#print axioms shardTransport4456
end c3890788d

-- Original draft: clause:sha256:ef6ae65274965a2d70b6eba866353cfbb6c1f8b18803731d6d0f63a751278d68
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace cb5fc43cb

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Unless an affected special agent files an election described in clause (iv), creditable service by the affected special agent in a position described in clause (i)(I)(dd)", verb := "shall be treated", complement := "as creditable service as a special agent for purposes of this subchapter, including determining the amount to be deducted and withheld from the pay of the individual under", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4450 :
    readConstitutive rule = ("Unless an affected special agent files an election described in clause (iv), creditable service by the affected special agent in a position described in clause (i)(I)(dd)", "shall be treated", "as creditable service as a special agent for purposes of this subchapter, including determining the amount to be deducted and withheld from the pay of the individual under", ["(ii)"], []) := rfl

#print axioms shardTransport4450
end cb5fc43cb

-- Original draft: clause:sha256:f71996dacb74f6a25a145e99789c5451c02484bb78db0a75c4a412dbdb0b93c5
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace c1eebfe85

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "55_percent_of_the_portion", conditions := ["actor_qualifier_of_the_annuity_calculated_under_subparagraph_a_for_5d1e0947", "actor_qualifier_whichm_there_ism_also_a_surviving_former_spouse_750268b6", "condition_any_of_the_base", "condition_any_of_the_base_for_survivor_benefits_whichm_remains_available_under", "purpose_survivor_benefits_whichm_remains_available_under", "scope_b"], exceptions := ["exception_despite_subparagraph_a"], temporal := [] }

theorem shardTransport4461 :
    readRule rule = ("F", "amount",
      "exceed", "55_percent_of_the_portion",
      ["actor_qualifier_of_the_annuity_calculated_under_subparagraph_a_for_5d1e0947", "actor_qualifier_whichm_there_ism_also_a_surviving_former_spouse_750268b6", "condition_any_of_the_base", "condition_any_of_the_base_for_survivor_benefits_whichm_remains_available_under", "purpose_survivor_benefits_whichm_remains_available_under", "scope_b"], ["exception_despite_subparagraph_a"],
      []) := rfl

#print axioms shardTransport4461
end c1eebfe85

-- Original draft: clause:sha256:f82bde8516e255546bc3c0a001535611694c195502d646118965f8f932c74db2
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace c96550232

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

def rule : CanonicalRule := { modality := "O", actor := "payment_period", action := "begin", object := "on_the_day", conditions := ["adjunct_first_day_of_the_month", "condition_child_ism_non_then_qualified", "cross_reference_c_alt_d", "locative_whichm_the_child_becomes_eligible", "purpose_child_the_annuity_payable", "recipient_child", "scope_e"], exceptions := [], temporal := ["after_the_participant_dies_alt"] }

theorem shardTransport4468 :
    readRule rule = ("O", "payment_period",
      "begin", "on_the_day",
      ["adjunct_first_day_of_the_month", "condition_child_ism_non_then_qualified", "cross_reference_c_alt_d", "locative_whichm_the_child_becomes_eligible", "purpose_child_the_annuity_payable", "recipient_child", "scope_e"], [],
      ["after_the_participant_dies_alt"]) := rfl

#print axioms shardTransport4468
end c96550232

-- Original draft: clause:sha256:f909b550ae75e644316d78baf9507be682a382eb2aa55a667ee42bfb2b5ed056
-- 22 U.S.C. § 4046 (kernel_status=pass)
namespace cef203c44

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "none", object := "longer_be_eligible", conditions := ["actor_qualifier_of_an_affected_employee", "condition_such_service_occurs", "condition_such_service_occurs_later_the_employee_ism_transferred", "purpose_treatment_under_clause_ii", "recipient_activities_of_the_former_covered_position_of_the_employee", "recipient_supervisory_alt_administrative_position_related", "scope_iv"], exceptions := [], temporal := ["after_the_employee_ism_transferred"] }

theorem shardTransport4451 :
    readRule rule = ("O", "service",
      "none", "longer_be_eligible",
      ["actor_qualifier_of_an_affected_employee", "condition_such_service_occurs", "condition_such_service_occurs_later_the_employee_ism_transferred", "purpose_treatment_under_clause_ii", "recipient_activities_of_the_former_covered_position_of_the_employee", "recipient_supervisory_alt_administrative_position_related", "scope_iv"], [],
      ["after_the_employee_ism_transferred"]) := rfl

#print axioms shardTransport4451
end cef203c44

-- Registration of usc:us:22:4046 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4046
