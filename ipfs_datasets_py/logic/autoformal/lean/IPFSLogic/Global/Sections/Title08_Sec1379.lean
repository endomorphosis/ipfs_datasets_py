-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1379
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:926d41b1019d3d0069f66a1d6530bd6323a1da40eec00f9d523c0efd8affa1e2
-- 8 U.S.C. § 1379 (kernel_status=pass)
namespace c56888a1b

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

def rule : CanonicalRule := { modality := "O", actor := "interoperable_the_technology_standard_developed_pursuant_toward_paragraph_1", action := "be_the", object := "technological_basis", conditions := ["purpose_cross_agency_cross_platform_electronic_system_thatm_ism_ea6a2e36", "purpose_united_states_visa_alt_such_person_seeking", "recipient_confirm_the_identity_of_such_persons_applying", "recipient_enter_the_united_states_pursuant", "recipient_share_law_enforcement_plus_intelligence_information_necessary", "recipient_visa", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1607 :
    readRule rule = ("O", "interoperable_the_technology_standard_developed_pursuant_toward_paragraph_1",
      "be_the", "technological_basis",
      ["purpose_cross_agency_cross_platform_electronic_system_thatm_ism_ea6a2e36", "purpose_united_states_visa_alt_such_person_seeking", "recipient_confirm_the_identity_of_such_persons_applying", "recipient_enter_the_united_states_pursuant", "recipient_share_law_enforcement_plus_intelligence_information_necessary", "recipient_visa", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1607
end c56888a1b

-- Original draft: clause:sha256:b6740d6c36957550bafd762aa3d0d7026053172d67be87f954bdf2618d265fe6
-- 8 U.S.C. § 1379 (kernel_status=pass)
namespace cc899df09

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inside", object := "15_months", conditions := ["actor_coordination_through_the_national_institute_of_standards_plus_technology_nist_plus", "actor_qualifier_of_state_jointly", "adjunct_congress", "adjunct_secretary_of_the_treasury_plus_other_federal_law_c907ebb0", "condition_in_general_the_attorney_general_plus", "locative_consultation", "purpose_plus_ensuring_thatm_a_person_hasm_non_received_e81c517f", "purpose_purposes_of_conducting_background_checks_confirming_identity", "purpose_united_states_visa_alt_such_persons_seeking", "recipient_enter_the_united_states_pursuant", "recipient_verify_the_identity_of_persons_applying", "recipient_visa", "scope_1"], exceptions := [], temporal := ["after_october_26_2001_develop_plus_certify_a_technology_standard_including_appropriate_biometric_identifier_standards_thatm_canm_be_used"] }

theorem shardTransport1606 :
    readRule rule = ("O", "secretary",
      "inside", "15_months",
      ["actor_coordination_through_the_national_institute_of_standards_plus_technology_nist_plus", "actor_qualifier_of_state_jointly", "adjunct_congress", "adjunct_secretary_of_the_treasury_plus_other_federal_law_c907ebb0", "condition_in_general_the_attorney_general_plus", "locative_consultation", "purpose_plus_ensuring_thatm_a_person_hasm_non_received_e81c517f", "purpose_purposes_of_conducting_background_checks_confirming_identity", "purpose_united_states_visa_alt_such_persons_seeking", "recipient_enter_the_united_states_pursuant", "recipient_verify_the_identity_of_persons_applying", "recipient_visa", "scope_1"], [],
      ["after_october_26_2001_develop_plus_certify_a_technology_standard_including_appropriate_biometric_identifier_standards_thatm_canm_be_used"]) := rfl

#print axioms shardTransport1606
end cc899df09

-- Original draft: clause:sha256:c713bb4da4c1b33858c3cf442302280f136ce1802079c298ebe3ae1cffdadaff
-- 8 U.S.C. § 1379 (kernel_status=pass)
namespace c2db03a12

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

def rule : CanonicalRule := { modality := "O", actor := "accessible_the_electronic_system", action := "be_readily", object := "plus_easily_accessible", conditions := ["actor_qualifier_described_in_paragraph_2_once_implemented", "manner_regulation", "purpose_investigation_alt_identification_of_aliens_admitted", "purpose_issuance_of_visas_b_all_federal_inspection_agents_4fdf12e3", "purpose_plus_intelligence_officers_asm_determined", "recipient_a_all_consular_officers_responsible", "recipient_be_responsible", "recipient_united_states_pursuant", "recipient_visa", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1608 :
    readRule rule = ("O", "accessible_the_electronic_system",
      "be_readily", "plus_easily_accessible",
      ["actor_qualifier_described_in_paragraph_2_once_implemented", "manner_regulation", "purpose_investigation_alt_identification_of_aliens_admitted", "purpose_issuance_of_visas_b_all_federal_inspection_agents_4fdf12e3", "purpose_plus_intelligence_officers_asm_determined", "recipient_a_all_consular_officers_responsible", "recipient_be_responsible", "recipient_united_states_pursuant", "recipient_visa", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1608
end c2db03a12

-- Original draft: clause:sha256:d9d170cf947d954b6edc3c4f30d7e639cce83c541e0e6978d80b4edc4be794da
-- 8 U.S.C. § 1379 (kernel_status=pass)
namespace cd8bfff4f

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

def rule : CanonicalRule := { modality := "P", actor := "funding_there_ism_authorized_toward_be_appropriated_toward_the_secretary", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_attorney_general_plus_the_director_of_the_national_553a594d", "actor_qualifier_of_state", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1609 :
    readRule rule = ("P", "funding_there_ism_authorized_toward_be_appropriated_toward_the_secretary",
      "be_necessary", "necessary",
      ["actor_coordination_attorney_general_plus_the_director_of_the_national_553a594d", "actor_qualifier_of_state", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1609
end cd8bfff4f

-- Registration of usc:us:8:1379 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1379
