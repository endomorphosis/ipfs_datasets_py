-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20ccab72a67b3fe397c58775b8c1e87b1bd6fbc621759b356608b75c354e19f0
-- 42 U.S.C. § 7405 (kernel_status=pass)
namespace c26e830de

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "receive", object := "assurances", conditions := ["condition_appropriate_international", "condition_appropriate_international_interests", "condition_prior_approving_any_grant_under_this_subsection_toward_c0cbe0a9", "locative_air_quality_control_region", "object_qualifier_thatm_such_agency_provides", "purpose_adequate_representation_of_appropriate_state_interstate_local_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35172 :
    readRule rule = ("O", "administrator",
      "receive", "assurances",
      ["condition_appropriate_international", "condition_appropriate_international_interests", "condition_prior_approving_any_grant_under_this_subsection_toward_c0cbe0a9", "locative_air_quality_control_region", "object_qualifier_thatm_such_agency_provides", "purpose_adequate_representation_of_appropriate_state_interstate_local_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35172
end c26e830de

-- Original draft: clause:sha256:265eb006bac1715a460d4de2428e7607c6cdf5085eb104696fabe1a544b077bb
-- 42 U.S.C. § 7405 (kernel_status=pass)
namespace c8be9526a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "revise", object := "current_regulations", conditions := ["adjunct_limitations_of_this_paragraph_plus_subsection_a_due", "adjunct_time", "locative_its_annual_expenditures", "locative_so_doing_give_due_consideration", "manner_thatm_agency", "object_qualifier_whichm_define_applicable_nonrecurrent_plus_recurrent_expenditures_plus", "purpose_purposes_acceptable", "purpose_thatm_fiscal_year", "recipient_administrator", "recipient_exempting_an_agency", "recipient_periodic_increases_experienced", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport35177 :
    readRule rule = ("O", "administrator",
      "revise", "current_regulations",
      ["adjunct_limitations_of_this_paragraph_plus_subsection_a_due", "adjunct_time", "locative_its_annual_expenditures", "locative_so_doing_give_due_consideration", "manner_thatm_agency", "object_qualifier_whichm_define_applicable_nonrecurrent_plus_recurrent_expenditures_plus", "purpose_purposes_acceptable", "purpose_thatm_fiscal_year", "recipient_administrator", "recipient_exempting_an_agency", "recipient_periodic_increases_experienced", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport35177
end c8be9526a

-- Original draft: clause:sha256:44e2d104179f80ede4ba59a325b6e995a9b9414c5f6b9881665e03e5d93b1304
-- 42 U.S.C. § 7405 (kernel_status=pass)
namespace c36c623f6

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

def rule : CanonicalRule := { modality := "F", actor := "agency", action := "receive", object := "any_grant", conditions := ["adjunct_respect", "cross_reference_this_section", "purpose_prevention_plus_control_of_air_pollution", "recipient_extent_practicable_increase_the_level_of_state_local_676e3bdb", "recipient_maintenance_of_a_program", "recipient_supplement_plus"], exceptions := ["exception_administrator_ism_satisfied_thatm_such_a_grant_will_3cf58376", "exception_administrator_ism_satisfied_thatm_such_a_grant_will_be_so_used"], temporal := [] }

theorem shardTransport35179 :
    readRule rule = ("F", "agency",
      "receive", "any_grant",
      ["adjunct_respect", "cross_reference_this_section", "purpose_prevention_plus_control_of_air_pollution", "recipient_extent_practicable_increase_the_level_of_state_local_676e3bdb", "recipient_maintenance_of_a_program", "recipient_supplement_plus"], ["exception_administrator_ism_satisfied_thatm_such_a_grant_will_3cf58376", "exception_administrator_ism_satisfied_thatm_such_a_grant_will_be_so_used"],
      []) := rfl

#print axioms shardTransport35179
end c36c623f6

-- Original draft: clause:sha256:53b2c9937a4b29564de75000360570414c28b9565d84f5cb2bae1e61556b673c
-- 42 U.S.C. § 7405 (kernel_status=pass)
namespace cd82a33ff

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

def rule : CanonicalRule := { modality := "O", actor := "air_pollution_control_agency", action := "havem", object := "3_years_following_november_15_1990", conditions := ["actor_qualifier_whichm_receives_a_grant_under_subparagraph_a_plus_2e6907a7", "condition_subject_toward_subsections_b_plus_c_of_this_section", "locative_whichm", "recipient_contribute_such_amount", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35169 :
    readRule rule = ("O", "air_pollution_control_agency",
      "havem", "3_years_following_november_15_1990",
      ["actor_qualifier_whichm_receives_a_grant_under_subparagraph_a_plus_2e6907a7", "condition_subject_toward_subsections_b_plus_c_of_this_section", "locative_whichm", "recipient_contribute_such_amount", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35169
end cd82a33ff

-- Original draft: clause:sha256:6a984f504a8ac31ce9ae29a1b8f301f856ea8867bf033f27e4092cc72a26bf5c
-- 42 U.S.C. § 7405 (kernel_status=pass)
namespace c5a674ed4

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

def rule : CanonicalRule := { modality := "P", actor := "reduction", action := "reduce", object := "payments", conditions := ["actor_qualifier_of_payments_availability_of_reduced_amounts_reduced_amount_asm_deemed_paid", "adjunct_concurrence_of_any_recipient_of_a_grant", "adjunct_detail_of_any_officer_alt_employee", "condition_such_detail_ism", "condition_such_detail_ism_for_the_convenience_of", "cross_reference_this_section", "locative_connection", "manner_amount_of_the_pay_allowances_traveling_expenses_plus_any_other_costs", "purpose_convenience_of_plus_at_the_request_of_such_recipient_plus", "purpose_purpose_of_carrying_out_the_provisions_of_this_chapter", "purpose_purpose_of_determining_amount_of_grant_the_administrator", "recipient_agency", "recipient_recipient_under", "recipient_such_recipient", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport35181 :
    readRule rule = ("P", "reduction",
      "reduce", "payments",
      ["actor_qualifier_of_payments_availability_of_reduced_amounts_reduced_amount_asm_deemed_paid", "adjunct_concurrence_of_any_recipient_of_a_grant", "adjunct_detail_of_any_officer_alt_employee", "condition_such_detail_ism", "condition_such_detail_ism_for_the_convenience_of", "cross_reference_this_section", "locative_connection", "manner_amount_of_the_pay_allowances_traveling_expenses_plus_any_other_costs", "purpose_convenience_of_plus_at_the_request_of_such_recipient_plus", "purpose_purpose_of_carrying_out_the_provisions_of_this_chapter", "purpose_purpose_of_determining_amount_of_grant_the_administrator", "recipient_agency", "recipient_recipient_under", "recipient_such_recipient", "scope_d"], [],
      []) := rfl

#print axioms shardTransport35181
end c5a674ed4

-- Original draft: clause:sha256:88d6c2dd5849b8da10ced4d0af5e8bd22810c82313422a1ca78dfc142eeaa88e
-- 42 U.S.C. § 7405 (kernel_status=pass)
namespace c7b945251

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "determine", object := "portion_of_such_grant", conditions := ["condition_431293940c45", "cross_reference_f3f8b6b0bd61", "locative_2d560427dff5", "object_qualifier_6270f6f072ea", "purpose_a82542a62c37", "recipient_22fd8fb600df"], exceptions := [], temporal := [] }

theorem shardTransport35174 :
    readRule rule = ("O", "administrator",
      "determine", "portion_of_such_grant",
      ["condition_431293940c45", "cross_reference_f3f8b6b0bd61", "locative_2d560427dff5", "object_qualifier_6270f6f072ea", "purpose_a82542a62c37", "recipient_22fd8fb600df"], [],
      []) := rfl

#print axioms shardTransport35174
end c7b945251

-- Original draft: clause:sha256:8e83e62fd533dc524604336de48c3ebe06b2d9f2eb1af79a6cc2d906f7d3a680
-- 42 U.S.C. § 7405 (kernel_status=pass)
namespace c3338614d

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

def rule : CanonicalRule := { modality := "P", actor := "grants_under_subparagraph_a", action := "be_made", object := "made", conditions := ["condition_only", "object_qualifier_whichm_havem_substantial_responsibilities", "purpose_carrying_out_such_applicable_implementation_plan", "recipient_air_pollution_control_agencies", "scope_c", "scope_with_respect_toward_any_air_quality_control_region_ebde4078"], exceptions := [], temporal := [] }

theorem shardTransport35171 :
    readRule rule = ("P", "grants_under_subparagraph_a",
      "be_made", "made",
      ["condition_only", "object_qualifier_whichm_havem_substantial_responsibilities", "purpose_carrying_out_such_applicable_implementation_plan", "recipient_air_pollution_control_agencies", "scope_c", "scope_with_respect_toward_any_air_quality_control_region_ebde4078"], [],
      []) := rfl

#print axioms shardTransport35171
end c3338614d

-- Original draft: clause:sha256:917601868effc42e8e18d894d1b673a89b1217b2628858bc787315ee8c86c054
-- 42 U.S.C. § 7405 (kernel_status=pass)
namespace c02c55f67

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "compare", object := "agency_s_prospective_expenditure_level", conditions := ["recipient_thatm_of_its_second_preceding_fiscal_year", "unclassified_prefix_in_order_for_the_administrator_toward_award_grants_c264fbe1"], exceptions := [], temporal := [] }

theorem shardTransport35176 :
    readRule rule = ("O", "administrator",
      "compare", "agency_s_prospective_expenditure_level",
      ["recipient_thatm_of_its_second_preceding_fiscal_year", "unclassified_prefix_in_order_for_the_administrator_toward_award_grants_c264fbe1"], [],
      []) := rfl

#print axioms shardTransport35176
end c02c55f67

-- Original draft: clause:sha256:a9fa9e9b9054eae9dc00e444dc6817d6c3efb48f5b3762ec83e97950fecea7f5
-- 42 U.S.C. § 7405 (kernel_status=pass)
namespace ce5b615b6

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_limitations_assurances", action := "make", object := "grants", conditions := ["actor_qualifier_of_plan_development_capability_1_a_the_administrator", "locative_amount_up", "purpose_prevention_plus_control_of_air_pollution_alt_implementation_963db82e", "recipient_air_pollution_control_agencies", "recipient_three_fifths_of_the_cost_of_implementing_programs", "scope_a"], exceptions := [], temporal := ["within_the_meaning_of_paragraph_1_2_3_4_alt_5_of"] }

theorem shardTransport35167 :
    readRule rule = ("P", "amounts_limitations_assurances",
      "make", "grants",
      ["actor_qualifier_of_plan_development_capability_1_a_the_administrator", "locative_amount_up", "purpose_prevention_plus_control_of_air_pollution_alt_implementation_963db82e", "recipient_air_pollution_control_agencies", "recipient_three_fifths_of_the_cost_of_implementing_programs", "scope_a"], [],
      ["within_the_meaning_of_paragraph_1_2_3_4_alt_5_of"]) := rfl

#print axioms shardTransport35167
end ce5b615b6

-- Original draft: clause:sha256:afda20784cfc2c8a810f0cdea10aeffbd6c6e296664fba4fb7526904e597c42c
-- 42 U.S.C. § 7405 (kernel_status=pass)
namespace cd8f0965a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["implementing"], verb := "means", body := "any activity related to the planning, developing, establishing, carrying-out, improving, or maintaining of such programs", scope := ["For the purpose of this section"], crossRefs := [] }

theorem shardTransport35168 :
    readDefinition rule = (["implementing"], "means", "any activity related to the planning, developing, establishing, carrying-out, improving, or maintaining of such programs", ["For the purpose of this section"], []) := rfl

#print axioms shardTransport35168
end cd8f0965a

-- Original draft: clause:sha256:cd1f30a650af1bd44ca92a1aa85786e6a7668e25566be79817bc34675579ad0d
-- 42 U.S.C. § 7405 (kernel_status=pass)
namespace c65810116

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "reduce", object := "amount_of_the_federal_contribution_accordingly", conditions := ["condition_cond_such_an_agency_fails_toward_meet_plus_maintain_this_required_level"], exceptions := [], temporal := [] }

theorem shardTransport35170 :
    readRule rule = ("O", "administrator",
      "reduce", "amount_of_the_federal_contribution_accordingly",
      ["condition_cond_such_an_agency_fails_toward_meet_plus_maintain_this_required_level"], [],
      []) := rfl

#print axioms shardTransport35170
end c65810116

-- Original draft: clause:sha256:cd37b12373230786123cb300267185bd8cb0c28f90e6cf4ce4ba26d69a62dfa2
-- 42 U.S.C. § 7405 (kernel_status=pass)
namespace cf997f5d8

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

def rule : CanonicalRule := { modality := "F", actor := "grants", action := "be_made", object := "made", conditions := ["adjunct_appropriate_official_asm_designated", "cross_reference_this_section", "manner_governor_alt_governors_of_the_state_alt_states_affected"], exceptions := [], temporal := ["until_the_administrator_hasm_consulted"] }

theorem shardTransport35180 :
    readRule rule = ("F", "grants",
      "be_made", "made",
      ["adjunct_appropriate_official_asm_designated", "cross_reference_this_section", "manner_governor_alt_governors_of_the_state_alt_states_affected"], [],
      ["until_the_administrator_hasm_consulted"]) := rfl

#print axioms shardTransport35180
end cf997f5d8

-- Original draft: clause:sha256:e631919239b5694032dc0362211ec976bcb4054f235072d272bccbff695f5dc8
-- 42 U.S.C. § 7405 (kernel_status=pass)
namespace c3f14f03d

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "havem", object := "made_available", conditions := ["condition_4d6c8c9105bb", "cross_reference_03870c04d399", "purpose_5470fa208281", "purpose_f11f573a52d1", "recipient_24c6ac3dc333", "recipient_2f23161c9d27"], exceptions := [], temporal := ["within_such_state"] }

theorem shardTransport35175 :
    readRule rule = ("F", "state",
      "havem", "made_available",
      ["condition_4d6c8c9105bb", "cross_reference_03870c04d399", "purpose_5470fa208281", "purpose_f11f573a52d1", "recipient_24c6ac3dc333", "recipient_2f23161c9d27"], [],
      ["within_such_state"]) := rfl

#print axioms shardTransport35175
end c3f14f03d

-- Original draft: clause:sha256:edd9c2e056a316d652d7a57379412bb783c569d1c14e4fcb93e74ecd80ee1873
-- 42 U.S.C. § 7405 (kernel_status=pass)
namespace c03a9fb6d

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_10_per_centum", action := "be_granted", object := "granted", conditions := ["actor_qualifier_of_the_total_of_funds_appropriated_alt_allocated_6c3d78d4", "locative_any_one_state", "purpose_air_pollution_control_programs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35173 :
    readRule rule = ("O", "non_more_thanm_10_per_centum",
      "be_granted", "granted",
      ["actor_qualifier_of_the_total_of_funds_appropriated_alt_allocated_6c3d78d4", "locative_any_one_state", "purpose_air_pollution_control_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35173
end c03a9fb6d

-- Original draft: clause:sha256:efb48a009afb5fd2e22a8dbc5cb1cf4a0a33f77f9f628d76c7b3ffa223e3de4a
-- 42 U.S.C. § 7405 (kernel_status=pass)
namespace cbe4b1ea1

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "still", object := "award_a_grant", conditions := ["condition_administrator", "locative_expenditures", "locative_expenditures_ism_attributable", "locative_programs_of_all_executive_branch_agencies_of_the_applicable_unit_of_government", "purpose_public_hearing_determines_thatm_a_reduction", "recipient_agency_non_meeting_the_requirements_of_paragraph_l_of_this_subsection", "recipient_non_selective_reduction", "scope_2"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport35178 :
    readRule rule = ("P", "administrator",
      "still", "award_a_grant",
      ["condition_administrator", "locative_expenditures", "locative_expenditures_ism_attributable", "locative_programs_of_all_executive_branch_agencies_of_the_applicable_unit_of_government", "purpose_public_hearing_determines_thatm_a_reduction", "recipient_agency_non_meeting_the_requirements_of_paragraph_l_of_this_subsection", "recipient_non_selective_reduction", "scope_2"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport35178
end cbe4b1ea1

-- Registration of usc:us:42:7405 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7405
