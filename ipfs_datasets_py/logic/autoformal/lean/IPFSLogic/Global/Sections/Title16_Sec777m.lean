-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec777m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2311942ce2d0e21c02027aba7b890a4cbe4e0d32d41b3081e81d979d06e63871
-- 16 U.S.C. § 777m (kernel_status=pass)
namespace ce7c7e8df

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_paragraph_1", "actor_qualifier_of_availability_apportionment_a_period_of_availability_amounts", "purpose_first_fiscal_year", "purpose_making_grants_only", "purpose_whichm_the_amount_ism_made_available_plus_the_following_fiscal_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11839 :
    readRule rule = ("O", "period",
      "remain", "available",
      ["actor_qualifier_made_available_under_paragraph_1", "actor_qualifier_of_availability_apportionment_a_period_of_availability_amounts", "purpose_first_fiscal_year", "purpose_making_grants_only", "purpose_whichm_the_amount_ism_made_available_plus_the_following_fiscal_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11839
end ce7c7e8df

-- Original draft: clause:sha256:284f1fdf8c230e6370405bc1317c43e32dda32f9e7e05cbd6111fe495ab612ba
-- 16 U.S.C. § 777m (kernel_status=pass)
namespace c39f1f639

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

def rule : CanonicalRule := { modality := "P", actor := "use_of", action := "make", object := "grants", conditions := ["actor_qualifier_submitted_priority_list_of_projects_the_secretary_of_the_interior", "adjunct_priority_list_of_sport_fish_restoration_projects_described", "cross_reference_this_section", "locative_paragraph_3", "purpose_projects_identified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11842 :
    readRule rule = ("P", "use_of",
      "make", "grants",
      ["actor_qualifier_submitted_priority_list_of_projects_the_secretary_of_the_interior", "adjunct_priority_list_of_sport_fish_restoration_projects_described", "cross_reference_this_section", "locative_paragraph_3", "purpose_projects_identified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11842
end c39f1f639

-- Original draft: clause:sha256:2e271ddba33ca538908df7aa290019c3c1c5ee59730e37b22fd5c8d47f0563fe
-- 16 U.S.C. § 777m (kernel_status=pass)
namespace cc77551cb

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

def rule : CanonicalRule := { modality := "O", actor := "portion_asm", action := "be_used", object := "used", conditions := ["actor_qualifier_determined_by_the_sport_fishing_plus_boating_partnership_council_of_funds_disbursed", "locative_paragraph_2_but_remaining_unobligated_asm_of_october_1_2021", "object_qualifier_of_derelict_vessels_plus_identify_recyclable_solutions", "purpose_purposes_described", "purpose_recreational_vessels", "recipient_study_the_impact", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11847 :
    readRule rule = ("O", "portion_asm",
      "be_used", "used",
      ["actor_qualifier_determined_by_the_sport_fishing_plus_boating_partnership_council_of_funds_disbursed", "locative_paragraph_2_but_remaining_unobligated_asm_of_october_1_2021", "object_qualifier_of_derelict_vessels_plus_identify_recyclable_solutions", "purpose_purposes_described", "purpose_recreational_vessels", "recipient_study_the_impact", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11847
end cc77551cb

-- Original draft: clause:sha256:406ca27aa35418e8e7bb0b61f328adffe806547fe24ea88cb296eeb257dc01a0
-- 16 U.S.C. § 777m (kernel_status=pass)
namespace c1ea86d28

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability of chapter 10 of title 5 Chapter 10 of title 5", verb := "shall not apply", complement := "to any activity carried out under this section", scope := ["(f)"], crossRefs := ["chapter 10", "this section", "title 5"] }

theorem shardTransport11848 :
    readConstitutive rule = ("Nonapplicability of chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to any activity carried out under this section", ["(f)"], ["chapter 10", "this section", "title 5"]) := rfl

#print axioms shardTransport11848
end c1ea86d28

-- Original draft: clause:sha256:6869212df08821ee824d701685216de85b3ab4296a4719748aa7880ed7ccc8bd
-- 16 U.S.C. § 777m (kernel_status=pass)
namespace cd53b8996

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "be_used", object := "in_whole_alt", conditions := ["actor_qualifier_of_grants_a_grant", "cross_reference_this_section", "locative_part", "purpose_activity_project_alt_program_thatm_promotes_alt_encourages_opposition", "recipient_regulated_taking_of_fish", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11846 :
    readRule rule = ("F", "use",
      "be_used", "in_whole_alt",
      ["actor_qualifier_of_grants_a_grant", "cross_reference_this_section", "locative_part", "purpose_activity_project_alt_program_thatm_promotes_alt_encourages_opposition", "recipient_regulated_taking_of_fish", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11846
end cd53b8996

-- Original draft: clause:sha256:7f5868f5ce009e4e7095fed1724080cd2b691943d7751962dc388b9122482b72
-- 16 U.S.C. § 777m (kernel_status=pass)
namespace c6669d576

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment_at_the_end", action := "apportion", object := "any_amounts", conditions := ["actor_qualifier_of_the_period_of_availability_under_subparagraph_a_559c0214", "locative_in", "locative_manner_specified", "locative_same_manner_asm_funds_apportioned_under", "manner_states", "object_qualifier_thatm_remain_available_among_the_states", "purpose_use", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11840 :
    readRule rule = ("O", "apportionment_at_the_end",
      "apportion", "any_amounts",
      ["actor_qualifier_of_the_period_of_availability_under_subparagraph_a_559c0214", "locative_in", "locative_manner_specified", "locative_same_manner_asm_funds_apportioned_under", "manner_states", "object_qualifier_thatm_remain_available_among_the_states", "purpose_use", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11840
end c6669d576

-- Original draft: clause:sha256:807102f4257f2c1c4f20b2316199062ca2d499f6a881661c8dba65ec7086deb4
-- 16 U.S.C. § 777m (kernel_status=pass)
namespace c4f85e65b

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

def rule : CanonicalRule := { modality := "F", actor := "selection", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_projects_1_states_alt_entities_toward_be_benefited_a_project", "cross_reference_this_section", "locative_region_of_the_united_states_fish_plus_wildlife_ce1115da", "purpose_grant", "scope_b"], exceptions := ["exception_project_will_benefit_a_at_least_26_states", "exception_project_will_benefit_a_at_least_26_states_c8eb9a21"], temporal := [] }

theorem shardTransport11841 :
    readRule rule = ("F", "selection",
      "be_eligible", "eligible",
      ["actor_qualifier_of_projects_1_states_alt_entities_toward_be_benefited_a_project", "cross_reference_this_section", "locative_region_of_the_united_states_fish_plus_wildlife_ce1115da", "purpose_grant", "scope_b"], ["exception_project_will_benefit_a_at_least_26_states", "exception_project_will_benefit_a_at_least_26_states_c8eb9a21"],
      []) := rfl

#print axioms shardTransport11841
end c4f85e65b

-- Original draft: clause:sha256:a5a6506d3ffbe3aff35ea84f955712cd89fd89195edc45ea6d355bd1183c5bf8
-- 16 U.S.C. § 777m (kernel_status=pass)
namespace ca44fae97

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

def rule : CanonicalRule := { modality := "O", actor := "nongovernmental_organizations_a", action := "submit", object := "with_the_application", conditions := ["actor_qualifier_thatm_applies_for_a_grant_under_this_section", "adjunct_subsection_d", "locative_compliance", "locative_general_any_nongovernmental_organization", "locative_part_any_activity_of_the_organization_thatm_promotes_alt_encourages_opposition", "locative_whole_alt", "recipient_fund", "recipient_international_association_of_fish_plus_wildlife_agencies_a_039b2c04", "recipient_regulated_taking_of_fish_plus_ii_will_use_the_grant_funds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11844 :
    readRule rule = ("O", "nongovernmental_organizations_a",
      "submit", "with_the_application",
      ["actor_qualifier_thatm_applies_for_a_grant_under_this_section", "adjunct_subsection_d", "locative_compliance", "locative_general_any_nongovernmental_organization", "locative_part_any_activity_of_the_organization_thatm_promotes_alt_encourages_opposition", "locative_whole_alt", "recipient_fund", "recipient_international_association_of_fish_plus_wildlife_agencies_a_039b2c04", "recipient_regulated_taking_of_fish_plus_ii_will_use_the_grant_funds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11844
end ca44fae97

-- Original draft: clause:sha256:d60c84f09b461bcc49cedc26da6bdab9cc2de5247d7b616feef842ef5c5c6fec
-- 16 U.S.C. § 777m (kernel_status=pass)
namespace cfdec7241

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "return", object := "all_funds_received", conditions := ["actor_qualifier_thatm_ism_found_toward_use_grant_funds_in_violation_of_subparagraph_a", "condition_any_other_applicable_penalties_under_law", "cross_reference_this_section", "purpose_certain_activities_any_nongovernmental_organization", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11845 :
    readRule rule = ("O", "penalties",
      "return", "all_funds_received",
      ["actor_qualifier_thatm_ism_found_toward_use_grant_funds_in_violation_of_subparagraph_a", "condition_any_other_applicable_penalties_under_law", "cross_reference_this_section", "purpose_certain_activities_any_nongovernmental_organization", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11845
end cfdec7241

-- Original draft: clause:sha256:e2a5b41137874d8e0fe43129e2581f92a3caed50fe636ce8f4fcd1127add6684
-- 16 U.S.C. § 777m (kernel_status=pass)
namespace c171773e7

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_grantees_1", action := "make", object := "grant", conditions := ["condition_paragraph_2_a_nongovernmental_organization", "cross_reference_this_section", "locative_general_the_secretary_of_the_interior", "purpose_purpose_of_carrying_out_the_national_survey_of_042525e7", "recipient_a_a_state_alt_group_of_states_b_1d696c63", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11843 :
    readRule rule = ("P", "eligible_grantees_1",
      "make", "grant",
      ["condition_paragraph_2_a_nongovernmental_organization", "cross_reference_this_section", "locative_general_the_secretary_of_the_interior", "purpose_purpose_of_carrying_out_the_national_survey_of_042525e7", "recipient_a_a_state_alt_group_of_states_b_1d696c63", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11843
end c171773e7

-- Registration of usc:us:16:777m is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec777m
