-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a315da8285e4260cba69bbd2d81e31d4424aa530bf40b46aa681b3c076af435
-- 30 U.S.C. § 1604 (kernel_status=pass)
namespace cfc523b06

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

def rule : CanonicalRule := { modality := "O", actor := "report_summarizing_actions_required_by_this_subsection", action := "be_made", object := "available", conditions := ["recipient_congress"], exceptions := [], temporal := ["after_december_27_2020", "within_1_year"] }

theorem shardTransport767 :
    readRule rule = ("O", "report_summarizing_actions_required_by_this_subsection",
      "be_made", "available",
      ["recipient_congress"], [],
      ["after_december_27_2020", "within_1_year"]) := rfl

#print axioms shardTransport767
end cfc523b06

-- Original draft: clause:sha256:2da46415e30373eb4db973787359c39f49a7afff2d7d7b2749d2449d49f6b54b
-- 30 U.S.C. § 1604 (kernel_status=pass)
namespace ce1b0d3b6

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_revised", object := "periodically", conditions := ["object_qualifier_asm_deemed_necessary"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("O", "such_report",
      "be_revised", "periodically",
      ["object_qualifier_asm_deemed_necessary"], [],
      []) := rfl

#print axioms shardTransport765
end ce1b0d3b6

-- Original draft: clause:sha256:31858c773ea820aa07de3da4c2bcb3926678a9ca3b51bb4cf0064f61728e624e
-- 30 U.S.C. § 1604 (kernel_status=pass)
namespace caa07c6a8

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "extend", object := "assessment", conditions := ["condition_where_possible", "locative_10_plus_25_year_increments_over_the_whole_02c6e326"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("O", "director",
      "extend", "assessment",
      ["condition_where_possible", "locative_10_plus_25_year_increments_over_the_whole_02c6e326"], [],
      []) := rfl

#print axioms shardTransport762
end caa07c6a8

-- Original draft: clause:sha256:87a20cf0901f2e7c7340d94c6f764c275f4eef0acea998c0e8023dcc85c43b40
-- 30 U.S.C. § 1604 (kernel_status=pass)
namespace c7a04c68a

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

def rule : CanonicalRule := { modality := "O", actor := "president_preparation", action := "submit", object := "toward_the_congress_1_a_program_plan", conditions := ["actor_qualifier_d722f4675a4b", "locative_de6496155352", "recipient_122a33712d85", "recipient_482eaed1a3c6", "scope_f89bf797c3b1", "temporal_ca18ccaa98c8"], exceptions := [], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("O", "president_preparation",
      "submit", "toward_the_congress_1_a_program_plan",
      ["actor_qualifier_d722f4675a4b", "locative_de6496155352", "recipient_122a33712d85", "recipient_482eaed1a3c6", "scope_f89bf797c3b1", "temporal_ca18ccaa98c8"], [],
      []) := rfl

#print axioms shardTransport760
end c7a04c68a

-- Original draft: clause:sha256:9129afe29a8155f51b5d6c93bbb903b296f3d300fd8e998f29396e8c7b04a081
-- 30 U.S.C. § 1604 (kernel_status=pass)
namespace c26be5cc6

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

def rule : CanonicalRule := { modality := "F", actor := "data_plus_information_provided_toward_the_department_by_persons_alt_firms_engaged", action := "be_disclosed", object := "outside_of_the_department_of_the_interior", conditions := ["locative_any_phase_of_mineral_alt_mineral_material_production_alt_large_scale_consumption", "locative_nonaggregated_form_so_asm", "manner_donor_provided_however_thatm_the_secretary_maym_disclose_nonaggregated_data_plus_information", "manner_single_person_alt_firm", "purpose_appropriate_purposes", "recipient_congress_upon_official_request", "recipient_disclose_data_plus_information_supplied", "recipient_disclosure_of_such_data_plus_information", "recipient_federal_defense_agencies_alt"], exceptions := ["exception_despite_the_provisions_of", "exception_there_ism_none_objection", "exception_there_ism_none_objection_toward_the_disclosure_of_b9baaea4"], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("F", "data_plus_information_provided_toward_the_department_by_persons_alt_firms_engaged",
      "be_disclosed", "outside_of_the_department_of_the_interior",
      ["locative_any_phase_of_mineral_alt_mineral_material_production_alt_large_scale_consumption", "locative_nonaggregated_form_so_asm", "manner_donor_provided_however_thatm_the_secretary_maym_disclose_nonaggregated_data_plus_information", "manner_single_person_alt_firm", "purpose_appropriate_purposes", "recipient_congress_upon_official_request", "recipient_disclose_data_plus_information_supplied", "recipient_disclosure_of_such_data_plus_information", "recipient_federal_defense_agencies_alt"], ["exception_despite_the_provisions_of", "exception_there_ism_none_objection", "exception_there_ism_none_objection_toward_the_disclosure_of_b9baaea4"],
      []) := rfl

#print axioms shardTransport769
end c26be5cc6

-- Original draft: clause:sha256:99135a48f9692f646431091029d21258a75fdf8fd685920adc549ac501767594
-- 30 U.S.C. § 1604 (kernel_status=pass)
namespace c4691d4ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "initiate", object := "actions", conditions := ["actor_qualifier_of_the_interior_initiation_of_actions_report_the_secretary_of_the_interior", "locative_critical_plus_strategic_minerals_plus_3_improve_the_6539ace0", "locative_federal_land_use_decisionmaking", "manner_promptly", "manner_united_states_geological_survey", "recipient_1_improve_the_capacity_of_the_united_states_geological_survey", "recipient_assess_international_minerals_supplies_2_increase_the_level_3d84d926", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport766 :
    readRule rule = ("O", "secretary",
      "initiate", "actions",
      ["actor_qualifier_of_the_interior_initiation_of_actions_report_the_secretary_of_the_interior", "locative_critical_plus_strategic_minerals_plus_3_improve_the_6539ace0", "locative_federal_land_use_decisionmaking", "manner_promptly", "manner_united_states_geological_survey", "recipient_1_improve_the_capacity_of_the_united_states_geological_survey", "recipient_assess_international_minerals_supplies_2_increase_the_level_3d84d926", "scope_e"], [],
      []) := rfl

#print axioms shardTransport766
end c4691d4ca

-- Original draft: clause:sha256:a12698c93fe8afe5ee12f0ea2a1579fbe3197b7e037428fea9fb0936968e812d
-- 30 U.S.C. § 1604 (kernel_status=pass)
namespace ce004163a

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

def rule : CanonicalRule := { modality := "O", actor := "such_assessment", action := "be_revised", object := "on_an_annual_basis", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("O", "such_assessment",
      "be_revised", "on_an_annual_basis",
      [], [],
      []) := rfl

#print axioms shardTransport761
end ce004163a

-- Original draft: clause:sha256:c27bb76de242faccd755689d7ceb2a99f16ad66536eef83d4d92def75d15a6cf
-- 30 U.S.C. § 1604 (kernel_status=pass)
namespace c43ab5cc2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "evaluate_plus_analyze_information_concerning_mineral_occurrence_production_plus_use", conditions := ["actor_coordination_evaluation_plus_analysis_activities_concerning_information_in_furtherance_e5ac376e", "actor_qualifier_of_the_interior_collection", "adjunct_industry_academia_plus_federal_plus_state_agencies", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("O", "secretary",
      "collect", "evaluate_plus_analyze_information_concerning_mineral_occurrence_production_plus_use",
      ["actor_coordination_evaluation_plus_analysis_activities_concerning_information_in_furtherance_e5ac376e", "actor_qualifier_of_the_interior_collection", "adjunct_industry_academia_plus_federal_plus_state_agencies", "scope_f"], [],
      []) := rfl

#print axioms shardTransport768
end c43ab5cc2

-- Original draft: clause:sha256:cc45f27c8deaf9f3e746b8a27b16a1cc4d0e65c0364ad715fdd53bc90ed0cd39
-- 30 U.S.C. § 1604 (kernel_status=pass)
namespace ceef7d2b8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "report_assessing_critical_materials_needs_related", conditions := ["actor_qualifier_of_defense_plus_other_cabinet_members_assessment_etc_88eb8be1", "adjunct_such_other_members_of_the_cabinet_asm_arem_deemed_necessary", "manner_president", "recipient_meet_those_needs", "recipient_national_security_plus_identifying_the_steps_necessary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport763 :
    readRule rule = ("O", "secretary",
      "prepare", "report_assessing_critical_materials_needs_related",
      ["actor_qualifier_of_defense_plus_other_cabinet_members_assessment_etc_88eb8be1", "adjunct_such_other_members_of_the_cabinet_asm_arem_deemed_necessary", "manner_president", "recipient_meet_those_needs", "recipient_national_security_plus_identifying_the_steps_necessary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport763
end ceef7d2b8

-- Registration of usc:us:30:1604 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1604
