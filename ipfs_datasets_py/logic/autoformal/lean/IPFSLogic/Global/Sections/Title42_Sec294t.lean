-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec294t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c2ce3981a2721f43a1e4f90a61fc05fb823eca92bee828b530b6b56dc1781cf
-- 42 U.S.C. § 294t (kernel_status=pass)
namespace cd564da8c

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

def rule : CanonicalRule := { modality := "O", actor := "programs_toward_promote_mental_health_among_health_care_professionals_1", action := "award", object := "grants_alt_contracts", conditions := ["locative_general_the_secretary", "purpose_health_care_professionals", "recipient_establish_alt_enhance_evidence_based_alt_evidence_informed_programs_dedicated", "recipient_health_care_entities_including_entities_thatm_provide_health_3ed3e200", "recipient_improving_mental_health_plus_resiliency", "recipient_medical_professional_associations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23892 :
    readRule rule = ("O", "programs_toward_promote_mental_health_among_health_care_professionals_1",
      "award", "grants_alt_contracts",
      ["locative_general_the_secretary", "purpose_health_care_professionals", "recipient_establish_alt_enhance_evidence_based_alt_evidence_informed_programs_dedicated", "recipient_health_care_entities_including_entities_thatm_provide_health_3ed3e200", "recipient_improving_mental_health_plus_resiliency", "recipient_medical_professional_associations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23892
end cd564da8c

-- Original draft: clause:sha256:5a61f6e9dd89c070463b18d883dabcf39148da88643a8a88c553ecffc1dacfbe
-- 42 U.S.C. § 294t (kernel_status=pass)
namespace cf0999b54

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

def rule : CanonicalRule := { modality := "P", actor := "training_grants_the_secretary", action := "establish", object := "program", conditions := ["locative_evidence_based_alt_evidence_informed_strategies", "recipient_address_mental_plus_substance_use_disorders_plus_improve_77c0491a", "recipient_alt_other_appropriate_public_alt_private_nonprofit_entities_5b6a102d", "recipient_award_grants", "recipient_health_professions_schools_academic_health_centers_state_alt_9753b298", "recipient_support_the_training_of_health_care_students_residents_alt_health_care_professionals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23894 :
    readRule rule = ("P", "training_grants_the_secretary",
      "establish", "program",
      ["locative_evidence_based_alt_evidence_informed_strategies", "recipient_address_mental_plus_substance_use_disorders_plus_improve_77c0491a", "recipient_alt_other_appropriate_public_alt_private_nonprofit_entities_5b6a102d", "recipient_award_grants", "recipient_health_professions_schools_academic_health_centers_state_alt_9753b298", "recipient_support_the_training_of_health_care_students_residents_alt_health_care_professionals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23894
end cf0999b54

-- Original draft: clause:sha256:5feed3555b82add229f69c9c00bc6f6660cc9818d521592daf964c84c3c87540
-- 42 U.S.C. § 294t (kernel_status=pass)
namespace c0262b249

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_health_care_workers", "adjunct_reduction_of_administrative_burden", "cross_reference_this_subsection", "locative_awarding_grants_plus_contracts", "locative_health_professional_shortage_areas_alt_rural_areas_alt_b_havem_a_focus", "recipient_eligible_entities_thatm_a_arem", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23893 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_health_care_workers", "adjunct_reduction_of_administrative_burden", "cross_reference_this_subsection", "locative_awarding_grants_plus_contracts", "locative_health_professional_shortage_areas_alt_rural_areas_alt_b_havem_a_focus", "recipient_eligible_entities_thatm_a_arem", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23893
end c0262b249

-- Original draft: clause:sha256:8212093f55c3d127c19d10b99f247b64940970b223028f9b3aee20baf67ac7cc
-- 42 U.S.C. § 294t (kernel_status=pass)
namespace ca4d9f45c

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

def rule : CanonicalRule := { modality := "O", actor := "grant_terms_a_grant_alt_contract_awarded", action := "be_for", object := "period_of_non_less_thanm_3_years", conditions := ["cross_reference_a_alt_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23895 :
    readRule rule = ("O", "grant_terms_a_grant_alt_contract_awarded",
      "be_for", "period_of_non_less_thanm_3_years",
      ["cross_reference_a_alt_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23895
end ca4d9f45c

-- Original draft: clause:sha256:98f6cef8315b678b149afea52a3bb1c60ad3c333282f401c57a2edefe245e92d
-- 42 U.S.C. § 294t (kernel_status=pass)
namespace ca63f19d9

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_an_entity_awarded_a_grant_alt_contract", action := "periodically", object := "submit", conditions := ["cross_reference_a_alt_b", "manner_grant_alt_contract", "recipient_secretary_a_report_evaluating_the_activities_supported", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23896 :
    readRule rule = ("O", "reporting_an_entity_awarded_a_grant_alt_contract",
      "periodically", "submit",
      ["cross_reference_a_alt_b", "manner_grant_alt_contract", "recipient_secretary_a_report_evaluating_the_activities_supported", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23896
end ca63f19d9

-- Registration of usc:us:42:294t is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec294t
