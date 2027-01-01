-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070a11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0313dc62cfb6dea72c7de6091acdf180a30ce7e80af25171d5a808dbbaa134d4
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c75383f8f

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_the_secretary", action := "contract", object := "with_eligible_entities", conditions := ["locative_this_subsection", "recipient_conduct_the_outreach_activities_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport599 :
    readRule rule = ("P", "special_rule_the_secretary",
      "contract", "with_eligible_entities",
      ["locative_this_subsection", "recipient_conduct_the_outreach_activities_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport599
end c75383f8f

-- Original draft: clause:sha256:06ef416404db3de520d5b855876c68810579dc0fc9f80129dd591caadb270cb6
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c74b3e44f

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

def rule : CanonicalRule := { modality := "O", actor := "final_score_the_final_peer_review_score", action := "be_adjusted", object := "appropriately_plus_quickly_using_the_score_awarded", conditions := ["actor_qualifier_of_an_application", "adjunct_timely_awarding_of_grants", "condition_secondary_review_under_this_clause", "manner_secondary_review_panel_so_asm_non", "purpose_applicable_grant_competition", "recipient_interfere", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport589 :
    readRule rule = ("O", "final_score_the_final_peer_review_score",
      "be_adjusted", "appropriately_plus_quickly_using_the_score_awarded",
      ["actor_qualifier_of_an_application", "adjunct_timely_awarding_of_grants", "condition_secondary_review_under_this_clause", "manner_secondary_review_panel_so_asm_non", "purpose_applicable_grant_competition", "recipient_interfere", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport589
end c74b3e44f

-- Original draft: clause:sha256:09c0244285415b0588b3e5beca8a0060e5a0519b5e08100390e30d484cda4ab9
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c78f7c945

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review_process_a_the_secretary", action := "ensure", object := "thatm", conditions := ["locative_higher_education_including_african_americans_hispanics_native_americans_alaska_natives_asian_americans", "locative_plus_native_american_pacific_islanders_including_native_hawaiians_ecd7d6ed", "recipient_extent_practicable_members_of_groups_underrepresented", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("O", "peer_review_process_a_the_secretary",
      "ensure", "thatm",
      ["locative_higher_education_including_african_americans_hispanics_native_americans_alaska_natives_asian_americans", "locative_plus_native_american_pacific_islanders_including_native_hawaiians_ecd7d6ed", "recipient_extent_practicable_members_of_groups_underrepresented", "scope_4"], [],
      []) := rfl

#print axioms shardTransport574
end c78f7c945

-- Original draft: clause:sha256:0b16442d0f7cfa17cda76e7428bd5af49de5a20b730ad918424da1ad464630a7
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c233d9ab8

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

def rule : CanonicalRule := { modality := "O", actor := "such_training", action := "be_furnished", object := "at_conferences_seminars_plus_workshops", conditions := ["adjunct_large_concentrations_of_eligible_participants_arem_served", "recipient_be_conducted_at_non_less_thanm_10_sites_throughout_the_united_states", "recipient_ensure_thatm_all_areas_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport598 :
    readRule rule = ("O", "such_training",
      "be_furnished", "at_conferences_seminars_plus_workshops",
      ["adjunct_large_concentrations_of_eligible_participants_arem_served", "recipient_be_conducted_at_non_less_thanm_10_sites_throughout_the_united_states", "recipient_ensure_thatm_all_areas_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport598
end c233d9ab8

-- Original draft: clause:sha256:15982718440a07345c5db09d6d815369f6b52fcc46c9aa02e0cd6ddcf9022e6b
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c09c882b8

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

def rule : EnumeratedObligationRule := { preamble := "Duration Grants or contracts made under this division", verb := "shall be awarded for a period of 5 years, except that", items := ["(A) in order to synchronize the awarding of grants for programs under this division, the Secretary may, under such terms as are consistent with the purposes of this division, provide a one-time, limited extension of the length of such an award", "(B) grants made under shall be awarded for a period of 2 years", "(C) grants under shall be awarded for a period determined by the Secretary"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport569 :
    readEnumerated rule = ("Duration Grants or contracts made under this division", "shall be awarded for a period of 5 years, except that", ["(A) in order to synchronize the awarding of grants for programs under this division, the Secretary may, under such terms as are consistent with the purposes of this division, provide a one-time, limited extension of the length of such an award", "(B) grants made under shall be awarded for a period of 2 years", "(C) grants under shall be awarded for a period determined by the Secretary"], ["(2)"], []) := rfl

#print axioms shardTransport569
end c09c882b8

-- Original draft: clause:sha256:1a605c966cdf0c2894edfa889c85b585b08319dc5bd814b0c72532ff5de09e52
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace ce0960dc9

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

def rule : CanonicalRule := { modality := "O", actor := "measurement", action := "compare", object := "agreed_upon_target", conditions := ["actor_qualifier_3ebfe63d5301", "actor_qualifier_5d0df17fe12f", "adjunct_0a0737051d33", "locative_3a43cabe72ee", "manner_ed53ddd6bfaa", "purpose_38db50075c3b", "purpose_7ce458d9c5d1", "purpose_a5acb9728ea6", "purpose_e23b30748b21", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport605 :
    readRule rule = ("O", "measurement",
      "compare", "agreed_upon_target",
      ["actor_qualifier_3ebfe63d5301", "actor_qualifier_5d0df17fe12f", "adjunct_0a0737051d33", "locative_3a43cabe72ee", "manner_ed53ddd6bfaa", "purpose_38db50075c3b", "purpose_7ce458d9c5d1", "purpose_a5acb9728ea6", "purpose_e23b30748b21", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport605
end ce0960dc9

-- Original draft: clause:sha256:200c38650900eedfc772a63c7d33c5efa3c5f3ac7288d63247b3e948b4b758fb
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c6d20540b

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

def rule : CanonicalRule := { modality := "O", actor := "documentation", action := "be_made", object := "made", conditions := ["actor_qualifier_of_status_asm_a_low_income_individual_1", "adjunct_a_a_signed_statement", "adjunct_another_governmental_source_c_a_signed_financial_aid_1560ff43", "adjunct_individual_s_parent_alt_legal_guardian_b_verification", "condition_independent_student_asm_defined", "locative_documentation_of_an_individual_s_status_pursuant", "manner_providing_the_secretary", "recipient_subsection_h_4", "scope_e"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("O", "documentation",
      "be_made", "made",
      ["actor_qualifier_of_status_asm_a_low_income_individual_1", "adjunct_a_a_signed_statement", "adjunct_another_governmental_source_c_a_signed_financial_aid_1560ff43", "adjunct_individual_s_parent_alt_legal_guardian_b_verification", "condition_independent_student_asm_defined", "locative_documentation_of_an_individual_s_status_pursuant", "manner_providing_the_secretary", "recipient_subsection_h_4", "scope_e"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport600
end c6d20540b

-- Original draft: clause:sha256:204f263ceda35d771e312d057c5aef1048643335294796a0df134fd2bc8a7434
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace cd2def2e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "persons", conditions := ["adjunct_urban_plus_rural_backgrounds_arem_represented_asm_readers", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("O", "secretary",
      "ensure", "persons",
      ["adjunct_urban_plus_rural_backgrounds_arem_represented_asm_readers", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport575
end cd2def2e1

-- Original draft: clause:sha256:26d33c03dcd9bf0b66b6796b1f3e2bf327c69ed0d276453edfb0d73819a896e4
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace ca8072925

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_training", conditions := ["purpose_projects_plus_programs_authorized_under_this_division", "recipient_applicants", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "technical_training",
      ["purpose_projects_plus_programs_authorized_under_this_division", "recipient_applicants", "scope_3"], [],
      []) := rfl

#print axioms shardTransport596
end ca8072925

-- Original draft: clause:sha256:28963b2ce2f9e6868051267808c414a781f187eda92cf462b3b58856bad5d854
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace cdbc8f3e1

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

def rule : CanonicalRule := { modality := "O", actor := "qualification", action := "havem", object := "evidence_of_a_scoring_error_plus_demonstrate", conditions := ["actor_qualifier_under_this_clause_an_applicant", "adjunct_application", "locative_statute_regulation_alt_guidance_governing_the_federal_trio_programs_alt_the_application", "object_qualifier_thatm_aa_points_werem_withheld", "purpose_criteria_non_required", "purpose_grant", "purpose_secondary_review", "purpose_such_programs_alt_bb_information_pertaining", "recipient_be_missing", "recipient_qualify", "recipient_selection_criteria_wasm_wrongly_determined", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport590 :
    readRule rule = ("O", "qualification",
      "havem", "evidence_of_a_scoring_error_plus_demonstrate",
      ["actor_qualifier_under_this_clause_an_applicant", "adjunct_application", "locative_statute_regulation_alt_guidance_governing_the_federal_trio_programs_alt_the_application", "object_qualifier_thatm_aa_points_werem_withheld", "purpose_criteria_non_required", "purpose_grant", "purpose_secondary_review", "purpose_such_programs_alt_bb_information_pertaining", "recipient_be_missing", "recipient_qualify", "recipient_selection_criteria_wasm_wrongly_determined", "scope_v"], [],
      []) := rfl

#print axioms shardTransport590
end cdbc8f3e1

-- Original draft: clause:sha256:429193365e0c5168b010b50e54eb74e37d407ae31a78b70d7f5ad3543a958de6
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace cd647d9d6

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_1", action := "conduct", object := "outreach_activities", conditions := ["locative_general_the_secretary", "manner_programs_assisted_under_this_division", "purpose_assistance_under_this_division_submit_applications_proposing_programs_718cad08", "recipient_ensure_thatm_entities_eligible", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport593 :
    readRule rule = ("O", "outreach_1",
      "conduct", "outreach_activities",
      ["locative_general_the_secretary", "manner_programs_assisted_under_this_division", "purpose_assistance_under_this_division_submit_applications_proposing_programs_718cad08", "recipient_ensure_thatm_entities_eligible", "scope_d"], [],
      []) := rfl

#print axioms shardTransport593
end cd647d9d6

-- Original draft: clause:sha256:491f96d040c3a3d373582eb19fe847443d7a9141989c3caed2a490f032ffed32
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace cb71ad3f1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "start_up_date", conditions := ["actor_qualifier_thatm_ism_continuing_toward_operate_a_successful_program_under_this_division", "condition_entity", "purpose_new_grant_alt_contract", "purpose_such_program_immediately_follows_the_termination_of_the_28ca0ea1", "purpose_such_successful_reapplicants"], exceptions := [], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("O", "secretary",
      "ensure", "start_up_date",
      ["actor_qualifier_thatm_ism_continuing_toward_operate_a_successful_program_under_this_division", "condition_entity", "purpose_new_grant_alt_contract", "purpose_such_program_immediately_follows_the_termination_of_the_28ca0ea1", "purpose_such_successful_reapplicants"], [],
      []) := rfl

#print axioms shardTransport582
end cb71ad3f1

-- Original draft: clause:sha256:4cf8a8e2f3c88aa0f07be4667955adbfab96be5777816e8e507fead342cccc69
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c488c84c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inform", object := "entity_requesting_assistance_under_this_division", conditions := ["object_quantifier_bec1687971e3", "purpose_340e0991d940", "recipient_c850b249ddab"], exceptions := [], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("O", "secretary",
      "inform", "entity_requesting_assistance_under_this_division",
      ["object_quantifier_bec1687971e3", "purpose_340e0991d940", "recipient_c850b249ddab"], [],
      []) := rfl

#print axioms shardTransport583
end c488c84c8

-- Original draft: clause:sha256:52d52e4a08278dbcf072fd414663299b6d54138f54542449b429072ddfeae7af
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c19e76276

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "service_requirements", conditions := ["condition_secretary_determines_the_application_of_the_service_requirements", "condition_secretary_determines_the_application_of_the_service_requirements_c0f58b51", "locative_subparagraph_a_b_alt_c_of_paragraph_5", "recipient_veteran_will_defeat_the_purpose_of_a_program_under_this_division", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport609 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "service_requirements",
      ["condition_secretary_determines_the_application_of_the_service_requirements", "condition_secretary_determines_the_application_of_the_service_requirements_c0f58b51", "locative_subparagraph_a_b_alt_c_of_paragraph_5", "recipient_veteran_will_defeat_the_purpose_of_a_program_under_this_division", "scope_6"], [],
      []) := rfl

#print axioms shardTransport609
end c19e76276

-- Original draft: clause:sha256:5dbf1cf8388f77b914a6c238aad906893e202a13f92b0f9bed2455d771d2b930
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c129456e8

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "assistance", conditions := ["condition_secretary_hasm_determined_thatm_such_program_hasm_involved_5da4de36", "purpose_assistance_under_this_division", "recipient_program_otherwisem_eligible", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("F", "secretary",
      "provide", "assistance",
      ["condition_secretary_hasm_determined_thatm_such_program_hasm_involved_5da4de36", "purpose_assistance_under_this_division", "recipient_program_otherwisem_eligible", "scope_b"], [],
      []) := rfl

#print axioms shardTransport573
end c129456e8

-- Original draft: clause:sha256:60ffce24afaed60d279623268842ac3e7545063836f2a9f4853c42081dd5d394
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace caa120719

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "application", conditions := ["manner_c1d2d874bdf9", "object_qualifier_410bbad992a0", "object_quantifier_bec1687971e3", "scope_79398e2d8cad"], exceptions := ["exception_475ac86f4aa3"], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("O", "secretary",
      "ensure", "application",
      ["manner_c1d2d874bdf9", "object_qualifier_410bbad992a0", "object_quantifier_bec1687971e3", "scope_79398e2d8cad"], ["exception_475ac86f4aa3"],
      []) := rfl

#print axioms shardTransport576
end caa120719

-- Original draft: clause:sha256:68b88d4ff54adab17072060ffe2d6ac4ffe9dddaad0090853eb0f4c8a0898c9b
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c6171b81b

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "consult", object := "national_state_plus_regional_organizations_about_candidates", conditions := ["locative_carrying_out_the_provisions_of_paragraph_1_the_secretary", "purpose_notification", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("O", "notice",
      "consult", "national_state_plus_regional_organizations_about_candidates",
      ["locative_carrying_out_the_provisions_of_paragraph_1_the_secretary", "purpose_notification", "scope_2"], [],
      []) := rfl

#print axioms shardTransport595
end c6171b81b

-- Original draft: clause:sha256:77aa201e86f860b99755fc0df46c7b08afe91b07e796462f2b0ba05c8d86bf98
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c25db99d6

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

def rule : CanonicalRule := { modality := "F", actor := "scoring_the_score_awarded_by_a_secondary_review_panel_under_clause_iv", action := "be_reviewable", object := "reviewable", conditions := ["manner_any_officer_alt_employee_of_the_department", "scope_ii"], exceptions := ["exception_secretary"], temporal := [] }

theorem shardTransport591 :
    readRule rule = ("F", "scoring_the_score_awarded_by_a_secondary_review_panel_under_clause_iv",
      "be_reviewable", "reviewable",
      ["manner_any_officer_alt_employee_of_the_department", "scope_ii"], ["exception_secretary"],
      []) := rfl

#print axioms shardTransport591
end c25db99d6

-- Original draft: clause:sha256:7d0e58a12855b71d8082da4533133d07fd635fa4a06fe4de2a27262101a60900
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace cd29288f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["locative_higher_education_amendments_of_1992", "recipient_additional_administrative_requirements_provided", "recipient_obtaining_additional_readers", "recipient_outreach_activities_plus", "unclassified_prefix_in_expending_these_funds"], exceptions := [], temporal := [] }

theorem shardTransport608 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["locative_higher_education_amendments_of_1992", "recipient_additional_administrative_requirements_provided", "recipient_obtaining_additional_readers", "recipient_outreach_activities_plus", "unclassified_prefix_in_expending_these_funds"], [],
      []) := rfl

#print axioms shardTransport608
end cd29288f2

-- Original draft: clause:sha256:84c93360488e6d9df7c5255555bb632b65549cbbdeae81fe20b675a84b41315b
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c7082ee4d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["manner_programs_assisted_under_this_division", "recipient_serving_programs_plus_projects_thatm_serve_geographic_areas_9c7d7afa"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["manner_programs_assisted_under_this_division", "recipient_serving_programs_plus_projects_thatm_serve_geographic_areas_9c7d7afa"], [],
      []) := rfl

#print axioms shardTransport597
end c7082ee4d

-- Original draft: clause:sha256:86340f07f25971f647f5aac7aba00458c6636f513caed5d47bdf2eda4b24c1eb
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c5e41c3a5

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_programs", action := "encourage", object := "coordination_of_programs_assisted_under_this_division", conditions := ["adjunct_7a239ce740c2", "manner_eb6b2be23c2f", "purpose_75fbc3bbfa96", "purpose_936df0e580a3", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("O", "coordination_with_other_programs",
      "encourage", "coordination_of_programs_assisted_under_this_division",
      ["adjunct_7a239ce740c2", "manner_eb6b2be23c2f", "purpose_75fbc3bbfa96", "purpose_936df0e580a3", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport578
end c5e41c3a5

-- Original draft: clause:sha256:8d95c18c71ec09cbae98e31ca71dcae3760c85ee5d7849d3b4e2e2b706bf34ca
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c04deca0f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_b20070d3aa82", "actor_qualifier_d124b79d26f5", "purpose_3bd9f56037dc", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport606 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_b20070d3aa82", "actor_qualifier_d124b79d26f5", "purpose_3bd9f56037dc", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport606
end c04deca0f

-- Original draft: clause:sha256:95b26180bd3e1a41d1ecb6d35736ba03ba53bd15474bff33edce9ef5a4a601b4
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c48f71b06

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

def rule : CanonicalRule := { modality := "O", actor := "outcome_criteria_1_use", action := "determine", object := "eligible_entity_s_prior_experience_of_high_quality_service_delivery", conditions := ["actor_qualifier_under_this_division_thatm_begin_on_alt_later_2ee0e86d", "adjunct_outcome_criteria_described", "cross_reference_c_2_based", "locative_paragraphs_2_plus_3", "object_qualifier_asm_required", "purpose_competitions", "purpose_grants", "purpose_prior_experience_determination", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport603 :
    readRule rule = ("O", "outcome_criteria_1_use",
      "determine", "eligible_entity_s_prior_experience_of_high_quality_service_delivery",
      ["actor_qualifier_under_this_division_thatm_begin_on_alt_later_2ee0e86d", "adjunct_outcome_criteria_described", "cross_reference_c_2_based", "locative_paragraphs_2_plus_3", "object_qualifier_asm_required", "purpose_competitions", "purpose_grants", "purpose_prior_experience_determination", "scope_f"], [],
      []) := rfl

#print axioms shardTransport603
end c48f71b06

-- Original draft: clause:sha256:9998720b5ebc1a68b254b279703969fab635406d5930a7a4c295dcf331c3408b
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c18d19ff4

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

def rule : CanonicalRule := { modality := "O", actor := "error", action := "refer", object := "application", conditions := ["actor_qualifier_6205f2ec2f5f", "adjunct_c8380fd394c8", "condition_2bf90b01131f", "condition_35491553194f", "condition_4e323903d520", "locative_316a95c9a520", "locative_97702ae08f95", "locative_aa2e9887b94b", "manner_c65c29398855", "purpose_38f87004c99b", "purpose_bebb9c326612", "recipient_524937580149", "recipient_9909836d4ddf", "recipient_cfd2e1600196", "recipient_dc8e0917314b", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("O", "error",
      "refer", "application",
      ["actor_qualifier_6205f2ec2f5f", "adjunct_c8380fd394c8", "condition_2bf90b01131f", "condition_35491553194f", "condition_4e323903d520", "locative_316a95c9a520", "locative_97702ae08f95", "locative_aa2e9887b94b", "manner_c65c29398855", "purpose_38f87004c99b", "purpose_bebb9c326612", "recipient_524937580149", "recipient_9909836d4ddf", "recipient_cfd2e1600196", "recipient_dc8e0917314b", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport587
end c18d19ff4

-- Original draft: clause:sha256:a76c9331d94818a1b82a26cff6bdbc1bc5a6687be9811276e1adc3ad90456a41
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c728e48b0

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "limit", object := "number_of_applications", conditions := ["actor_qualifier_of_applications_for_grants_plus_contracts_the_secretary", "condition_additional_applications_describe_programs_serving_different_populations_alt_different_campuses", "manner_entity_under_any_program_authorized_under_this_division", "object_qualifier_submitted", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("F", "number",
      "limit", "number_of_applications",
      ["actor_qualifier_of_applications_for_grants_plus_contracts_the_secretary", "condition_additional_applications_describe_programs_serving_different_populations_alt_different_campuses", "manner_entity_under_any_program_authorized_under_this_division", "object_qualifier_submitted", "scope_5"], [],
      []) := rfl

#print axioms shardTransport577
end c728e48b0

-- Original draft: clause:sha256:af9fd61df3b9e2d25f61d537d25b4806c3e04645b8a84ee51c40c2b3c0c9b0ac
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace ce1546120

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

def rule : CanonicalRule := { modality := "O", actor := "application_status_the_secretary", action := "inform", object := "entity_operating_programs_under_this_division_regarding_the_status", conditions := ["object_qualifier_f3ebda60308e", "object_quantifier_bec1687971e3", "purpose_7327026b41ee", "recipient_f14ecec319d5", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("O", "application_status_the_secretary",
      "inform", "entity_operating_programs_under_this_division_regarding_the_status",
      ["object_qualifier_f3ebda60308e", "object_quantifier_bec1687971e3", "purpose_7327026b41ee", "recipient_f14ecec319d5", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport581
end ce1546120

-- Original draft: clause:sha256:afc5d88379cd3b09a70133d7ad020ebcdbc4cd55bac347a8f6f7f5f69d3133a6
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c3065dd30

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

def rule : EnumeratedObligationRule := { preamble := "Scoring error In the case of evidence of a scoring error listed in clause (i)(I), when the error relates to either prior experience points for high quality service delivery or to the final score of an application, the Secretary", verb := "shall", items := ["(I) review such evidence and provide a timely response to the applicant", "(II) if the Secretary determines that a scoring error was made by the Department or a peer reviewer, adjust the prior experience points or final score of the application appropriately and quickly, so as not to interfere with the timely awarding of grants for the applicable grant competition"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport586 :
    readEnumerated rule = ("Scoring error In the case of evidence of a scoring error listed in clause (i)(I), when the error relates to either prior experience points for high quality service delivery or to the final score of an application, the Secretary", "shall", ["(I) review such evidence and provide a timely response to the applicant", "(II) if the Secretary determines that a scoring error was made by the Department or a peer reviewer, adjust the prior experience points or final score of the application appropriately and quickly, so as not to interfere with the timely awarding of grants for the applicable grant competition"], ["(iii)"], []) := rfl

#print axioms shardTransport586
end c3065dd30

-- Original draft: clause:sha256:b07c7d6ff2a77e676172ad1fb06a89ea12e7fbcbbba61652405227b757e05589
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c14ad38c3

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

def rule : CanonicalRule := { modality := "O", actor := "disaggregation", action := "be_disaggregated", object := "disaggregated", conditions := ["actor_qualifier_of_relevant_data_the_outcome_criteria", "adjunct_disabilities", "cross_reference_this_subsection", "locative_schools_plus_institutions_of_higher_education_served", "manner_low_income_students_first_generation_college_students_plus_individuals", "manner_program", "recipient_be_evaluated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("O", "disaggregation",
      "be_disaggregated", "disaggregated",
      ["actor_qualifier_of_relevant_data_the_outcome_criteria", "adjunct_disabilities", "cross_reference_this_subsection", "locative_schools_plus_institutions_of_higher_education_served", "manner_low_income_students_first_generation_college_students_plus_individuals", "manner_program", "recipient_be_evaluated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport604
end c14ad38c3

-- Original draft: clause:sha256:b18130e71fe5826be0cc0e9951ef73a64ff6efeae2bcd21f17f7187c8112797c
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c98910534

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

def rule : CanonicalRule := { modality := "O", actor := "documentation", action := "be_made", object := "made", conditions := ["actor_qualifier_of_an_individual_s_status_pursuant_toward_subsection_h_4", "adjunct_a_a_signed_statement", "adjunct_another_governmental_source_c_a_signed_financial_aid_1560ff43", "adjunct_individual_b_verification", "condition_in_the_case_of_an_independent_student_asm_defined_in", "manner_providing_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport601 :
    readRule rule = ("O", "documentation",
      "be_made", "made",
      ["actor_qualifier_of_an_individual_s_status_pursuant_toward_subsection_h_4", "adjunct_a_a_signed_statement", "adjunct_another_governmental_source_c_a_signed_financial_aid_1560ff43", "adjunct_individual_b_verification", "condition_in_the_case_of_an_independent_student_asm_defined_in", "manner_providing_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport601
end c98910534

-- Original draft: clause:sha256:c2d9f8850d6d8b46e611d98a2ebadfe0ad7d58719dc527366987a2b4069e8d00
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c532d4be7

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

def rule : CanonicalRule := { modality := "O", actor := "individuals", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_arem_foster_care_youth_including_youth", "locative_foster_care_plus_youth_whomarker_havem_left_foster_care", "locative_in", "locative_programs_under_sections_1070a_12_1070a_13_1070a_9e819271", "recipient_participate", "scope_3"], exceptions := ["exception_despite_this_subsection_plus_subsection_h_4"], temporal := ["after_reaching_age_13_alt_homeless_children_plus_youths_asm_defined"] }

theorem shardTransport602 :
    readRule rule = ("O", "individuals",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_arem_foster_care_youth_including_youth", "locative_foster_care_plus_youth_whomarker_havem_left_foster_care", "locative_in", "locative_programs_under_sections_1070a_12_1070a_13_1070a_9e819271", "recipient_participate", "scope_3"], ["exception_despite_this_subsection_plus_subsection_h_4"],
      ["after_reaching_age_13_alt_homeless_children_plus_youths_asm_defined"]) := rfl

#print axioms shardTransport602
end c532d4be7

-- Original draft: clause:sha256:c716f2005e063a0bca74686aa48b8ba17d626c55cb593d578d23cfcbb50c55aa
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c7adfbdb2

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "award", object := "grants_plus_contracts_under_this_division", conditions := ["actor_qualifier_of_awards_program_fraud_a_exceptm", "adjunct_respect", "locative_order_of_the_scores_received", "locative_peer_review_process_required_under_paragraph_4_plus_adjusted", "locative_subparagraph_b_the_secretary", "manner_application", "manner_paragraph_2_of_this_subsection", "purpose_prior_experience", "purpose_such_grant_alt_contract", "recipient_grants_made_under_sections_1070a_17_plus_1070a_4574d60f", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("O", "order",
      "award", "grants_plus_contracts_under_this_division",
      ["actor_qualifier_of_awards_program_fraud_a_exceptm", "adjunct_respect", "locative_order_of_the_scores_received", "locative_peer_review_process_required_under_paragraph_4_plus_adjusted", "locative_subparagraph_b_the_secretary", "manner_application", "manner_paragraph_2_of_this_subsection", "purpose_prior_experience", "purpose_such_grant_alt_contract", "recipient_grants_made_under_sections_1070a_17_plus_1070a_4574d60f", "scope_3"], [],
      []) := rfl

#print axioms shardTransport572
end c7adfbdb2

-- Original draft: clause:sha256:d31a39c4e0449482cc61036f83327c9ca94e117924ce22b6a2c3214725df5cfc
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace cf2e085f4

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

def rule : EnumeratedObligationRule := { preamble := "Composition of secondary review panel The secondary review panel", verb := "shall be composed of reviewers each of whom", items := ["(aa) did not review the application in the original peer review", "(bb) is a member of the cohort of peer reviewers for the grant program that is the subject of such secondary review", "(cc) to extent practicable, has conducted peer reviews in not less than two previous competitions for the grant program that is the subject of such secondary review"], scope := ["(III)"], crossRefs := [] }

theorem shardTransport588 :
    readEnumerated rule = ("Composition of secondary review panel The secondary review panel", "shall be composed of reviewers each of whom", ["(aa) did not review the application in the original peer review", "(bb) is a member of the cohort of peer reviewers for the grant program that is the subject of such secondary review", "(cc) to extent practicable, has conducted peer reviews in not less than two previous competitions for the grant program that is the subject of such secondary review"], ["(III)"], []) := rfl

#print axioms shardTransport588
end cf2e085f4

-- Original draft: clause:sha256:d51391cbed69fdb5dc88bb5c96bca9ef18f01f4379edee1b09d266f7569d468b
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace ca53584f0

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_reconsidered", object := "in_the_peer_review_process", conditions := ["actor_qualifier_of_the_applicant", "condition_cond_the_secretary_determines_thatm_a_technical_alt_8a4aed73", "purpose_applicable_grant_competition"], exceptions := [], temporal := [] }

theorem shardTransport585 :
    readRule rule = ("O", "application",
      "be_reconsidered", "in_the_peer_review_process",
      ["actor_qualifier_of_the_applicant", "condition_cond_the_secretary_determines_thatm_a_technical_alt_8a4aed73", "purpose_applicable_grant_competition"], [],
      []) := rfl

#print axioms shardTransport585
end ca53584f0

-- Original draft: clause:sha256:d78a44e20ba3ce5f73de38598d090affd1469a39e59925afb8b838d17001103d
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c2a4b05f4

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_a_prior_experience_in", action := "consider", object := "applicant_s_prior_experience_of_high_quality_service_delivery", conditions := ["actor_qualifier_064ab8fb9363", "cross_reference_fa8920c1964b", "object_qualifier_1af1974ec849", "object_quantifier_bec1687971e3", "purpose_f8d80a72a8ce", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport570 :
    readRule rule = ("O", "considerations_a_prior_experience_in",
      "consider", "applicant_s_prior_experience_of_high_quality_service_delivery",
      ["actor_qualifier_064ab8fb9363", "cross_reference_fa8920c1964b", "object_qualifier_1af1974ec849", "object_quantifier_bec1687971e3", "purpose_f8d80a72a8ce", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport570
end c2a4b05f4

-- Original draft: clause:sha256:ddbfe5a4a922baeec55236e86a4a31426445903c98103b285bdf2bc671098259
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c1127ab62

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

def rule : CanonicalRule := { modality := "O", actor := "participant_need_in", action := "consider", object := "number_percentages_plus_needs_of_eligible_participants", conditions := ["actor_qualifier_making_grants_under_this_division_the_secretary", "locative_alt_succeeding", "locative_area_institution_of_higher_education_alt_secondary_school", "locative_postsecondary_education_asm_appropriate", "locative_preparing", "purpose_enrolling", "purpose_whichm_the_eligible_entity_ism_applying", "recipient_aid_such_participants", "recipient_be_served", "recipient_particular_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport571 :
    readRule rule = ("O", "participant_need_in",
      "consider", "number_percentages_plus_needs_of_eligible_participants",
      ["actor_qualifier_making_grants_under_this_division_the_secretary", "locative_alt_succeeding", "locative_area_institution_of_higher_education_alt_secondary_school", "locative_postsecondary_education_asm_appropriate", "locative_preparing", "purpose_enrolling", "purpose_whichm_the_eligible_entity_ism_applying", "recipient_aid_such_participants", "recipient_be_served", "recipient_particular_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport571
end c1127ab62

-- Original draft: clause:sha256:ddf0004c3bf9847ad814b51917153217d2a1f11f18005d08d6efc44f47764c31
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c16983c97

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "limit", object := "entity_s_eligibility", conditions := ["recipient_1523ae13b124", "recipient_27cce970a0dd", "recipient_7bdeab75d407"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("F", "secretary",
      "limit", "entity_s_eligibility",
      ["recipient_1523ae13b124", "recipient_27cce970a0dd", "recipient_7bdeab75d407"], [],
      []) := rfl

#print axioms shardTransport579
end c16983c97

-- Original draft: clause:sha256:e5c77b27c60f4f55c9636aebb9a4a31bd3316b2f1f0eadb9bd3c2db9d9844d78
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace ce06beab9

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

def rule : CanonicalRule := { modality := "O", actor := "technical_alt_administrative_error", action := "review", object := "such_evidence_plus_provide_a_timely_response", conditions := ["condition_a6ddb9d9bac8", "locative_7cfb836e38ad", "recipient_7bfeb06c1e8c", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport584 :
    readRule rule = ("O", "technical_alt_administrative_error",
      "review", "such_evidence_plus_provide_a_timely_response",
      ["condition_a6ddb9d9bac8", "locative_7cfb836e38ad", "recipient_7bfeb06c1e8c", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport584
end ce06beab9

-- Original draft: clause:sha256:e8eabf31b4fb6252d7e5baa60e0a4cf9c3cf734a883a21848765aeadf415cfd1
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c618e6006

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "director_of_a_program_receiving_funds_under_this_division", conditions := ["manner_8d13a0ccf080", "purpose_936df0e580a3", "recipient_746c07cc0007"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("O", "secretary",
      "permit", "director_of_a_program_receiving_funds_under_this_division",
      ["manner_8d13a0ccf080", "purpose_936df0e580a3", "recipient_746c07cc0007"], [],
      []) := rfl

#print axioms shardTransport580
end c618e6006

-- Original draft: clause:sha256:ee5ee351b905df12a218f98e2e2fd90714704dea8efaa9aa6dbb013348502f9b
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c5789f1b4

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_amount_appropriated", action := "use", object := "none_more_thanm_1_2_of_1_percent_of_such_amount", conditions := ["actor_qualifier_under_this_division_the_secretary", "recipient_increase_the_level_of_oversight_monitoring", "recipient_obtain_additional_qualified_readers_plus_additional_staff", "recipient_potential_applicants_plus_current_grantees", "recipient_provide_technical_assistance", "recipient_review_applications", "recipient_support_impact_studies_program_assessments_plus_reviews_plus"], exceptions := [], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("P", "of_the_amount_appropriated",
      "use", "none_more_thanm_1_2_of_1_percent_of_such_amount",
      ["actor_qualifier_under_this_division_the_secretary", "recipient_increase_the_level_of_oversight_monitoring", "recipient_obtain_additional_qualified_readers_plus_additional_staff", "recipient_potential_applicants_plus_current_grantees", "recipient_provide_technical_assistance", "recipient_review_applications", "recipient_support_impact_studies_program_assessments_plus_reviews_plus"], [],
      []) := rfl

#print axioms shardTransport607
end c5789f1b4

-- Original draft: clause:sha256:efa3171079f1ee762d31156ff8c9a2e67dcb38e53a83223c2ef693ef20958e99
-- 20 U.S.C. § 1070a-11 (kernel_status=pass)
namespace c272284d7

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "fund", object := "applications", conditions := ["actor_qualifier_of_applications_with_certain_adjusted_scores_toward_the_ea260670", "adjunct_scores_thatm_arem_adjusted_upward_under_clauses_ii_iii_plus_iv", "purpose_applicable_grant_competition", "recipient_equal_alt_exceed_the_minimum_cut_off_score", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport592 :
    readRule rule = ("O", "funding",
      "fund", "applications",
      ["actor_qualifier_of_applications_with_certain_adjusted_scores_toward_the_ea260670", "adjunct_scores_thatm_arem_adjusted_upward_under_clauses_ii_iii_plus_iv", "purpose_applicable_grant_competition", "recipient_equal_alt_exceed_the_minimum_cut_off_score", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport592
end c272284d7

-- Registration of usc:us:20:1070a-11 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070a11
