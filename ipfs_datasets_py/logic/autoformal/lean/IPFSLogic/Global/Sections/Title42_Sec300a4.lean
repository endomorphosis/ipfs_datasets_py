-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300a4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:248d32df89dff494f8832fca89adcb3ff421a606880fefc2c1fd65398abd9adc
-- 42 U.S.C. § 300a-4 (kernel_status=pass)
namespace ce3db0d65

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

def rule : CanonicalRule := { modality := "P", actor := "prerequisites_low_income_family_defined_a_grant", action := "be_made", object := "alt_contract_entered", conditions := ["adjunct_low_income_families_plus_2_none_charge_will_be_made", "adjunct_low_income_family", "cross_reference_section_300", "locative_into", "locative_such_project_alt_program", "manner_third_party_including_a_government_agency_whichm_ism_6ec673c7", "purpose_family_planning_service_project_alt_program_only_upon_assurances_satisfactory", "purpose_services_provided", "recipient_any_person", "recipient_extent_thatm_payment_will_be_made", "recipient_furnishing_of_such_services", "recipient_pay_such_charge", "recipient_persons", "recipient_secretary_thatm_1_priority_will_be_given", "scope_c"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport24528 :
    readRule rule = ("P", "prerequisites_low_income_family_defined_a_grant",
      "be_made", "alt_contract_entered",
      ["adjunct_low_income_families_plus_2_none_charge_will_be_made", "adjunct_low_income_family", "cross_reference_section_300", "locative_into", "locative_such_project_alt_program", "manner_third_party_including_a_government_agency_whichm_ism_6ec673c7", "purpose_family_planning_service_project_alt_program_only_upon_assurances_satisfactory", "purpose_services_provided", "recipient_any_person", "recipient_extent_thatm_payment_will_be_made", "recipient_furnishing_of_such_services", "recipient_pay_such_charge", "recipient_persons", "recipient_secretary_thatm_1_priority_will_be_given", "scope_c"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport24528
end ce3db0d65

-- Original draft: clause:sha256:927f0f0d315a3fbf0dcea03db23397bab583eede211b02f505d976f59358dafa
-- 42 U.S.C. § 300a-4 (kernel_status=pass)
namespace cad34175a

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

def rule : CanonicalRule := { modality := "P", actor := "suitability", action := "be_made", object := "alt_a_contract_entered", conditions := ["actor_qualifier_3383dc84a539", "adjunct_0b84f473fa9c", "cross_reference_dfa2735cc0fe", "locative_6b847a0ed0b2", "locative_fcac342514a6", "purpose_ab433542149f", "purpose_eba32584485d", "recipient_451a05682996", "recipient_560d1132dcea", "recipient_9ae32c5f49bf", "recipient_edeb13309ee7", "recipient_fd1756c27b7b", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport24529 :
    readRule rule = ("P", "suitability",
      "be_made", "alt_a_contract_entered",
      ["actor_qualifier_3383dc84a539", "adjunct_0b84f473fa9c", "cross_reference_dfa2735cc0fe", "locative_6b847a0ed0b2", "locative_fcac342514a6", "purpose_ab433542149f", "purpose_eba32584485d", "recipient_451a05682996", "recipient_560d1132dcea", "recipient_9ae32c5f49bf", "recipient_edeb13309ee7", "recipient_fd1756c27b7b", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport24529
end cad34175a

-- Original draft: clause:sha256:a211c2c3ec86c298388a8fa1e9ceb06557c3a83e55614a62d9c05ea57e8dd3c6
-- 42 U.S.C. § 300a-4 (kernel_status=pass)
namespace ceaa8741b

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

def rule : CanonicalRule := { modality := "O", actor := "such_assurances", action := "provide", object := "review_plus_approval", conditions := ["condition_in_the_case_of_any_grant_alt_contract_under", "manner_advisory_committee_established", "manner_grantee_alt_contractor", "manner_secretary_s_regulations", "object_qualifier_of_the_suitability_of_such_materials_prior", "recipient_their_distribution", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport24530 :
    readRule rule = ("O", "such_assurances",
      "provide", "review_plus_approval",
      ["condition_in_the_case_of_any_grant_alt_contract_under", "manner_advisory_committee_established", "manner_grantee_alt_contractor", "manner_secretary_s_regulations", "object_qualifier_of_the_suitability_of_such_materials_prior", "recipient_their_distribution", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport24530
end ceaa8741b

-- Registration of usc:us:42:300a-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300a4
