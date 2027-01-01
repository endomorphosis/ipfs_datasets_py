-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0248d91b202993149a22fca890e8224909eecd6d8a061c5c879e38d567209f9e
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace cd1effe54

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "direct", object := "chief_information_officer", conditions := ["object_qualifier_of_the_department_of_defense_the_under_secretary_of_defense", "purpose_acquisition_plus_sustainment_plus_the_chief_information_officer_d1950dbf", "purpose_guidance_of_the_secretary_issued_under_paragraph_1", "recipient_issue_plus_maintain_supporting_guidance_asm_appropriate_plus", "scope_2", "scope_supporting_guidance"], exceptions := [], temporal := ["within_their_respective_areas_of_responsibility"] }

theorem shardTransport5070 :
    readRule rule = ("O", "secretary",
      "direct", "chief_information_officer",
      ["object_qualifier_of_the_department_of_defense_the_under_secretary_of_defense", "purpose_acquisition_plus_sustainment_plus_the_chief_information_officer_d1950dbf", "purpose_guidance_of_the_secretary_issued_under_paragraph_1", "recipient_issue_plus_maintain_supporting_guidance_asm_appropriate_plus", "scope_2", "scope_supporting_guidance"], [],
      ["within_their_respective_areas_of_responsibility"]) := rfl

#print axioms shardTransport5070
end cd1effe54

-- Original draft: clause:sha256:0b93d703cf6a40d2df81fa205957833b2c6a7875bf9b8708c2d31b044a7fc9e4
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace cae437d50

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

