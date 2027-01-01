-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12656
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3627bd88e128978a6b8e0332653d378a778a5c4d9dd3aafb7153c2d8e94dede8
-- 42 U.S.C. § 12656 (kernel_status=pass)
namespace c34ac9580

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

def rule : CanonicalRule := { modality := "P", actor := "remaining_25_percent", action := "be_provided", object := "from_nonfederal_sources", conditions := ["actor_qualifier_of_the_costs_of_such_a_project", "locative_form_of_funds_services_facilities_materials_equipment_alt_879fa6cc"], exceptions := [], temporal := [] }

theorem shardTransport2485 :
    readRule rule = ("P", "remaining_25_percent",
      "be_provided", "from_nonfederal_sources",
      ["actor_qualifier_of_the_costs_of_such_a_project", "locative_form_of_funds_services_facilities_materials_equipment_alt_879fa6cc"], [],
      []) := rfl

#print axioms shardTransport2485
end c34ac9580

-- Original draft: clause:sha256:3757cdec3e16fd219f6e62c97aa20e3e1fbc7ffc0835f1e278f10f569acf004e
-- 42 U.S.C. § 12656 (kernel_status=pass)
namespace c4418ad98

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

def rule : CanonicalRule := { modality := "P", actor := "secretaries", action := "establish", object := "preference", conditions := ["locative_corps_of_individuals_whomarker_arem_economically_physically_alt_educationally_disadvantaged", "purpose_enrollment"], exceptions := [], temporal := [] }

theorem shardTransport2481 :
    readRule rule = ("P", "secretaries",
      "establish", "preference",
      ["locative_corps_of_individuals_whomarker_arem_economically_physically_alt_educationally_disadvantaged", "purpose_enrollment"], [],
      []) := rfl

#print axioms shardTransport2481
end c4418ad98

-- Original draft: clause:sha256:4e92832d62133903ef2d8f2bb231c48217b0caf202fe1816988b0e9b4e51d8c2
-- 42 U.S.C. § 12656 (kernel_status=pass)
namespace c352ae3c4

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

def rule : ConstitutiveRule := { preamble := "However, nothing in this section", verb := "shall be construed", complement := "to require any cost sharing for any project carried out directly by the Corps", scope := [], crossRefs := ["this section"] }

theorem shardTransport2486 :
    readConstitutive rule = ("However, nothing in this section", "shall be construed", "to require any cost sharing for any project carried out directly by the Corps", [], ["this section"]) := rfl

#print axioms shardTransport2486
end c352ae3c4

-- Original draft: clause:sha256:691957fef73c6d22e351f78f5c93aa3b995b938ec98f112b5bff7aff3742c579
-- 42 U.S.C. § 12656 (kernel_status=pass)
namespace c8a4edb59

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

def rule : CanonicalRule := { modality := "O", actor := "forbearance", action := "grant", object := "borrower_forbearance", conditions := ["actor_qualifier_whomarker_arem_participants_in_the_urban_youth_corps_edb27123", "adjunct_regulations_of_the_secretary_of_education", "adjunct_such_terms_asm_arem_otherwisem_consistent", "condition_borrowers", "locative_collection_of_stafford_loans", "locative_whichm_the_borrower_ism_serving_asm_such_a_participant_plus_eligible", "purpose_national_service_educational_award_under_paragraph_1", "purpose_purposes_of", "scope_2"], exceptions := [], temporal := ["during_periods"] }

theorem shardTransport2484 :
    readRule rule = ("O", "forbearance",
      "grant", "borrower_forbearance",
      ["actor_qualifier_whomarker_arem_participants_in_the_urban_youth_corps_edb27123", "adjunct_regulations_of_the_secretary_of_education", "adjunct_such_terms_asm_arem_otherwisem_consistent", "condition_borrowers", "locative_collection_of_stafford_loans", "locative_whichm_the_borrower_ism_serving_asm_such_a_participant_plus_eligible", "purpose_national_service_educational_award_under_paragraph_1", "purpose_purposes_of", "scope_2"], [],
      ["during_periods"]) := rfl

#print axioms shardTransport2484
end c8a4edb59

-- Original draft: clause:sha256:71b982c619fa022b99fa1956192a7239dcd47edfee404af382dbeac94855091d
-- 42 U.S.C. § 12656 (kernel_status=pass)
namespace cb9e65595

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "make", object := "grants", conditions := ["adjunct_states", "purpose_purpose_of_establishing_operating_alt_supporting_qualified_urban_b62f9bf4", "recipient_local_governments", "recipient_states_plus", "recipient_transportation_resources_alt_facilities", "unclassified_prefix_asm_part_of_the_urban_youth_corps_established_60195d23"], exceptions := [], temporal := [] }

