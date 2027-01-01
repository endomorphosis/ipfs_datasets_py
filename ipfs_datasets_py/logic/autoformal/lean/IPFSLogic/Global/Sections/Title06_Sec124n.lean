-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec124n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10c022459a189d4d91d8be377ac46cee5d3cce4d45ea6bccb21f6a31f94857d2
-- 6 U.S.C. § 124n (kernel_status=pass)
namespace c54f28074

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

def rule : CanonicalRule := { modality := "O", actor := "budget_the_secretary_plus_the_attorney_general", action := "submit", object := "toward_congress", conditions := ["locative_1a41a8e3eb94", "object_qualifier_662b605230da", "purpose_4bc624dbd72e", "purpose_df4943405dd7", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["after_fiscal_year_2019_a_consolidated_funding_display_thatm_identifies_the_funding_source", "within_the_department_of_homeland_security_alt_the_department_of_justice"] }

theorem shardTransport488 :
    readRule rule = ("O", "budget_the_secretary_plus_the_attorney_general",
      "submit", "toward_congress",
      ["locative_1a41a8e3eb94", "object_qualifier_662b605230da", "purpose_4bc624dbd72e", "purpose_df4943405dd7", "scope_e3eebb9cbb21"], [],
      ["after_fiscal_year_2019_a_consolidated_funding_display_thatm_identifies_the_funding_source", "within_the_department_of_homeland_security_alt_the_department_of_justice"]) := rfl

#print axioms shardTransport488
end c54f28074

-- Original draft: clause:sha256:11f621662695f6e1a40aecb988124ab87792f35f44aa1c5fa4f451a452504fc1
-- 6 U.S.C. § 124n (kernel_status=pass)
namespace cff06c7c7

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

def rule : CanonicalRule := { modality := "O", actor := "report_mechanism_the_attorney_general_plus_the_secretary", action := "establish", object := "streamlined_plus_secure_submission_mechanism", conditions := ["actor_qualifier_e0a8f910165f", "recipient_625488966411", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport485 :
    readRule rule = ("O", "report_mechanism_the_attorney_general_plus_the_secretary",
      "establish", "streamlined_plus_secure_submission_mechanism",
      ["actor_qualifier_e0a8f910165f", "recipient_625488966411", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport485
end cff06c7c7

-- Original draft: clause:sha256:1fccc48c048af839f2473dd655255c71d248bfbb0f000062491716aea0ed443f
-- 6 U.S.C. § 124n (kernel_status=pass)
namespace c8e05c971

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

def rule : ConstitutiveRule := { preamble := "Forfeiture (1) Federal agencies Any unmanned aircraft system or unmanned aircraft described in subsection (a) that is seized by the Secretary or the Attorney General pursuant to subsection (a)(1)", verb := "is subject to", complement := "forfeiture to the United States", scope := ["(c)"], crossRefs := [] }

theorem shardTransport480 :
    readConstitutive rule = ("Forfeiture (1) Federal agencies Any unmanned aircraft system or unmanned aircraft described in subsection (a) that is seized by the Secretary or the Attorney General pursuant to subsection (a)(1)", "is subject to", "forfeiture to the United States", ["(c)"], []) := rfl

#print axioms shardTransport480
end c8e05c971

-- Original draft: clause:sha256:2faf8f4b799ba7e077010395563e7a2c1baf6ce89e394d2f69101e68308474d3
-- 6 U.S.C. § 124n (kernel_status=pass)
namespace c2050e255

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

def rule : CanonicalRule := { modality := "O", actor := "technologies_technologies_used_by_state", action := "be_limited", object := "limited", conditions := ["actor_coordination_local_tribal_plus_territorial_law_enforcement_alt_correctional_a80bdf56", "adjunct_list_of_authorized_technologies_maintained_jointly", "manner_department_of_justice_the_department_of_homeland_security_18cb99d3", "manner_plus_the_national_telecommunications_plus_information_administration", "object_qualifier_thatm_arem_included", "recipient_systems_alt_technologies", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("O", "technologies_technologies_used_by_state",
      "be_limited", "limited",
      ["actor_coordination_local_tribal_plus_territorial_law_enforcement_alt_correctional_a80bdf56", "adjunct_list_of_authorized_technologies_maintained_jointly", "manner_department_of_justice_the_department_of_homeland_security_18cb99d3", "manner_plus_the_national_telecommunications_plus_information_administration", "object_qualifier_thatm_arem_included", "recipient_systems_alt_technologies", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport483
end c2050e255

-- Original draft: clause:sha256:35db3ef95d7e0d0305e4ce47dd1c8e122cffedf596cb463f102239bd77098926
-- 6 U.S.C. § 124n (kernel_status=pass)
namespace c86240825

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

def rule : DefinitionRule := { terms := ["personnel"], verb := "means", body := "officers, employees, contractors, detailed personnel, and deputized personnel who perform Federal law enforcement, correctional, homeland or national security duties", scope := ["(6)", "(A)", "For purposes of subsection (a)(1)"], crossRefs := [] }

theorem shardTransport491 :
    readDefinition rule = (["personnel"], "means", "officers, employees, contractors, detailed personnel, and deputized personnel who perform Federal law enforcement, correctional, homeland or national security duties", ["(6)", "(A)", "For purposes of subsection (a)(1)"], []) := rfl

#print axioms shardTransport491
end c86240825

-- Original draft: clause:sha256:39a454812b286737ab4274c8c686b2fdddf348c0725f015858c0af0c0f9b8f35
-- 6 U.S.C. § 124n (kernel_status=pass)
namespace cd13d4b40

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_a_coordination_with_department", action := "coordinate", object := "development_of_their_respective_guidance_under_paragraph_1", conditions := ["actor_qualifier_of_transportation_the_secretary_plus_the_attorney_general", "adjunct_secretary_of_transportation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport486 :
    readRule rule = ("O", "coordination_a_coordination_with_department",
      "coordinate", "development_of_their_respective_guidance_under_paragraph_1",
      ["actor_qualifier_of_transportation_the_secretary_plus_the_attorney_general", "adjunct_secretary_of_transportation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport486
end cd13d4b40

-- Original draft: clause:sha256:505b1ab1bc139a1372a1125b2287a60b8d00c933fe3e751e4505db5a84b179cc
-- 6 U.S.C. § 124n (kernel_status=pass)
namespace cd72df482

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

def rule : CanonicalRule := { modality := "O", actor := "research", action := "conduct", object := "research_testing_training", conditions := ["actor_coordination_testing_training_plus_evaluation_the_secretary_plus_the_attorney_general", "adjunct_plus_evaluation_of_any_equipment_including_any_electronic_equipment", "locative_subsection_b_1", "purpose_any_action_described", "recipient_determine_its_capability_plus_utility_prior", "recipient_use_of_any_such_technology", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport478 :
    readRule rule = ("O", "research",
      "conduct", "research_testing_training",
      ["actor_coordination_testing_training_plus_evaluation_the_secretary_plus_the_attorney_general", "adjunct_plus_evaluation_of_any_equipment_including_any_electronic_equipment", "locative_subsection_b_1", "purpose_any_action_described", "recipient_determine_its_capability_plus_utility_prior", "recipient_use_of_any_such_technology", "scope_3"], [],
      []) := rfl

#print axioms shardTransport478
end cd72df482

-- Original draft: clause:sha256:55a3726409ea958f0d3920dd2c605b6c2b06c5a529a9092fbdec059ab35d79ec
-- 6 U.S.C. § 124n (kernel_status=pass)
namespace c98ebb440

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary_plus_the_attorney_general", action := "coordinate", object := "with_the_administrator_of_the_federal_aviation_administration", conditions := ["condition_any_action_authorized", "condition_any_action_authorized_by_this_section_might_affect_aviation_safety", "manner_this_section_might_affect_aviation_safety_civilian_aviation_1be245ad", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport479 :
    readRule rule = ("O", "coordination_the_secretary_plus_the_attorney_general",
      "coordinate", "with_the_administrator_of_the_federal_aviation_administration",
      ["condition_any_action_authorized", "condition_any_action_authorized_by_this_section_might_affect_aviation_safety", "manner_this_section_might_affect_aviation_safety_civilian_aviation_1be245ad", "scope_4"], [],
      []) := rfl

#print axioms shardTransport479
end c98ebb440

-- Original draft: clause:sha256:6bf917945c139f70cacea85a9b45fbfb009e9f471d74cee7e3ad58f3983caa11
-- 6 U.S.C. § 124n (kernel_status=pass)
namespace ce5988449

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

def rule : EnumeratedObligationRule := { preamble := "Content Each briefing required under paragraph (1)", verb := "shall include", items := ["(A) policies, programs, and procedures to mitigate or eliminate impacts of such activities to the National Airspace System", "(B) a description of instances in which actions described in subsection (b)(1) have been taken, including all such instances that may have resulted in harm, damage, or loss to a person or to private property", "(C) a description of the guidance, policies, or procedures established to address privacy, civil rights, and civil liberties issues implicated by the actions allowed under this section, as well as any changes or subsequent efforts that would significantly affect privacy, civil rights or civil liberties", "(D) a description of options considered and steps taken to mitigate any identified impacts to the national airspace system related to the use of any system or technology, including the minimization of the use of any technology that disrupts the transmission of radio or electronic signals, for carrying out the actions described in subsection (b)(1)", "(E) a description of instances in which communications intercepted or acquired during the course of operations of an unmanned aircraft system were held for more than 180 days or shared outside of the Department of Justice or the Department of Homeland Security", "(F) how the Secretary, the Attorney General, and the Secretary of Transportation have informed the public as to the possible use of authorities under this section", "(G) how the Secretary, the Attorney General, and the Secretary of Transportation have engaged with Federal, State, Tribal, territorial, and local law enforcement agencies to implement and use such authorities, including those exercised under subsection (a)(2)"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport489 :
    readEnumerated rule = ("Content Each briefing required under paragraph (1)", "shall include", ["(A) policies, programs, and procedures to mitigate or eliminate impacts of such activities to the National Airspace System", "(B) a description of instances in which actions described in subsection (b)(1) have been taken, including all such instances that may have resulted in harm, damage, or loss to a person or to private property", "(C) a description of the guidance, policies, or procedures established to address privacy, civil rights, and civil liberties issues implicated by the actions allowed under this section, as well as any changes or subsequent efforts that would significantly affect privacy, civil rights or civil liberties", "(D) a description of options considered and steps taken to mitigate any identified impacts to the national airspace system related to the use of any system or technology, including the minimization of the use of any technology that disrupts the transmission of radio or electronic signals, for carrying out the actions described in subsection (b)(1)", "(E) a description of instances in which communications intercepted or acquired during the course of operations of an unmanned aircraft system were held for more than 180 days or shared outside of the Department of Justice or the Department of Homeland Security", "(F) how the Secretary, the Attorney General, and the Secretary of Transportation have informed the public as to the possible use of authorities under this section", "(G) how the Secretary, the Attorney General, and the Secretary of Transportation have engaged with Federal, State, Tribal, territorial, and local law enforcement agencies to implement and use such authorities, including those exercised under subsection (a)(2)"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport489
end ce5988449

-- Original draft: clause:sha256:6c671dc2fdc2310619745bf7ad23eae408a662b5eb06daea3b8f85abf399dba0
-- 6 U.S.C. § 124n (kernel_status=pass)
namespace cf540b056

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

def rule : ConstitutiveRule := { preamble := "Other agencies Any unmanned aircraft system or unmanned aircraft described in subsection (a) that is seized by a State, local, Tribal, or territorial law enforcement or correctional agency pursuant to subsection (a)(2)", verb := "is subject to", complement := "forfeiture under the laws of the agency’s jurisdiction", scope := ["(2)"], crossRefs := [] }

theorem shardTransport481 :
    readConstitutive rule = ("Other agencies Any unmanned aircraft system or unmanned aircraft described in subsection (a) that is seized by a State, local, Tribal, or territorial law enforcement or correctional agency pursuant to subsection (a)(2)", "is subject to", "forfeiture under the laws of the agency’s jurisdiction", ["(2)"], []) := rfl

#print axioms shardTransport481
end cf540b056

-- Original draft: clause:sha256:8b6c971a6e52811fc5000a1ddf54713b55b6b710cce75b770b442d971d53eb6d
-- 6 U.S.C. § 124n (kernel_status=pass)
namespace ce5c71b66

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

def rule : DefinitionRule := { terms := ["personnel"], verb := "means", body := "officers and employees of State, local, Tribal, and territorial law enforcement and correctional agencies", scope := ["(B)", "For purposes of subsection (a)(2)"], crossRefs := [] }

theorem shardTransport492 :
    readDefinition rule = (["personnel"], "means", "officers and employees of State, local, Tribal, and territorial law enforcement and correctional agencies", ["(B)", "For purposes of subsection (a)(2)"], []) := rfl

#print axioms shardTransport492
end ce5c71b66

-- Original draft: clause:sha256:8e44f26aaad759f1efab35576c7b93265a506ca73af356153730e7a68b3691c4
-- 6 U.S.C. § 124n (kernel_status=pass)
namespace cf52cb78a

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

def rule : CanonicalRule := { modality := "O", actor := "oversight_the_attorney_general", action := "oversee", object := "compliance", conditions := ["adjunct_0b84f473fa9c", "adjunct_1cc900cff5a9", "adjunct_a787edcaebfe", "cross_reference_79f1882ab3c5", "locative_3a79e75079dc", "locative_4aedf88cf1a3", "locative_ca63381a5dd7", "manner_11cd4cdc62fc", "recipient_248ab1d9ba0c", "recipient_ab8ff064bfc7", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("O", "oversight_the_attorney_general",
      "oversee", "compliance",
      ["adjunct_0b84f473fa9c", "adjunct_1cc900cff5a9", "adjunct_a787edcaebfe", "cross_reference_79f1882ab3c5", "locative_3a79e75079dc", "locative_4aedf88cf1a3", "locative_ca63381a5dd7", "manner_11cd4cdc62fc", "recipient_248ab1d9ba0c", "recipient_ab8ff064bfc7", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport484
end cf52cb78a

-- Original draft: clause:sha256:95796ea331e1b72362c383fd94ff0adc68c22b044cdd84abfa9c0d12007d8b6b
-- 6 U.S.C. § 124n (kernel_status=pass)
namespace c1420b0d3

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

def rule : ConstitutiveRule := { preamble := "Scope of authority Nothing in this section", verb := "shall be construed", complement := "to provide the Secretary or the Attorney General with additional authorities beyond those described in subsections (a) and (k)(3)(C)(iii)", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport490 :
    readConstitutive rule = ("Scope of authority Nothing in this section", "shall be construed", "to provide the Secretary or the Attorney General with additional authorities beyond those described in subsections (a) and (k)(3)(C)(iii)", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport490
end c1420b0d3

-- Original draft: clause:sha256:99b26220e10e2d101c2f809c1603f4f9b973001094533d229d2f7a9604320979
-- 6 U.S.C. § 124n (kernel_status=pass)
namespace c7100704f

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

def rule : DefinitionRule := { terms := ["correctional facility"], verb := "means", body := "any jail, prison, or any other penal or detention facility operated by a State, local, Tribal, or territorial law enforcement agency, or by a private party that is under contract with a State, local, Tribal, or territorial law enforcement agency, and used to house individuals who have been arrested, detained, held, or charged with or convicted of criminal offenses", scope := ["(9)"], crossRefs := [] }

theorem shardTransport493 :
    readDefinition rule = (["correctional facility"], "means", "any jail, prison, or any other penal or detention facility operated by a State, local, Tribal, or territorial law enforcement agency, or by a private party that is under contract with a State, local, Tribal, or territorial law enforcement agency, and used to house individuals who have been arrested, detained, held, or charged with or convicted of criminal offenses", ["(9)"], []) := rfl

#print axioms shardTransport493
end c7100704f

-- Original draft: clause:sha256:9c3b4bdea96534702c32b690ebc5306b0bbe6090da5b945dfde2dddad5ffb4f9
-- 6 U.S.C. § 124n (kernel_status=pass)
namespace c41c22950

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

def rule : CanonicalRule := { modality := "O", actor := "required_coordination_the_secretary_plus_the_attorney_general", action := "develop", object := "for_their_respective_departments_the_actions", conditions := ["adjunct_secretary_of_transportation", "locative_coordination", "locative_paragraph_1", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("O", "required_coordination_the_secretary_plus_the_attorney_general",
      "develop", "for_their_respective_departments_the_actions",
      ["adjunct_secretary_of_transportation", "locative_coordination", "locative_paragraph_1", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport477
end c41c22950

-- Original draft: clause:sha256:d13d2a306065233d0258942240b7cb80b5a7877396d641df9bdfaa1c886c0602
-- 6 U.S.C. § 124n (kernel_status=pass)
namespace ce565999f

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "exercise", object := "authorities", conditions := ["actor_coordination_local_tribal_plus_territorial_law_enforcement_training_plus_7d1e30bd", "adjunct_national_schoolhouse_whichm_will_serve_asm_the_sole_certifying_authority", "adjunct_secretary_of_homeland_security", "cross_reference_a_2", "locative_coordination", "locative_general_only_state_local_tribal_alt_territorial_law_0a8959d7", "locative_subsection_b_1_c_d_plus_f", "locative_use_of_the_authority_granted", "manner_attorney_general_alt_the_attorney_general_s_designee", "purpose_state_local_tribal_territorial_plus_correctional_officers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport482 :
    readRule rule = ("P", "state",
      "exercise", "authorities",
      ["actor_coordination_local_tribal_plus_territorial_law_enforcement_training_plus_7d1e30bd", "adjunct_national_schoolhouse_whichm_will_serve_asm_the_sole_certifying_authority", "adjunct_secretary_of_homeland_security", "cross_reference_a_2", "locative_coordination", "locative_general_only_state_local_tribal_alt_territorial_law_0a8959d7", "locative_subsection_b_1_c_d_plus_f", "locative_use_of_the_authority_granted", "manner_attorney_general_alt_the_attorney_general_s_designee", "purpose_state_local_tribal_territorial_plus_correctional_officers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport482
end ce565999f

-- Original draft: clause:sha256:f517051225f35630a6e46419db8ac2793777e597cf0a222ff74d408f2960eebb
-- 6 U.S.C. § 124n (kernel_status=pass)
namespace c39ebe0af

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_aviation_safety_the_secretary_plus_the_attorney_general", action := "respectively", object := "coordinate", conditions := ["adjunct_secretary_of_transportation_plus_the_administrator_of_the_federal_aviation_administration", "condition_such_guidance_alt_implementation_might_affect_aviation_safety", "condition_such_guidance_alt_implementation_might_affect_aviation_safety_e5110cd2", "scope_b"], exceptions := [], temporal := ["before_issuing_any_guidance_alt_otherwisem_implementing_this_section"] }

theorem shardTransport487 :
    readRule rule = ("O", "effect_on_aviation_safety_the_secretary_plus_the_attorney_general",
      "respectively", "coordinate",
      ["adjunct_secretary_of_transportation_plus_the_administrator_of_the_federal_aviation_administration", "condition_such_guidance_alt_implementation_might_affect_aviation_safety", "condition_such_guidance_alt_implementation_might_affect_aviation_safety_e5110cd2", "scope_b"], [],
      ["before_issuing_any_guidance_alt_otherwisem_implementing_this_section"]) := rfl

#print axioms shardTransport487
end c39ebe0af

-- Registration of usc:us:6:124n is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec124n
