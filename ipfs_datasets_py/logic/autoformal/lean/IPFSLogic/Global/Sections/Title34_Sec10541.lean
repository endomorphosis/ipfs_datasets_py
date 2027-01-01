-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17d6918ff6061e8c485e8b24e22a9f0af25cf307804444108f6e8f1afcba46a2
-- 34 U.S.C. § 10541 (kernel_status=pass)
namespace c96021492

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

def rule : CanonicalRule := { modality := "P", actor := "final_disposition_plus_dissemination", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_program_plus_project_accomplishments", "adjunct_funds_appropriated", "adjunct_respect", "locative_effect", "locative_operation_beyond_december_27_1979", "manner_this_chapter_asm", "purpose_purposes_of_this_chapter", "recipient_programs_plus_projects_approved"], exceptions := [], temporal := ["before_december_27_1979_whichm_continue"] }

theorem shardTransport523 :
    readRule rule = ("P", "final_disposition_plus_dissemination",
      "be_carried", "out",
      ["actor_qualifier_of_program_plus_project_accomplishments", "adjunct_funds_appropriated", "adjunct_respect", "locative_effect", "locative_operation_beyond_december_27_1979", "manner_this_chapter_asm", "purpose_purposes_of_this_chapter", "recipient_programs_plus_projects_approved"], [],
      ["before_december_27_1979_whichm_continue"]) := rfl

#print axioms shardTransport523
end c96021492

-- Original draft: clause:sha256:5bc51881fad9f96c307272654b33aea6fc67df550a27c6e855ca508cae2c219a
-- 34 U.S.C. § 10541 (kernel_status=pass)
namespace cdb8a3c1c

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

def rule : CanonicalRule := { modality := "O", actor := "all_orders", action := "continue", object := "in_effect_according", conditions := ["actor_coordination_determinations_rules_regulations_plus_instructions_issued_under_this_c02b9741", "adjunct_respect", "cross_reference_this_chapter", "manner_alt_the_director_of_the_bureau_of_justice_assistance", "manner_operation_of_law", "manner_plus_delinquency_prevention", "manner_president_the_attorney_general_the_assistant_attorney_general_37c0cc78", "recipient_their_functions", "recipient_their_terms", "scope_2"], exceptions := [], temporal := ["until_modified_terminated_superseded_set_aside_alt_revoked"] }

theorem shardTransport519 :
    readRule rule = ("O", "all_orders",
      "continue", "in_effect_according",
      ["actor_coordination_determinations_rules_regulations_plus_instructions_issued_under_this_c02b9741", "adjunct_respect", "cross_reference_this_chapter", "manner_alt_the_director_of_the_bureau_of_justice_assistance", "manner_operation_of_law", "manner_plus_delinquency_prevention", "manner_president_the_attorney_general_the_assistant_attorney_general_37c0cc78", "recipient_their_functions", "recipient_their_terms", "scope_2"], [],
      ["until_modified_terminated_superseded_set_aside_alt_revoked"]) := rfl

#print axioms shardTransport519
end cdb8a3c1c

-- Original draft: clause:sha256:634ce187b20b097eba2a4d12cbb7724821540610543da9652051c5444f2724f8
-- 34 U.S.C. § 10541 (kernel_status=pass)
namespace c47b81ff5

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

def rule : CanonicalRule := { modality := "P", actor := "obligation_by_director", action := "award", object := "new_grants_enter", conditions := ["actor_qualifier_of_bureau_of_justice_statistics_of_pre_fiscal_year_1980_appropriated_funds", "adjunct_day", "adjunct_provisions_of_this_chapter", "cross_reference_this_chapter", "locative_effect", "locative_new_contracts_alt_cooperative_agreements_alt_otherwisem_obligate_funds_appropriated", "manner_provisions_of_this_chapter_asm", "purpose_fiscal_years", "purpose_purposes_consistent", "purpose_statistical_projects", "purpose_statistical_projects_alt_purposes_of_this_chapter_the_c71e282a", "recipient_be_expended", "scope_c"], exceptions := [], temporal := ["before_1980", "before_december_27_1979_alt", "before_december_27_1979_based_upon_applications_received"] }

theorem shardTransport521 :
    readRule rule = ("P", "obligation_by_director",
      "award", "new_grants_enter",
      ["actor_qualifier_of_bureau_of_justice_statistics_of_pre_fiscal_year_1980_appropriated_funds", "adjunct_day", "adjunct_provisions_of_this_chapter", "cross_reference_this_chapter", "locative_effect", "locative_new_contracts_alt_cooperative_agreements_alt_otherwisem_obligate_funds_appropriated", "manner_provisions_of_this_chapter_asm", "purpose_fiscal_years", "purpose_purposes_consistent", "purpose_statistical_projects", "purpose_statistical_projects_alt_purposes_of_this_chapter_the_c71e282a", "recipient_be_expended", "scope_c"], [],
      ["before_1980", "before_december_27_1979_alt", "before_december_27_1979_based_upon_applications_received"]) := rfl

#print axioms shardTransport521
end c47b81ff5

-- Original draft: clause:sha256:63ba3e9cbff7d25cd91c76a1266abb01ef8a94bf4c7c9809ff06e61325c45237
-- 34 U.S.C. § 10541 (kernel_status=pass)
namespace cfbfecd4b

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

def rule : CanonicalRule := { modality := "P", actor := "unobligated_funds", action := "be_used", object := "used", conditions := ["actor_coordination_iii_plus_v_of_this_chapter_asm", "actor_qualifier_made_available_under_subchapters_ii", "actor_qualifier_of_a_state_alt_unit_of_local_government_fa09e42f", "locative_effect", "manner_state_alt_unit_of_local_government", "recipient_100_per_centum_of_the_cost_of_any_program_alt_project", "recipient_provide_up", "scope_h"], exceptions := [], temporal := ["before_december_27_1979_whichm_arem_non_obligated"] }

theorem shardTransport525 :
    readRule rule = ("P", "unobligated_funds",
      "be_used", "used",
      ["actor_coordination_iii_plus_v_of_this_chapter_asm", "actor_qualifier_made_available_under_subchapters_ii", "actor_qualifier_of_a_state_alt_unit_of_local_government_fa09e42f", "locative_effect", "manner_state_alt_unit_of_local_government", "recipient_100_per_centum_of_the_cost_of_any_program_alt_project", "recipient_provide_up", "scope_h"], [],
      ["before_december_27_1979_whichm_arem_non_obligated"]) := rfl

#print axioms shardTransport525
end cfbfecd4b

-- Original draft: clause:sha256:84f36efe50413dbb301213aa8ea397f14722af1b2cfe76dba5f2b41af90bce14
-- 34 U.S.C. § 10541 (kernel_status=pass)
namespace c100efe80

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

def rule : CanonicalRule := { modality := "P", actor := "construction_project_funding", action := "continue", object := "for_two_years", conditions := ["actor_coordination_1_any_construction_projects_whichm_werem_funded", "cross_reference_this_chapter", "locative_anticipation_of_receiving_additional_federal_funding", "locative_effect", "purpose_additional_two_years", "purpose_such_construction", "recipient_be_funded", "scope_j"], exceptions := ["exception_provisions_of_section_404_c_3"], temporal := ["before_december_27_1979_plus_whichm_werem_budgeted"] }

theorem shardTransport526 :
    readRule rule = ("P", "construction_project_funding",
      "continue", "for_two_years",
      ["actor_coordination_1_any_construction_projects_whichm_werem_funded", "cross_reference_this_chapter", "locative_anticipation_of_receiving_additional_federal_funding", "locative_effect", "purpose_additional_two_years", "purpose_such_construction", "recipient_be_funded", "scope_j"], ["exception_provisions_of_section_404_c_3"],
      ["before_december_27_1979_plus_whichm_werem_budgeted"]) := rfl

#print axioms shardTransport526
end c100efe80

-- Original draft: clause:sha256:90cad01e5ff2c5758ebb295931645c417c19a9dfe4c53c874a176464b9d57ed0
-- 34 U.S.C. § 10541 (kernel_status=pass)
namespace c46fc6c4e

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

def rule : CanonicalRule := { modality := "P", actor := "obligation_by_director", action := "award", object := "new_grants_enter", conditions := ["actor_qualifier_of_national_institute_of_justice_of_previously_appropriated_unused_alt_reversionary_funds", "adjunct_day", "adjunct_provisions_of_this_chapter", "cross_reference_this_chapter", "locative_effect", "locative_new_contracts_alt_cooperative_agreements_alt_otherwisem_obligate_162b83e1", "manner_provisions_of_this_chapter_asm", "purpose_continuation_of_research_plus_development_projects", "purpose_continuation_of_research_plus_development_projects_alt_purposes_9d5853fd", "purpose_purposes_consistent", "scope_b"], exceptions := [], temporal := ["before_december_27_1979_alt", "before_december_27_1979_based_upon_applications_received"] }

theorem shardTransport520 :
    readRule rule = ("P", "obligation_by_director",
      "award", "new_grants_enter",
      ["actor_qualifier_of_national_institute_of_justice_of_previously_appropriated_unused_alt_reversionary_funds", "adjunct_day", "adjunct_provisions_of_this_chapter", "cross_reference_this_chapter", "locative_effect", "locative_new_contracts_alt_cooperative_agreements_alt_otherwisem_obligate_162b83e1", "manner_provisions_of_this_chapter_asm", "purpose_continuation_of_research_plus_development_projects", "purpose_continuation_of_research_plus_development_projects_alt_purposes_9d5853fd", "purpose_purposes_consistent", "scope_b"], [],
      ["before_december_27_1979_alt", "before_december_27_1979_based_upon_applications_received"]) := rfl

#print axioms shardTransport520
end c46fc6c4e

-- Original draft: clause:sha256:eef10a3e2d320d5029f41e8d0303855db787df45f77e25c47599754f721ccd53
-- 34 U.S.C. § 10541 (kernel_status=pass)
namespace cc4b2b131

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_status_till_otherwisem_affected_1_all_orders", action := "continue", object := "in_effect_according", conditions := ["actor_coordination_determinations_rules_regulations_plus_instructions_of_the_law_b3c12e74", "adjunct_respect", "cross_reference_this_chapter", "manner_alt_the_administrator_of_the_law_enforcement_assistance_administration", "manner_operation_of_law", "manner_plus_statistics_alt_the_director_of_the_bureau_5617733c", "manner_president_alt_the_attorney_general_the_office_of_justice_assistance_research", "recipient_their_functions", "recipient_their_terms", "scope_a"], exceptions := [], temporal := ["until_modified_terminated_superseded_set_aside_alt_revoked"] }

theorem shardTransport518 :
    readRule rule = ("O", "continuing_status_till_otherwisem_affected_1_all_orders",
      "continue", "in_effect_according",
      ["actor_coordination_determinations_rules_regulations_plus_instructions_of_the_law_b3c12e74", "adjunct_respect", "cross_reference_this_chapter", "manner_alt_the_administrator_of_the_law_enforcement_assistance_administration", "manner_operation_of_law", "manner_plus_statistics_alt_the_director_of_the_bureau_5617733c", "manner_president_alt_the_attorney_general_the_office_of_justice_assistance_research", "recipient_their_functions", "recipient_their_terms", "scope_a"], [],
      ["until_modified_terminated_superseded_set_aside_alt_revoked"]) := rfl

#print axioms shardTransport518
end cc4b2b131

-- Original draft: clause:sha256:f0dc509e7850685023ebd06175273d785519e6db0c8412ac2ed986a2a65ae348
-- 34 U.S.C. § 10541 (kernel_status=pass)
namespace c2a55c635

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

def rule : CanonicalRule := { modality := "P", actor := "obligation_by_administrator", action := "award", object := "new_grants_enter", conditions := ["actor_qualifier_of_law_enforcement_assistance_administration_of_previously_appropriated_f886175f", "adjunct_day", "adjunct_provisions_of_this_chapter", "locative_effect", "locative_new_contracts_alt_cooperative_agreements_approve_comprehensive_plans", "manner_provisions_of_this_chapter_asm", "purpose_continuation_of_projects", "purpose_continuation_of_projects_alt_purposes_of_this_chapter_ba1ddd09", "purpose_fiscal_year_beginning_october_1_1979", "purpose_fiscal_year_beginning_october_1_1979_plus_otherwisem_19152780", "purpose_purposes_consistent", "scope_d"], exceptions := [], temporal := ["before_december_27_1979_alt"] }

theorem shardTransport522 :
    readRule rule = ("P", "obligation_by_administrator",
      "award", "new_grants_enter",
      ["actor_qualifier_of_law_enforcement_assistance_administration_of_previously_appropriated_f886175f", "adjunct_day", "adjunct_provisions_of_this_chapter", "locative_effect", "locative_new_contracts_alt_cooperative_agreements_approve_comprehensive_plans", "manner_provisions_of_this_chapter_asm", "purpose_continuation_of_projects", "purpose_continuation_of_projects_alt_purposes_of_this_chapter_ba1ddd09", "purpose_fiscal_year_beginning_october_1_1979", "purpose_fiscal_year_beginning_october_1_1979_plus_otherwisem_19152780", "purpose_purposes_consistent", "scope_d"], [],
      ["before_december_27_1979_alt"]) := rfl

#print axioms shardTransport522
end c2a55c635

-- Original draft: clause:sha256:f3a18db936f976365ea7f3bef60aa8a060306f2a9f4243cf1bfadbc105cab2ef
-- 34 U.S.C. § 10541 (kernel_status=pass)
namespace c7ba8bc08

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

def rule : CanonicalRule := { modality := "P", actor := "determinations_asm_toward_specific_positions_toward_be_filled", action := "be_made", object := "made", conditions := ["adjunct_december_27_1979", "locative_acting_capacity", "manner_administrator_plus_deputy_administrators_employed", "manner_attorney_general", "purpose_period_of_non_more_thanm_ninety_days"], exceptions := ["exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("P", "determinations_asm_toward_specific_positions_toward_be_filled",
      "be_made", "made",
      ["adjunct_december_27_1979", "locative_acting_capacity", "manner_administrator_plus_deputy_administrators_employed", "manner_attorney_general", "purpose_period_of_non_more_thanm_ninety_days"], ["exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport524
end c7ba8bc08

-- Registration of usc:us:34:10541 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10541
