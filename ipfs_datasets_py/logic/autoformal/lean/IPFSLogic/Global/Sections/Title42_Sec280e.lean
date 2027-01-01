-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bca88b7fafaaeff3f2ea7c0f5b6c9b3a62a3675b699a9145c8b843cb03f6922
-- 42 U.S.C. § 280e (kernel_status=pass)
namespace ce161ce77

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_of_amount_of_non_federal_contribution_maintenance_of_7de0e2da", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21304 :
    readRule rule = ("P", "determination",
      "be_in", "cash_alt",
      ["actor_qualifier_of_amount_of_non_federal_contribution_maintenance_of_7de0e2da", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21304
end ce161ce77

-- Original draft: clause:sha256:2c91600873ce341c2c7504012a696572da1f4891d65660430cdc8cf42be6f10a
-- 42 U.S.C. § 280e (kernel_status=pass)
namespace c5e06cf06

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

def rule : ConstitutiveRule := { preamble := "Statewide cancer registry References in this section to cancer registries", verb := "shall be considered", complement := "to be references to registries described in this subsection", scope := ["(C)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport21302 :
    readConstitutive rule = ("Statewide cancer registry References in this section to cancer registries", "shall be considered", "to be references to registries described in this subsection", ["(C)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport21302
end c5e06cf06

-- Original draft: clause:sha256:3097231eeaef5ec3ff4f1cf12e3e711036311621b58330760a95f77916769985
-- 42 U.S.C. § 280e (kernel_status=pass)
namespace c8a91de18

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

def rule : EnumeratedObligationRule := { preamble := "Assurances Each applicant, prior to receiving Federal funds under subsection (a),", verb := "shall provide assurances satisfactory to the Secretary that the applicant will", items := ["(A) provide for the establishment of a registry in accordance with subsection (a)", "(B) comply with appropriate standards of completeness, timeliness, and quality of population-based cancer registry data", "(C) provide for the annual publication of reports of cancer data under subsection (a)", "(D) provide for the authorization under State law of the statewide cancer registry, including promulgation of regulations providing— (i) a means to assure complete reporting of cancer cases (as described in subsection (a)) to the statewide cancer registry by hospitals or other facilities providing screening, diagnostic or therapeutic services to patients with respect to cancer", "(ii) a means to assure the complete reporting of cancer cases (as defined in subsection (a)) to the statewide cancer registry by physicians, surgeons, and all other health care practitioners diagnosing or providing treatment for cancer patients, except for cases directly referred to or previously admitted to a hospital or other facility providing screening, diagnostic or therapeutic services to patients in that State and reported by those facilities", "(iii) a means for the statewide cancer registry to access all records of physicians and surgeons, hospitals, outpatient clinics, nursing homes, and all other facilities, individuals, or agencies providing such services to patients which would identify cases of cancer or would establish characteristics of the cancer, treatment of the cancer, or medical status of any identified patient", "(iv) for the reporting of cancer case data to the statewide cancer registry in such a format, with such data elements, and in accordance with such standards of quality timeliness and completeness, as may be established by the Secretary", "(v) for the protection of the confidentiality of all cancer case data reported to the statewide cancer registry, including a prohibition on disclosure to any person of information reported to the statewide cancer registry that identifies, or could lead to the identification of, an individual cancer patient, except for disclosure to other State cancer registries and local and State health officers", "(vi) for a means by which confidential case data may in accordance with State law be disclosed to cancer researchers for the purposes of cancer prevention, control and research", "(vii) for the authorization or the conduct, by the statewide cancer registry or other persons and organizations, of studies utilizing statewide cancer registry data, including studies of the sources and causes of cancer, evaluations of the cost, quality, efficacy, and appropriateness of diagnostic, therapeutic, rehabilitative, and preventative services and programs relating to cancer, and any other clinical, epidemiological, or other cancer research", "(viii) for protection for individuals complying with the law, including provisions specifying that no person shall be held liable in any civil action with respect to a cancer case report provided to the statewide cancer registry, or with respect to access to cancer case information provided to the statewide cancer registry"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport21307 :
    readEnumerated rule = ("Assurances Each applicant, prior to receiving Federal funds under subsection (a),", "shall provide assurances satisfactory to the Secretary that the applicant will", ["(A) provide for the establishment of a registry in accordance with subsection (a)", "(B) comply with appropriate standards of completeness, timeliness, and quality of population-based cancer registry data", "(C) provide for the annual publication of reports of cancer data under subsection (a)", "(D) provide for the authorization under State law of the statewide cancer registry, including promulgation of regulations providing— (i) a means to assure complete reporting of cancer cases (as described in subsection (a)) to the statewide cancer registry by hospitals or other facilities providing screening, diagnostic or therapeutic services to patients with respect to cancer", "(ii) a means to assure the complete reporting of cancer cases (as defined in subsection (a)) to the statewide cancer registry by physicians, surgeons, and all other health care practitioners diagnosing or providing treatment for cancer patients, except for cases directly referred to or previously admitted to a hospital or other facility providing screening, diagnostic or therapeutic services to patients in that State and reported by those facilities", "(iii) a means for the statewide cancer registry to access all records of physicians and surgeons, hospitals, outpatient clinics, nursing homes, and all other facilities, individuals, or agencies providing such services to patients which would identify cases of cancer or would establish characteristics of the cancer, treatment of the cancer, or medical status of any identified patient", "(iv) for the reporting of cancer case data to the statewide cancer registry in such a format, with such data elements, and in accordance with such standards of quality timeliness and completeness, as may be established by the Secretary", "(v) for the protection of the confidentiality of all cancer case data reported to the statewide cancer registry, including a prohibition on disclosure to any person of information reported to the statewide cancer registry that identifies, or could lead to the identification of, an individual cancer patient, except for disclosure to other State cancer registries and local and State health officers", "(vi) for a means by which confidential case data may in accordance with State law be disclosed to cancer researchers for the purposes of cancer prevention, control and research", "(vii) for the authorization or the conduct, by the statewide cancer registry or other persons and organizations, of studies utilizing statewide cancer registry data, including studies of the sources and causes of cancer, evaluations of the cost, quality, efficacy, and appropriateness of diagnostic, therapeutic, rehabilitative, and preventative services and programs relating to cancer, and any other clinical, epidemiological, or other cancer research", "(viii) for protection for individuals complying with the law, including provisions specifying that no person shall be held liable in any civil action with respect to a cancer case report provided to the statewide cancer registry, or with respect to access to cancer case information provided to the statewide cancer registry"], ["(2)"], []) := rfl

#print axioms shardTransport21307
end c8a91de18

-- Original draft: clause:sha256:3cf763355519cfab6aa67b2ab2dafcb9df842d7aafa11bb167f268673fa70177
-- 42 U.S.C. § 280e (kernel_status=pass)
namespace c2f209256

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "decrease", object := "amount_of_non_federal_contributions", conditions := ["locative_those_cases", "locative_whichm_the_state_canm_demonstrate_thatm_decreasing_such_f0a1b2e6", "manner_this_subsection", "object_qualifier_thatm_otherwisem_wouldm_havem_beenm_required"], exceptions := [], temporal := [] }

theorem shardTransport21306 :
    readRule rule = ("P", "secretary",
      "decrease", "amount_of_non_federal_contributions",
      ["locative_those_cases", "locative_whichm_the_state_canm_demonstrate_thatm_decreasing_such_f0a1b2e6", "manner_this_subsection", "object_qualifier_thatm_otherwisem_wouldm_havem_beenm_required"], [],
      []) := rfl

#print axioms shardTransport21306
end c2f209256

-- Original draft: clause:sha256:4e844a200ab3cb62cd2059aecdd7fb90bdbe3fd1dacac90f9109583f5d7881a0
-- 42 U.S.C. § 280e (kernel_status=pass)
namespace cde0afd40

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

def rule : CanonicalRule := { modality := "O", actor := "supplanting", action := "ensure", object := "seer_support", conditions := ["actor_qualifier_of_activities_in_areas_where_both_such_programs_exist_the_secretary", "adjunct_existing_seer_program", "adjunct_guidelines_provided", "locative_subsection_c_2_c_plus_d_plus_arem_appropriately_coordinated", "object_qualifier_ism_non_supplanted_plus_thatm_any_additional_activities_arem_consistent", "purpose_for", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21308 :
    readRule rule = ("O", "supplanting",
      "ensure", "seer_support",
      ["actor_qualifier_of_activities_in_areas_where_both_such_programs_exist_the_secretary", "adjunct_existing_seer_program", "adjunct_guidelines_provided", "locative_subsection_c_2_c_plus_d_plus_arem_appropriately_coordinated", "object_qualifier_ism_non_supplanted_plus_thatm_any_additional_activities_arem_consistent", "purpose_for", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21308
end cde0afd40

-- Original draft: clause:sha256:52a9eea95c2da669680cc6cc33a63a7d35aa0d9284b529f8baad7452f2f5c1ab
-- 42 U.S.C. § 280e (kernel_status=pass)
namespace c1ec7b3eb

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

def rule : CanonicalRule := { modality := "P", actor := "requirement_regarding_certain_study_on_breast_cancer", action := "establish", object := "such_conditions_regarding_the_receipt_of_the_grant", conditions := ["condition_grant", "cross_reference_a", "locative_subsection_b_of_the_secretary", "object_qualifier_asm_the_secretary_determines_arem_necessary", "purpose_study_carried_out_under_such_section", "recipient_any_state_specified", "recipient_facilitate_the_collection_of_data", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21311 :
    readRule rule = ("P", "requirement_regarding_certain_study_on_breast_cancer",
      "establish", "such_conditions_regarding_the_receipt_of_the_grant",
      ["condition_grant", "cross_reference_a", "locative_subsection_b_of_the_secretary", "object_qualifier_asm_the_secretary_determines_arem_necessary", "purpose_study_carried_out_under_such_section", "recipient_any_state_specified", "recipient_facilitate_the_collection_of_data", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21311
end c1ec7b3eb

-- Original draft: clause:sha256:7055ada7d8d77e272bf5240ca5553ccd41e038f75cd2c2bbbc8e74cdb83cddab
-- 42 U.S.C. § 280e (kernel_status=pass)
namespace c8f925307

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

def rule : DefinitionRule := { terms := ["International Classification of Diseases for Oncology"], verb := "means", body := "a classification system that includes topography (site) information and histology (cell type information) developed by the World Health Organization, in collaboration with international centers, to promote international comparability in the collection, classification, processing, and presentation of cancer statistics", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport21301 :
    readDefinition rule = (["International Classification of Diseases for Oncology"], "means", "a classification system that includes topography (site) information and histology (cell type information) developed by the World Health Organization, in collaboration with international centers, to promote international comparability in the collection, classification, processing, and presentation of cancer statistics", ["(iii)"], []) := rfl

#print axioms shardTransport21301
end c8f925307

-- Original draft: clause:sha256:76c0ff56f6da6ecafbae19b8d38c4728a4e2f343a57e4de5d94dc86923a9292f
-- 42 U.S.C. § 280e (kernel_status=pass)
namespace c7d880c8f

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

def rule : CanonicalRule := { modality := "P", actor := "matching_funds_1", action := "make", object := "grant", conditions := ["adjunct_0b84f473fa9c", "adjunct_426d355f4860", "adjunct_fa38a21195d2", "condition_29eef985d2d7", "condition_b25ac3a3200d", "cross_reference_cd3f10ca5791", "locative_1e268fcaef93", "locative_343c20b6c701", "locative_d1e5f9a7423e", "manner_60421ea62869", "purpose_9006771f4afc", "recipient_11289ee7c760", "recipient_b105dbdea8bd", "recipient_e67cd601404b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport21303 :
    readRule rule = ("P", "matching_funds_1",
      "make", "grant",
      ["adjunct_0b84f473fa9c", "adjunct_426d355f4860", "adjunct_fa38a21195d2", "condition_29eef985d2d7", "condition_b25ac3a3200d", "cross_reference_cd3f10ca5791", "locative_1e268fcaef93", "locative_343c20b6c701", "locative_d1e5f9a7423e", "manner_60421ea62869", "purpose_9006771f4afc", "recipient_11289ee7c760", "recipient_b105dbdea8bd", "recipient_e67cd601404b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport21303
end c7d880c8f

-- Original draft: clause:sha256:82321448e0ed4c962f43b587548e1e8564ca921fd0b50ac81808aeb03614334a
-- 42 U.S.C. § 280e (kernel_status=pass)
namespace c2d18fcf1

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government", action := "be_included", object := "in_determining_the_amount_of_such_non_federal_contributions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport21305 :
    readRule rule = ("F", "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government",
      "be_included", "in_determining_the_amount_of_such_non_federal_contributions",
      [], [],
      []) := rfl

#print axioms shardTransport21305
end c2d18fcf1

-- Original draft: clause:sha256:a763ac9827387d321278ffe0f98df38d975896dbf7d71cd8282bec6783731838
-- 42 U.S.C. § 280e (kernel_status=pass)
namespace c2a66258b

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_toward_encourage_the_greatest_possible_efficiency_plus_effectiveness", action := "take", object := "steps", conditions := ["actor_qualifier_of_federally_supported_efforts", "adjunct_existing_federally_supported_cancer_registry_programs", "adjunct_respect", "locative_this_subsection_the_secretary", "recipient_activities_described", "recipient_assure_the_appropriate_coordination_of_programs_supported_under_this_part", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport21310 :
    readRule rule = ("O", "coordination_toward_encourage_the_greatest_possible_efficiency_plus_effectiveness",
      "take", "steps",
      ["actor_qualifier_of_federally_supported_efforts", "adjunct_existing_federally_supported_cancer_registry_programs", "adjunct_respect", "locative_this_subsection_the_secretary", "recipient_activities_described", "recipient_assure_the_appropriate_coordination_of_programs_supported_under_this_part", "scope_4"], [],
      []) := rfl

#print axioms shardTransport21310
end c2a66258b

-- Original draft: clause:sha256:b756c8fcfa9a686f2c7fb278d91f88e1e25acb3cfbe011292a8a60bf1ff69c4e
-- 42 U.S.C. § 280e (kernel_status=pass)
namespace cca482488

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

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "transfer", object := "administration_responsibility", conditions := ["actor_qualifier_of_responsibility_the_secretary", "adjunct_such_director", "purpose_such_seer_program", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21309 :
    readRule rule = ("F", "transfer",
      "transfer", "administration_responsibility",
      ["actor_qualifier_of_responsibility_the_secretary", "adjunct_such_director", "purpose_such_seer_program", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21309
end cca482488

-- Original draft: clause:sha256:ca0422a92bd0e539e4ee02572859bed828e83cc5e07695492f89c9c1c1a47895
-- 42 U.S.C. § 280e (kernel_status=pass)
namespace c470c6e80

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "make", object := "grants_alt_enter", conditions := ["actor_qualifier_1829cedcb336", "adjunct_042824ef2079", "adjunct_6d6c0e2f5ebe", "adjunct_6de041327c24", "adjunct_76aca56c84f8", "adjunct_ed32dc806919", "condition_24f5aa6435b1", "locative_2fbd828fb2dc", "locative_51318cb8b890", "locative_eb30ed6f69bc", "manner_60421ea62869", "manner_ed53ddd6bfaa", "purpose_544822aba2db", "recipient_01405816751b", "recipient_5fea34079536", "recipient_69415bb021d1", "recipient_7024351ad60c", "recipient_de2136636079", "recipient_fde719599d05", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport21300 :
    readRule rule = ("P", "director",
      "make", "grants_alt_enter",
      ["actor_qualifier_1829cedcb336", "adjunct_042824ef2079", "adjunct_6d6c0e2f5ebe", "adjunct_6de041327c24", "adjunct_76aca56c84f8", "adjunct_ed32dc806919", "condition_24f5aa6435b1", "locative_2fbd828fb2dc", "locative_51318cb8b890", "locative_eb30ed6f69bc", "manner_60421ea62869", "manner_ed53ddd6bfaa", "purpose_544822aba2db", "recipient_01405816751b", "recipient_5fea34079536", "recipient_69415bb021d1", "recipient_7024351ad60c", "recipient_de2136636079", "recipient_fde719599d05", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport21300
end c470c6e80

-- Registration of usc:us:42:280e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280e