def rule : CanonicalRule := { modality := "O", actor := "chief_information_officer_of_the_department_of_defense", action := "develop", object := "information_technology_enterprise_architecture", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5076 :
    readRule rule = ("O", "chief_information_officer_of_the_department_of_defense",
      "develop", "information_technology_enterprise_architecture",
      [], [],
      []) := rfl

#print axioms shardTransport5076
end cae437d50

-- Original draft: clause:sha256:14ff81424c91d0287a31486eab2b6c5b4049ce88a5ce67124a6e29b879b4920b
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace c9b5ae0ae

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

def rule : CanonicalRule := { modality := "P", actor := "exceptm_asm", action := "be_provided", object := "in_subparagraph_c", conditions := ["condition_25e5606f33d4", "condition_8fe7e4f8e943", "condition_9a8d6c163147", "condition_bc558dc4abbb", "purpose_ce82307602e2", "scope_79398e2d8cad"], exceptions := ["exception_94f8c5e8f6cd"], temporal := [] }

theorem shardTransport5087 :
    readRule rule = ("P", "exceptm_asm",
      "be_provided", "in_subparagraph_c",
      ["condition_25e5606f33d4", "condition_8fe7e4f8e943", "condition_9a8d6c163147", "condition_bc558dc4abbb", "purpose_ce82307602e2", "scope_79398e2d8cad"], ["exception_94f8c5e8f6cd"],
      []) := rfl

#print axioms shardTransport5087
end c9b5ae0ae

-- Original draft: clause:sha256:1680f44f80501444e00100e3a763b921b5c3aeed2181b3f29c2d8d300334c681
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace ce325f0a4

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

def rule : CanonicalRule := { modality := "O", actor := "chief_information_officer", action := "havem", object := "primary_decision_making_authority", conditions := ["actor_qualifier_of_the_department_of_defense_in_coordination_with_ccee6cb9", "adjunct_respect", "recipient_development_of_common_enterprise_data", "scope_6", "scope_a", "scope_roles_plus_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport5078 :
    readRule rule = ("O", "chief_information_officer",
      "havem", "primary_decision_making_authority",
      ["actor_qualifier_of_the_department_of_defense_in_coordination_with_ccee6cb9", "adjunct_respect", "recipient_development_of_common_enterprise_data", "scope_6", "scope_a", "scope_roles_plus_responsibilities"], [],
      []) := rfl

#print axioms shardTransport5078
end ce325f0a4

-- Original draft: clause:sha256:1964a6dc7096685236e9b039a0799fd96d3f8435882cfcc178a0542934d95e4d
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace c21fd86d8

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_approval_official", action := "be_provided", object := "in_subparagraph_c", conditions := ["adjunct_respect", "condition_priority_defense_business_system_the_chief_information_officer_cc4348b9", "recipient_covered_defense_business_system_ism_the_following_a", "scope_2", "scope_appropriate_official", "scope_for_purposes_of_paragraph_1"], exceptions := ["exception_asm"], temporal := [] }

theorem shardTransport5086 :
    readRule rule = ("P", "appropriate_approval_official",
      "be_provided", "in_subparagraph_c",
      ["adjunct_respect", "condition_priority_defense_business_system_the_chief_information_officer_cc4348b9", "recipient_covered_defense_business_system_ism_the_following_a", "scope_2", "scope_appropriate_official", "scope_for_purposes_of_paragraph_1"], ["exception_asm"],
      []) := rfl

#print axioms shardTransport5086
end c21fd86d8

-- Original draft: clause:sha256:19ec8b3582bcdf0ced5a4626658e66801024b03d75739dfff7c2fa005b4c48dd
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace c7c6bbdec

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

def rule : DefinitionRule := { terms := ["business system portfolio"], verb := "means", body := "all business systems performing functions closely related to the functions performed or to be performed by a covered defense business system", scope := ["(3)", "Business system portfolio .—"], crossRefs := [] }

theorem shardTransport5093 :
    readDefinition rule = (["business system portfolio"], "means", "all business systems performing functions closely related to the functions performed or to be performed by a covered defense business system", ["(3)", "Business system portfolio .—"], []) := rfl

#print axioms shardTransport5093
end c7c6bbdec

-- Original draft: clause:sha256:428d2f927a977fd213a0f79958baeb1c9eba4387439ba418ec29ed03ecc8f4b5
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace cdbf77a9c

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

def rule : DefinitionRule := { terms := ["data governance process"], verb := "means", body := "a system to manage the timely Department of Defense-wide sharing of data described under subsection (e)(6)(A)", scope := ["(11)", "Data governance process .—"], crossRefs := [] }

theorem shardTransport5098 :
    readDefinition rule = (["data governance process"], "means", "a system to manage the timely Department of Defense-wide sharing of data described under subsection (e)(6)(A)", ["(11)", "Data governance process .—"], []) := rfl

#print axioms shardTransport5098
end cdbf77a9c

-- Original draft: clause:sha256:44d41d110630188890fc71743af481cf888055924d907722dde3871eda4a9482
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace c9e517bc1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "defense_business_processes", conditions := ["adjunct_business_process_reengineering", "object_qualifier_arem_reviewed_plus_asm_appropriate_revised", "recipient_match_best_commercial_practices", "recipient_maximum_extent_practicable_so_asm", "recipient_minimize_customization_of_commercial_business_systems", "scope_a", "scope_defense_business_processes_generally"], exceptions := [], temporal := [] }

theorem shardTransport5067 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "defense_business_processes",
      ["adjunct_business_process_reengineering", "object_qualifier_arem_reviewed_plus_asm_appropriate_revised", "recipient_match_best_commercial_practices", "recipient_maximum_extent_practicable_so_asm", "recipient_minimize_customization_of_commercial_business_systems", "scope_a", "scope_defense_business_processes_generally"], [],
      []) := rfl

#print axioms shardTransport5067
end c9e517bc1

-- Original draft: clause:sha256:46caaa20d956556e1746aef3faf102d23e178b8ff9cdc6c5330d406d399bbb95
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace ca1fafe9d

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "be_co_chaired", object := "co_chaired", conditions := ["manner_chief_information_officer_plus_the_performance_improvement_officer", "object_qualifier_of_the_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport5084 :
    readRule rule = ("O", "council",
      "be_co_chaired", "co_chaired",
      ["manner_chief_information_officer_plus_the_performance_improvement_officer", "object_qualifier_of_the_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport5084
end ca1fafe9d

-- Original draft: clause:sha256:4c7fd62d0fbe1a91c0bc5e5bce7b49ba30fbf518942660eb7974f5e22562822d
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace cbd8e3269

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

def rule : CanonicalRule := { modality := "O", actor := "milestone_decision_authority", action := "ensure", object := "acquisition_process_approvals", conditions := ["cross_reference_this_section", "object_qualifier_arem_non_considered", "purpose_covered_defense_business_system_program", "purpose_such_system", "scope_h", "scope_responsibility_of_milestone_decision_authority"], exceptions := [], temporal := ["until_the_relevant_certifications_plus_approvals_havem_beenm_made"] }

theorem shardTransport5090 :
    readRule rule = ("O", "milestone_decision_authority",
      "ensure", "acquisition_process_approvals",
      ["cross_reference_this_section", "object_qualifier_arem_non_considered", "purpose_covered_defense_business_system_program", "purpose_such_system", "scope_h", "scope_responsibility_of_milestone_decision_authority"], [],
      ["until_the_relevant_certifications_plus_approvals_havem_beenm_made"]) := rfl

#print axioms shardTransport5090
end cbd8e3269

-- Original draft: clause:sha256:5d3b8c625e93cebb35ffc96f3053686fd196b0832e70adf04ad28e7e497e9401
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace cfbc23e3e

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

def rule : EnumeratedObligationRule := { preamble := "In consultation with the Defense Business Council, the Chief Information Officer", verb := "shall", items := ["(i) develop an associated data governance process", "(ii) oversee the preparation, extraction, and provision of data across the defense business enterprise"], scope := [], crossRefs := [] }

theorem shardTransport5079 :
    readEnumerated rule = ("In consultation with the Defense Business Council, the Chief Information Officer", "shall", ["(i) develop an associated data governance process", "(ii) oversee the preparation, extraction, and provision of data across the defense business enterprise"], [], []) := rfl

#print axioms shardTransport5079
end cfbc23e3e

-- Original draft: clause:sha256:69ea7bbd148f42a8088114e376657ca3ccce4b5614bf763b098824f6f86f7ab4
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace c12e0f48b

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

def rule : CanonicalRule := { modality := "O", actor := "defense_business_enterprise_architecture", action := "be_consistent", object := "with_the_policies_plus_procedures_established", conditions := ["manner_director_of_the_office_of_management_plus_budget", "scope_2", "scope_purpose"], exceptions := [], temporal := [] }

theorem shardTransport5073 :
    readRule rule = ("O", "defense_business_enterprise_architecture",
      "be_consistent", "with_the_policies_plus_procedures_established",
      ["manner_director_of_the_office_of_management_plus_budget", "scope_2", "scope_purpose"], [],
      []) := rfl

#print axioms shardTransport5073
end c12e0f48b

-- Original draft: clause:sha256:6a7c6b5de79a59f52d7453a0a79f51eef17253730fb67693c9de2c6b67aaa8bb
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace c8b860d47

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

def rule : CanonicalRule := { modality := "O", actor := "approval_official", action := "notify", object := "milestone_decision_authority", conditions := ["condition_cond_the_approval_official_determines_thatm_certification_cannot_be_granted", "purpose_corrective_action", "purpose_program_plus_provide_a_recommendation"], exceptions := [], temporal := [] }

theorem shardTransport5088 :
    readRule rule = ("O", "approval_official",
      "notify", "milestone_decision_authority",
      ["condition_cond_the_approval_official_determines_thatm_certification_cannot_be_granted", "purpose_corrective_action", "purpose_program_plus_provide_a_recommendation"], [],
      []) := rfl

#print axioms shardTransport5088
end c8b860d47

-- Original draft: clause:sha256:7791b8c4a80218bbd416dba9dedee913c8baf58468fe69daf153c4d00468e3fd
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace cb75e53a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "access", conditions := ["actor_coordination_chairman_of_the_joint_chiefs_of_staff_the_bc50c5ca", "actor_coordination_plus_commands_of_the_department_of_defense", "actor_coordination_plus_the_heads_of_all_other_offices_agencies_activities", "adjunct_common_enterprise_data", "adjunct_such_system", "purpose_purposes_of_automatically_populating_data_sets_coded", "recipient_alt_office_agency_activity_plus_command_organization_asm_applicable_plus_data_extracted", "recipient_relevant_system_of_such_department_combatant_command_defense_agency_defense_field_activity", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5082 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "access",
      ["actor_coordination_chairman_of_the_joint_chiefs_of_staff_the_bc50c5ca", "actor_coordination_plus_commands_of_the_department_of_defense", "actor_coordination_plus_the_heads_of_all_other_offices_agencies_activities", "adjunct_common_enterprise_data", "adjunct_such_system", "purpose_purposes_of_automatically_populating_data_sets_coded", "recipient_alt_office_agency_activity_plus_command_organization_asm_applicable_plus_data_extracted", "recipient_relevant_system_of_such_department_combatant_command_defense_agency_defense_field_activity", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5082
end cb75e53a6

-- Original draft: clause:sha256:84bc1339decf67caed7acc82f388fd3d824fcad3fbbbdb6c07d60f8701f541f7
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace c441bda89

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

def rule : DefinitionRule := { terms := ["priority defense business system"], verb := "means", body := "a defense business system that is— (A) expected to have a total amount of budget authority over the period of the current future-years defense program submitted to Congress under in excess of $250,000,000; or (B) designated by the Chief Information Officer of the Department of Defense as a priority defense business system, based on specific program analyses of factors including complexity, scope, and technical risk, and after notification to Congress of such designation", scope := ["(5)", "Priority defense business system .—"], crossRefs := [] }

theorem shardTransport5095 :
    readDefinition rule = (["priority defense business system"], "means", "a defense business system that is— (A) expected to have a total amount of budget authority over the period of the current future-years defense program submitted to Congress under in excess of $250,000,000; or (B) designated by the Chief Information Officer of the Department of Defense as a priority defense business system, based on specific program analyses of factors including complexity, scope, and technical risk, and after notification to Congress of such designation", ["(5)", "Priority defense business system .—"], []) := rfl

#print axioms shardTransport5095
end c441bda89

-- Original draft: clause:sha256:9463ff3732eb181f74b3e325989a6c44abc60ece3a4f550b1826b625f4f64ee1
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace c98c61b3c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "access", conditions := ["actor_qualifier_of_cost_assessment_plus_program_evaluation", "manner_secretary_of_defense", "purpose_purpose_of_executing_missions_asm_designated", "recipient_data", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5081 :
    readRule rule = ("O", "director",
      "havem", "access",
      ["actor_qualifier_of_cost_assessment_plus_program_evaluation", "manner_secretary_of_defense", "purpose_purpose_of_executing_missions_asm_designated", "recipient_data", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5081
end c98c61b3c

-- Original draft: clause:sha256:9c8bb301887c4a27535a68869d445c6ddce914dc35d296fa10ce7028d81b0b8b
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace cadada9f8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "defense_business_council", conditions := ["adjunct_developing_the_defense_business_enterprise_architecture_reengineering_the_6f2701a1", "purpose_defense_business_systems", "recipient_provide_advice", "recipient_secretary", "scope_1", "scope_defense_business_council", "scope_f", "scope_requirement_for_council"], exceptions := [], temporal := [] }

theorem shardTransport5083 :
    readRule rule = ("O", "secretary",
      "establish", "defense_business_council",
      ["adjunct_developing_the_defense_business_enterprise_architecture_reengineering_the_6f2701a1", "purpose_defense_business_systems", "recipient_provide_advice", "recipient_secretary", "scope_1", "scope_defense_business_council", "scope_f", "scope_requirement_for_council"], [],
      []) := rfl

#print axioms shardTransport5083
end cadada9f8

-- Original draft: clause:sha256:a31e5591b018bd9aa832660ec4aa1e54f47dd536a3751df65604b07a11e5dec1
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace cf06e6e49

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_working_through_the_chief_information_officer", action := "develop", object := "plus_maintain_a_blueprint", conditions := ["actor_qualifier_of_the_department_of_defense", "recipient_guide_the_development_of_integrated_business_processes", "scope_1", "scope_blueprint", "scope_defense_business_enterprise_architecture", "scope_e"], exceptions := [], temporal := ["within_the_department_of_defense"] }

theorem shardTransport5071 :
    readRule rule = ("O", "secretary_working_through_the_chief_information_officer",
      "develop", "plus_maintain_a_blueprint",
      ["actor_qualifier_of_the_department_of_defense", "recipient_guide_the_development_of_integrated_business_processes", "scope_1", "scope_blueprint", "scope_defense_business_enterprise_architecture", "scope_e"], [],
      ["within_the_department_of_defense"]) := rfl

#print axioms shardTransport5071
end cf06e6e49

-- Original draft: clause:sha256:afc4c3eef114aa802efc3bb6872de4a20a8748afabc76a32971764e1e80a3b4d
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace c4452531f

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

def rule : EnumeratedObligationRule := { preamble := "The Chief Information Officer and the Under Secretary of Defense (Comptroller)", verb := "shall", items := ["(i) in consultation with the Defense Business Council, document and maintain any common enterprise data for their respective areas of authority", "(ii) participate in any related data governance process", "(iii) extract data from defense business systems as needed to support priority activities and analyses", "(iv) when appropriate, ensure the source data is the same as that used to produce the financial statements subject to annual audit", "(v) in consultation with the Defense Business Council, provide access, except as otherwise provided by law or regulation, to such data to the Office of the Secretary of Defense, the Joint Staff, the military departments, the combatant commands, the Defense Agencies, the Department of Defense Field Activities, and all other offices, agencies, activities, and commands of the Department of Defense", "(vi) ensure consistency of the common enterprise data maintained by their respective organizations"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5080 :
    readEnumerated rule = ("The Chief Information Officer and the Under Secretary of Defense (Comptroller)", "shall", ["(i) in consultation with the Defense Business Council, document and maintain any common enterprise data for their respective areas of authority", "(ii) participate in any related data governance process", "(iii) extract data from defense business systems as needed to support priority activities and analyses", "(iv) when appropriate, ensure the source data is the same as that used to produce the financial statements subject to annual audit", "(v) in consultation with the Defense Business Council, provide access, except as otherwise provided by law or regulation, to such data to the Office of the Secretary of Defense, the Joint Staff, the military departments, the combatant commands, the Defense Agencies, the Department of Defense Field Activities, and all other offices, agencies, activities, and commands of the Department of Defense", "(vi) ensure consistency of the common enterprise data maintained by their respective organizations"], ["(B)"], []) := rfl

#print axioms shardTransport5080
end c4452531f

-- Original draft: clause:sha256:bb1bb440ef868c48df68552fb3c2542b5ab7bad078f0e19f52b11b02f5459913
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace ce06d616f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "covered_defense_business_system_developed_deployed_plus_operated", conditions := ["adjunct_1a9397bab0ce", "locative_7d3e1cf906ed", "locative_c65164f379a1", "locative_e5ff0485d206", "manner_8a3a152e3e18", "object_quantifier_bec1687971e3", "purpose_7c23cb6bed6d", "scope_49066a3bacbe", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5068 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "covered_defense_business_system_developed_deployed_plus_operated",
      ["adjunct_1a9397bab0ce", "locative_7d3e1cf906ed", "locative_c65164f379a1", "locative_e5ff0485d206", "manner_8a3a152e3e18", "object_quantifier_bec1687971e3", "purpose_7c23cb6bed6d", "scope_49066a3bacbe", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5068
end ce06d616f

-- Original draft: clause:sha256:bbc231d0ed528b3602ff5f719fdce388ac1abeaed6b44f503e248d1dc2bd8dca
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace c90850086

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

def rule : CanonicalRule := { modality := "O", actor := "architecture", action := "describe", object := "plan", conditions := ["manner_806dd851a5ec", "purpose_1ca2b28d3b82", "purpose_9f8d7a7007e9"], exceptions := [], temporal := [] }

theorem shardTransport5077 :
    readRule rule = ("O", "architecture",
      "describe", "plan",
      ["manner_806dd851a5ec", "purpose_1ca2b28d3b82", "purpose_9f8d7a7007e9"], [],
      []) := rfl

#print axioms shardTransport5077
end c90850086

-- Original draft: clause:sha256:bbc64f6ca1255f9950fc0238fd65b7fffa17c66ceda6bd4ca185656d94f52d61
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace c328a40b6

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

def rule : EnumeratedObligationRule := { preamble := "The defense business enterprise architecture", verb := "shall", items := ["(A) include policies, procedures, business data standards, business performance measures, and business information requirements that apply uniformly throughout the Department of Defense", "(B) enable the Department of Defense to— (i) comply with all applicable law, including Federal accounting, financial management, and reporting requirements", "(ii) routinely produce verifiable, timely, accurate, and reliable business and financial information for management purposes", "(iii) integrate budget, accounting, and program information and systems", "(iv) identify whether each existing business system is a part of the business systems environment outlined by the defense business enterprise architecture, will become a part of that environment with appropriate modifications, or is not a part of that environment"], scope := ["(3)", "Elements .—"], crossRefs := [] }

theorem shardTransport5074 :
    readEnumerated rule = ("The defense business enterprise architecture", "shall", ["(A) include policies, procedures, business data standards, business performance measures, and business information requirements that apply uniformly throughout the Department of Defense", "(B) enable the Department of Defense to— (i) comply with all applicable law, including Federal accounting, financial management, and reporting requirements", "(ii) routinely produce verifiable, timely, accurate, and reliable business and financial information for management purposes", "(iii) integrate budget, accounting, and program information and systems", "(iv) identify whether each existing business system is a part of the business systems environment outlined by the defense business enterprise architecture, will become a part of that environment with appropriate modifications, or is not a part of that environment"], ["(3)", "Elements .—"], []) := rfl

#print axioms shardTransport5074
end c328a40b6

-- Original draft: clause:sha256:c6c47e1dda69efdd0515f46ca7cc520cf504f7362fd453531511f56ed72a2269
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace c367b92a2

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

def rule : DefinitionRule := { terms := ["business process mapping"], verb := "means", body := "a procedure in which the steps in a business process are clarified and documented in both written form and in a flow chart", scope := ["(9)", "Business process mapping .—"], crossRefs := [] }

theorem shardTransport5096 :
    readDefinition rule = (["business process mapping"], "means", "a procedure in which the steps in a business process are clarified and documented in both written form and in a flow chart", ["(9)", "Business process mapping .—"], []) := rfl

#print axioms shardTransport5096
end c367b92a2

-- Original draft: clause:sha256:ca4a5261fc2de4d635aac5a7ec645a64311b202f958fb620ac53b061d208cfa3
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace c37b55023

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "guidance", conditions := ["locative_covered_defense_business_systems", "purpose_coordination_of_plus_decision_making", "purpose_the_planning_programming_plus_control_of_investments", "recipient_provide", "scope_1", "scope_c", "scope_issuance_of_guidance", "scope_secretary_of_defense_guidance"], exceptions := [], temporal := [] }

theorem shardTransport5069 :
    readRule rule = ("O", "secretary",
      "issue", "guidance",
      ["locative_covered_defense_business_systems", "purpose_coordination_of_plus_decision_making", "purpose_the_planning_programming_plus_control_of_investments", "recipient_provide", "scope_1", "scope_c", "scope_issuance_of_guidance", "scope_secretary_of_defense_guidance"], [],
      []) := rfl

#print axioms shardTransport5069
end c37b55023

-- Original draft: clause:sha256:e549d9ddb60b96b67feb9e0944cc7769b13431e1e15a769363647f9f7e8ab442
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace ca0a38cc4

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

def rule : DefinitionRule := { terms := ["defense business system"], verb := "means", body := "an information system that is operated by, for, or on behalf of the Department of Defense, including any of the following: (i) A financial system", scope := ["(i)", "Definitions .—", "In this section: (1) (A) Defense business system .—"], crossRefs := [] }

theorem shardTransport5091 :
    readDefinition rule = (["defense business system"], "means", "an information system that is operated by, for, or on behalf of the Department of Defense, including any of the following: (i) A financial system", ["(i)", "Definitions .—", "In this section: (1) (A) Defense business system .—"], []) := rfl

#print axioms shardTransport5091
end ca0a38cc4

-- Original draft: clause:sha256:eae1f0f7a86feeb5eb20d0f0fe758203339cda5fdb35b1c4d75c6e550c041fef
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace c54c819b0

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

def rule : CanonicalRule := { modality := "O", actor := "defense_business_enterprise_architecture", action := "be_integrated", object := "into_the_information_technology_enterprise_architecture", conditions := ["object_qualifier_required_under_subparagraph_b", "scope_4", "scope_a", "scope_integration_into_information_technology_architecture"], exceptions := [], temporal := [] }

theorem shardTransport5075 :
    readRule rule = ("O", "defense_business_enterprise_architecture",
      "be_integrated", "into_the_information_technology_enterprise_architecture",
      ["object_qualifier_required_under_subparagraph_b", "scope_4", "scope_a", "scope_integration_into_information_technology_architecture"], [],
      []) := rfl

#print axioms shardTransport5075
end c54c819b0

-- Original draft: clause:sha256:f8d922dd7eb2fef3faed833fbe44a7455cdd55322890d810a5615b9a89c7130b
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace c7905c0a4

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

def rule : DefinitionRule := { terms := ["covered defense business system"], verb := "means", body := "a defense business system that is expected to have a total amount of budget authority, over the period of the current future-years defense program submitted to Congress under , in excess of $50,000,000", scope := ["(2)", "Covered defense business system .—"], crossRefs := [] }

theorem shardTransport5092 :
    readDefinition rule = (["covered defense business system"], "means", "a defense business system that is expected to have a total amount of budget authority, over the period of the current future-years defense program submitted to Congress under , in excess of $50,000,000", ["(2)", "Covered defense business system .—"], []) := rfl

#print axioms shardTransport5092
end c7905c0a4

-- Original draft: clause:sha256:fc282331cff6f67679387c66f6eee8c74b1557a2fe408c2f111cb5536b2699ba
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace caecc0dc8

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

def rule : DefinitionRule := { terms := ["common enterprise data"], verb := "means", body := "business operations or management-related data, generally from defense business systems, in a usable format that is automatically accessible by authorized personnel and organizations", scope := ["(10)", "Common enterprise data .—"], crossRefs := [] }

theorem shardTransport5097 :
    readDefinition rule = (["common enterprise data"], "means", "business operations or management-related data, generally from defense business systems, in a usable format that is automatically accessible by authorized personnel and organizations", ["(10)", "Common enterprise data .—"], []) := rfl

#print axioms shardTransport5097
end caecc0dc8

-- Original draft: clause:sha256:ff03cb6fc250174a8d806ca0b5d75295f372154b7c8ef0c7a09c38ce4d209cdb
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace cabd54696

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

def rule : DefinitionRule := { terms := ["covered defense business system program"], verb := "means", body := "a defense acquisition program to develop and field a covered defense business system or an increment of a covered defense business system", scope := ["(4)", "Covered defense business system program .—"], crossRefs := [] }

theorem shardTransport5094 :
    readDefinition rule = (["covered defense business system program"], "means", "a defense acquisition program to develop and field a covered defense business system or an increment of a covered defense business system", ["(4)", "Covered defense business system program .—"], []) := rfl

#print axioms shardTransport5094
end cabd54696

-- Original draft: clause:sha256:ffb9a5661d4989689bbe47cfba0a87409c18b92c01ad56351f9fd646d597d6f6
-- 10 U.S.C. § 2222 (kernel_status=pass)
namespace cc05503db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "covered_defense_business_system_program_cannot_proceed", conditions := ["adjunct_defense_business_enterprise_architecture_developed_pursuant", "adjunct_department_s_auditability_requirements", "condition_none_development_ism_required", "locative_compliance", "locative_compliance_asm_a_result_of_modifications_planned_c_e0fcd95e", "locative_development_alt", "locative_paragraph_2_determines_thatm_a_the_system_hasm_f6abf96a", "locative_production_alt_fielding", "purpose_implementing_those_requirements_including_asm_appropriate_market_research_32559954", "recipient_alt_will_be", "recipient_be_asm_streamlined_plus_efficient_asm_practicable", "recipient_eliminate_alt_reduce_the_need", "recipient_maximum_extent_practicable_plus_e_the_system_ism", "recipient_meet_unique_requirements_incorporate_unique_requirements_alt_incorporate_unique_interfaces", "recipient_plus_business_system_portfolio_arem", "recipient_plus_the_implementation_of_the_system_will_maximize_3968a830", "recipient_subsection_e_alt_will_be", "recipient_tailor_commercial_off_the_shelf_systems", "scope_1", "scope_approvals_required_for_development", "scope_g", "scope_initial_approval_required"], exceptions := ["exception_appropriate_approval_official_asm_specified", "exception_appropriate_approval_official_asm_specified_in_paragraph_2_aeac9aad"], temporal := [] }

theorem shardTransport5085 :
    readRule rule = ("O", "secretary",
      "ensure", "covered_defense_business_system_program_cannot_proceed",
      ["adjunct_defense_business_enterprise_architecture_developed_pursuant", "adjunct_department_s_auditability_requirements", "condition_none_development_ism_required", "locative_compliance", "locative_compliance_asm_a_result_of_modifications_planned_c_e0fcd95e", "locative_development_alt", "locative_paragraph_2_determines_thatm_a_the_system_hasm_f6abf96a", "locative_production_alt_fielding", "purpose_implementing_those_requirements_including_asm_appropriate_market_research_32559954", "recipient_alt_will_be", "recipient_be_asm_streamlined_plus_efficient_asm_practicable", "recipient_eliminate_alt_reduce_the_need", "recipient_maximum_extent_practicable_plus_e_the_system_ism", "recipient_meet_unique_requirements_incorporate_unique_requirements_alt_incorporate_unique_interfaces", "recipient_plus_business_system_portfolio_arem", "recipient_plus_the_implementation_of_the_system_will_maximize_3968a830", "recipient_subsection_e_alt_will_be", "recipient_tailor_commercial_off_the_shelf_systems", "scope_1", "scope_approvals_required_for_development", "scope_g", "scope_initial_approval_required"], ["exception_appropriate_approval_official_asm_specified", "exception_appropriate_approval_official_asm_specified_in_paragraph_2_aeac9aad"],
      []) := rfl

#print axioms shardTransport5085
end cc05503db

-- Registration of usc:us:10:2222 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2222
