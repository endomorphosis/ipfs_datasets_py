-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1233eb4387b81a5e350ddaadbe64a29e0280fe58c9b893bcea0ba032a5ff9cc4
-- 5 U.S.C. § 9101 (kernel_status=pass)
namespace ce86a25cb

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

def rule : CanonicalRule := { modality := "F", actor := "covered_agency", action := "obtain", object := "criminal_history_record_information_pursuant", conditions := ["adjunct_28e2c5f2ab4e", "locative_88dfd2916e4f", "purpose_901c2617bdb7", "purpose_e038847c5ee3", "recipient_abc9cf40134a", "scope_be0b40ece2d0"], exceptions := ["exception_abe4ce8e8f2f", "exception_ad2f940c79d8"], temporal := [] }

theorem shardTransport4428 :
    readRule rule = ("F", "covered_agency",
      "obtain", "criminal_history_record_information_pursuant",
      ["adjunct_28e2c5f2ab4e", "locative_88dfd2916e4f", "purpose_901c2617bdb7", "purpose_e038847c5ee3", "recipient_abc9cf40134a", "scope_be0b40ece2d0"], ["exception_abe4ce8e8f2f", "exception_ad2f940c79d8"],
      []) := rfl

#print axioms shardTransport4428
end ce86a25cb

-- Original draft: clause:sha256:3485ad3027b2546819d1849b3ff23d96ca9575ae57de0af6531ac081b4237228
-- 5 U.S.C. § 9101 (kernel_status=pass)
namespace c8471b2f7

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

