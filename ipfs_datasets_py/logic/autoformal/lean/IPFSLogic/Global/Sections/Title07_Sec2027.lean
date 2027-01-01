-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2027
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0de57d30452648e26da4b275939016ab0228add89b31139a89e629659cf60d5b
-- 7 U.S.C. § 2027 (kernel_status=pass)
namespace ce4501b07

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

def rule : CanonicalRule := { modality := "O", actor := "ban_on_recruitment_by_entities", action := "issue", object := "regulations", conditions := ["actor_qualifier_thatm_receive_funds_the_secretary", "adjunct_number_of_individuals_whomarker_apply", "condition_amount_of_the_compensation_wouldm_be_based", "condition_amount_of_the_compensation_wouldm_be_based_on_1b79d2c2", "cross_reference_this_chapter", "locative_alt", "object_qualifier_thatm_prohibit_entities_thatm_receive_funds", "purpose_conducting_outreach_activities_relating", "purpose_recruiting_individuals", "recipient_apply", "recipient_compensate_any_person", "recipient_participation", "recipient_receive_benefits_under_the_supplemental_nutrition_assistance_program", "recipient_receive_the_benefits", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4430 :
    readRule rule = ("O", "ban_on_recruitment_by_entities",
      "issue", "regulations",
      ["actor_qualifier_thatm_receive_funds_the_secretary", "adjunct_number_of_individuals_whomarker_apply", "condition_amount_of_the_compensation_wouldm_be_based", "condition_amount_of_the_compensation_wouldm_be_based_on_1b79d2c2", "cross_reference_this_chapter", "locative_alt", "object_qualifier_thatm_prohibit_entities_thatm_receive_funds", "purpose_conducting_outreach_activities_relating", "purpose_recruiting_individuals", "recipient_apply", "recipient_compensate_any_person", "recipient_participation", "recipient_receive_benefits_under_the_supplemental_nutrition_assistance_program", "recipient_receive_the_benefits", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4430
end ce4501b07

-- Original draft: clause:sha256:14e2ecd6f8e39e70aa11b20340b63667499784bdd93a410859da23b58c32e6d7
-- 7 U.S.C. § 2027 (kernel_status=pass)
namespace c703d8e24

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disseminate", object := "results", conditions := ["adjunct_cooperative_extension_service_system_plus", "recipient_state_human_services_plus_health_department_offices_local_feece735", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4422 :
    readRule rule = ("O", "secretary",
      "disseminate", "results",
      ["adjunct_cooperative_extension_service_system_plus", "recipient_state_human_services_plus_health_department_offices_local_feece735", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4422
end c703d8e24

-- Original draft: clause:sha256:29ff4549167b66678986515d71d757d41e77111810e2e034adc87d50c76bab26
-- 7 U.S.C. § 2027 (kernel_status=pass)
namespace c9753aaea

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

def rule : CanonicalRule := { modality := "O", actor := "funds_provided_to_state_agencies_under", action := "be", object := "paid_from_the_appropriation_account_for_the_fiscal_year_in_which_the_funds_are_provided", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4428 :
    readRule rule = ("O", "funds_provided_to_state_agencies_under",
      "be", "paid_from_the_appropriation_account_for_the_fiscal_year_in_which_the_funds_are_provided",
      [], [],
      []) := rfl

#print axioms shardTransport4428
end c9753aaea

-- Original draft: clause:sha256:57b6a8ac582c02b92f93b0d92cc19267441fa891780a02868796e0d52f978751
-- 7 U.S.C. § 2027 (kernel_status=pass)
namespace cb4b91d5a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "direct", object := "state_agencies", conditions := ["adjunct_provisions_of_this_subsection", "condition_cond", "condition_in_any_fiscal_year_the_secretary_finds_thatm_275e9638", "locative_any_fiscal_year_the_secretary_finds_thatm_the_41a364ba", "locative_supplemental_nutrition_assistance_program", "recipient_be_issued", "recipient_comply", "recipient_extent_necessary", "recipient_households_certified_asm_eligible", "recipient_participate", "recipient_reduce_the_value_of_such_allotments"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport4424 :
    readRule rule = ("O", "secretary",
      "direct", "state_agencies",
      ["adjunct_provisions_of_this_subsection", "condition_cond", "condition_in_any_fiscal_year_the_secretary_finds_thatm_275e9638", "locative_any_fiscal_year_the_secretary_finds_thatm_the_41a364ba", "locative_supplemental_nutrition_assistance_program", "recipient_be_issued", "recipient_comply", "recipient_extent_necessary", "recipient_households_certified_asm_eligible", "recipient_participate", "recipient_reduce_the_value_of_such_allotments"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport4424
end cb4b91d5a

-- Original draft: clause:sha256:6479d2c1f1be9030547ea46c311d4ba015c7f2e079860c9bf48d91c2d87a6c32
-- 7 U.S.C. § 2027 (kernel_status=pass)
namespace c70459554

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_c261a6056e5c", "locative_047f37d19136", "manner_ed53ddd6bfaa", "purpose_43b69a5a1d51", "recipient_b8c1781f16df", "recipient_ff93fedb5543", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4420 :
    readRule rule = ("P", "of_the_amounts",
      "be_used", "used",
      ["actor_qualifier_c261a6056e5c", "locative_047f37d19136", "manner_ed53ddd6bfaa", "purpose_43b69a5a1d51", "recipient_b8c1781f16df", "recipient_ff93fedb5543", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4420
end c70459554

-- Original draft: clause:sha256:76264d7f0c43dff34e59b32b590196cf0a9213bfa6f45346c9909ca54c3cc11b
-- 7 U.S.C. § 2027 (kernel_status=pass)
namespace c59818e80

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_seven_days_later_the_secretary_takes_any_action_toward_reduce_allotments", action := "furnish", object := "committee", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_d019c413", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "cross_reference_this_section", "locative_whichm_the_allotments_will_be_reduced_plus_3_d0592780", "manner_secretary", "recipient_reduce_the_allotments"], exceptions := [], temporal := [] }

theorem shardTransport4426 :
    readRule rule = ("O", "non_later_thanm_seven_days_later_the_secretary_takes_any_action_toward_reduce_allotments",
      "furnish", "committee",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_d019c413", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "cross_reference_this_section", "locative_whichm_the_allotments_will_be_reduced_plus_3_d0592780", "manner_secretary", "recipient_reduce_the_allotments"], [],
      []) := rfl

#print axioms shardTransport4426
end c59818e80

-- Original draft: clause:sha256:88d516b79ac24967e25e33a2ec333581d9c7777ec8bf4013717f061aed575010
-- 7 U.S.C. § 2027 (kernel_status=pass)
namespace c152342c2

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "limit", object := "value_of_those_allotments", conditions := ["actor_qualifier_of_value_of_allotments_reduction_of_allotments_in_5dc886f0", "locative_excess_of_the_appropriation", "object_qualifier_issued", "purpose_such_fiscal_year", "recipient_amount_non", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4423 :
    readRule rule = ("O", "limitation",
      "limit", "value_of_those_allotments",
      ["actor_qualifier_of_value_of_allotments_reduction_of_allotments_in_5dc886f0", "locative_excess_of_the_appropriation", "object_qualifier_issued", "purpose_such_fiscal_year", "recipient_amount_non", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4423
end c152342c2

-- Original draft: clause:sha256:99fc9de5df3b48f0e145487b0920a20f6d8f2487d5518897a4d2b004a1a9325d
-- 7 U.S.C. § 2027 (kernel_status=pass)
namespace c1d122840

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "ensure", object := "such_reductions_reflect", conditions := ["actor_qualifier_of_reducing_allotments_in_prescribing_the_manner_in", "actor_qualifier_whichm_allotments_will_be_reduced_under_subsection_b_235568d1", "purpose_households_of_equal_size_determined_under", "recipient_income_standards_of_eligibility", "recipient_maximum_extent_practicable_the_ratio_of_household_income_8faaa703", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4425 :
    readRule rule = ("O", "manner",
      "ensure", "such_reductions_reflect",
      ["actor_qualifier_of_reducing_allotments_in_prescribing_the_manner_in", "actor_qualifier_whichm_allotments_will_be_reduced_under_subsection_b_235568d1", "purpose_households_of_equal_size_determined_under", "recipient_income_standards_of_eligibility", "recipient_maximum_extent_practicable_the_ratio_of_household_income_8faaa703", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4425
end c1d122840

-- Original draft: clause:sha256:ce775ca0c13913ca5212cb5116848d60cc9785fd2d4d689c186ad78d5c40bf6c
-- 7 U.S.C. § 2027 (kernel_status=pass)
namespace c8aa36feb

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_credited", object := "credited", conditions := ["actor_qualifier_including_claims_collected_pursuant", "actor_qualifier_of_funds_collected_pursuant_toward_claims_funds_collected_4cf19164", "adjunct_households_receiving_overissuances", "adjunct_resolution_of_audit_findings_plus_claims_collected", "locative_whichm_the_collection_occurs", "purpose_fiscal_year", "recipient_section_2016_f_of_this_title_subsections_g_f85d5ed7", "recipient_supplemental_nutrition_assistance_program_appropriation_account", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4427 :
    readRule rule = ("O", "disposition",
      "be_credited", "credited",
      ["actor_qualifier_including_claims_collected_pursuant", "actor_qualifier_of_funds_collected_pursuant_toward_claims_funds_collected_4cf19164", "adjunct_households_receiving_overissuances", "adjunct_resolution_of_audit_findings_plus_claims_collected", "locative_whichm_the_collection_occurs", "purpose_fiscal_year", "recipient_section_2016_f_of_this_title_subsections_g_f85d5ed7", "recipient_supplemental_nutrition_assistance_program_appropriation_account", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4427
end c8aa36feb

-- Original draft: clause:sha256:ec8d1771479610e3cce04fd78efdd51717350a7568a6e356643bfe0be2472198
-- 7 U.S.C. § 2027 (kernel_status=pass)
namespace c4413dd3c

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

def rule : ConstitutiveRule := { preamble := "Limitation Paragraph (1)(B)", verb := "shall not apply", complement := "to programmatic activities undertaken with respect to benefits made under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4429 :
    readConstitutive rule = ("Limitation Paragraph (1)(B)", "shall not apply", "to programmatic activities undertaken with respect to benefits made under", ["(2)"], []) := rfl

#print axioms shardTransport4429
end c4413dd3c

-- Original draft: clause:sha256:ed9858a374afe9d9b6d2d9d149df79ccd334e64e2d11b21287ffdc1be8116bfe
-- 7 U.S.C. § 2027 (kernel_status=pass)
namespace c8f050fd3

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "ensure", object := "this_paragraph", conditions := ["adjunct_with", "manner_such_order_alt_other_means_asm_the_president_deems_appropriate", "object_qualifier_ism_complied"], exceptions := [], temporal := [] }

theorem shardTransport4419 :
    readRule rule = ("O", "president",
      "ensure", "this_paragraph",
      ["adjunct_with", "manner_such_order_alt_other_means_asm_the_president_deems_appropriate", "object_qualifier_ism_complied"], [],
      []) := rfl

#print axioms shardTransport4419
end c8f050fd3

-- Registration of usc:us:7:2027 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2027
