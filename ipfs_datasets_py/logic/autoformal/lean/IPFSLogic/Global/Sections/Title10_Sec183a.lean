-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec183a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0711d016a8b9a5aab754a48c7670892093a70aa8bf47fc4dec68e63fa6b838cf
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c923e8964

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_accepted", action := "remain", object := "available", conditions := ["adjunct_military_operations_plus_readiness_alt", "manner_secretary_of_defense", "purpose_purpose_of_offsetting_the_cost_of_measures_undertaken", "recipient_conduct_studies_of_potential_measures", "recipient_mitigate_adverse_impacts_of_such_a_project", "recipient_mitigate_such_impacts"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport4135 :
    readRule rule = ("O", "amounts_so_accepted",
      "remain", "available",
      ["adjunct_military_operations_plus_readiness_alt", "manner_secretary_of_defense", "purpose_purpose_of_offsetting_the_cost_of_measures_undertaken", "recipient_conduct_studies_of_potential_measures", "recipient_mitigate_adverse_impacts_of_such_a_project", "recipient_mitigate_such_impacts"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport4135
end c923e8964

-- Original draft: clause:sha256:0fe72b8544ac75a6d3b2d9465b8f8911e8020790c0cd54a6cf9ccaf1fee934e6
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c11afe7bd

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse", action := "develop", object := "in_coordination", conditions := ["adjunct_military_operations_plus_readiness", "adjunct_other_departments_plus_agencies_of_the_federal_government_an_integrated_review_process", "adjunct_secretary_of_transportation_pursuant", "recipient_ensure_timely_notification_plus_consideration_of_energy_projects_81199ba2", "recipient_thatm_maym_havem_an_adverse_impact", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4115 :
    readRule rule = ("O", "clearinghouse",
      "develop", "in_coordination",
      ["adjunct_military_operations_plus_readiness", "adjunct_other_departments_plus_agencies_of_the_federal_government_an_integrated_review_process", "adjunct_secretary_of_transportation_pursuant", "recipient_ensure_timely_notification_plus_consideration_of_energy_projects_81199ba2", "recipient_thatm_maym_havem_an_adverse_impact", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4115
end c11afe7bd

-- Original draft: clause:sha256:1e8eb349a0a0e5532504faa2a22f657d6355cb40a05f7f93d78c9d41597197ef
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c9fb0a16a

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse", action := "make", object := "access", conditions := ["recipient_data_reflecting_geographic_areas_identified_under_subparagraph_b_77676028", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4123 :
    readRule rule = ("O", "clearinghouse",
      "make", "access",
      ["recipient_data_reflecting_geographic_areas_identified_under_subparagraph_b_77676028", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4123
end c9fb0a16a

-- Original draft: clause:sha256:28a23fba4d142e12380c81f0e4cb7df2298e7e30f20614babb51b969efdbbf39
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c71a797c6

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

def rule : ConstitutiveRule := { preamble := "Clause (i)", verb := "does not apply", complement := "to structures approved before the date of the enactment of the National Defense Authorization Act for Fiscal Year 2024 or to structures that are re-powered with updated technology in the same location as previously approved structures", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4126 :
    readConstitutive rule = ("Clause (i)", "does not apply", "to structures approved before the date of the enactment of the National Defense Authorization Act for Fiscal Year 2024 or to structures that are re-powered with updated technology in the same location as previously approved structures", ["(ii)"], []) := rfl

#print axioms shardTransport4126
end c71a797c6

-- Original draft: clause:sha256:28c75e354b78ddeaeab1d2f350f48accddc06bfcbda16ce80b01209a16b1f48c
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c303ba092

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

def rule : ConstitutiveRule := { preamble := "An action taken pursuant to this section", verb := "shall not be considered", complement := "to be a substitute for any assessment or determination required of the Secretary of Transportation under", scope := ["(g)", "Effect of Department of Defense Hazard Assessment .—"], crossRefs := ["this section"] }

theorem shardTransport4136 :
    readConstitutive rule = ("An action taken pursuant to this section", "shall not be considered", "to be a substitute for any assessment or determination required of the Secretary of Transportation under", ["(g)", "Effect of Department of Defense Hazard Assessment .—"], ["this section"]) := rfl

#print axioms shardTransport4136
end c303ba092

-- Original draft: clause:sha256:2ad5510efee1958e97b1780216dc441b052183bef839b62e75151d18e6403a4c
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace cc02a2b50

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

def rule : DefinitionRule := { terms := ["landowner"], verb := "means", body := "a person that owns a fee interest in real property on which a proposed energy project or antenna structure project is planned to be located", scope := ["(6)"], crossRefs := [] }

theorem shardTransport4139 :
    readDefinition rule = (["landowner"], "means", "a person that owns a fee interest in real property on which a proposed energy project or antenna structure project is planned to be located", ["(6)"], []) := rfl

#print axioms shardTransport4139
end cc02a2b50

-- Original draft: clause:sha256:2d96f62da1e21c8525581c9703501909e7de6ab39bdfb561de22ad98f0388620
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c9bd93474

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse", action := "provide", object := "detailed_information_plus_other_information_necessary", conditions := ["recipient_ensure_thatm_the_governor_canm_fully_understand_the_d0ba60a3"], exceptions := [], temporal := [] }

theorem shardTransport4113 :
    readRule rule = ("O", "clearinghouse",
      "provide", "detailed_information_plus_other_information_necessary",
      ["recipient_ensure_thatm_the_governor_canm_fully_understand_the_d0ba60a3"], [],
      []) := rfl

#print axioms shardTransport4113
end c9bd93474

-- Original draft: clause:sha256:2db25ca729ed68d262911f838679742e9f6e14640bce7e01ffad364e9ae35781
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c777358d3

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

def rule : DefinitionRule := { terms := ["military training route"], verb := "means", body := "a training route developed as part of the Military Training Route Program, carried out jointly by the Administrator of the Federal Aviation Administration and the Secretary of Defense, for use by the armed forces for the purpose of conducting low-altitude, high-speed military training", scope := ["(9)"], crossRefs := [] }

theorem shardTransport4141 :
    readDefinition rule = (["military training route"], "means", "a training route developed as part of the Military Training Route Program, carried out jointly by the Administrator of the Federal Aviation Administration and the Secretary of Defense, for use by the armed forces for the purpose of conducting low-altitude, high-speed military training", ["(9)"], []) := rfl

#print axioms shardTransport4141
end c777358d3

-- Original draft: clause:sha256:2df8920d8ef9d7f3dd65fd3576539cf56e993d5c1af0c73c3a5deae71e00d58a
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c5369fed2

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

def rule : CanonicalRule := { modality := "O", actor := "material_marked_asm_proprietary_alt_competition_sensitive_by_a_party_filing", action := "be_protected", object := "from_public_release", conditions := ["manner_department_of_defense", "purpose_this_preliminary_review"], exceptions := [], temporal := [] }

theorem shardTransport4119 :
    readRule rule = ("O", "material_marked_asm_proprietary_alt_competition_sensitive_by_a_party_filing",
      "be_protected", "from_public_release",
      ["manner_department_of_defense", "purpose_this_preliminary_review"], [],
      []) := rfl

#print axioms shardTransport4119
end c5369fed2

-- Original draft: clause:sha256:32836ca0416a5487aa2da557343588684ac3ec38d8cbf173964758b2d73b40bc
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c1e98c7df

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

def rule : CanonicalRule := { modality := "P", actor := "governor", action := "recommend", object := "toward_the_secretary_of_defense_additional_geographical_areas_of_concern", conditions := ["actor_qualifier_of_a_state", "scope_3"], exceptions := [], temporal := ["within_thatm_state"] }

theorem shardTransport4121 :
    readRule rule = ("P", "governor",
      "recommend", "toward_the_secretary_of_defense_additional_geographical_areas_of_concern",
      ["actor_qualifier_of_a_state", "scope_3"], [],
      ["within_thatm_state"]) := rfl

#print axioms shardTransport4121
end c1e98c7df

-- Original draft: clause:sha256:34a63138e0db64d4621672e955f65a1411c76b7f641613689112a68dfdb5bf46
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c940665e7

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

def rule : DefinitionRule := { terms := ["energy project"], verb := "means", body := "a project that provides for the generation or transmission of electrical energy", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4138 :
    readDefinition rule = (["energy project"], "means", "a project that provides for the generation or transmission of electrical energy", ["(4)"], []) := rfl

#print axioms shardTransport4138
end c940665e7

-- Original draft: clause:sha256:370fa4f1d1c1d4f269f5dbaa408da142be81b1dae0e103bb86d3b9a9eeb3fb6c
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c00cf01a6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "public_notice", conditions := ["adjunct_federal_register_of_the_finding"], exceptions := [], temporal := [] }

theorem shardTransport4130 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "public_notice",
      ["adjunct_federal_register_of_the_finding"], [],
      []) := rfl

#print axioms shardTransport4130
end c00cf01a6

-- Original draft: clause:sha256:3b4df9498a7f052c65c945a91d52569d24e14123b5b70d86a7186cd33689c5a6
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c0245bd2a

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse", action := "coordinate", object := "department_of_defense_review_of_applications", conditions := ["adjunct_secretary_of_transportation", "adjunct_secretary_of_transportation_pursuant", "manner_department_of_defense", "purpose_energy_projects_alt_antenna_structure_projects_filed", "recipient_plus_received", "scope_1", "scope_b", "scope_functions"], exceptions := [], temporal := [] }

theorem shardTransport4105 :
    readRule rule = ("O", "clearinghouse",
      "coordinate", "department_of_defense_review_of_applications",
      ["adjunct_secretary_of_transportation", "adjunct_secretary_of_transportation_pursuant", "manner_department_of_defense", "purpose_energy_projects_alt_antenna_structure_projects_filed", "recipient_plus_received", "scope_1", "scope_b", "scope_functions"], [],
      []) := rfl

#print axioms shardTransport4105
end c0245bd2a

-- Original draft: clause:sha256:431448488ef1502d67ded9afd040301a59d57ec1c4eb5f2090e477d8d126c471
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c0208971d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later", action := "submit", object := "toward_the_congressional_defense_committees_the_committee", conditions := ["actor_qualifier_making_a_finding_of_unacceptable_risk_under_paragraph_ce516402", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_such_finding_plus_the_basis", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_a_report", "purpose_such_finding", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4128 :
    readRule rule = ("O", "non_later_thanm_30_days_later",
      "submit", "toward_the_congressional_defense_committees_the_committee",
      ["actor_qualifier_making_a_finding_of_unacceptable_risk_under_paragraph_ce516402", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_such_finding_plus_the_basis", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_a_report", "purpose_such_finding", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4128
end c0208971d

-- Original draft: clause:sha256:518cf153996d2ca9c0d5f882ed7721d7f6ebcaba0441f44467eafc53f3fce10e
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace ccefe4cfc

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse", action := "develop", object := "procedures", conditions := ["adjunct_military_operations_plus_readiness_plus", "cross_reference_this_section", "manner_department_of_defense", "purpose_conducting_early_outreach", "recipient_clearly_communicate", "recipient_parties_carrying_out_energy_projects_alt_antenna_structure_45f46af1", "recipient_such_parties_actions_being_taken", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4117 :
    readRule rule = ("O", "clearinghouse",
      "develop", "procedures",
      ["adjunct_military_operations_plus_readiness_plus", "cross_reference_this_section", "manner_department_of_defense", "purpose_conducting_early_outreach", "recipient_clearly_communicate", "recipient_parties_carrying_out_energy_projects_alt_antenna_structure_45f46af1", "recipient_such_parties_actions_being_taken", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4117
end ccefe4cfc

-- Original draft: clause:sha256:520b85819c9516a8e28db0463b52edf3c88f36938e6f0a63f3bf685a83f70c39
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace cda312c06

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

def rule : CanonicalRule := { modality := "O", actor := "any_finding", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_of_unacceptable_risk_toward_national_security_by_the_secretary_of_defense", "actor_qualifier_under_this_paragraph", "locative_report_required_under", "purpose_inclusion", "recipient_secretary_of_transportation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4127 :
    readRule rule = ("O", "any_finding",
      "be_transmitted", "transmitted",
      ["actor_qualifier_of_unacceptable_risk_toward_national_security_by_the_secretary_of_defense", "actor_qualifier_under_this_paragraph", "locative_report_required_under", "purpose_inclusion", "recipient_secretary_of_transportation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4127
end cda312c06

-- Original draft: clause:sha256:522f585744b7473b250c75125bee1aaee69781ca53b4faa172f0295def5febba
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace cf2332bb4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "military_aviation_plus_installation_assurance_siting_clearinghouse", conditions := ["locative_this_section_referred", "recipient_asm_the_clearinghouse", "scope_1", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport4103 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "military_aviation_plus_installation_assurance_siting_clearinghouse",
      ["locative_this_section_referred", "recipient_asm_the_clearinghouse", "scope_1", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport4103
end cf2332bb4

-- Original draft: clause:sha256:538dccd176fa598a507978ed966ea53bb8076b0b3c5045f54f10958c77ba898b
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c70910ed6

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, Guam, the United States Virgin Islands, and American Samoa", scope := ["(10)"], crossRefs := [] }

theorem shardTransport4142 :
    readDefinition rule = (["State"], "means", "the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, Guam, the United States Virgin Islands, and American Samoa", ["(10)"], []) := rfl

#print axioms shardTransport4142
end c70910ed6

-- Original draft: clause:sha256:61176c980069746212789a707f34dbd0c635e7cbb7fcaa8e3d8ba61e7061a5d9
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace cd824d9c1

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "be_subject", object := "subject", conditions := ["recipient_finalization", "recipient_public_comment_prior"], exceptions := [], temporal := [] }

theorem shardTransport4134 :
    readRule rule = ("O", "such_procedures",
      "be_subject", "subject",
      ["recipient_finalization", "recipient_public_comment_prior"], [],
      []) := rfl

#print axioms shardTransport4134
end cd824d9c1

-- Original draft: clause:sha256:7c2d33490029e392f7289fb9ea14ae9261b3ace88b95ce4a8c296b41d79f5d64
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c3bdf7e7e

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse", action := "be", object := "a_organized_under_the_authority", conditions := ["manner_secretary_plus_b_assigned_such_personnel_plus_resources_44d3bdd8", "object_qualifier_direction_plus_control_of_an_assistant_secretary_of_defense_designated", "recipient_carry_out_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4104 :
    readRule rule = ("O", "clearinghouse",
      "be", "a_organized_under_the_authority",
      ["manner_secretary_plus_b_assigned_such_personnel_plus_resources_44d3bdd8", "object_qualifier_direction_plus_control_of_an_assistant_secretary_of_defense_designated", "recipient_carry_out_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4104
end c3bdf7e7e

-- Original draft: clause:sha256:8498b68f7a14e991216bfc7dd20ea13762b3686912137c3113d3783a3fdfa5b8
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c0144361b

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse", action := "issue", object := "toward_the_applicant_a_notice_of_presumed_risk", conditions := ["adjunct_military_operations_plus_readiness", "condition_clearinghouse_finds_under_paragraph_1_thatm_an_energy_fd22f60c", "condition_cond_the_clearinghouse_finds_under_paragraph_1_thatm_68fd8832", "locative_preliminary_review_plus_requests_a_discussion_of_possible_mitigation_actions", "manner_department", "object_qualifier_thatm_describes_the_concerns_identified", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4110 :
    readRule rule = ("O", "clearinghouse",
      "issue", "toward_the_applicant_a_notice_of_presumed_risk",
      ["adjunct_military_operations_plus_readiness", "condition_clearinghouse_finds_under_paragraph_1_thatm_an_energy_fd22f60c", "condition_cond_the_clearinghouse_finds_under_paragraph_1_thatm_68fd8832", "locative_preliminary_review_plus_requests_a_discussion_of_possible_mitigation_actions", "manner_department", "object_qualifier_thatm_describes_the_concerns_identified", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4110
end c0144361b

-- Original draft: clause:sha256:9347cd5962997310c5a6052e81f8725abde6909e09fd0dc9f617d7d2d4c7ba0f
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace cf8abc201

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse", action := "provide", object := "procedures", conditions := ["recipient_ensure_affected_local_military_installations_arem_consulted", "unclassified_prefix_in_performing_such_coordination"], exceptions := [], temporal := [] }

theorem shardTransport4106 :
    readRule rule = ("O", "clearinghouse",
      "provide", "procedures",
      ["recipient_ensure_affected_local_military_installations_arem_consulted", "unclassified_prefix_in_performing_such_coordination"], [],
      []) := rfl

#print axioms shardTransport4106
end cf8abc201

-- Original draft: clause:sha256:95f4a3afaeed9c96244fd197eaac05c0696c3027d08e6d7c1565071a88a91c53
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c4ff63f01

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse", action := "notify", object := "applicant_plus_the_governor", conditions := ["adjunct_military_readiness", "condition_cond_later_issuing_the_notices_of_presumed_risk_required", "locative_writing_of_thatm_conclusion", "manner_paragraphs_2_plus_3_the_secretary_of_defense_later_concludes", "purpose_any_reason_thatm_the_energy_project_alt_antenna_2655ef0f", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4114 :
    readRule rule = ("O", "clearinghouse",
      "notify", "applicant_plus_the_governor",
      ["adjunct_military_readiness", "condition_cond_later_issuing_the_notices_of_presumed_risk_required", "locative_writing_of_thatm_conclusion", "manner_paragraphs_2_plus_3_the_secretary_of_defense_later_concludes", "purpose_any_reason_thatm_the_energy_project_alt_antenna_2655ef0f", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4114
end c4ff63f01

-- Original draft: clause:sha256:96f39793a93173089dd6340eed47843fc836de5bd5e01d7e4b82e42cf9d63622
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c8d8a728a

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse", action := "provide", object := "same_notice", conditions := ["condition_at_the_same_time_thatm_the_clearinghouse_issues_6fdc7450", "locative_whichm_the_project_ism_located_plus_request_thatm_861f1426", "recipient_application", "recipient_governor_of_the_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4111 :
    readRule rule = ("O", "clearinghouse",
      "provide", "same_notice",
      ["condition_at_the_same_time_thatm_the_clearinghouse_issues_6fdc7450", "locative_whichm_the_project_ism_located_plus_request_thatm_861f1426", "recipient_application", "recipient_governor_of_the_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4111
end c8d8a728a

-- Original draft: clause:sha256:a04088f449aae47e8835335e7dcc346015198bc92c84f6a6471e2c355e2751b1
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace cb482b8a2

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse", action := "establish", object := "procedures", conditions := ["adjunct_1b758e7fd589", "adjunct_56dbc50c06ab", "adjunct_955989b1e83d", "locative_b820c2c2e816", "purpose_273f1589e234", "purpose_9d2b035286f6", "purpose_fb34fb874e22", "recipient_774475b4baa8", "recipient_cbbaef3561c5", "recipient_cdc3f321abe6", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport4116 :
    readRule rule = ("O", "clearinghouse",
      "establish", "procedures",
      ["adjunct_1b758e7fd589", "adjunct_56dbc50c06ab", "adjunct_955989b1e83d", "locative_b820c2c2e816", "purpose_273f1589e234", "purpose_9d2b035286f6", "purpose_fb34fb874e22", "recipient_774475b4baa8", "recipient_cbbaef3561c5", "recipient_cdc3f321abe6", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport4116
end cb482b8a2

-- Original draft: clause:sha256:a100f9d21b628fdd7e1869ba8332b20c2f863aa7555ab1c2187b8df57acb852c
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c1afc0cc5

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse", action := "accelerate", object := "development_of_planning_tools_necessary", conditions := ["locative_application", "purpose_energy_project_alt_antenna_structure_project_submitted_pursuant", "recipient_department_of_defense_of_proposals_included", "recipient_determine_the_acceptability", "recipient_such_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4107 :
    readRule rule = ("O", "clearinghouse",
      "accelerate", "development_of_planning_tools_necessary",
      ["locative_application", "purpose_energy_project_alt_antenna_structure_project_submitted_pursuant", "recipient_department_of_defense_of_proposals_included", "recipient_determine_the_acceptability", "recipient_such_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4107
end c1afc0cc5

-- Original draft: clause:sha256:a762ae9ff5bbe8f753e3fee0f1b7ff11768c3601b36fc6ec10e25627b4333647
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c0754b127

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "issue", object := "finding_of_unacceptable_risk", conditions := ["adjunct_0b6e9c5e3678", "adjunct_91a0fea48d49", "adjunct_b733ee80ed2e", "condition_04cc1d69c9ef", "condition_f493d0e6528a", "cross_reference_994cf9d38f94", "purpose_feea31889539", "recipient_744d591c93c2", "recipient_7ab9e278f66c", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_receiving_notice_of_presumed_risk", "within_two_nautical_miles_of_the_geographic_center_of_an_active_intercontinental_ballistic_missile_launch_facility_alt_control_center"] }

theorem shardTransport4125 :
    readRule rule = ("O", "secretary_of_defense",
      "issue", "finding_of_unacceptable_risk",
      ["adjunct_0b6e9c5e3678", "adjunct_91a0fea48d49", "adjunct_b733ee80ed2e", "condition_04cc1d69c9ef", "condition_f493d0e6528a", "cross_reference_994cf9d38f94", "purpose_feea31889539", "recipient_744d591c93c2", "recipient_7ab9e278f66c", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["after_receiving_notice_of_presumed_risk", "within_two_nautical_miles_of_the_geographic_center_of_an_active_intercontinental_ballistic_missile_launch_facility_alt_control_center"]) := rfl

#print axioms shardTransport4125
end c0754b127

-- Original draft: clause:sha256:a8c835a662bc3da5f71794d472bbbb14ccf2c3fcf344a24fe93e7db6363a79ba
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c35ed6102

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse", action := "develop", object := "procedures", conditions := ["adjunct_respect", "purpose_making_a_finding_of_unacceptable_risk_including", "recipient_how", "recipient_implement_cumulative_effects_analysis", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4133 :
    readRule rule = ("O", "clearinghouse",
      "develop", "procedures",
      ["adjunct_respect", "purpose_making_a_finding_of_unacceptable_risk_including", "recipient_how", "recipient_implement_cumulative_effects_analysis", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4133
end c35ed6102

-- Original draft: clause:sha256:b7a45e9313900a2321f50dcccc4e68f6ab28da036559b30ffdee9939f99b50c6
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace cb66655bf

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "provide", object := "filing", conditions := ["locative_order", "manner_department_of_defense", "manner_such_parties_of_a_project_area_plus_preliminary_3c3e288e", "purpose_analysis_plus_negotiation_of_mitigation_options", "recipient_provide_adequate_time", "verb_particle_for"], exceptions := [], temporal := ["before_expected_construction_of_any_project_proposed", "within_a_military_training_route_alt", "within_line_of_sight_of_any_air_route_surveillance_radar_airport_surveillance_radar_alt_wide_area_surveillance_over_the_horizon_radar_operated_alt_used"] }

theorem shardTransport4118 :
    readRule rule = ("O", "procedures",
      "provide", "filing",
      ["locative_order", "manner_department_of_defense", "manner_such_parties_of_a_project_area_plus_preliminary_3c3e288e", "purpose_analysis_plus_negotiation_of_mitigation_options", "recipient_provide_adequate_time", "verb_particle_for"], [],
      ["before_expected_construction_of_any_project_proposed", "within_a_military_training_route_alt", "within_line_of_sight_of_any_air_route_surveillance_radar_airport_surveillance_radar_alt_wide_area_surveillance_over_the_horizon_radar_operated_alt_used"]) := rfl

#print axioms shardTransport4118
end cb66655bf

-- Original draft: clause:sha256:baee8c223abd337c3d56dc45c84e1201c55be34c433c0a0f39f5f2ecb73ba2d4
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c211a2c42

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

def rule : EnumeratedObligationRule := { preamble := "The review", verb := "shall", items := ["(A) assess the likely scope, duration, and level of risk of any adverse impact of such energy project or antenna structure project on military operations and readiness", "(B) identify any feasible and affordable actions that could be taken by the Department, the developer of such energy project or antenna structure project, or others to mitigate the adverse impact and to minimize risks to national security while allowing the energy project or antenna structure project to proceed with development"], scope := [], crossRefs := [] }

theorem shardTransport4109 :
    readEnumerated rule = ("The review", "shall", ["(A) assess the likely scope, duration, and level of risk of any adverse impact of such energy project or antenna structure project on military operations and readiness", "(B) identify any feasible and affordable actions that could be taken by the Department, the developer of such energy project or antenna structure project, or others to mitigate the adverse impact and to minimize risks to national security while allowing the energy project or antenna structure project to proceed with development"], [], []) := rfl

#print axioms shardTransport4109
end c211a2c42

-- Original draft: clause:sha256:bd7ded5749e9b526f8bc4b3cadfa0d5cefca7133ab2c5c97e911042f8dd9988b
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c24f0a226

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

def rule : CanonicalRule := { modality := "O", actor := "unclassified_reports", action := "be_provided", object := "provided", conditions := ["discourse_also", "recipient_project_proponent"], exceptions := [], temporal := [] }

theorem shardTransport4129 :
    readRule rule = ("O", "unclassified_reports",
      "be_provided", "provided",
      ["discourse_also", "recipient_project_proponent"], [],
      []) := rfl

#print axioms shardTransport4129
end c24f0a226

-- Original draft: clause:sha256:cbe02e062b4a8a3ab60a373695ae1e9c0748e30e06a57001f7197579958581b8
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c099dd03e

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse", action := "perform", object := "such_other_functions", conditions := ["object_qualifier_asm_the_secretary_of_defense_assigns", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4108 :
    readRule rule = ("O", "clearinghouse",
      "perform", "such_other_functions",
      ["object_qualifier_asm_the_secretary_of_defense_assigns", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4108
end c099dd03e

-- Original draft: clause:sha256:d1f9de7fc514b907529c7fc4fe5743c06148e74c19b22ea60f733d032587b77f
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c0ccf071f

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

def rule : DefinitionRule := { terms := ["military readiness"], verb := "includes", body := "any training or operation that could be related to combat readiness, including testing and evaluation activities", scope := ["(8)"], crossRefs := [] }

theorem shardTransport4140 :
    readDefinition rule = (["military readiness"], "includes", "any training or operation that could be related to combat readiness, including testing and evaluation activities", ["(8)"], []) := rfl

#print axioms shardTransport4140
end c0ccf071f

-- Original draft: clause:sha256:d667378fc78e72d0fe5178b19d708f4d47a21d0d71d0715ca14266a43f76a574
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace cafc5fa3d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "delegate", object := "responsibility", conditions := ["condition_only", "purpose_making_a_finding_of_unacceptable_risk_under_paragraph_1", "recipient_deputy_secretary_of_defense_an_under_secretary_of_ee68709a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4132 :
    readRule rule = ("P", "secretary_of_defense",
      "delegate", "responsibility",
      ["condition_only", "purpose_making_a_finding_of_unacceptable_risk_under_paragraph_1", "recipient_deputy_secretary_of_defense_an_under_secretary_of_ee68709a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4132
end cafc5fa3d

-- Original draft: clause:sha256:da71a094e50a49da28fab912f823a3da3994f9d9b9142ec6e4afe4f435d6d45d
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace ccf012ffd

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

def rule : DefinitionRule := { terms := ["intercontinental ballistic missile launch facility or control center"], verb := "means", body := "such facilities or control centers located at the Francis E", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4137 :
    readDefinition rule = (["intercontinental ballistic missile launch facility or control center"], "means", "such facilities or control centers located at the Francis E", ["(3)"], []) := rfl

#print axioms shardTransport4137
end ccf012ffd

-- Original draft: clause:sha256:dec9888379a0fb641fb971ade2898f570306ae3c93750ff2a9a9c7cac8478f55
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c108fd18b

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

def rule : EnumeratedObligationRule := { preamble := "In developing the strategy required by paragraph (1), the Secretary", verb := "shall", items := ["(A) assess the magnitude of interference posed by projects filed with the Secretary of Transportation pursuant to", "(B) solely for the purpose of informing preliminary reviews under subsection (c)(1) and early outreach efforts under subsection (c)(5), identify distinct geographic areas selected as proposed locations for projects filed, or for projects that are reasonably expected to be filed in the near future, with the Secretary of Transportation pursuant to where the Secretary of Defense can demonstrate such projects could have an adverse impact on military operations and readiness, including military training routes or any active intercontinental ballistic missile launch facility or control center, and categorize the risk of adverse impact in such areas", "(C) develop procedures for the initial identification of such geographic areas identified under subparagraph (B), to include a process to provide notice and seek public comment prior to making a final designation of the geographic areas, including maps of the area and the basis for identification", "(D) develop procedures to periodically review and modify, consistent with the notice and public comment process under subparagraph (C), geographic areas identified under subparagraph (B) and to solicit and identify additional geographic areas as appropriate", "(E) at the conclusion of the notice and public comment period conducted under subparagraph (C), make a final finding on the designation of a geographic area of concern or delegate the authority to make such finding to the Deputy Secretary of Defense, an Under Secretary of Defense, a Deputy Under Secretary of Defense, or, in the case of a geographic area of concern related to an active intercontinental ballistic missile launch facility or control center, the Assistant Secretary of Defense for Energy, Installations, and Environment", "(F) specifically identify feasible and affordable long-term actions that may be taken to mitigate adverse impacts of projects filed, or which may be filed in the future, with the Secretary of Transportation pursuant to , on military operations and readiness, including— (i) investment priorities of the Department of Defense with respect to research and development", "(ii) modifications to military operations to accommodate applications for such projects", "(iii) recommended upgrades or modifications to existing systems or procedures by the Department of Defense", "(iv) acquisition of new systems by the Department and other departments and agencies of the Federal Government and timelines for fielding such new systems", "(v) modifications to the projects for which such applications are filed with the Secretary of Transportation pursuant to , including changes in size, location, or technology"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4120 :
    readEnumerated rule = ("In developing the strategy required by paragraph (1), the Secretary", "shall", ["(A) assess the magnitude of interference posed by projects filed with the Secretary of Transportation pursuant to", "(B) solely for the purpose of informing preliminary reviews under subsection (c)(1) and early outreach efforts under subsection (c)(5), identify distinct geographic areas selected as proposed locations for projects filed, or for projects that are reasonably expected to be filed in the near future, with the Secretary of Transportation pursuant to where the Secretary of Defense can demonstrate such projects could have an adverse impact on military operations and readiness, including military training routes or any active intercontinental ballistic missile launch facility or control center, and categorize the risk of adverse impact in such areas", "(C) develop procedures for the initial identification of such geographic areas identified under subparagraph (B), to include a process to provide notice and seek public comment prior to making a final designation of the geographic areas, including maps of the area and the basis for identification", "(D) develop procedures to periodically review and modify, consistent with the notice and public comment process under subparagraph (C), geographic areas identified under subparagraph (B) and to solicit and identify additional geographic areas as appropriate", "(E) at the conclusion of the notice and public comment period conducted under subparagraph (C), make a final finding on the designation of a geographic area of concern or delegate the authority to make such finding to the Deputy Secretary of Defense, an Under Secretary of Defense, a Deputy Under Secretary of Defense, or, in the case of a geographic area of concern related to an active intercontinental ballistic missile launch facility or control center, the Assistant Secretary of Defense for Energy, Installations, and Environment", "(F) specifically identify feasible and affordable long-term actions that may be taken to mitigate adverse impacts of projects filed, or which may be filed in the future, with the Secretary of Transportation pursuant to , on military operations and readiness, including— (i) investment priorities of the Department of Defense with respect to research and development", "(ii) modifications to military operations to accommodate applications for such projects", "(iii) recommended upgrades or modifications to existing systems or procedures by the Department of Defense", "(iv) acquisition of new systems by the Department and other departments and agencies of the Federal Government and timelines for fielding such new systems", "(v) modifications to the projects for which such applications are filed with the Secretary of Transportation pursuant to , including changes in size, location, or technology"], ["(2)"], []) := rfl

#print axioms shardTransport4120
end c108fd18b

-- Original draft: clause:sha256:e2ea8811889ebe1df7ba75ee877073c2495c3cf0e6a70c1439add40d2a93bd5b
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c0ad64004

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "notify", object := "appropriate_state_agency_of_a_finding", conditions := ["object_qualifier_made_under_paragraph_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4131 :
    readRule rule = ("O", "secretary_of_defense",
      "notify", "appropriate_state_agency_of_a_finding",
      ["object_qualifier_made_under_paragraph_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4131
end c0ad64004

-- Original draft: clause:sha256:ef51af40b48f3d26f10bca4623bcd65ca4559608fa8f75455dec95fa616ecb30
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace c9f94845c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_recommendation", action := "be_submitted", object := "submitted", conditions := ["purpose_notice_plus_comment_pursuant", "recipient_paragraph_2_c"], exceptions := [], temporal := [] }

theorem shardTransport4122 :
    readRule rule = ("O", "any_such_recommendation",
      "be_submitted", "submitted",
      ["purpose_notice_plus_comment_pursuant", "recipient_paragraph_2_c"], [],
      []) := rfl

#print axioms shardTransport4122
end c9f94845c

-- Original draft: clause:sha256:f801b9fc292a79cb09a2d1c2836f7fc964c088fb3a4025b0d69bea697b96e705
-- 10 U.S.C. § 183a (kernel_status=pass)
namespace cdcf45ba0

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "object", object := "toward_an_energy_project_alt_antenna_structure_project", conditions := ["adjunct_other_projects_wouldm_result", "adjunct_secretary_of_transportation_pursuant", "locative_case", "locative_isolation_alt_cumulatively", "locative_unacceptable_risk", "locative_whichm_the_secretary_of_defense_determines", "object_qualifier_filed", "recipient_mitigation_actions_identified_pursuant", "recipient_national_security_of_the_united_states", "recipient_this_section_thatm_such_project", "recipient_toward", "scope_1", "scope_a", "scope_department_of_defense_finding_of_unacceptable_risk", "scope_e"], exceptions := ["exception_exceptm"], temporal := ["after_giving_full_consideration"] }

theorem shardTransport4124 :
    readRule rule = ("F", "secretary_of_defense",
      "object", "toward_an_energy_project_alt_antenna_structure_project",
      ["adjunct_other_projects_wouldm_result", "adjunct_secretary_of_transportation_pursuant", "locative_case", "locative_isolation_alt_cumulatively", "locative_unacceptable_risk", "locative_whichm_the_secretary_of_defense_determines", "object_qualifier_filed", "recipient_mitigation_actions_identified_pursuant", "recipient_national_security_of_the_united_states", "recipient_this_section_thatm_such_project", "recipient_toward", "scope_1", "scope_a", "scope_department_of_defense_finding_of_unacceptable_risk", "scope_e"], ["exception_exceptm"],
      ["after_giving_full_consideration"]) := rfl

#print axioms shardTransport4124
end cdcf45ba0

-- Registration of usc:us:10:183a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec183a
