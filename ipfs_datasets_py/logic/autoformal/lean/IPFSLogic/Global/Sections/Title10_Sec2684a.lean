-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2684a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11287307d0d918365f4caf76da4800d3f982746067cf063835eb649da48a0c6f
-- 10 U.S.C. § 2684a (kernel_status=pass)
namespace c6ffdfd91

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

def rule : CanonicalRule := { modality := "P", actor := "plus_evaluation", action := "be_used", object := "used", conditions := ["adjunct_funds_authorized", "adjunct_respect", "condition_in_the_case_of_a_military_installation_operated_primarily", "cross_reference_this_section", "locative_agreements", "purpose_army_navy_marine_corps_air_force_space_force_alt_defense_wide_activities", "purpose_research_development_test", "purpose_research_development_test_plus_evaluation_funds_authorized", "recipient_be_appropriated", "recipient_enter", "recipient_installation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6338 :
    readRule rule = ("P", "plus_evaluation",
      "be_used", "used",
      ["adjunct_funds_authorized", "adjunct_respect", "condition_in_the_case_of_a_military_installation_operated_primarily", "cross_reference_this_section", "locative_agreements", "purpose_army_navy_marine_corps_air_force_space_force_alt_defense_wide_activities", "purpose_research_development_test", "purpose_research_development_test_plus_evaluation_funds_authorized", "recipient_be_appropriated", "recipient_enter", "recipient_installation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6338
end c6ffdfd91

-- Original draft: clause:sha256:138c11e059f7f727008723b7f456e9ac26fc8c98eeaf6729a8e55aa1644021e5
-- 10 U.S.C. § 2684a (kernel_status=pass)
namespace c8851296c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "accept", object := "appraisal_alt_title_documents_prepared_alt_adopted", conditions := ["adjunct_requirements", "condition_secretary_concerned_finds_thatm_the_appraisal_alt_title_9e5456e1", "condition_secretary_concerned_finds_thatm_the_appraisal_alt_title_documents_substantially_comply", "manner_non_federal_entity_asm_satisfying_the_applicable_requirements_9210e77e", "manner_plus_real_property_acquisition_policies_act_of_1970_alt", "scope_7", "scope_for_purposes_of_the_acceptance_of_property_alt_interests_under_the_agreement"], exceptions := [], temporal := [] }

theorem shardTransport6335 :
    readRule rule = ("P", "secretary_concerned",
      "accept", "appraisal_alt_title_documents_prepared_alt_adopted",
      ["adjunct_requirements", "condition_secretary_concerned_finds_thatm_the_appraisal_alt_title_9e5456e1", "condition_secretary_concerned_finds_thatm_the_appraisal_alt_title_documents_substantially_comply", "manner_non_federal_entity_asm_satisfying_the_applicable_requirements_9210e77e", "manner_plus_real_property_acquisition_policies_act_of_1970_alt", "scope_7", "scope_for_purposes_of_the_acceptance_of_property_alt_interests_under_the_agreement"], [],
      []) := rfl

#print axioms shardTransport6335
end c8851296c

-- Original draft: clause:sha256:1ce3918e0770045bb1851168cadeb509842dde9ff2a242ce3b60cca8fae01385
-- 10 U.S.C. § 2684a (kernel_status=pass)
namespace c199a65f3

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_rights", action := "bind", object := "all_subsequent_transferees", conditions := ["actor_qualifier_of_the_secretary_concerned_toward_request_transfer_of_the_property_alt_interest", "condition_cond_the_secretary_concerned_does_non_make_such_be240ae8"], exceptions := [], temporal := [] }

theorem shardTransport6333 :
    readRule rule = ("O", "all_such_rights",
      "bind", "all_subsequent_transferees",
      ["actor_qualifier_of_the_secretary_concerned_toward_request_transfer_of_the_property_alt_interest", "condition_cond_the_secretary_concerned_does_non_make_such_be240ae8"], [],
      []) := rfl

#print axioms shardTransport6333
end c199a65f3

-- Original draft: clause:sha256:1f8946341ae49c0ab97ab43a4601f0350b9169f5ef98c4c65ea2c32ab7846ee0
-- 10 U.S.C. § 2684a (kernel_status=pass)
namespace c992b23b5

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

def rule : CanonicalRule := { modality := "F", actor := "property_alt_interests", action := "be_acquired", object := "pursuant", conditions := ["recipient_acquisition", "recipient_agreement", "scope_2"], exceptions := ["exception_owner_of_the_property_alt_interests_consents", "exception_owner_of_the_property_alt_interests_consents_toward_the_acquisition"], temporal := [] }

theorem shardTransport6323 :
    readRule rule = ("F", "property_alt_interests",
      "be_acquired", "pursuant",
      ["recipient_acquisition", "recipient_agreement", "scope_2"], ["exception_owner_of_the_property_alt_interests_consents", "exception_owner_of_the_property_alt_interests_consents_toward_the_acquisition"],
      []) := rfl

#print axioms shardTransport6323
end c992b23b5

-- Original draft: clause:sha256:1fe964e96c64ae436a84ba5c6fbdee4cfbaca4302e8aa6f620ce66e02531235e
-- 10 U.S.C. § 2684a (kernel_status=pass)
namespace c8ddbae9f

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

def rule : CanonicalRule := { modality := "P", actor := "agreement", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "purpose_direct_benefit_alt_use_of_the_united_states_government", "recipient_acquire_property_alt_services", "scope_d", "scope_inapplicability_of_certain_contract_requirements"], exceptions := ["exception_despite_chapter_63_of_title_31"], temporal := [] }

theorem shardTransport6321 :
    readRule rule = ("P", "agreement",
      "be_used", "used",
      ["cross_reference_this_section", "purpose_direct_benefit_alt_use_of_the_united_states_government", "recipient_acquire_property_alt_services", "scope_d", "scope_inapplicability_of_certain_contract_requirements"], ["exception_despite_chapter_63_of_title_31"],
      []) := rfl

#print axioms shardTransport6321
end c8ddbae9f

-- Original draft: clause:sha256:33014e5f33608c24c8472a17ee94eb0bccc6a0970d4da2626552fb0c227e31b1
-- 10 U.S.C. § 2684a (kernel_status=pass)
namespace cf1d799a3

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

def rule : CanonicalRule := { modality := "F", actor := "portion", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_ea4be249b501", "cross_reference_d0e888cfe34e", "locative_8616f68be8ed", "recipient_4c2ba3428183", "recipient_a45856df18fb", "recipient_b2e1a276314c", "recipient_d9f81748ac91", "recipient_f9b050c2b4b2", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6327 :
    readRule rule = ("F", "portion",
      "exceed", "amount_equal",
      ["actor_qualifier_ea4be249b501", "cross_reference_d0e888cfe34e", "locative_8616f68be8ed", "recipient_4c2ba3428183", "recipient_a45856df18fb", "recipient_b2e1a276314c", "recipient_d9f81748ac91", "recipient_f9b050c2b4b2", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6327
end cf1d799a3

-- Original draft: clause:sha256:60fc4d011a40108a7a485a291d55793c9a9fa57974af85fc1bc28a38cd5500ad
-- 10 U.S.C. § 2684a (kernel_status=pass)
namespace c188ca257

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

def rule : DefinitionRule := { terms := ["Clear Zone Area"], verb := "means", body := "an area immediately beyond the end of the runway of an airfield that is needed to ensure the safe and unrestricted passage of aircraft in and over the area", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6341 :
    readDefinition rule = (["Clear Zone Area"], "means", "an area immediately beyond the end of the runway of an airfield that is needed to ensure the safe and unrestricted passage of aircraft in and over the area", ["(3)"], []) := rfl

#print axioms shardTransport6341
end c188ca257

-- Original draft: clause:sha256:7859d3a4ac5f325593b2817340079ecc1284d5ea1818acc120ae3a6133b9cd27
-- 10 U.S.C. § 2684a (kernel_status=pass)
namespace ca709e82e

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

def rule : CanonicalRule := { modality := "P", actor := "alt_defense_wide_activities", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "locative_agreements", "purpose_operation_plus_maintenance_of_the_army_navy_marine_b1ecf1d3", "recipient_be_appropriated", "recipient_enter", "scope_1", "scope_funding", "scope_j"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_funds_authorized"], temporal := [] }

theorem shardTransport6337 :
    readRule rule = ("P", "alt_defense_wide_activities",
      "be_used", "used",
      ["cross_reference_this_section", "locative_agreements", "purpose_operation_plus_maintenance_of_the_army_navy_marine_b1ecf1d3", "recipient_be_appropriated", "recipient_enter", "scope_1", "scope_funding", "scope_j"], ["exception_exceptm_asm_provided_in_paragraph_2_funds_authorized"],
      []) := rfl

#print axioms shardTransport6337
end ca709e82e

-- Original draft: clause:sha256:820d40d3030d57d0184a8d55d903aadcab9d6bbd1e0ae09b716bc55331d18370
-- 10 U.S.C. § 2684a (kernel_status=pass)
namespace c9f6c00ae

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

def rule : CanonicalRule := { modality := "P", actor := "portion", action := "exceed", object := "amount_determined_under_subparagraph_c_but_only", conditions := ["actor_qualifier_0c200fa84dea", "adjunct_18f501fe639f", "adjunct_239c3aedfc6c", "adjunct_e1ab1db3225b", "condition_a95e81e22316", "condition_b328b5fe4901", "locative_1d8d2451ef68", "locative_5611fdf8e11c", "manner_cbf1d02bf500", "recipient_59ea5fce9107", "recipient_8db062cd92f9", "recipient_9a68eb924639", "recipient_c268f11a3617", "recipient_ec6c55fd27cd", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_the_date", "until_at_least_10_days"] }

theorem shardTransport6328 :
    readRule rule = ("P", "portion",
      "exceed", "amount_determined_under_subparagraph_c_but_only",
      ["actor_qualifier_0c200fa84dea", "adjunct_18f501fe639f", "adjunct_239c3aedfc6c", "adjunct_e1ab1db3225b", "condition_a95e81e22316", "condition_b328b5fe4901", "locative_1d8d2451ef68", "locative_5611fdf8e11c", "manner_cbf1d02bf500", "recipient_59ea5fce9107", "recipient_8db062cd92f9", "recipient_9a68eb924639", "recipient_c268f11a3617", "recipient_ec6c55fd27cd", "scope_bf97bdceb17f"], [],
      ["after_the_date", "until_at_least_10_days"]) := rfl

#print axioms shardTransport6328
end c9f6c00ae

-- Original draft: clause:sha256:8a9d6f5c9b6d1790dcf8ea6d8d9ffa7c0f1d5cb733d9d110e457f737a2d958ac
-- 10 U.S.C. § 2684a (kernel_status=pass)
namespace c0034810d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "convey", object := "using_the_authority_provided", conditions := ["condition_limitation", "cross_reference_this_section", "locative_paragraph_2_of_subsection_a_of_such_section", "locative_paragraph_3_of_such_subsection", "manner_real_property_described", "recipient_agreement", "scope_b", "unclassified_prefix_alt_an_interest_therein_pursuant", "unclassified_prefix_in_lieu_of_alt_in_addition_toward_making_905585f3"], exceptions := [], temporal := [] }

theorem shardTransport6326 :
    readRule rule = ("P", "secretary_concerned",
      "convey", "using_the_authority_provided",
      ["condition_limitation", "cross_reference_this_section", "locative_paragraph_2_of_subsection_a_of_such_section", "locative_paragraph_3_of_such_subsection", "manner_real_property_described", "recipient_agreement", "scope_b", "unclassified_prefix_alt_an_interest_therein_pursuant", "unclassified_prefix_in_lieu_of_alt_in_addition_toward_making_905585f3"], [],
      []) := rfl

#print axioms shardTransport6326
end c0034810d

-- Original draft: clause:sha256:8baa84d32db20d39604a7af15e433e3b9254c682bcedc2c0326ec91282121e89
-- 10 U.S.C. § 2684a (kernel_status=pass)
namespace c266e52a5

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

def rule : DefinitionRule := { terms := ["covered official"], verb := "means", body := "a Secretary concerned, the Director of the Army National Guard, or the Director of the Air National Guard", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport6320 :
    readDefinition rule = (["covered official"], "means", "a Secretary concerned, the Director of the Army National Guard, or the Director of the Air National Guard", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport6320
end c266e52a5

-- Original draft: clause:sha256:8c203bf37efc20482a9b118d425eb28c91b77723f3e5a193362c35253ec7e7e2
-- 10 U.S.C. § 2684a (kernel_status=pass)
namespace c47ffd231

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "require", object := "such_additional_terms_plus_conditions", conditions := ["cross_reference_this_section", "locative_agreement", "recipient_protect_the_interests_of_the_united_states", "scope_additional_terms_plus_conditions", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6336 :
    readRule rule = ("P", "secretary_concerned",
      "require", "such_additional_terms_plus_conditions",
      ["cross_reference_this_section", "locative_agreement", "recipient_protect_the_interests_of_the_united_states", "scope_additional_terms_plus_conditions", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6336
end c47ffd231

-- Original draft: clause:sha256:9195e02e6d85849cf600c54816f20457fbb1814e87a630f5411b452b47bbe5ec
-- 10 U.S.C. § 2684a (kernel_status=pass)
namespace ce8a3eb8e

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Marianas, and the territories and possessions of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6340 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Marianas, and the territories and possessions of the United States", ["(2)"], []) := rfl

#print axioms shardTransport6340
end ce8a3eb8e

-- Original draft: clause:sha256:999635e4f6f05ceb21511dc37149d02e8cecaa7353ba178acdaa56006b6bbb41
-- 10 U.S.C. § 2684a (kernel_status=pass)
namespace c1774a07f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "determine", object := "appropriate_portion_of_the_acquisition_costs", conditions := ["locative_real_property_under_paragraph_1_b", "locative_sharing_of_acquisition_costs_of_real_property_alt_an_interest", "manner_united_states", "recipient_be_borne", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6325 :
    readRule rule = ("O", "secretary_concerned",
      "determine", "appropriate_portion_of_the_acquisition_costs",
      ["locative_real_property_under_paragraph_1_b", "locative_sharing_of_acquisition_costs_of_real_property_alt_an_interest", "manner_united_states", "recipient_be_borne", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6325
end c1774a07f

-- Original draft: clause:sha256:a257b61ff4eda53bf96f8f2c4b3fc7e255de38740d950331f0454f760097eecb
-- 10 U.S.C. § 2684a (kernel_status=pass)
namespace cd269b2ad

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

def rule : CanonicalRule := { modality := "P", actor := "agreement_with_an_eligible_entity", action := "provide", object := "management_of_natural_resources", conditions := ["adjunct_plus_the_monitoring_plus_enforcement_of_any_right_title_real_property", "condition_secretary_concerned_determines_thatm_there_ism_a_demonstrated_348a113a", "condition_secretary_concerned_determines_thatm_there_ism_a_demonstrated_need", "cross_reference_this_section", "locative_subsection_a_2", "locative_whichm_the_secretary_concerned_acquires_any_right_title_alt_interest", "manner_this_subsection_plus", "manner_united_states_of_all_alt_a_portion_of_b4af6900", "purpose_payment", "purpose_purpose_described", "recipient_preserve_alt_restore_habitat", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6324 :
    readRule rule = ("P", "agreement_with_an_eligible_entity",
      "provide", "management_of_natural_resources",
      ["adjunct_plus_the_monitoring_plus_enforcement_of_any_right_title_real_property", "condition_secretary_concerned_determines_thatm_there_ism_a_demonstrated_348a113a", "condition_secretary_concerned_determines_thatm_there_ism_a_demonstrated_need", "cross_reference_this_section", "locative_subsection_a_2", "locative_whichm_the_secretary_concerned_acquires_any_right_title_alt_interest", "manner_this_subsection_plus", "manner_united_states_of_all_alt_a_portion_of_b4af6900", "purpose_payment", "purpose_purpose_described", "recipient_preserve_alt_restore_habitat", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6324
end cd269b2ad

-- Original draft: clause:sha256:a5266736c09a6962be045cc2454032982d1d2a382133747130e36eaca1a30374
-- 10 U.S.C. § 2684a (kernel_status=pass)
namespace c7ef4097a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "accept", object := "on_behalf_of_the_united_states_any_property_alt_interest", conditions := ["recipient_be_transferred", "recipient_united_states_under_the_agreement", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6334 :
    readRule rule = ("P", "secretary_concerned",
      "accept", "on_behalf_of_the_united_states_any_property_alt_interest",
      ["recipient_be_transferred", "recipient_united_states_under_the_agreement", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6334
end c7ef4097a

-- Original draft: clause:sha256:b9abf18a23a3ed23f6eadc88dd72313d0e061b13d40e4eefc4792f28609a4944
-- 10 U.S.C. § 2684a (kernel_status=pass)
namespace c9253159b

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

def rule : CanonicalRule := { modality := "O", actor := "funds_obligated_toward_carry_out_an_agreement", action := "be_available", object := "available", conditions := ["adjunct_regard", "cross_reference_this_section", "locative_agreement_a_at_the_time_the_funds_arem_obligated_plus_b", "locative_any_subsequent_modification", "locative_geographic_scope_specified", "purpose_use", "recipient_agreement", "recipient_any_property", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6339 :
    readRule rule = ("O", "funds_obligated_toward_carry_out_an_agreement",
      "be_available", "available",
      ["adjunct_regard", "cross_reference_this_section", "locative_agreement_a_at_the_time_the_funds_arem_obligated_plus_b", "locative_any_subsequent_modification", "locative_geographic_scope_specified", "purpose_use", "recipient_agreement", "recipient_any_property", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6339
end c9253159b

-- Original draft: clause:sha256:de8e3cacb875cba358231acad0bc97a972282d77faf6e30f103d48b760e7f042
-- 10 U.S.C. § 2684a (kernel_status=pass)
namespace c43286de6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "limit", object := "such_transfer_request", conditions := ["locative_manner_appropriate", "purpose_purposes_of_this_section", "recipient_ensure_thatm_the_property_concerned_ism_developed_plus_used", "recipient_minimum_property_alt_interests_necessary"], exceptions := [], temporal := [] }

theorem shardTransport6331 :
    readRule rule = ("O", "secretary",
      "limit", "such_transfer_request",
      ["locative_manner_appropriate", "purpose_purposes_of_this_section", "recipient_ensure_thatm_the_property_concerned_ism_developed_plus_used", "recipient_minimum_property_alt_interests_necessary"], [],
      []) := rfl

#print axioms shardTransport6331
end c43286de6

-- Original draft: clause:sha256:e61beb0fb9b96c102a3dbd91e64c0cb6adaa7b80b49c210b0f5f9c268cd16dd4
-- 10 U.S.C. § 2684a (kernel_status=pass)
namespace ca9fef0a0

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

def rule : EnumeratedObligationRule := { preamble := "An agreement with an eligible entity or entities under this section", verb := "shall provide for", items := ["(A) the acquisition by an eligible entity or entities of all right, title, and interest in and to any real property, or any lesser interest in the property, as may be appropriate for purposes of this section", "(B) the sharing by the United States and an eligible entity or entities of the acquisition costs in accordance with paragraph (3)"], scope := ["(e)", "Acquisition and Acceptance of Property and Interests .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport6322 :
    readEnumerated rule = ("An agreement with an eligible entity or entities under this section", "shall provide for", ["(A) the acquisition by an eligible entity or entities of all right, title, and interest in and to any real property, or any lesser interest in the property, as may be appropriate for purposes of this section", "(B) the sharing by the United States and an eligible entity or entities of the acquisition costs in accordance with paragraph (3)"], ["(e)", "Acquisition and Acceptance of Property and Interests .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport6322
end ca9fef0a0

-- Original draft: clause:sha256:ed4f96a1ceaebe0bbf2923a66e3119c999e30cdb06ade376d4741e2175a582a3
-- 10 U.S.C. § 2684a (kernel_status=pass)
namespace ce74ce324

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

def rule : CanonicalRule := { modality := "F", actor := "such_requirement_need_be_included", action := "be_developed", object := "plus_used", conditions := ["actor_coordination_c1c5f82fd722", "condition_5abd7cba05ae", "condition_f35d5a0b6408", "locative_bb6dddfb3e3b", "locative_d19244324d07", "purpose_c3b268a74669", "recipient_05b0b1a9fa76", "recipient_5787d1bd17e8", "recipient_f4063caa6c25"], exceptions := [], temporal := [] }

theorem shardTransport6330 :
    readRule rule = ("F", "such_requirement_need_be_included",
      "be_developed", "plus_used",
      ["actor_coordination_c1c5f82fd722", "condition_5abd7cba05ae", "condition_f35d5a0b6408", "locative_bb6dddfb3e3b", "locative_d19244324d07", "purpose_c3b268a74669", "recipient_05b0b1a9fa76", "recipient_5787d1bd17e8", "recipient_f4063caa6c25"], [],
      []) := rfl

#print axioms shardTransport6330
end ce74ce324

-- Original draft: clause:sha256:ed686c8d40dd6729844e4d42cef4c64c6058c9f03aa238d9b68493738905379a
-- 10 U.S.C. § 2684a (kernel_status=pass)
namespace c16e6b39a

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "require", object := "entity_alt_entities", conditions := ["recipient_alt_a_lesser_interest_therein", "recipient_transfer", "recipient_united_states_upon_the_request_of_the_secretary_dd0fcbb5", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6329 :
    readRule rule = ("O", "agreement",
      "require", "entity_alt_entities",
      ["recipient_alt_a_lesser_interest_therein", "recipient_transfer", "recipient_united_states_upon_the_request_of_the_secretary_dd0fcbb5", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6329
end c16e6b39a

-- Registration of usc:us:10:2684a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2684a
