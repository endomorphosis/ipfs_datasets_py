-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1720C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b75f72e44e0ba7c98677b9f69be9801dd59823789eef6dfbfa97444bad8d230
-- 38 U.S.C. § 1720C (kernel_status=pass)
namespace cd766fd7f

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

def rule : DefinitionRule := { terms := ["case management services"], verb := "includes", body := "the coordination and facilitation of all services furnished to a veteran by the Department of Veterans Affairs, either directly or through contract, including assessment of needs, planning, referral (including referral for services to be furnished by the Department, either directly or through a contract, or by an entity other than the Department), monitoring, reassessment, and followup", scope := ["(2)", "For the purposes of paragraph (1)"], crossRefs := [] }

theorem shardTransport724 :
    readDefinition rule = (["case management services"], "includes", "the coordination and facilitation of all services furnished to a veteran by the Department of Veterans Affairs, either directly or through contract, including assessment of needs, planning, referral (including referral for services to be furnished by the Department, either directly or through a contract, or by an entity other than the Department), monitoring, reassessment, and followup", ["(2)", "For the purposes of paragraph (1)"], []) := rfl

#print axioms shardTransport724
end cd766fd7f

-- Original draft: clause:sha256:5cafed39e8a5965d1dd5eb2380aff1906cf05643306b3cc7e658e09c0a214a5f
-- 38 U.S.C. § 1720C (kernel_status=pass)
namespace c1c92f808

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["locative_need_of_nursing_home_care_primarily", "locative_receipt_of_alt_arem", "locative_such_program", "purpose_participation", "purpose_treatment_of_a_service_connected_disability_alt_2_cb341e56", "recipient_veterans_whomarker_1_arem"], exceptions := [], temporal := [] }

theorem shardTransport723 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["locative_need_of_nursing_home_care_primarily", "locative_receipt_of_alt_arem", "locative_such_program", "purpose_participation", "purpose_treatment_of_a_service_connected_disability_alt_2_cb341e56", "recipient_veterans_whomarker_1_arem"], [],
      []) := rfl

#print axioms shardTransport723
end c1c92f808

-- Original draft: clause:sha256:6082fb736c2adf972770944a010595cbf3c203f8f4df58ab44c1e50da2288671
-- 38 U.S.C. § 1720C (kernel_status=pass)
namespace ce6c61664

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

