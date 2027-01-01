-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec244b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47d43f355ad8ab344c08f5f69ed6d2ad0639f57f1692d93a7d89c81422dc4a80
-- 42 U.S.C. § 244b (kernel_status=pass)
namespace cb6718ffd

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

def rule : CanonicalRule := { modality := "O", actor := "stakeholder_input", action := "seek", object := "input", conditions := ["adjunct_cardiomyopathy_plus_c_representatives", "adjunct_external_stakeholders_including_a_representatives", "adjunct_medical_professional_societies_thatm_specialize", "adjunct_national_patient_advocacy_organizations_expert", "adjunct_other_relevant_federal_agencies", "locative_all_forms_of_cardiomyopathy_b_representatives", "locative_care_of_adults_plus_pediatrics", "locative_carrying_out_paragraph_1_the_director_of_the_centers", "purpose_disease_control_plus_prevention", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19542 :
    readRule rule = ("O", "stakeholder_input",
      "seek", "input",
      ["adjunct_cardiomyopathy_plus_c_representatives", "adjunct_external_stakeholders_including_a_representatives", "adjunct_medical_professional_societies_thatm_specialize", "adjunct_national_patient_advocacy_organizations_expert", "adjunct_other_relevant_federal_agencies", "locative_all_forms_of_cardiomyopathy_b_representatives", "locative_care_of_adults_plus_pediatrics", "locative_carrying_out_paragraph_1_the_director_of_the_centers", "purpose_disease_control_plus_prevention", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19542
end cb6718ffd

-- Original draft: clause:sha256:9a29985b606eeb9d4926227563167d9877e205e7e10a976de2adf92edefb1d79
-- 42 U.S.C. § 244b (kernel_status=pass)
namespace c0b682fb0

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

def rule : CanonicalRule := { modality := "O", actor := "public_access", action := "be_made", object := "available", conditions := ["condition_paragraph_3_the_report_submitted", "cross_reference_this_subsection", "recipient_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19539 :
    readRule rule = ("O", "public_access",
      "be_made", "available",
      ["condition_paragraph_3_the_report_submitted", "cross_reference_this_subsection", "recipient_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19539
end c0b682fb0

-- Original draft: clause:sha256:b854fdbb5710ac55740b4ce0c417e7c2cfb9f8576d1f1edc5017cd971e0667f4
-- 42 U.S.C. § 244b (kernel_status=pass)
namespace cb842893d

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

def rule : CanonicalRule := { modality := "O", actor := "improving_risk_assessments", action := "develop", object := "plus_make_publicly_available_a_cardiomyopathy_risk_assessment", conditions := ["adjunct_cardiomyopathy_1", "locative_general_the_secretary", "purpose_health_care_providers_plus_individuals", "purpose_individuals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19541 :
    readRule rule = ("O", "improving_risk_assessments",
      "develop", "plus_make_publicly_available_a_cardiomyopathy_risk_assessment",
      ["adjunct_cardiomyopathy_1", "locative_general_the_secretary", "purpose_health_care_providers_plus_individuals", "purpose_individuals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19541
end cb842893d

-- Original draft: clause:sha256:da6cceb61138abd53dff12d7b6d7c8a431321ca97c6a1e66118ed36c08a69a5a
-- 42 U.S.C. § 244b (kernel_status=pass)
namespace c052ebb22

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_protections_the_secretary", action := "ensure", object := "this_subsection", conditions := ["adjunct_all_applicable_privacy_laws_under_federal_plus_state_law", "locative_manner_thatm_complies", "object_qualifier_ism_carried_out", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19540 :
    readRule rule = ("O", "privacy_protections_the_secretary",
      "ensure", "this_subsection",
      ["adjunct_all_applicable_privacy_laws_under_federal_plus_state_law", "locative_manner_thatm_complies", "object_qualifier_ism_carried_out", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19540
end c052ebb22

-- Registration of usc:us:42:244b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec244b