theorem shardTransport2482 :
    readRule rule = ("P", "secretary_of_transportation",
      "make", "grants",
      ["adjunct_states", "purpose_purpose_of_establishing_operating_alt_supporting_qualified_urban_b62f9bf4", "recipient_local_governments", "recipient_states_plus", "recipient_transportation_resources_alt_facilities", "unclassified_prefix_asm_part_of_the_urban_youth_corps_established_60195d23"], [],
      []) := rfl

#print axioms shardTransport2482
end cb9e65595

-- Original draft: clause:sha256:b157fb08fbc1a6f9441abfc76299fc6871b40ab5ef4d6bb2a4a6f1585e505338
-- 42 U.S.C. § 12656 (kernel_status=pass)
namespace c6a7b73d6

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

def rule : CanonicalRule := { modality := "P", actor := "secretaries", action := "enroll", object := "such_individuals", conditions := ["adjunct_regard", "locative_corps", "recipient_civil_service_plus_classification_laws_rules_alt_regulations_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2480 :
    readRule rule = ("P", "secretaries",
      "enroll", "such_individuals",
      ["adjunct_regard", "locative_corps", "recipient_civil_service_plus_classification_laws_rules_alt_regulations_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2480
end c6a7b73d6

-- Original draft: clause:sha256:d52efe48dc8f24fcfb03aea13c3c34786415a7ddd52bc030568bac9f9020d0b9
-- 42 U.S.C. § 12656 (kernel_status=pass)
namespace c85dda270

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

def rule : CanonicalRule := { modality := "F", actor := "in_a_cost_effective_manner", action := "be_performed", object := "performed", conditions := ["actor_coordination_5d533f3020cc", "adjunct_8a511cb368ff", "adjunct_ab2d37fd30c6", "condition_17e43da23af3", "locative_09801066168c", "locative_8cdfaba0fef5", "locative_9b98cccc1be4", "locative_b820c2c2e816", "manner_69daaacf9a06", "manner_8b2acdf035fe", "manner_eb2ea835c63f", "purpose_bc09ab5ddb65", "purpose_efdd44fcce11", "recipient_2098c40d45c9", "recipient_2bbbdecf7965", "recipient_556eccec2f5f", "recipient_55a2f65b9b24", "recipient_66e68d01fef7", "recipient_ad3c810ca8d1", "recipient_b557504c3b9f", "scope_8cca9bdc8360", "scope_b77a432b3fed", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2479 :
    readRule rule = ("F", "in_a_cost_effective_manner",
      "be_performed", "performed",
      ["actor_coordination_5d533f3020cc", "adjunct_8a511cb368ff", "adjunct_ab2d37fd30c6", "condition_17e43da23af3", "locative_09801066168c", "locative_8cdfaba0fef5", "locative_9b98cccc1be4", "locative_b820c2c2e816", "manner_69daaacf9a06", "manner_8b2acdf035fe", "manner_eb2ea835c63f", "purpose_bc09ab5ddb65", "purpose_efdd44fcce11", "recipient_2098c40d45c9", "recipient_2bbbdecf7965", "recipient_556eccec2f5f", "recipient_55a2f65b9b24", "recipient_66e68d01fef7", "recipient_ad3c810ca8d1", "recipient_b557504c3b9f", "scope_8cca9bdc8360", "scope_b77a432b3fed", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2479
end c85dda270

-- Original draft: clause:sha256:ef4a30b6de0648fbf17812a21bdc8a76bcf1d9a20b4cf657d80b5c4d1babe926
-- 42 U.S.C. § 12656 (kernel_status=pass)
namespace c956bdc7c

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["cross_reference_this_section", "locative_alt_community_education_opportunities", "locative_participant_a_work_ethic_plus_a_sense_of_602a2378", "locative_plus_e_will_provide_academic_experiential", "locative_selecting_an_appropriate_service_project", "purpose_certain_projects", "recipient_be_carried_out", "recipient_public_b_will_instill", "recipient_those_projects_whichm_a_will_provide_long_term_benefits", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2483 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["cross_reference_this_section", "locative_alt_community_education_opportunities", "locative_participant_a_work_ethic_plus_a_sense_of_602a2378", "locative_plus_e_will_provide_academic_experiential", "locative_selecting_an_appropriate_service_project", "purpose_certain_projects", "recipient_be_carried_out", "recipient_public_b_will_instill", "recipient_those_projects_whichm_a_will_provide_long_term_benefits", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2483
end c956bdc7c

-- Registration of usc:us:42:12656 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12656
