-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec11302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:037207769a56c8bda8fc3d9ab85ea9fd1905edea548c1402def4088892e0f20e
-- 40 U.S.C. § 11302 (kernel_status=pass)
namespace c6017d206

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "designate", object := "head_of_one_alt_more_executive_agencies", conditions := ["object_qualifier_asm_the_director_considers_appropriate_asm_executive_agent", "purpose_government_wide_acquisitions_of_information_technology", "scope_designation_of_executive_agents_for_acquisitions", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport41 :
    readRule rule = ("O", "director",
      "designate", "head_of_one_alt_more_executive_agencies",
      ["object_qualifier_asm_the_director_considers_appropriate_asm_executive_agent", "purpose_government_wide_acquisitions_of_information_technology", "scope_designation_of_executive_agents_for_acquisitions", "scope_e"], [],
      []) := rfl

#print axioms shardTransport41
end c6017d206

-- Original draft: clause:sha256:054ea232bac3eaf2fc3daa463f2475d21d2db9bd027b4709fcb7e27f14a1fc12
-- 40 U.S.C. § 11302 (kernel_status=pass)
namespace c36404823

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "perform", object := "responsibilities_set_forth", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "locative_fulfilling_the_responsibilities_under", "locative_this_section", "scope_a", "scope_federal_information_technology"], exceptions := [], temporal := [] }

theorem shardTransport28 :
    readRule rule = ("O", "director",
      "perform", "responsibilities_set_forth",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "locative_fulfilling_the_responsibilities_under", "locative_this_section", "scope_a", "scope_federal_information_technology"], [],
      []) := rfl

#print axioms shardTransport28
end c36404823

-- Original draft: clause:sha256:0b39a9a49a78d34264df82bf607712ffcae03f24b805b6ebdfc945fa137c3b95
-- 40 U.S.C. § 11302 (kernel_status=pass)
namespace c87339a12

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "process", conditions := ["manner_executive_agency", "purpose_analyzing_tracking_plus_evaluating_the_risks_including_information_adbbcff1", "purpose_information_systems", "scope_2", "scope_analyzing_tracking_plus_evaluating_capital_investments", "unclassified_prefix_asm_part_of_the_budget_process"], exceptions := [], temporal := [] }

theorem shardTransport31 :
    readRule rule = ("O", "director",
      "develop", "process",
      ["manner_executive_agency", "purpose_analyzing_tracking_plus_evaluating_the_risks_including_information_adbbcff1", "purpose_information_systems", "scope_2", "scope_analyzing_tracking_plus_evaluating_capital_investments", "unclassified_prefix_asm_part_of_the_budget_process"], [],
      []) := rfl

#print axioms shardTransport31
end c87339a12

-- Original draft: clause:sha256:0ed5953938701cf31df448f769c405b795e0d16cc75a09da5accf5e84fcc6c7e
-- 40 U.S.C. § 11302 (kernel_status=pass)
namespace cc214c965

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_net_program_performance_benefits_achieved_asm_a_result_9d5f7579", "condition_at_the_same_time_thatm_the_president_submits_73e65ec9", "manner_executive_agencies", "purpose_information_systems_plus_how_the_benefits_relate", "recipient_accomplishment_of_the_goals_of_the_executive_agencies", "scope_5", "scope_report_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("O", "director",
      "submit", "toward_congress_a_report",
      ["adjunct_net_program_performance_benefits_achieved_asm_a_result_9d5f7579", "condition_at_the_same_time_thatm_the_president_submits_73e65ec9", "manner_executive_agencies", "purpose_information_systems_plus_how_the_benefits_relate", "recipient_accomplishment_of_the_goals_of_the_executive_agencies", "scope_5", "scope_report_toward_congress"], [],
      []) := rfl

#print axioms shardTransport39
end cc214c965

