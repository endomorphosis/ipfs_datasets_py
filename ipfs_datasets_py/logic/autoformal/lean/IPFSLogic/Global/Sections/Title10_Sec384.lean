-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec384
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:005cb43e73968331c9488690ab4ecf458e40963c61bca4a5d6b0604d2e7c9e71
-- 10 U.S.C. § 384 (kernel_status=pass)
namespace c65244324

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "security_cooperation_human_capital_initiative", conditions := ["locative_security_cooperation_workforce", "purpose_plus_manage_the_career_progression_of_personnel", "recipient_identify_account", "scope_1", "scope_e", "scope_in_general", "scope_security_cooperation_human_capital_initiative"], exceptions := [], temporal := ["within_the_defense_security_cooperation_university"] }

theorem shardTransport8127 :
    readRule rule = ("O", "secretary",
      "implement", "security_cooperation_human_capital_initiative",
      ["locative_security_cooperation_workforce", "purpose_plus_manage_the_career_progression_of_personnel", "recipient_identify_account", "scope_1", "scope_e", "scope_in_general", "scope_security_cooperation_human_capital_initiative"], [],
      ["within_the_defense_security_cooperation_university"]) := rfl

#print axioms shardTransport8127
end c65244324

-- Original draft: clause:sha256:044984e1e5617f528b6119fd6d3d8d3e3b177e3fdec796f590884b19e778b70b
-- 10 U.S.C. § 384 (kernel_status=pass)
namespace cc65063d1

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_managed", object := "managed", conditions := ["manner_director_of_the_defense_security_cooperation_agency", "scope_1", "scope_d", "scope_in_general", "scope_management"], exceptions := [], temporal := [] }

theorem shardTransport8123 :
    readRule rule = ("O", "program",
      "be_managed", "managed",
      ["manner_director_of_the_defense_security_cooperation_agency", "scope_1", "scope_d", "scope_in_general", "scope_management"], [],
      []) := rfl

#print axioms shardTransport8123
end cc65063d1

