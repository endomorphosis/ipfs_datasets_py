-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1720A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16a5a2232676e6bb7a8bf499ad8477b2b1dd3cf34e9eb0a0bb66cd821a8d94a0
-- 38 U.S.C. § 1720A (kernel_status=pass)
namespace cb91c19f4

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

def rule : CanonicalRule := { modality := "F", actor := "person_serving", action := "be_transferred", object := "pursuant", conditions := ["locative_active_military_naval_air_alt_space_service", "locative_writing", "purpose_specified_period_of_time", "recipient_agreement_made_under_paragraph_1_of_this_subsection", "scope_2"], exceptions := ["exception_such_person_requests_such_transfer", "exception_such_person_requests_such_transfer_in_writing_for_395cd6b5"], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("F", "person_serving",
      "be_transferred", "pursuant",
      ["locative_active_military_naval_air_alt_space_service", "locative_writing", "purpose_specified_period_of_time", "recipient_agreement_made_under_paragraph_1_of_this_subsection", "scope_2"], ["exception_such_person_requests_such_transfer", "exception_such_person_requests_such_transfer_in_writing_for_395cd6b5"],
      []) := rfl

#print axioms shardTransport715
end cb91c19f4

-- Original draft: clause:sha256:242a7fa8355dcae6217e1250aca3a77fb252c6db440335b05798e8aacfb113eb
-- 38 U.S.C. § 1720A (kernel_status=pass)
namespace ca5727d17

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

def rule : CanonicalRule := { modality := "O", actor := "care_plus_services_provided_toward_a_member_so_transferred", action := "be_provided", object := "asm", conditions := ["condition_such_member_werem_a_veteran"], exceptions := [], temporal := [] }

theorem shardTransport713 :
    readRule rule = ("O", "care_plus_services_provided_toward_a_member_so_transferred",
      "be_provided", "asm",
      ["condition_such_member_werem_a_veteran"], [],
      []) := rfl

#print axioms shardTransport713
end ca5727d17

-- Original draft: clause:sha256:3395b1a8d884856c980de91035f1fc39c1851fb24b699ef8daf2f94d3f68b580
-- 38 U.S.C. § 1720A (kernel_status=pass)
namespace c290ccf0d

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "make", object := "available_clinically_proven_substance_abuse_treatment_methods", conditions := ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "object_qualifier_7805940188a8", "recipient_9ac52284f6ee", "recipient_c3a675130c3f", "recipient_e8ed88b3ba9e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("O", "plan",
      "make", "available_clinically_proven_substance_abuse_treatment_methods",
      ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "object_qualifier_7805940188a8", "recipient_9ac52284f6ee", "recipient_c3a675130c3f", "recipient_e8ed88b3ba9e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport718
end c290ccf0d

-- Original draft: clause:sha256:6b8485d8a8c502fcf6803a1763ae439b4a7f4859c558d857d734659f3155810a
-- 38 U.S.C. § 1720A (kernel_status=pass)
namespace c61649660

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

def rule : CanonicalRule := { modality := "F", actor := "such_person_transferred_pursuant_toward_such_a_request", action := "be_furnished", object := "such_care_plus_services", conditions := ["locative_such_request", "locative_writing_an_extension", "manner_secretary", "manner_secretary_beyond_the_period_of_time_specified", "purpose_further_specified_period_of_time_plus_such_request_ism_approved"], exceptions := ["exception_such_person_requests", "exception_such_person_requests_in_writing_an_extension_for_234cad40"], temporal := [] }

theorem shardTransport716 :
    readRule rule = ("F", "such_person_transferred_pursuant_toward_such_a_request",
      "be_furnished", "such_care_plus_services",
      ["locative_such_request", "locative_writing_an_extension", "manner_secretary", "manner_secretary_beyond_the_period_of_time_specified", "purpose_further_specified_period_of_time_plus_such_request_ism_approved"], ["exception_such_person_requests", "exception_such_person_requests_in_writing_an_extension_for_234cad40"],
      []) := rfl

#print axioms shardTransport716
end c61649660

-- Original draft: clause:sha256:6f0403c2e6021dff09751753e244cc756fe09f7589fd38a1fcf1037baa73f915
-- 38 U.S.C. § 1720A (kernel_status=pass)
namespace cb63aecc0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "appropriate_steps", conditions := ["adjunct_secretary_of_labor_plus_the_director_of_the_office_of_personnel_management", "cross_reference_this_title", "locative_consultation", "locative_placing_such_veterans", "locative_such_opportunities", "manner_competent_medical_authority", "purpose_alcohol_alt_drug_dependence_alt_abuse_disabilities_plus_havem_beenm_determined", "purpose_veterans_whomarker_havem_beenm_provided_treatment_plus_rehabilitative_services", "recipient_1_urge_all_federal_agencies_plus_appropriate_private_6b1ca0f2", "recipient_be_employable_plus_2_provide_all_possible_assistance", "recipient_be_sufficiently_rehabilitated", "recipient_provide_appropriate_employment_plus_training_opportunities", "recipient_secretary_of_labor", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport711 :
    readRule rule = ("P", "secretary",
      "take", "appropriate_steps",
      ["adjunct_secretary_of_labor_plus_the_director_of_the_office_of_personnel_management", "cross_reference_this_title", "locative_consultation", "locative_placing_such_veterans", "locative_such_opportunities", "manner_competent_medical_authority", "purpose_alcohol_alt_drug_dependence_alt_abuse_disabilities_plus_havem_beenm_determined", "purpose_veterans_whomarker_havem_beenm_provided_treatment_plus_rehabilitative_services", "recipient_1_urge_all_federal_agencies_plus_appropriate_private_6b1ca0f2", "recipient_be_employable_plus_2_provide_all_possible_assistance", "recipient_be_sufficiently_rehabilitated", "recipient_provide_appropriate_employment_plus_training_opportunities", "recipient_secretary_of_labor", "scope_a"], [],
      []) := rfl

#print axioms shardTransport711
end cb63aecc0

-- Original draft: clause:sha256:8895a6a76da0e8a45a3ebdd2dce9bf2ec166c81a3e3984142fd233dc7f927174
-- 38 U.S.C. § 1720A (kernel_status=pass)
namespace ce2a6c629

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "medical_center", conditions := ["adjunct_db5002b7f7c7", "object_qualifier_dfc18621f9c3", "object_quantifier_bec1687971e3", "purpose_c126878e4bf3", "recipient_7b399580506a", "recipient_ef95d127466a", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("O", "secretary",
      "ensure", "medical_center",
      ["adjunct_db5002b7f7c7", "object_qualifier_dfc18621f9c3", "object_quantifier_bec1687971e3", "purpose_c126878e4bf3", "recipient_7b399580506a", "recipient_ef95d127466a", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport717
end ce2a6c629

-- Original draft: clause:sha256:a68b6ef4f2194e96cf81f9ee152ecdd3ab916930562942bf3915f7e3af868e95
-- 38 U.S.C. § 1720A (kernel_status=pass)
namespace cdfce238e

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_serving", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_whomarker_ism_determined_by_the_secretary_concerned_toward_f9139811", "locative_active_military_naval_air_alt_space_service", "locative_order", "purpose_secretary", "purpose_such_disability", "recipient_any_facility", "recipient_furnish_care_alt_treatment_plus_rehabilitative_services", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport712 :
    readRule rule = ("P", "any_person_serving",
      "be_transferred", "transferred",
      ["actor_qualifier_whomarker_ism_determined_by_the_secretary_concerned_toward_f9139811", "locative_active_military_naval_air_alt_space_service", "locative_order", "purpose_secretary", "purpose_such_disability", "recipient_any_facility", "recipient_furnish_care_alt_treatment_plus_rehabilitative_services", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport712
end cdfce238e

-- Original draft: clause:sha256:d4f254ddff2dca212aa44ed9f6b8f27a5a459a08d011cc081b034d20e701abdf
-- 38 U.S.C. § 1720A (kernel_status=pass)
namespace c56161556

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

def rule : CanonicalRule := { modality := "O", actor := "any_transfer", action := "be_made", object := "pursuant", conditions := ["actor_qualifier_of_any_such_member_for_such_care_plus_services", "condition_provisions_of_sections_1535_plus_1536_of_title_31", "manner_secretary_concerned_plus_the_secretary", "recipient_such_terms_asm_maym_be_agreed_upon"], exceptions := [], temporal := [] }

theorem shardTransport714 :
    readRule rule = ("O", "any_transfer",
      "be_made", "pursuant",
      ["actor_qualifier_of_any_such_member_for_such_care_plus_services", "condition_provisions_of_sections_1535_plus_1536_of_title_31", "manner_secretary_concerned_plus_the_secretary", "recipient_such_terms_asm_maym_be_agreed_upon"], [],
      []) := rfl

#print axioms shardTransport714
end c56161556

-- Registration of usc:us:38:1720A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1720A