def rule : CanonicalRule := { modality := "F", actor := "total_cost", action := "exceed", object := "100_percent_of_the_cost", conditions := ["actor_qualifier_of_providing_services_alt_in_kind_assistance_in_122eb0cc", "condition_veteran_had_beenm_furnished", "condition_veteran_had_beenm_furnished_instead_nursing_home_care_under", "manner_department", "object_qualifier_thatm_wouldm_havem_beenm_incurred", "scope_1", "scope_d"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport729 :
    readRule rule = ("F", "total_cost",
      "exceed", "100_percent_of_the_cost",
      ["actor_qualifier_of_providing_services_alt_in_kind_assistance_in_122eb0cc", "condition_veteran_had_beenm_furnished", "condition_veteran_had_beenm_furnished_instead_nursing_home_care_under", "manner_department", "object_qualifier_thatm_wouldm_havem_beenm_incurred", "scope_1", "scope_d"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport729
end ce6c61664

-- Original draft: clause:sha256:6711c36d213206f75d3f376c4a2ea3c9cf83251f577373294793216dc9ec2627
-- 38 U.S.C. § 1720C (kernel_status=pass)
namespace c69a1e618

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "in_kind_assistance", conditions := ["adjunct_services_of_department_of_veterans_affairs_employees_plus_bafebf9f", "cross_reference_b_1_a", "recipient_facility_furnishing_services", "recipient_veterans", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport725 :
    readRule rule = ("P", "secretary",
      "provide", "in_kind_assistance",
      ["adjunct_services_of_department_of_veterans_affairs_employees_plus_bafebf9f", "cross_reference_b_1_a", "recipient_facility_furnishing_services", "recipient_veterans", "scope_c"], [],
      []) := rfl

#print axioms shardTransport725
end c69a1e618

-- Original draft: clause:sha256:679f1f838c123fe2f428923157b698f3286a6416e65aaf07dc226cef0c8fb928
-- 38 U.S.C. § 1720C (kernel_status=pass)
namespace cb1ce54f2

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

def rule : CanonicalRule := { modality := "P", actor := "such_reimbursement", action := "be_made", object := "made", conditions := ["locative_charges", "manner_payment", "manner_reduction", "recipient_united_states", "recipient_united_states_alt"], exceptions := [], temporal := [] }

theorem shardTransport727 :
    readRule rule = ("P", "such_reimbursement",
      "be_made", "made",
      ["locative_charges", "manner_payment", "manner_reduction", "recipient_united_states", "recipient_united_states_alt"], [],
      []) := rfl

#print axioms shardTransport727
end cb1ce54f2

-- Original draft: clause:sha256:9553807258f879f286e1f1e979a05ecd68ecfdfe960b741b79a84eb36589e688
-- 38 U.S.C. § 1720C (kernel_status=pass)
namespace c8d25d31a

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_secretary_toward_enter_into_contracts", "cross_reference_this_section", "purpose_any_fiscal_year_only", "recipient_extent_thatm_appropriations_arem_available", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("O", "authority",
      "be_effective", "effective",
      ["actor_qualifier_of_the_secretary_toward_enter_into_contracts", "cross_reference_this_section", "purpose_any_fiscal_year_only", "recipient_extent_thatm_appropriations_arem_available", "scope_e"], [],
      []) := rfl

#print axioms shardTransport730
end c8d25d31a

-- Original draft: clause:sha256:a2fa393837a68471252c1eb931c58e8fcae7449a0f2ff8894e7bf9c0eb12c96a
-- 38 U.S.C. § 1720C (kernel_status=pass)
namespace c5fb5522b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "medical_rehabilitative_plus_health_related_services", conditions := ["cross_reference_this_chapter", "locative_need_of_nursing_home_care", "locative_noninstitutional_settings", "purpose_plus_arem", "purpose_veterans_whomarker_arem_eligible", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport722 :
    readRule rule = ("P", "secretary",
      "furnish", "medical_rehabilitative_plus_health_related_services",
      ["cross_reference_this_chapter", "locative_need_of_nursing_home_care", "locative_noninstitutional_settings", "purpose_plus_arem", "purpose_veterans_whomarker_arem_eligible", "scope_a"], [],
      []) := rfl

#print axioms shardTransport722
end c5fb5522b

-- Original draft: clause:sha256:b7612f6955b3c655469d047491cf4f4521fd3701594d01e40bc5f14f49a9bef7
-- 38 U.S.C. § 1720C (kernel_status=pass)
namespace cac55f235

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_received_through_such_reimbursement", action := "be_credited", object := "credited", conditions := ["recipient_department_facility_thatm_provided_the_assistance", "recipient_funds_allotted"], exceptions := [], temporal := [] }

theorem shardTransport728 :
    readRule rule = ("O", "any_funds_received_through_such_reimbursement",
      "be_credited", "credited",
      ["recipient_department_facility_thatm_provided_the_assistance", "recipient_funds_allotted"], [],
      []) := rfl

#print axioms shardTransport728
end cac55f235

-- Original draft: clause:sha256:cc8c5f406e8c3b69644f9af73a4efad8be8835a1d28cf295dd4a55d3cf8f3312
-- 38 U.S.C. § 1720C (kernel_status=pass)
namespace c0a81d9ed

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_in_kind_assistance", action := "be_provided", object := "under_a_contract_between_the_department_plus_the_facility_concerned", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("O", "any_such_in_kind_assistance",
      "be_provided", "under_a_contract_between_the_department_plus_the_facility_concerned",
      [], [],
      []) := rfl

#print axioms shardTransport726
end c0a81d9ed

-- Original draft: clause:sha256:d77c473ff25d46cba321673bca0c9cdc5270c3e88a56b32d0b77c95e0afad692
-- 38 U.S.C. § 1720C (kernel_status=pass)
namespace ccc2f5c59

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_enter", conditions := ["adjunct_pace_program_operating", "adjunct_whichm_such_program_ism_administered_ism_located", "condition_medical_center_of_the_department", "locative_agreement", "locative_geographic_area", "locative_sections_1894_a_2_plus_1934_a_2_a0318bf5", "locative_thatm_area", "locative_whichm_services_arem_available", "purpose_furnishing_of_such_services", "recipient_subsection_a", "recipient_veteran_under_a_pace_program_asm_such_term_ism_defined", "scope_f", "unclassified_prefix_in_furnishing_services_toward_a_veteran_under_the_program_conducted_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("O", "secretary",
      "seek", "toward_enter",
      ["adjunct_pace_program_operating", "adjunct_whichm_such_program_ism_administered_ism_located", "condition_medical_center_of_the_department", "locative_agreement", "locative_geographic_area", "locative_sections_1894_a_2_plus_1934_a_2_a0318bf5", "locative_thatm_area", "locative_whichm_services_arem_available", "purpose_furnishing_of_such_services", "recipient_subsection_a", "recipient_veteran_under_a_pace_program_asm_such_term_ism_defined", "scope_f", "unclassified_prefix_in_furnishing_services_toward_a_veteran_under_the_program_conducted_pursuant"], [],
      []) := rfl

#print axioms shardTransport731
end ccc2f5c59

-- Registration of usc:us:38:1720C is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1720C