-- Original draft: clause:sha256:08e9d4564f3a5b13d232924f2cbd8e01c3ca7a4e96884813583160a9789c9d94
-- 10 U.S.C. § 384 (kernel_status=pass)
namespace c8a62db62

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "account", conditions := ["actor_qualifier_of_the_defense_security_cooperation_agency", "cross_reference_this_section", "purpose_administering_funds_received_asm_research_grants", "scope_administration_of_grant_funds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8135 :
    readRule rule = ("O", "director",
      "establish", "account",
      ["actor_qualifier_of_the_defense_security_cooperation_agency", "cross_reference_this_section", "purpose_administering_funds_received_asm_research_grants", "scope_administration_of_grant_funds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8135
end c8a62db62

-- Original draft: clause:sha256:101011f4d1927522ffd0febca5f4941640329a9a8a6e13ba51cbe193db054a8b
-- 10 U.S.C. § 384 (kernel_status=pass)
namespace c8008a326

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

def rule : DefinitionRule := { terms := ["security cooperation workforce"], verb := "means", body := "the following: (1) Members of the armed forces and civilian employees of the Department of Defense working in the security cooperation organizations of United States missions overseas", scope := ["(j)", "Security Cooperation Workforce Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport8141 :
    readDefinition rule = (["security cooperation workforce"], "means", "the following: (1) Members of the armed forces and civilian employees of the Department of Defense working in the security cooperation organizations of United States missions overseas", ["(j)", "Security Cooperation Workforce Defined .—", "In this section"], []) := rfl

#print axioms shardTransport8141
end c8008a326

-- Original draft: clause:sha256:18305fde5297702a77e005826e0338e47a82532c7111cbc81c685acc2c3fa5c5
-- 10 U.S.C. § 384 (kernel_status=pass)
namespace c52c89761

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_available", action := "be_transferred", object := "transferred", conditions := ["object_qualifier_7bdf2a8775cb", "purpose_3969646a810c", "purpose_3b6bf54ddeb4", "purpose_bc1b81fb9e94", "recipient_ae9dbd16095c", "scope_272ab01808c9", "scope_e416ce2e9082"], exceptions := [], temporal := [] }

theorem shardTransport8140 :
    readRule rule = ("P", "amounts_available",
      "be_transferred", "transferred",
      ["object_qualifier_7bdf2a8775cb", "purpose_3969646a810c", "purpose_3b6bf54ddeb4", "purpose_bc1b81fb9e94", "recipient_ae9dbd16095c", "scope_272ab01808c9", "scope_e416ce2e9082"], [],
      []) := rfl

#print axioms shardTransport8140
end c52c89761

-- Original draft: clause:sha256:1a7f061d2b451ecbb7d6e37ac898b6374d7e0c9ec1915a1e22fcac49d56598fc
-- 10 U.S.C. § 384 (kernel_status=pass)
namespace c1bee4543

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "defense_security_cooperation_university", conditions := ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_796ba865", "purpose_managing_the_implementation_of_the_program", "recipient_serve_asm_the_lead_entity", "scope_2", "scope_a", "scope_designation", "scope_managing_entity"], exceptions := [], temporal := [] }

theorem shardTransport8124 :
    readRule rule = ("O", "secretary",
      "designate", "defense_security_cooperation_university",
      ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_796ba865", "purpose_managing_the_implementation_of_the_program", "recipient_serve_asm_the_lead_entity", "scope_2", "scope_a", "scope_designation", "scope_managing_entity"], [],
      []) := rfl

#print axioms shardTransport8124
end c1bee4543

-- Original draft: clause:sha256:1b9177a4c089fde88e17c55b51b13502e5c90ab8f21ef2080361010a45b14ee4
-- 10 U.S.C. § 384 (kernel_status=pass)
namespace c8d07ef0a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_such_contract_alt_cooperative_agreement_alt_award_such_grant", conditions := ["adjunct_defense_security_cooperation_university", "manner_contract_cooperative_agreement_alt_grant_pursuant", "recipient_subsection_a_of", "recipient_subsection_b_1_of_such_section", "scope_3", "scope_a", "scope_cooperative_research_plus_development_arrangements", "scope_in_general", "unclassified_prefix_in_engaging_in_research_plus_development_projects_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport8132 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_such_contract_alt_cooperative_agreement_alt_award_such_grant",
      ["adjunct_defense_security_cooperation_university", "manner_contract_cooperative_agreement_alt_grant_pursuant", "recipient_subsection_a_of", "recipient_subsection_b_1_of_such_section", "scope_3", "scope_a", "scope_cooperative_research_plus_development_arrangements", "scope_in_general", "unclassified_prefix_in_engaging_in_research_plus_development_projects_pursuant"], [],
      []) := rfl

#print axioms shardTransport8132
end c8d07ef0a

-- Original draft: clause:sha256:2d78a31f60ee9ffbdc7da6d48e0e05e83ab296deec41092cd44a6e1c95202e56
-- 10 U.S.C. § 384 (kernel_status=pass)
namespace ce160c0fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "direct", object := "educational_institution_of_the_department_of_defense", conditions := ["adjunct_requisite_expertise", "locative_education_training_research_plus_analysis_of_the_security_cooperation_workforce", "locative_foreign_military_sales_planning_plus_execution", "locative_foreign_military_sales_plus", "recipient_improve_the_training_plus_education_of_personnel_engaged", "recipient_serve_asm_a_foreign_military_sales_center_of_excellence", "scope_1", "scope_establishment", "scope_f", "scope_foreign_military_sales_center_of_excellence"], exceptions := [], temporal := ["within_the_department_of_defense"] }

theorem shardTransport8129 :
    readRule rule = ("O", "secretary_of_defense",
      "direct", "educational_institution_of_the_department_of_defense",
      ["adjunct_requisite_expertise", "locative_education_training_research_plus_analysis_of_the_security_cooperation_workforce", "locative_foreign_military_sales_planning_plus_execution", "locative_foreign_military_sales_plus", "recipient_improve_the_training_plus_education_of_personnel_engaged", "recipient_serve_asm_a_foreign_military_sales_center_of_excellence", "scope_1", "scope_establishment", "scope_f", "scope_foreign_military_sales_center_of_excellence"], [],
      ["within_the_department_of_defense"]) := rfl

#print axioms shardTransport8129
end ce160c0fb

-- Original draft: clause:sha256:304a273740b84e6851be50783792779d299f216701e6002b8b4a79aa23cf5545
-- 10 U.S.C. § 384 (kernel_status=pass)
namespace ce8673148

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

def rule : ConstitutiveRule := { preamble := "Such report", verb := "shall include", complement := "— (A) an analysis of the effectiveness of the actions taken by the Secretary to carry out the requirements of this section; and (B) such legislative and administrative recommendations as the Comptroller General considers appropriate to meet the objectives of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport8146 :
    readConstitutive rule = ("Such report", "shall include", "— (A) an analysis of the effectiveness of the actions taken by the Secretary to carry out the requirements of this section; and (B) such legislative and administrative recommendations as the Comptroller General considers appropriate to meet the objectives of this section", [], ["this section"]) := rfl

#print axioms shardTransport8146
end ce8673148

-- Original draft: clause:sha256:48402d4f3de0ab8fbcb74543a0e073e62684e124b6692f26b79dd81321991af0
-- 10 U.S.C. § 384 (kernel_status=pass)
namespace cc856f31f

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "conduct", object := "independent_evaluation_of_the_actions_taken", conditions := ["actor_qualifier_of_the_united_states", "manner_secretary_of_defense", "recipient_carry_out_the_requirements_of_this_section", "scope_1", "scope_comptroller_general_evaluation", "scope_in_general", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport8144 :
    readRule rule = ("O", "comptroller_general",
      "conduct", "independent_evaluation_of_the_actions_taken",
      ["actor_qualifier_of_the_united_states", "manner_secretary_of_defense", "recipient_carry_out_the_requirements_of_this_section", "scope_1", "scope_comptroller_general_evaluation", "scope_in_general", "scope_l"], [],
      []) := rfl

#print axioms shardTransport8144
end cc856f31f

-- Original draft: clause:sha256:5a49b24f1a73552b592f900868b9f5c988657eac55c4981f17a1e27df2c970de
-- 10 U.S.C. § 384 (kernel_status=pass)
namespace c54f3eb47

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "submit", object := "toward_the_committees", conditions := ["actor_coordination_38a7dc1131af", "actor_qualifier_86398e80ed70", "adjunct_6074040fd33b", "adjunct_dad63c761f8a", "scope_3ff78848d118", "scope_a360fe571eb5", "scope_c1df759df05f", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8142 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "submit", "toward_the_committees",
      ["actor_coordination_38a7dc1131af", "actor_qualifier_86398e80ed70", "adjunct_6074040fd33b", "adjunct_dad63c761f8a", "scope_3ff78848d118", "scope_a360fe571eb5", "scope_c1df759df05f", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8142
end c54f3eb47

-- Original draft: clause:sha256:6286eef926542d13822f8f618a3d95a13ec184aef37696e69cd0241eae80d9f6
-- 10 U.S.C. § 384 (kernel_status=pass)
namespace cb887bce3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "president_of_the_defense_security_cooperation_university", conditions := ["actor_qualifier_of_defense_through_the_under_secretary_of_defense_for_policy", "recipient_accept_qualifying_research_grants", "scope_4", "scope_a", "scope_acceptance_of_research_grants", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8133 :
    readRule rule = ("P", "secretary",
      "authorize", "president_of_the_defense_security_cooperation_university",
      ["actor_qualifier_of_defense_through_the_under_secretary_of_defense_for_policy", "recipient_accept_qualifying_research_grants", "scope_4", "scope_a", "scope_acceptance_of_research_grants", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8133
end cb887bce3

-- Original draft: clause:sha256:7e525790a1ab9d90655de1df976b2bc5081161945c7b96a96b301b3d21d34c2f
-- 10 U.S.C. § 384 (kernel_status=pass)
namespace c58b94cd6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_915062ecf409", "adjunct_059488957cb0", "locative_50bc66c33bbb", "recipient_1e7544a04107", "recipient_4b4e59ee8ca7", "recipient_a09b62601a06", "scope_46f789d1efee", "scope_ecc88045c13e"], exceptions := [], temporal := ["within_the_security_cooperation_workforce"] }

theorem shardTransport8126 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_915062ecf409", "adjunct_059488957cb0", "locative_50bc66c33bbb", "recipient_1e7544a04107", "recipient_4b4e59ee8ca7", "recipient_a09b62601a06", "scope_46f789d1efee", "scope_ecc88045c13e"], [],
      ["within_the_security_cooperation_workforce"]) := rfl

#print axioms shardTransport8126
end c58b94cd6

-- Original draft: clause:sha256:825900a32d47eb1afe5e8dc89944f464eda85e1d5f30fa437c988bb3356e6526
-- 10 U.S.C. § 384 (kernel_status=pass)
namespace c90ca02be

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

def rule : ConstitutiveRule := { preamble := "The objectives of the Foreign Military Sales Center of Excellence", verb := "shall include", complement := "— (A) conducting research on and promoting best practices for ensuring that foreign military sales are timely and effective; and (B) enhancing existing curricula for the purpose of ensuring that the foreign military sales workforce is fully trained and prepared to execute the foreign military sales program", scope := ["(2)", "Objectives .—"], crossRefs := [] }

theorem shardTransport8130 :
    readConstitutive rule = ("The objectives of the Foreign Military Sales Center of Excellence", "shall include", "— (A) conducting research on and promoting best practices for ensuring that foreign military sales are timely and effective; and (B) enhancing existing curricula for the purpose of ensuring that the foreign military sales workforce is fully trained and prepared to execute the foreign military sales program", ["(2)", "Objectives .—"], []) := rfl

#print axioms shardTransport8130
end c90ca02be

-- Original draft: clause:sha256:8e904b80e6de757aacb57af8873e7974cd7a3f8c7b9efa3d6dcd5bf295c2c0cf
-- 10 U.S.C. § 384 (kernel_status=pass)
namespace c335c46db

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "use", object := "funds", conditions := ["actor_qualifier_of_the_defense_security_cooperation_university", "locative_account", "manner_applicable_provisions_of_the_regulations_plus_the_terms_85f6d112"], exceptions := [], temporal := [] }

theorem shardTransport8136 :
    readRule rule = ("O", "president",
      "use", "funds",
      ["actor_qualifier_of_the_defense_security_cooperation_university", "locative_account", "manner_applicable_provisions_of_the_regulations_plus_the_terms_85f6d112"], [],
      []) := rfl

#print axioms shardTransport8136
end c335c46db

-- Original draft: clause:sha256:9938173bfd872cd54d579592a092ba08f1ff48285eccc4869f8ac6362a4c1b2b
-- 10 U.S.C. § 384 (kernel_status=pass)
namespace cf045378f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "carry", object := "out_a_program", conditions := ["cross_reference_plus_the_arms_export_control_act", "cross_reference_this_chapter", "locative_this_section_referred", "manner_department_of_defense", "recipient_asm_the_program", "recipient_be_known_asm_the_department_of_defense_security_cooperation_workforce_development_program", "recipient_oversee_the_development_plus_management_of_a_professional_cd9f8b14", "recipient_plus_activities_of_the_department_of_defense_including_39b2dbc7", "recipient_plus_administration_of_such_programs_plus_activities", "scope_a", "scope_program_required"], exceptions := [], temporal := [] }

theorem shardTransport8122 :
    readRule rule = ("O", "secretary_of_defense",
      "carry", "out_a_program",
      ["cross_reference_plus_the_arms_export_control_act", "cross_reference_this_chapter", "locative_this_section_referred", "manner_department_of_defense", "recipient_asm_the_program", "recipient_be_known_asm_the_department_of_defense_security_cooperation_workforce_development_program", "recipient_oversee_the_development_plus_management_of_a_professional_cd9f8b14", "recipient_plus_activities_of_the_department_of_defense_including_39b2dbc7", "recipient_plus_administration_of_such_programs_plus_activities", "scope_a", "scope_program_required"], [],
      []) := rfl

#print axioms shardTransport8122
end cf045378f

-- Original draft: clause:sha256:a5bee77562a21cfc4aa89a05311860c20a64d13e7bc4cb8c5c55287ac3a3fd0b
-- 10 U.S.C. § 384 (kernel_status=pass)
namespace ca84043d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "thatm", conditions := ["locative_076930eafbb4", "manner_53a06c058bce", "manner_ae35c68b8d4a", "manner_b9010e69d046", "object_qualifier_31ffc22eb98e", "object_qualifier_54059073a6bb", "object_qualifier_a9c86f2cfb78", "purpose_742c52ed15b1", "purpose_cc133bf2c5d8", "recipient_e4e66786a7c5", "scope_289c97d8d5f8", "scope_ab0531c9d894"], exceptions := [], temporal := ["within_component_manpower_systems"] }

theorem shardTransport8125 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "thatm",
      ["locative_076930eafbb4", "manner_53a06c058bce", "manner_ae35c68b8d4a", "manner_b9010e69d046", "object_qualifier_31ffc22eb98e", "object_qualifier_54059073a6bb", "object_qualifier_a9c86f2cfb78", "purpose_742c52ed15b1", "purpose_cc133bf2c5d8", "recipient_e4e66786a7c5", "scope_289c97d8d5f8", "scope_ab0531c9d894"], [],
      ["within_component_manpower_systems"]) := rfl

#print axioms shardTransport8125
end ca84043d4

-- Original draft: clause:sha256:aee45b8e6d7291691f49402205c6d0fc16826b5a75143fbc696314ec8b1b3941
-- 10 U.S.C. § 384 (kernel_status=pass)
namespace c040279a1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "develop", object := "plus_promulgate_a_charter", conditions := ["purpose_operation_of_the_defense_security_cooperation_university", "scope_1", "scope_charter", "scope_defense_security_cooperation_university", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8131 :
    readRule rule = ("O", "secretary_of_defense",
      "develop", "plus_promulgate_a_charter",
      ["purpose_operation_of_the_defense_security_cooperation_university", "scope_1", "scope_charter", "scope_defense_security_cooperation_university", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8131
end c040279a1

-- Original draft: clause:sha256:b5aa78def14eb6e3ff3b636b19f1d320b0b2accdd1a840b387125ed3826df250
-- 10 U.S.C. § 384 (kernel_status=pass)
namespace cc1a4a1f7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "submit", object := "toward_the_committees", conditions := ["actor_qualifier_of_the_enactment_of_this_subsection_the_comptroller_general", "adjunct_armed_services_of_the_senate_plus_house_of_representatives_a_report", "adjunct_evaluation_conducted_under_paragraph_1", "scope_2", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport8145 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "submit", "toward_the_committees",
      ["actor_qualifier_of_the_enactment_of_this_subsection_the_comptroller_general", "adjunct_armed_services_of_the_senate_plus_house_of_representatives_a_report", "adjunct_evaluation_conducted_under_paragraph_1", "scope_2", "scope_report"], [],
      []) := rfl

#print axioms shardTransport8145
end cc1a4a1f7

-- Original draft: clause:sha256:c537b339b1d504d67912cd80d510c084951d052aea3eabf51840794322a811eb
-- 10 U.S.C. § 384 (kernel_status=pass)
namespace c46889a08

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_defense_through_the_under_secretary_of_defense_for_policy", "purpose_administration_of_this_subsection", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport8137 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_defense_through_the_under_secretary_of_defense_for_policy", "purpose_administration_of_this_subsection", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport8137
end c46889a08

-- Original draft: clause:sha256:cb0f6a9b2422b540f13660138f21e8eaecd233beb34def23c7496358528a57d8
-- 10 U.S.C. § 384 (kernel_status=pass)
namespace c249e286b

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

def rule : CanonicalRule := { modality := "O", actor := "security_cooperation_human_capital_initiative", action := "do", object := "following_a_provide_direction", conditions := ["adjunct_establishment_of_professional_career_paths", "purpose_personnel_of_the_security_cooperation_workforce_addressing_training_53a5a4e6", "recipient_department_of_defense", "scope_2", "scope_elements"], exceptions := [], temporal := [] }

theorem shardTransport8128 :
    readRule rule = ("O", "security_cooperation_human_capital_initiative",
      "do", "following_a_provide_direction",
      ["adjunct_establishment_of_professional_career_paths", "purpose_personnel_of_the_security_cooperation_workforce_addressing_training_53a5a4e6", "recipient_department_of_defense", "scope_2", "scope_elements"], [],
      []) := rfl

#print axioms shardTransport8128
end c249e286b

-- Original draft: clause:sha256:d166c53cc67989cb8be0c7c40faf80d3275f19ca2b357defaa9a2c74fd6e2c49
-- 10 U.S.C. § 384 (kernel_status=pass)
namespace c0136dfd6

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

def rule : EnumeratedObligationRule := { preamble := "Each report under paragraph (1)", verb := "shall", items := ["(A) identify current and projected security cooperation workforce manpower requirements, including expeditionary requirements within the context of total force planning, needed to meet the security cooperation mission", "(B) identify critical skill gaps (such as recruitment in the existing or projected workforce) and development of strategies to manage the security cooperation workforce to address those gaps", "(C) address development, validation, implementation, and assessment of security cooperation workforce and Department-wide competencies for security cooperation and associated occupational series using the Department taxonomy", "(D) produce a comparison between competency proficiency levels against target proficiency levels at enterprise and individual levels to identify competency gaps and gap closure strategies, for competencies needed at the time of the report and in the future", "(E) identify any exceptions and waivers granted with respect to the application of qualification, assignment, and tenure policies, procedures, and practices to persons, billets or positions", "(F) indicate relative promotion rates for security cooperation workforce personnel", "(G) identify the funds requested or allocated for the Department of Defense security cooperation workforce and address whether such funds are sufficient to— (i) address the critical skill gaps identified pursuant to subparagraph (B)", "(ii) provide incentives to recruit and retain high-quality personnel in the security cooperation workforce", "(H) include any other matters the Secretary of Defense determines appropriate"], scope := ["(2)", "Elements .—"], crossRefs := [] }

theorem shardTransport8143 :
    readEnumerated rule = ("Each report under paragraph (1)", "shall", ["(A) identify current and projected security cooperation workforce manpower requirements, including expeditionary requirements within the context of total force planning, needed to meet the security cooperation mission", "(B) identify critical skill gaps (such as recruitment in the existing or projected workforce) and development of strategies to manage the security cooperation workforce to address those gaps", "(C) address development, validation, implementation, and assessment of security cooperation workforce and Department-wide competencies for security cooperation and associated occupational series using the Department taxonomy", "(D) produce a comparison between competency proficiency levels against target proficiency levels at enterprise and individual levels to identify competency gaps and gap closure strategies, for competencies needed at the time of the report and in the future", "(E) identify any exceptions and waivers granted with respect to the application of qualification, assignment, and tenure policies, procedures, and practices to persons, billets or positions", "(F) indicate relative promotion rates for security cooperation workforce personnel", "(G) identify the funds requested or allocated for the Department of Defense security cooperation workforce and address whether such funds are sufficient to— (i) address the critical skill gaps identified pursuant to subparagraph (B)", "(ii) provide incentives to recruit and retain high-quality personnel in the security cooperation workforce", "(H) include any other matters the Secretary of Defense determines appropriate"], ["(2)", "Elements .—"], []) := rfl

#print axioms shardTransport8143
end c0136dfd6

-- Original draft: clause:sha256:da2455f37da4338185eb5c0f111bd26b77999eaf013398c5e4cfa03cf7b2d994
-- 10 U.S.C. § 384 (kernel_status=pass)
namespace cda158afb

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_grant", action := "be_accepted", object := "accepted", conditions := ["condition_only", "condition_work_under_the_grant", "condition_work_under_the_grant_ism_toward_be_carried_15e3d6b7", "manner_professor_alt_instructor_of_the_defense_security_cooperation_university", "object_qualifier_ism", "purpose_scientific_literary_alt_educational_purpose", "recipient_be_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport8134 :
    readRule rule = ("P", "any_such_grant",
      "be_accepted", "accepted",
      ["condition_only", "condition_work_under_the_grant", "condition_work_under_the_grant_ism_toward_be_carried_15e3d6b7", "manner_professor_alt_instructor_of_the_defense_security_cooperation_university", "object_qualifier_ism", "purpose_scientific_literary_alt_educational_purpose", "recipient_be_carried_out"], [],
      []) := rfl

#print axioms shardTransport8134
end cda158afb

-- Original draft: clause:sha256:dd8a505c8ca8ff6a25e25d8d57665375b139bbb49a3b501244212ca8a27dd5e3
-- 10 U.S.C. § 384 (kernel_status=pass)
namespace ce2143c6d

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

def rule : CanonicalRule := { modality := "O", actor := "funds_necessary_toward_carry_out_the_program_asm", action := "be_identified", object := "with_appropriate_justification", conditions := ["actor_qualifier_described_in_paragraph_1_for_a_fiscal_year", "locative_consolidated_budget", "manner_by", "purpose_such_fiscal_year_required", "scope_2", "scope_budget_justification"], exceptions := [], temporal := [] }

theorem shardTransport8139 :
    readRule rule = ("O", "funds_necessary_toward_carry_out_the_program_asm",
      "be_identified", "with_appropriate_justification",
      ["actor_qualifier_described_in_paragraph_1_for_a_fiscal_year", "locative_consolidated_budget", "manner_by", "purpose_such_fiscal_year_required", "scope_2", "scope_budget_justification"], [],
      []) := rfl

#print axioms shardTransport8139
end ce2143c6d

-- Original draft: clause:sha256:eb65e78a09c1793b143d4bb1de7e7462e64de0d7dc2d6043b5fa8e505e4ee850
-- 10 U.S.C. § 384 (kernel_status=pass)
namespace caa32b309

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available_toward_the_defense_security_cooperation_agency", action := "be_used", object := "used", conditions := ["actor_coordination_plus_other_funds_available_toward_the_department_of_e51f3be2", "recipient_carry_out_the_program", "scope_1", "scope_h", "scope_in_general", "scope_source_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport8138 :
    readRule rule = ("P", "funds_available_toward_the_defense_security_cooperation_agency",
      "be_used", "used",
      ["actor_coordination_plus_other_funds_available_toward_the_department_of_e51f3be2", "recipient_carry_out_the_program", "scope_1", "scope_h", "scope_in_general", "scope_source_of_funds"], [],
      []) := rfl

#print axioms shardTransport8138
end caa32b309

-- Registration of usc:us:10:384 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec384