-- Original draft: clause:sha256:111c54d2b868de16885692de826f432b53453c95e80e7d3475775bfd8294b486
-- 40 U.S.C. § 11302 (kernel_status=pass)
namespace c65673d91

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "promote", object := "plus_improve_the_acquisition", conditions := ["adjunct_dissemination_of_public_information_plus_the_reduction_of_information_collection_burdens", "adjunct_public", "manner_federal_government", "object_qualifier_use_security_plus_disposal_of_information_technology", "recipient_improve_the_productivity_efficiency_plus_effectiveness_of_federal_programs_including", "scope_b", "scope_use_of_information_technology_in_federal_programs"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("O", "director",
      "promote", "plus_improve_the_acquisition",
      ["adjunct_dissemination_of_public_information_plus_the_reduction_of_information_collection_burdens", "adjunct_public", "manner_federal_government", "object_qualifier_use_security_plus_disposal_of_information_technology", "recipient_improve_the_productivity_efficiency_plus_effectiveness_of_federal_programs_including", "scope_b", "scope_use_of_information_technology_in_federal_programs"], [],
      []) := rfl

#print axioms shardTransport29
end c65673d91

-- Original draft: clause:sha256:16aabd3459120184c6907235fd3b89b638c087648d92c4b44b35741240a95c14
-- 40 U.S.C. § 11302 (kernel_status=pass)
namespace c88f4c80f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "coordinate", object := "with_the_office", conditions := ["adjunct_federal_acquisition_of_information_technology", "manner_administrator_of_the_office_of_information_plus_regulatory_affairs_of_policy_associated", "object_qualifier_of_federal_procurement_policy_the_development_plus_review", "scope_coordination_of_policy_development_plus_review", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("O", "director",
      "coordinate", "with_the_office",
      ["adjunct_federal_acquisition_of_information_technology", "manner_administrator_of_the_office_of_information_plus_regulatory_affairs_of_policy_associated", "object_qualifier_of_federal_procurement_policy_the_development_plus_review", "scope_coordination_of_policy_development_plus_review", "scope_k"], [],
      []) := rfl

#print axioms shardTransport48
end c88f4c80f

-- Original draft: clause:sha256:4021a626478560d77e312214c8d211abc207a9bddc6803d53e44840531f8ed60
-- 40 U.S.C. § 11302 (kernel_status=pass)
namespace c8332ff4c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "monitor", object := "development_plus_implementation_of_training", conditions := ["locative_dc962aa786c5", "purpose_045aac72c032", "scope_093cf1a75e99", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("O", "director",
      "monitor", "development_plus_implementation_of_training",
      ["locative_dc962aa786c5", "purpose_045aac72c032", "scope_093cf1a75e99", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport46
end c8332ff4c

-- Original draft: clause:sha256:468a20e2b5850ea518885495a44eab9e0314a1ed2d471e44165809bd814d6479
-- 40 U.S.C. § 11302 (kernel_status=pass)
namespace c7631dcea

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "oversee", object := "development_plus_implementation_of_standards_plus_guidelines_pertaining", conditions := ["adjunct_national_institute_of_standards_plus_technology_under_1_c4240a26", "manner_secretary_of_commerce", "recipient_federal_computer_systems", "scope_d", "scope_information_technology_standards"], exceptions := [], temporal := [] }

theorem shardTransport40 :
    readRule rule = ("O", "director",
      "oversee", "development_plus_implementation_of_standards_plus_guidelines_pertaining",
      ["adjunct_national_institute_of_standards_plus_technology_under_1_c4240a26", "manner_secretary_of_commerce", "recipient_federal_computer_systems", "scope_d", "scope_information_technology_standards"], [],
      []) := rfl

#print axioms shardTransport40
end c7631dcea

-- Original draft: clause:sha256:651f5a7d9925f16eb1ca127e7c964d3623f35e0fc9c5bfe1e92d3004996323af
-- 40 U.S.C. § 11302 (kernel_status=pass)
namespace c9dc8b3a5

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "encourage", object := "heads_of_the_executive_agencies", conditions := ["locative_acquisition_of_information_technology", "recipient_develop_plus_use_the_best_practices", "scope_f", "scope_use_of_best_practices_in_acquisitions"], exceptions := [], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("O", "director",
      "encourage", "heads_of_the_executive_agencies",
      ["locative_acquisition_of_information_technology", "recipient_develop_plus_use_the_best_practices", "scope_f", "scope_use_of_best_practices_in_acquisitions"], [],
      []) := rfl

#print axioms shardTransport42
end c9dc8b3a5

-- Original draft: clause:sha256:668dc55a551f7d48d5663ec68bec430811a9ed9f0efdccfaeded2cea83eb98e1
-- 40 U.S.C. § 11302 (kernel_status=pass)
namespace cdaa2f9e1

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "guidance", conditions := ["locative_d72f785f04b0", "manner_8237c502f827", "purpose_dc7e0873fda6", "recipient_b8a3a447f1e6", "scope_272ab01808c9", "scope_63ce1134d3cc", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("O", "director",
      "issue", "guidance",
      ["locative_d72f785f04b0", "manner_8237c502f827", "purpose_dc7e0873fda6", "recipient_b8a3a447f1e6", "scope_272ab01808c9", "scope_63ce1134d3cc", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport33
end cdaa2f9e1

-- Original draft: clause:sha256:8181d635aace74271559ec24e1ada031d180472f497cbbce78f08134b47c7fd4
-- 40 U.S.C. § 11302 (kernel_status=pass)
namespace c8fdd69b2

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "available", conditions := ["adjunct_868496797726", "adjunct_c38e5660d3cb", "purpose_715908e9c877", "purpose_bfa96523bf0e", "recipient_4ff344e89cf7", "recipient_c65383c7f895", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_f34357dc50b6"], exceptions := [], temporal := [] }

theorem shardTransport32 :
    readRule rule = ("O", "director",
      "make", "available",
      ["adjunct_868496797726", "adjunct_c38e5660d3cb", "purpose_715908e9c877", "purpose_bfa96523bf0e", "recipient_4ff344e89cf7", "recipient_c65383c7f895", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_f34357dc50b6"], [],
      []) := rfl

#print axioms shardTransport32
end c8fdd69b2

-- Original draft: clause:sha256:8c909fb6287045f8db0849a0c2ac0925a2c05a801470c6bbd6f8e4b5dc861081
-- 40 U.S.C. § 11302 (kernel_status=pass)
namespace cfc97c124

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "disseminate", object := "comparisons", conditions := ["recipient_heads_of_the_executive_agencies", "scope_comparison_of_agency_uses_of_information_technology", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport45 :
    readRule rule = ("O", "director",
      "disseminate", "comparisons",
      ["recipient_heads_of_the_executive_agencies", "scope_comparison_of_agency_uses_of_information_technology", "scope_h"], [],
      []) := rfl

#print axioms shardTransport45
end cfc97c124

-- Original draft: clause:sha256:931fb359de39a7882b5d1f89101bd80ef31d7338474b22dbc6956d8307dfcddf
-- 40 U.S.C. § 11302 (kernel_status=pass)
namespace c22b33a63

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidance", action := "clearly", object := "specify", conditions := ["discourse_also", "locative_appropriate_cases", "object_qualifier_thatm_the_investment_evaluation_required_under_subparagraph_c_4b085fae"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("O", "such_guidance",
      "clearly", "specify",
      ["discourse_also", "locative_appropriate_cases", "object_qualifier_thatm_the_investment_evaluation_required_under_subparagraph_c_4b085fae"], [],
      []) := rfl

#print axioms shardTransport35
end c22b33a63

-- Original draft: clause:sha256:9b4902c8f82a5e71e6528ec748d583c4b2ced715adb352ba020357746b5391d8
-- 40 U.S.C. § 11302 (kernel_status=pass)
namespace cc33e9f0e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "keep", object := "congress_fully_informed", conditions := ["adjunct_extent", "adjunct_use_of_the_best_practices", "locative_information_resources_management", "recipient_whichm_the_executive_agencies_arem_improving_the_performance_ed55b7a9", "scope_informing_congress", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("O", "director",
      "keep", "congress_fully_informed",
      ["adjunct_extent", "adjunct_use_of_the_best_practices", "locative_information_resources_management", "recipient_whichm_the_executive_agencies_arem_improving_the_performance_ed55b7a9", "scope_informing_congress", "scope_j"], [],
      []) := rfl

#print axioms shardTransport47
end cc33e9f0e

-- Original draft: clause:sha256:a42226a6e87604057a1415e521d71720133c9c43b76067a517cb927fc55cd4c6
-- 40 U.S.C. § 11302 (kernel_status=pass)
namespace cd5ccbe87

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

def rule : ConstitutiveRule := { preamble := "The requirements of subparagraph (A)", verb := "shall not apply", complement := "to national security systems or to telecommunications or information technology that is fully funded by amounts made available— (i) under the National Intelligence Program, defined by section 3(6) of the National Security Act of 1947 ( ); (ii) under the Military Intelligence Program or any successor program or programs; or (iii) jointly under the National Intelligence Program and the Military Intelligence Program (or any successor program or programs)", scope := ["(F)", "Additional limitation .—"], crossRefs := ["section 3(6)"] }

theorem shardTransport38 :
    readConstitutive rule = ("The requirements of subparagraph (A)", "shall not apply", "to national security systems or to telecommunications or information technology that is fully funded by amounts made available— (i) under the National Intelligence Program, defined by section 3(6) of the National Security Act of 1947 ( ); (ii) under the Military Intelligence Program or any successor program or programs; or (iii) jointly under the National Intelligence Program and the Military Intelligence Program (or any successor program or programs)", ["(F)", "Additional limitation .—"], ["section 3(6)"]) := rfl

#print axioms shardTransport38
end cd5ccbe87

-- Original draft: clause:sha256:add81c601414c47ff11ab2b544fdf1395c66960e40cac4cf13f0fd3e1a92d1a5
-- 40 U.S.C. § 11302 (kernel_status=pass)
namespace c91b0ad54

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

def rule : DefinitionRule := { terms := ["major information technology investment"], verb := "means", body := "an investment within a covered agency information technology investment portfolio that is designated by the covered agency as major, in accordance with capital planning guidance issued by the Director", scope := ["(B)"], crossRefs := [] }

theorem shardTransport30 :
    readDefinition rule = (["major information technology investment"], "means", "an investment within a covered agency information technology investment portfolio that is designated by the covered agency as major, in accordance with capital planning guidance issued by the Director", ["(B)"], []) := rfl

#print axioms shardTransport30
end c91b0ad54

-- Original draft: clause:sha256:b32a2f57ec921a2ff49fc935c556e0efaf35ce6c46049234a4ea6fb277f29458
-- 40 U.S.C. § 11302 (kernel_status=pass)
namespace c80a4b2d2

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

def rule : CanonicalRule := { modality := "O", actor := "chief_information_officer", action := "establish", object := "program", conditions := ["adjunct_agency_s_existing_data_systems_plus_processes_asm_required", "adjunct_director_plus_the_head_of_the_agency", "condition_either_the_director_alt_the_chief_information_officer_dfc17bb7", "locative_consultation", "manner_subparagraph_b_ism_non_timely_plus_reliable", "purpose_improvement_of_such_data_systems_plus_processes", "scope_continuous_improvement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport37 :
    readRule rule = ("O", "chief_information_officer",
      "establish", "program",
      ["adjunct_agency_s_existing_data_systems_plus_processes_asm_required", "adjunct_director_plus_the_head_of_the_agency", "condition_either_the_director_alt_the_chief_information_officer_dfc17bb7", "locative_consultation", "manner_subparagraph_b_ism_non_timely_plus_reliable", "purpose_improvement_of_such_data_systems_plus_processes", "scope_continuous_improvement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport37
end c80a4b2d2

-- Original draft: clause:sha256:c4aaa659f94c423ab1612446696e3113dc8dc3ff031472d214380a975eeabd05
-- 40 U.S.C. § 11302 (kernel_status=pass)
namespace c31c5d329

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "assess", object := "experiences", conditions := ["locative_managing_information_technology", "object_qualifier_of_executive_agencies_state_plus_local_governments_international_8dbb74d8", "scope_assessment_of_other_models_for_managing_information_technology", "scope_g", "unclassified_prefix_on_a_continuing_basis"], exceptions := [], temporal := [] }

theorem shardTransport43 :
    readRule rule = ("O", "director",
      "assess", "experiences",
      ["locative_managing_information_technology", "object_qualifier_of_executive_agencies_state_plus_local_governments_international_8dbb74d8", "scope_assessment_of_other_models_for_managing_information_technology", "scope_g", "unclassified_prefix_on_a_continuing_basis"], [],
      []) := rfl

#print axioms shardTransport43
end c31c5d329

-- Original draft: clause:sha256:cad87d2d58d82e306f7659e632df71e6789634ff69c107a5aac69d37c4cda70b
-- 40 U.S.C. § 11302 (kernel_status=pass)
namespace c656d9666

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidance", action := "integrate", object := "reporting_process", conditions := ["locative_b8db17b3042c", "recipient_96b5cabbf2d8", "recipient_a537887dfc12"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("O", "such_guidance",
      "integrate", "reporting_process",
      ["locative_b8db17b3042c", "recipient_96b5cabbf2d8", "recipient_a537887dfc12"], [],
      []) := rfl

#print axioms shardTransport34
end c656d9666

-- Original draft: clause:sha256:dbdee4f6785617a217fc2a1be3f7db1c90302bd7e9634cda45987ccbb8c54443
-- 40 U.S.C. § 11302 (kernel_status=pass)
namespace cfd78def5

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

def rule : CanonicalRule := { modality := "O", actor := "chief_information_officer", action := "provide", object := "director", conditions := ["actor_qualifier_c06dc3433be0", "adjunct_129ce0ebc03e", "adjunct_140574483f40", "locative_4aedf88cf1a3", "purpose_2e46820ee4ff", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("O", "chief_information_officer",
      "provide", "director",
      ["actor_qualifier_c06dc3433be0", "adjunct_129ce0ebc03e", "adjunct_140574483f40", "locative_4aedf88cf1a3", "purpose_2e46820ee4ff", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport36
end cfd78def5

-- Registration of usc:us:40:11302 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec11302