def rule : CanonicalRule := { modality := "F", actor := "fees_cond_any", action := "exceed", object := "reasonable_cost_of_providing_such_information", conditions := ["actor_qualifier_charged_for_providing_criminal_history_record_information_pursuant_toward_this_subsection", "condition_any", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4427 :
    readRule rule = ("F", "fees_cond_any",
      "exceed", "reasonable_cost_of_providing_such_information",
      ["actor_qualifier_charged_for_providing_criminal_history_record_information_pursuant_toward_this_subsection", "condition_any", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4427
end c8471b2f7

-- Original draft: clause:sha256:362e57d298ec41d728941c000ea99179a547533c4283b826dc30b1f438b371e4
-- 5 U.S.C. § 9101 (kernel_status=pass)
namespace cecd22f90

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_justice_agencies", action := "accept", object := "plus_respond", conditions := ["adjunct_printed_alt_photocopied_records", "adjunct_such_systems", "condition_requested", "purpose_criminal_history_record_information", "recipient_requests", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4433 :
    readRule rule = ("O", "criminal_justice_agencies",
      "accept", "plus_respond",
      ["adjunct_printed_alt_photocopied_records", "adjunct_such_systems", "condition_requested", "purpose_criminal_history_record_information", "recipient_requests", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4433
end cecd22f90

-- Original draft: clause:sha256:4ccf64d0c3b2cfa9202543ef1fe1883157b34a06a2f6f4327d052a70615d23ad
-- 5 U.S.C. § 9101 (kernel_status=pass)
namespace c58586c6a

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

def rule : CanonicalRule := { modality := "O", actor := "state_central_criminal_history_record_depository", action := "allow", object := "covered_agency", conditions := ["recipient_conduct_both_biometric_plus_biographic_searches_of_criminal_history_record_information", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4425 :
    readRule rule = ("O", "state_central_criminal_history_record_depository",
      "allow", "covered_agency",
      ["recipient_conduct_both_biometric_plus_biographic_searches_of_criminal_history_record_information", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4425
end c58586c6a

-- Original draft: clause:sha256:4ce97d7b5d8032cd672d4cbff1fbb2a10119bc62f9666a0fc33f0ee605553873
-- 5 U.S.C. § 9101 (kernel_status=pass)
namespace c6ea83a79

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

def rule : CanonicalRule := { modality := "P", actor := "covered_agency", action := "request", object := "information", conditions := ["adjunct_criminal_justice_agency_plus_require_the_criminal_justice_agency", "condition_cond_a_criminal_justice_agency_ism_able_toward_fec25f3c", "cross_reference_b", "purpose_federal_government", "recipient_provide_the_information_using_the_system_thatm_ism_most_cost_effective", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4434 :
    readRule rule = ("P", "covered_agency",
      "request", "information",
      ["adjunct_criminal_justice_agency_plus_require_the_criminal_justice_agency", "condition_cond_a_criminal_justice_agency_ism_able_toward_fec25f3c", "cross_reference_b", "purpose_federal_government", "recipient_provide_the_information_using_the_system_thatm_ism_most_cost_effective", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4434
end c6ea83a79

-- Original draft: clause:sha256:61563068e30002cc01d24efaf8a096604cca3ab024d9b548c525416e5771d46e
-- 5 U.S.C. § 9101 (kernel_status=pass)
namespace c4c3f048e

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

def rule : CanonicalRule := { modality := "P", actor := "authority_provided", action := "be_exercised", object := "so_long", conditions := ["adjunct_respect", "condition_only", "cross_reference_section_163", "cross_reference_this_section", "object_qualifier_asm_the_department_of_state_continues", "purpose_asm_part_of_the_security_clearance_process_thatm_ab8e134d", "purpose_employment_at_a_minimum_those_procedural_safeguards_provided", "recipient_department_of_state", "recipient_extend", "recipient_its_employees_plus_applicants", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4435 :
    readRule rule = ("P", "authority_provided",
      "be_exercised", "so_long",
      ["adjunct_respect", "condition_only", "cross_reference_section_163", "cross_reference_this_section", "object_qualifier_asm_the_department_of_state_continues", "purpose_asm_part_of_the_security_clearance_process_thatm_ab8e134d", "purpose_employment_at_a_minimum_those_procedural_safeguards_provided", "recipient_department_of_state", "recipient_extend", "recipient_its_employees_plus_applicants", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4435
end c4c3f048e

-- Original draft: clause:sha256:7304e5df6ef4c0cfca07a5f7e63816b05b124b9df5c35baee050ea9c9bb65f83
-- 5 U.S.C. § 9101 (kernel_status=pass)
namespace c03b7aca1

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

def rule : DefinitionRule := { terms := ["criminal history record information"], verb := "means", body := "information collected by criminal justice agencies on individuals consisting of identifiable descriptions and notations of arrests, indictments, informations, or other formal criminal charges, and any disposition arising therefrom, sentencing, correction supervision, and release", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4418 :
    readDefinition rule = (["criminal history record information"], "means", "information collected by criminal justice agencies on individuals consisting of identifiable descriptions and notations of arrests, indictments, informations, or other formal criminal charges, and any disposition arising therefrom, sentencing, correction supervision, and release", ["(2)"], []) := rfl

#print axioms shardTransport4418
end c03b7aca1

-- Original draft: clause:sha256:86bc07795a8452ee192f60d411ebe4d890c6f78fcb25810fb0641b9e52627ab8
-- 5 U.S.C. § 9101 (kernel_status=pass)
namespace cd5e0ebd5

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

def rule : DefinitionRule := { terms := ["Security Executive Agent", "Suitability Executive Agent"], verb := "mean", body := "the Security Executive Agent and the Suitability Executive Agent, respectively, established under Executive Order 13467 (73 Fed", scope := ["(7)"], crossRefs := [] }

theorem shardTransport4423 :
    readDefinition rule = (["Security Executive Agent", "Suitability Executive Agent"], "mean", "the Security Executive Agent and the Suitability Executive Agent, respectively, established under Executive Order 13467 (73 Fed", ["(7)"], []) := rfl

#print axioms shardTransport4423
end cd5e0ebd5

-- Original draft: clause:sha256:875be48cae8bf4a06775e16b9ee2fb1be37f2d17e70dcb7ec5f35ac50c749e44
-- 5 U.S.C. § 9101 (kernel_status=pass)
namespace c69e6ea5e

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_justice_agencies", action := "make", object := "available_all_criminal_history_record_information_regarding_individuals_under_investigation", conditions := ["condition_14f48cc2dbed", "locative_4c384244fddf", "locative_52167e0523fa", "manner_2121bf0fe738", "manner_468f7250039f", "manner_914a8d95f48f", "manner_e9fad66cef64", "manner_ea2b1498b852", "manner_eef16d07d1c9", "purpose_4820e7e4e918", "purpose_6eb5225f8dd4", "purpose_bdb9b0f521a9", "recipient_4d31719c0a68", "recipient_5ff0e05ad7cf", "recipient_ebe578a2cf7a", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4424 :
    readRule rule = ("O", "criminal_justice_agencies",
      "make", "available_all_criminal_history_record_information_regarding_individuals_under_investigation",
      ["condition_14f48cc2dbed", "locative_4c384244fddf", "locative_52167e0523fa", "manner_2121bf0fe738", "manner_468f7250039f", "manner_914a8d95f48f", "manner_e9fad66cef64", "manner_ea2b1498b852", "manner_eef16d07d1c9", "purpose_4820e7e4e918", "purpose_6eb5225f8dd4", "purpose_bdb9b0f521a9", "recipient_4d31719c0a68", "recipient_5ff0e05ad7cf", "recipient_ebe578a2cf7a", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4424
end c69e6ea5e

-- Original draft: clause:sha256:a38609db786ff15b853ee698ab66d6617c57b3f35d0d0305fce06c2f2a0b0e97
-- 5 U.S.C. § 9101 (kernel_status=pass)
namespace c631b312d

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

def rule : CanonicalRule := { modality := "O", actor := "information_provided_through_such_systems", action := "be_the", object := "full_plus_complete_criminal_history_record", conditions := ["scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4432 :
    readRule rule = ("O", "information_provided_through_such_systems",
      "be_the", "full_plus_complete_criminal_history_record",
      ["scope_4"], [],
      []) := rfl

#print axioms shardTransport4432
end c631b312d

-- Original draft: clause:sha256:a88036f0ecdbbe8353ff207b2a021a7e918e861bb51bfad6f347c16b36b5c3bc
-- 5 U.S.C. § 9101 (kernel_status=pass)
namespace c45efdaf1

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

def rule : CanonicalRule := { modality := "O", actor := "contractor", action := "comply", object := "with_any_necessary_security_requirements", conditions := ["condition_cond_a_contractor_described_in_subsection_a_6_9ab1b4bd", "purpose_access", "recipient_thatm_system", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4437 :
    readRule rule = ("O", "contractor",
      "comply", "with_any_necessary_security_requirements",
      ["condition_cond_a_contractor_described_in_subsection_a_6_9ab1b4bd", "purpose_access", "recipient_thatm_system", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4437
end c45efdaf1

-- Original draft: clause:sha256:b9a3891361c62862a67795f66db6c4434af5aa1ebc018fc1cdb32e3f947f971b
-- 5 U.S.C. § 9101 (kernel_status=pass)
namespace cc5445f8a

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_assistant_secretary", action := "make", object := "available_criminal_history_record_information_collected", conditions := ["actor_qualifier_of_state_for_overseas_citizens_services", "adjunct_law_enforcement_agency_alt_intelligence_agency_of_a_foreign_country", "adjunct_respect", "condition_upon_request_by_a_covered_agency_plus_in_15d58844", "manner_covered_agency_regarding_any_interaction_of_the_individual", "manner_deputy_assistant_secretary", "recipient_individual_whomarker_ism_under_investigation", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4436 :
    readRule rule = ("O", "deputy_assistant_secretary",
      "make", "available_criminal_history_record_information_collected",
      ["actor_qualifier_of_state_for_overseas_citizens_services", "adjunct_law_enforcement_agency_alt_intelligence_agency_of_a_foreign_country", "adjunct_respect", "condition_upon_request_by_a_covered_agency_plus_in_15d58844", "manner_covered_agency_regarding_any_interaction_of_the_individual", "manner_deputy_assistant_secretary", "recipient_individual_whomarker_ism_under_investigation", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4436
end cc5445f8a

-- Original draft: clause:sha256:b9d949fa562a179fa76a1f3e95db754ba520fe50ecf1c71edcc505873c3eae3a
-- 5 U.S.C. § 9101 (kernel_status=pass)
namespace c5715841b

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

def rule : DefinitionRule := { terms := ["classified information"], verb := "means", body := "information or material designated pursuant to the provisions of a statute or Executive order as requiring protection against unauthorized disclosure for reasons of national security", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4419 :
    readDefinition rule = (["classified information"], "means", "information or material designated pursuant to the provisions of a statute or Executive order as requiring protection against unauthorized disclosure for reasons of national security", ["(3)"], []) := rfl

#print axioms shardTransport4419
end c5715841b

-- Original draft: clause:sha256:bcb8e5b6e07ad429f5669a50485b6d99e2af6e066c1fd8103fb706feca639ef1
-- 5 U.S.C. § 9101 (kernel_status=pass)
namespace c6836abb1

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

def rule : DefinitionRule := { terms := ["covered agency"], verb := "means", body := "any of the following: (A) The Department of Defense", scope := ["(6)"], crossRefs := [] }

theorem shardTransport4422 :
    readDefinition rule = (["covered agency"], "means", "any of the following: (A) The Department of Defense", ["(6)"], []) := rfl

#print axioms shardTransport4422
end c6836abb1

-- Original draft: clause:sha256:d31e43b6257929b86a70dbcfa0b0d6f6b980372ab80b928e1effb1f6ffd6f0af
-- 5 U.S.C. § 9101 (kernel_status=pass)
namespace c3c221383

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

def rule : CanonicalRule := { modality := "F", actor := "criminal_justice_agency_providing_the_criminal_history_record_information_through_such_systems", action := "limit", object := "disclosure", conditions := ["adjunct_basis_thatm_the_repository_ism_accessed", "adjunct_outside_the_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4431 :
    readRule rule = ("F", "criminal_justice_agency_providing_the_criminal_history_record_information_through_such_systems",
      "limit", "disclosure",
      ["adjunct_basis_thatm_the_repository_ism_accessed", "adjunct_outside_the_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4431
end c3c221383

-- Original draft: clause:sha256:da74614d514787fa48415b7e485816f02f1f552c91a4233249f2fd581f69a727
-- 5 U.S.C. § 9101 (kernel_status=pass)
namespace cf97ca8ab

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, Guam, the Virgin Islands, American Samoa, and any other territory or possession of the United States", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4420 :
    readDefinition rule = (["State"], "means", "any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, Guam, the Virgin Islands, American Samoa, and any other territory or possession of the United States", ["(4)"], []) := rfl

#print axioms shardTransport4420
end cf97ca8ab

-- Original draft: clause:sha256:deeb4225b551d12acfb15501daf93ce97a99df10e1d2583a4177951feb9dc160
-- 5 U.S.C. § 9101 (kernel_status=pass)
namespace cfb4c788e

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

def rule : CanonicalRule := { modality := "F", actor := "fees_cond_any", action := "exceed", object := "reasonable_cost_of_providing_such_access", conditions := ["actor_qualifier_charged_for_automated_access_through_such_systems", "condition_any", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4430 :
    readRule rule = ("F", "fees_cond_any",
      "exceed", "reasonable_cost_of_providing_such_access",
      ["actor_qualifier_charged_for_automated_access_through_such_systems", "condition_any", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4430
end cfb4c788e

-- Original draft: clause:sha256:f06c64ae78840a575da666a1493f365e2eb8f340f7dd83c13b72f997ba9cc216
-- 5 U.S.C. § 9101 (kernel_status=pass)
namespace cb698e649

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

def rule : DefinitionRule := { terms := ["local", "locality"], verb := "means", body := "any local government authority or agency or component thereof within a State having jurisdiction over matters at a county, municipal, or other local government level", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4421 :
    readDefinition rule = (["local", "locality"], "means", "any local government authority or agency or component thereof within a State having jurisdiction over matters at a county, municipal, or other local government level", ["(5)"], []) := rfl

#print axioms shardTransport4421
end cb698e649

-- Original draft: clause:sha256:f3f6736923c95adfb1ffb10bec466fd796959f635732885433b81321c53e4243
-- 5 U.S.C. § 9101 (kernel_status=pass)
namespace cd0407def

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

def rule : ConstitutiveRule := { preamble := "Nothing in subparagraph (A)", verb := "shall be construed", complement := "to prohibit the Federal Bureau of Investigation from requiring a request for criminal history record information to be accompanied by the fingerprints of the individual who is the subject of the request", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4426 :
    readConstitutive rule = ("Nothing in subparagraph (A)", "shall be construed", "to prohibit the Federal Bureau of Investigation from requiring a request for criminal history record information to be accompanied by the fingerprints of the individual who is the subject of the request", ["(B)"], []) := rfl

#print axioms shardTransport4426
end cd0407def

-- Original draft: clause:sha256:f72ea2ec0dede66fe70ac37a5784344a465158447164606299da9fb5e97f4627
-- 5 U.S.C. § 9101 (kernel_status=pass)
namespace c9b2ad92f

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

def rule : CanonicalRule := { modality := "O", actor := "automated_information_delivery_systems", action := "be_used", object := "used", conditions := ["cross_reference_b_whenever_available", "recipient_covered_agency", "recipient_provide_criminal_history_record_information", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4429 :
    readRule rule = ("O", "automated_information_delivery_systems",
      "be_used", "used",
      ["cross_reference_b_whenever_available", "recipient_covered_agency", "recipient_provide_criminal_history_record_information", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4429
end c9b2ad92f

-- Registration of usc:us:5:9101 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9101
