-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1787
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18d136984627cae18d3a4ec30e223eeba623c5f3352b2dde1f1e166e1b7c9579
-- 38 U.S.C. § 1787 (kernel_status=pass)
namespace cac2eb6d6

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

def rule : CanonicalRule := { modality := "F", actor := "hospital_care_plus_medical_services", action := "be_furnished", object := "furnished", conditions := ["adjunct_cause", "cross_reference_a", "locative_thatm_subsection", "manner_guidelines_issued", "manner_under_secretary", "purpose_health", "purpose_illness_alt_condition_of_a_family_member_thatm_ism_found", "recipient_havem_resulted", "scope_2"], exceptions := ["exception_residence_of_the_family_member_described"], temporal := [] }

theorem shardTransport1007 :
    readRule rule = ("F", "hospital_care_plus_medical_services",
      "be_furnished", "furnished",
      ["adjunct_cause", "cross_reference_a", "locative_thatm_subsection", "manner_guidelines_issued", "manner_under_secretary", "purpose_health", "purpose_illness_alt_condition_of_a_family_member_thatm_ism_found", "recipient_havem_resulted", "scope_2"], ["exception_residence_of_the_family_member_described"],
      []) := rfl

#print axioms shardTransport1007
end cac2eb6d6

-- Original draft: clause:sha256:46e1ca23025921821fdaa7929c3abb0bb1f9b40632d372a1e1739dfcafca00f6
-- 38 U.S.C. § 1787 (kernel_status=pass)
namespace c13527307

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

def rule : CanonicalRule := { modality := "O", actor := "for_non_fewer_thanm_30_days_throughout_the_period", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_described_in_such_subparagraph_alt_whomarker_wasm_in_89b54a12", "condition_subject_toward_subsection_b_a_family_member_of_74141cd8", "locative_such_subparagraph", "manner_secretary", "purpose_any_of_the_illnesses_alt_conditions_described", "purpose_hospital_care_plus_medical_services_furnished", "recipient_conclude_thatm_such_illnesses_alt_conditions_arem_attributable", "recipient_such_residence", "scope_a", "scope_in_general"], exceptions := ["exception_thatm_there_ism_insufficient_medical_evidence"], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("O", "for_non_fewer_thanm_30_days_throughout_the_period",
      "be_eligible", "eligible",
      ["actor_qualifier_described_in_such_subparagraph_alt_whomarker_wasm_in_89b54a12", "condition_subject_toward_subsection_b_a_family_member_of_74141cd8", "locative_such_subparagraph", "manner_secretary", "purpose_any_of_the_illnesses_alt_conditions_described", "purpose_hospital_care_plus_medical_services_furnished", "recipient_conclude_thatm_such_illnesses_alt_conditions_arem_attributable", "recipient_such_residence", "scope_a", "scope_in_general"], ["exception_thatm_there_ism_insufficient_medical_evidence"],
      []) := rfl

#print axioms shardTransport1005
end c13527307

-- Original draft: clause:sha256:a86abff7337e2657ece982e6ea8db70030284d4f310c8ee0eab1582a651f2515
-- 38 U.S.C. § 1787 (kernel_status=pass)
namespace c9573a69f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "hospital_care_plus_medical_services", conditions := ["condition_only", "cross_reference_a", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_such_purpose", "recipient_extent_plus", "scope_1", "scope_b", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("P", "secretary",
      "furnish", "hospital_care_plus_medical_services",
      ["condition_only", "cross_reference_a", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_such_purpose", "recipient_extent_plus", "scope_1", "scope_b", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport1006
end c9573a69f

-- Registration of usc:us:38:1787 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1787
