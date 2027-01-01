-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1091
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:429629bf79bcaf670fb37aa06926edfc5baec8ecdaadef2129a14cbbd4624599
-- 10 U.S.C. § 1091 (kernel_status=pass)
namespace c1d90c63a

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "assure", object := "a_the_provision_of_adequate_notice_of_contract_opportunities", conditions := ["basis_qualifications_established", "condition_at_a_minimum", "locative_area_of_the_medical_treatment_facility_involved_plus_7f338d90", "purpose_contract_plus_the_proposed_contract_price", "recipient_individuals_residing"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("O", "such_procedures",
      "assure", "a_the_provision_of_adequate_notice_of_contract_opportunities",
      ["basis_qualifications_established", "condition_at_a_minimum", "locative_area_of_the_medical_treatment_facility_involved_plus_7f338d90", "purpose_contract_plus_the_proposed_contract_price", "recipient_individuals_residing"], [],
      []) := rfl

#print axioms shardTransport866
end c1d90c63a

-- Original draft: clause:sha256:630d6876261276a87430b7d94ed085cffb6bf8acb92126d1073e1b70cd6df249
-- 10 U.S.C. § 1091 (kernel_status=pass)
namespace c8f90f29b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "contracts_covered", conditions := ["adjunct_competitive_contracting_requirements_specified", "condition_upon_the_establishment_of_the_procedures_under_paragraph_1", "locative_section_2304_of_this_title_alt_any_other_similar_requirements_of_law", "manner_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("P", "secretary",
      "exempt", "contracts_covered",
      ["adjunct_competitive_contracting_requirements_specified", "condition_upon_the_establishment_of_the_procedures_under_paragraph_1", "locative_section_2304_of_this_title_alt_any_other_similar_requirements_of_law", "manner_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport867
end c8f90f29b

-- Original draft: clause:sha256:78769540e09bf8421d56c28a423720246c8d375ec6be3b81700b5ba84ae3c254
-- 10 U.S.C. § 1091 (kernel_status=pass)
namespace c0795b02e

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

def rule : CanonicalRule := { modality := "P", actor := "procedures_established", action := "provide", object := "contracting_officer", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_behalf_of_the_agency_upon_a_determination_thatm_7fce794d", "adjunct_requirements_of_this_section_plus_the_procedures_established_11c9125a", "locative_best_interests_of_the_agency", "locative_subcontract", "purpose_personal_services", "recipient_authorize_a_contractor", "recipient_enter", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport868 :
    readRule rule = ("P", "procedures_established",
      "provide", "contracting_officer",
      ["actor_qualifier_under_paragraph_1", "adjunct_behalf_of_the_agency_upon_a_determination_thatm_7fce794d", "adjunct_requirements_of_this_section_plus_the_procedures_established_11c9125a", "locative_best_interests_of_the_agency", "locative_subcontract", "purpose_personal_services", "recipient_authorize_a_contractor", "recipient_enter", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport868
end c0795b02e

-- Original draft: clause:sha256:7d8fbf1ab7ec019ac33e1f00a9a5682282e3b9771843d9e28f6b8747cfadaf9c
-- 10 U.S.C. § 1091 (kernel_status=pass)
namespace c6f65c956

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "by_regulation_procedures", conditions := ["adjunct_individuals", "cross_reference_a", "locative_personal_services_contracts", "purpose_entering", "scope_1", "scope_c", "scope_procedures"], exceptions := [], temporal := [] }

theorem shardTransport865 :
    readRule rule = ("O", "secretary",
      "establish", "by_regulation_procedures",
      ["adjunct_individuals", "cross_reference_a", "locative_personal_services_contracts", "purpose_entering", "scope_1", "scope_c", "scope_procedures"], [],
      []) := rfl

#print axioms shardTransport865
end c6f65c956

-- Original draft: clause:sha256:7e26682a6d567cb435cdce4b23c52c78a0500d93cfacb281a888ee33b5de27cb
-- 10 U.S.C. § 1091 (kernel_status=pass)
namespace cbb99d765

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_personal_services_contracts", conditions := ["adjunct_respect", "condition_coast_guard_ism_non_operating_asm_a_service", "condition_coast_guard_ism_non_operating_asm_a_service_in_the_navy", "locative_navy", "locative_such_facilities_asm_determined", "manner_secretary", "recipient_be_necessary", "recipient_carry_out_health_care_responsibilities", "recipient_medical_treatment_facilities_of_the_coast_guard", "recipient_medical_treatment_facilities_of_the_department_of_defense_8dfb1f40", "scope_1", "scope_personal_services_contracts_a_authority"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_personal_services_contracts",
      ["adjunct_respect", "condition_coast_guard_ism_non_operating_asm_a_service", "condition_coast_guard_ism_non_operating_asm_a_service_in_the_navy", "locative_navy", "locative_such_facilities_asm_determined", "manner_secretary", "recipient_be_necessary", "recipient_carry_out_health_care_responsibilities", "recipient_medical_treatment_facilities_of_the_coast_guard", "recipient_medical_treatment_facilities_of_the_department_of_defense_8dfb1f40", "scope_1", "scope_personal_services_contracts_a_authority"], [],
      []) := rfl

#print axioms shardTransport863
end cbb99d765

-- Original draft: clause:sha256:9d6096347ca88dec9795404aba2bcc45f79d410359194850d1e552b8800ed101
-- 10 U.S.C. § 1091 (kernel_status=pass)
namespace c482c2da8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_personal_services_contracts", conditions := ["actor_coordination_7d1525a6b330", "condition_d8709d61d71f", "discourse_bb8c8605c55d", "manner_ed53ddd6bfaa", "recipient_b4ca352b3e3b", "recipient_f634b776b80e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_personal_services_contracts",
      ["actor_coordination_7d1525a6b330", "condition_d8709d61d71f", "discourse_bb8c8605c55d", "manner_ed53ddd6bfaa", "recipient_b4ca352b3e3b", "recipient_f634b776b80e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport864
end c482c2da8

-- Original draft: clause:sha256:a8e077e7739d650155b2179dc734b99eec93676760232b2363878ad7a0f48df0
-- 10 U.S.C. § 1091 (kernel_status=pass)
namespace c625b8bc2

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

def rule : ConstitutiveRule := { preamble := "The procedures and exemptions provided under subsection (c)", verb := "shall not apply", complement := "to personal services contracts entered into under subsection (a) with entities other than individuals or to any contract that is not an authorized personal services contract under subsection (a)", scope := ["(d)", "Exceptions .—"], crossRefs := [] }

theorem shardTransport869 :
    readConstitutive rule = ("The procedures and exemptions provided under subsection (c)", "shall not apply", "to personal services contracts entered into under subsection (a) with entities other than individuals or to any contract that is not an authorized personal services contract under subsection (a)", ["(d)", "Exceptions .—"], []) := rfl

#print axioms shardTransport869
end c625b8bc2

-- Registration of usc:us:10:1091 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1091
