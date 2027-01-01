-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8548
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d6edbac10e0e2a2dafd940da4f688ba7ef1c191ef4c13aa7987fa828c0b0531
-- 16 U.S.C. § 8548 (kernel_status=pass)
namespace c60963f00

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_secretary_concerned", action := "require", object := "holder", conditions := ["adjunct_requirements_of_paragraph_1", "locative_recreation_activity_alt_recreation_use_of_a_specific_8e3e6f2d", "locative_whichm_use", "manner_public", "manner_public_ism_allocated", "manner_secretary_concerned_including_commemorative_ceremonies_plus_participation", "object_qualifier_of_a_special_recreation_permit_alt_commercial_use_authorization", "purpose_low_risk_activities_asm_determined", "recipient_comply", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13122 :
    readRule rule = ("F", "exception_the_secretary_concerned",
      "require", "holder",
      ["adjunct_requirements_of_paragraph_1", "locative_recreation_activity_alt_recreation_use_of_a_specific_8e3e6f2d", "locative_whichm_use", "manner_public", "manner_public_ism_allocated", "manner_secretary_concerned_including_commemorative_ceremonies_plus_participation", "object_qualifier_of_a_special_recreation_permit_alt_commercial_use_authorization", "purpose_low_risk_activities_asm_determined", "recipient_comply", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13122
end c60963f00

-- Original draft: clause:sha256:4c9896dd29617ec3f04946e44503cb8e0c7727a577a46011a1cf80baeaa4923b
-- 16 U.S.C. § 8548 (kernel_status=pass)
namespace ca1ac397e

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

def rule : CanonicalRule := { modality := "F", actor := "indemnification_by_governmental_entities_the_secretary_concerned", action := "require", object := "state", conditions := ["adjunct_providing_indemnification", "condition_authorized", "condition_state", "condition_state_ism_authorized", "condition_state_ism_authorized_toward_obtain_commercial_general_liability_insurance_by_state_law", "condition_state_state_agency_state_institution_alt_political_subdivision_17e11fcd", "locative_endorsement", "locative_form_of_1_a_commercial_general_liability_insurance_79a8d4a4", "locative_paragraphs_1_plus_2", "manner_federal_land_management_agency", "manner_state_law", "manner_state_law_2_self_insurance_whichm_covers_the_def5e2e0", "manner_state_law_alt_3_a_combination_of_the_coverage_described", "object_qualifier_state_agency_state_institution_alt_political_subdivision_of_a_state", "purpose_activities_conducted_under_the_special_recreation_permit_alt_commercial_use_authorization", "purpose_issuing_a_special_recreation_permit_alt_commercial_use_authorization", "purpose_tort_liability", "purpose_tort_liability_asm_a_condition", "recipient_extent_the_state_state_agency_state_institution_alt_0b031bb0", "recipient_indemnify_the_united_states", "recipient_obtain_commercial_general_liability_insurance", "recipient_policy", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13123 :
    readRule rule = ("F", "indemnification_by_governmental_entities_the_secretary_concerned",
      "require", "state",
      ["adjunct_providing_indemnification", "condition_authorized", "condition_state", "condition_state_ism_authorized", "condition_state_ism_authorized_toward_obtain_commercial_general_liability_insurance_by_state_law", "condition_state_state_agency_state_institution_alt_political_subdivision_17e11fcd", "locative_endorsement", "locative_form_of_1_a_commercial_general_liability_insurance_79a8d4a4", "locative_paragraphs_1_plus_2", "manner_federal_land_management_agency", "manner_state_law", "manner_state_law_2_self_insurance_whichm_covers_the_def5e2e0", "manner_state_law_alt_3_a_combination_of_the_coverage_described", "object_qualifier_state_agency_state_institution_alt_political_subdivision_of_a_state", "purpose_activities_conducted_under_the_special_recreation_permit_alt_commercial_use_authorization", "purpose_issuing_a_special_recreation_permit_alt_commercial_use_authorization", "purpose_tort_liability", "purpose_tort_liability_asm_a_condition", "recipient_extent_the_state_state_agency_state_institution_alt_0b031bb0", "recipient_indemnify_the_united_states", "recipient_obtain_commercial_general_liability_insurance", "recipient_policy", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13123
end ca1ac397e

-- Original draft: clause:sha256:65a9fe686081927741362c201dd1a36f1c30d806167bd39aefc7f34b0649d6c9
-- 16 U.S.C. § 8548 (kernel_status=pass)
namespace c6e6ebcbf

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

def rule : CanonicalRule := { modality := "F", actor := "exculpatory_agreements_1", action := "implement", object := "administer", conditions := ["locative_general", "locative_paragraph_2_a_federal_land_management_agency", "object_qualifier_alt_a_holder_of_a_commercial_use_authorization_plus_a_customer_relating", "object_qualifier_alt_enforce_any_regulation_guidance", "object_qualifier_alt_policy_prohibiting_the_use_of_an_exculpatory_af2c3bf9", "recipient_services_provided_under_a_special_recreation_permit_alt_a_commercial_use_authorization", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport13124 :
    readRule rule = ("F", "exculpatory_agreements_1",
      "implement", "administer",
      ["locative_general", "locative_paragraph_2_a_federal_land_management_agency", "object_qualifier_alt_a_holder_of_a_commercial_use_authorization_plus_a_customer_relating", "object_qualifier_alt_enforce_any_regulation_guidance", "object_qualifier_alt_policy_prohibiting_the_use_of_an_exculpatory_af2c3bf9", "recipient_services_provided_under_a_special_recreation_permit_alt_a_commercial_use_authorization", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport13124
end c6e6ebcbf

-- Original draft: clause:sha256:87881d887aba5b92aebcb94c6988a4c3584c6188db6d2a3f8190b56ca3bbbc7b
-- 16 U.S.C. § 8548 (kernel_status=pass)
namespace c367c73e4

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

def rule : CanonicalRule := { modality := "P", actor := "insurance_requirements_1", action := "require", object := "holder", conditions := ["adjunct_level_of_risk_of_the_activities", "cross_reference_h_1_b_of_asm_amended", "locative_endorsement", "locative_general", "locative_paragraph_2_asm_a_condition_of_issuing_a_special_recreation_permit", "manner_this_title_alt_a_commercial_use_authorization_the_secretary_concerned", "object_qualifier_of_the_special_recreation_permit_alt_commercial_use_authorization", "recipient_applicable_policy", "recipient_be_conducted_under_the_special_recreation_permit_alt_f41d22c8", "recipient_havem_a_commercial_general_liability_insurance_policy_thatm_a_ism_commensurate", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport13121 :
    readRule rule = ("P", "insurance_requirements_1",
      "require", "holder",
      ["adjunct_level_of_risk_of_the_activities", "cross_reference_h_1_b_of_asm_amended", "locative_endorsement", "locative_general", "locative_paragraph_2_asm_a_condition_of_issuing_a_special_recreation_permit", "manner_this_title_alt_a_commercial_use_authorization_the_secretary_concerned", "object_qualifier_of_the_special_recreation_permit_alt_commercial_use_authorization", "recipient_applicable_policy", "recipient_be_conducted_under_the_special_recreation_permit_alt_f41d22c8", "recipient_havem_a_commercial_general_liability_insurance_policy_thatm_a_ism_commensurate", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport13121
end c367c73e4

-- Original draft: clause:sha256:b0c48dd2909f47308f72f2ff853ccca294f2530c8e62ed47ace293646f166d8b
-- 16 U.S.C. § 8548 (kernel_status=pass)
namespace c70c5f3bd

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

def rule : EnumeratedObligationRule := { preamble := "Consistency Not later than 2 years after January 4, 2025 , the Secretaries", verb := "shall", items := ["(A) review the policies of the Secretaries pertaining to the use of exculpatory agreements by recreation service providers and holders of commercial use authorizations", "(B) revise any policy described in subparagraph (A) as necessary to make the policies of the Secretaries pertaining to the use of exculpatory agreements by recreation service providers and holders of commercial use authorizations consistent with this subsection and across all Federal recreational lands and waters"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport13125 :
    readEnumerated rule = ("Consistency Not later than 2 years after January 4, 2025 , the Secretaries", "shall", ["(A) review the policies of the Secretaries pertaining to the use of exculpatory agreements by recreation service providers and holders of commercial use authorizations", "(B) revise any policy described in subparagraph (A) as necessary to make the policies of the Secretaries pertaining to the use of exculpatory agreements by recreation service providers and holders of commercial use authorizations consistent with this subsection and across all Federal recreational lands and waters"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport13125
end c70c5f3bd

-- Registration of usc:us:16:8548 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8548
