-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04fa91f5830a9335feb1188268b66ff65c209562c312f60cc5129d8d22807019
-- 42 U.S.C. § 7601 (kernel_status=pass)
namespace c9420b5e1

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_designed", object := "designed", conditions := ["locative_criteria_procedures_plus_policies_applied", "locative_enforcement_of_the_chapter_plus_c", "locative_implementing_plus_enforcing_the_chapter", "locative_implementing_plus_enforcing_the_chapter_b", "locative_implementing_plus_enforcing_the_chapter_particularly", "locative_review_of_new_sources_plus", "manner_such_officers_plus_employees", "manner_various_regions", "purpose_identifying_plus_standardizing_inconsistent_alt_varying_criteria_procedures_plus_policies_being_employed", "recipient_assure_at_least_an_adequate_quality_audit_of_7788b77f", "recipient_assure_fairness_plus_uniformity", "recipient_provide_a_mechanism", "recipient_requirements_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport36576 :
    readRule rule = ("O", "such_regulations",
      "be_designed", "designed",
      ["locative_criteria_procedures_plus_policies_applied", "locative_enforcement_of_the_chapter_plus_c", "locative_implementing_plus_enforcing_the_chapter", "locative_implementing_plus_enforcing_the_chapter_b", "locative_implementing_plus_enforcing_the_chapter_particularly", "locative_review_of_new_sources_plus", "manner_such_officers_plus_employees", "manner_various_regions", "purpose_identifying_plus_standardizing_inconsistent_alt_varying_criteria_procedures_plus_policies_being_employed", "recipient_assure_at_least_an_adequate_quality_audit_of_7788b77f", "recipient_assure_fairness_plus_uniformity", "recipient_provide_a_mechanism", "recipient_requirements_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport36576
end c9420b5e1

-- Original draft: clause:sha256:080373fc70db6d13f9e14d113491fc2d83b8440e6f68a02b7e94506dcf4a2de9
-- 42 U.S.C. § 7601 (kernel_status=pass)
namespace c227133f1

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

def rule : CanonicalRule := { modality := "P", actor := "detail", action := "be_detailed", object := "detailed", conditions := ["actor_qualifier_of_environmental_protection_agency_personnel", "purpose_purpose_of_carrying_out_the_provisions_of_this_chapter", "recipient_air_pollution_control_agencies_upon_the_request_of_6794642b", "recipient_such_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36577 :
    readRule rule = ("P", "detail",
      "be_detailed", "detailed",
      ["actor_qualifier_of_environmental_protection_agency_personnel", "purpose_purpose_of_carrying_out_the_provisions_of_this_chapter", "recipient_air_pollution_control_agencies_upon_the_request_of_6794642b", "recipient_such_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36577
end c227133f1

-- Original draft: clause:sha256:2159076f587fe4630daee6b459b2bd409d8a1c436fa6e985700b23c7e7a0b19f
-- 42 U.S.C. § 7601 (kernel_status=pass)
namespace c467932fa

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_august_7_1977_the_administrator", action := "promulgate", object := "regulations_establishing_general_applicable_procedures_plus_policies", conditions := ["condition_any", "locative_carrying_out_a_delegation_under_paragraph_1", "purpose_regional_officers_plus_employees_including_the_regional_administrator", "recipient_follow", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36575 :
    readRule rule = ("O", "non_later_thanm_one_year_later_august_7_1977_the_administrator",
      "promulgate", "regulations_establishing_general_applicable_procedures_plus_policies",
      ["condition_any", "locative_carrying_out_a_delegation_under_paragraph_1", "purpose_regional_officers_plus_employees_including_the_regional_administrator", "recipient_follow", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36575
end c467932fa

-- Original draft: clause:sha256:2e9c812827a69e7296264e711d3179a1e8efc82229ac0be51d1428d3d2346ae1
-- 42 U.S.C. § 7601 (kernel_status=pass)
namespace cf8e18a01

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

def rule : CanonicalRule := { modality := "O", actor := "such_treatment", action := "be_authorized", object := "authorized", conditions := ["adjunct_terms_plus_purposes_of_this_chapter_plus_all_applicable_regulations", "condition_a_the_indian_tribe", "condition_a_the_indian_tribe_hasm_a_governing_body_e359faac", "condition_only", "locative_judgment_of_the_administrator_of_carrying_out_the_functions", "locative_manner_consistent", "manner_indian_tribe_pertain", "object_qualifier_hasm_a_governing_body_carrying_out_substantial_governmental_bb2079af", "recipient_be_capable", "recipient_be_exercised", "recipient_management_plus_protection_of_air_resources"], exceptions := [], temporal := ["within_the_exterior_boundaries_of_the_reservation_alt_other_areas", "within_the_tribe_s_jurisdiction_plus_c_the_indian_tribe_ism_reasonably_expected"] }

theorem shardTransport36580 :
    readRule rule = ("O", "such_treatment",
      "be_authorized", "authorized",
      ["adjunct_terms_plus_purposes_of_this_chapter_plus_all_applicable_regulations", "condition_a_the_indian_tribe", "condition_a_the_indian_tribe_hasm_a_governing_body_e359faac", "condition_only", "locative_judgment_of_the_administrator_of_carrying_out_the_functions", "locative_manner_consistent", "manner_indian_tribe_pertain", "object_qualifier_hasm_a_governing_body_carrying_out_substantial_governmental_bb2079af", "recipient_be_capable", "recipient_be_exercised", "recipient_management_plus_protection_of_air_resources"], [],
      ["within_the_exterior_boundaries_of_the_reservation_alt_other_areas", "within_the_tribe_s_jurisdiction_plus_c_the_indian_tribe_ism_reasonably_expected"]) := rfl

#print axioms shardTransport36580
end cf8e18a01

-- Original draft: clause:sha256:36bcf79ca836497a9eb58c9dec7803afab1f4ba6175e608736cc5784229e844c
-- 42 U.S.C. § 7601 (kernel_status=pass)
namespace c11b3a758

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "regulations", conditions := ["purpose_a94bbf3fe7cb", "recipient_e4460d5625b9", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_november_15_1990_specifying_those_provisions_of_this_chapter", "within_18_months"] }

theorem shardTransport36579 :
    readRule rule = ("O", "administrator",
      "promulgate", "regulations",
      ["purpose_a94bbf3fe7cb", "recipient_e4460d5625b9", "scope_0e77e68ba547"], [],
      ["after_november_15_1990_specifying_those_provisions_of_this_chapter", "within_18_months"]) := rfl

#print axioms shardTransport36579
end c11b3a758

-- Original draft: clause:sha256:53791910cf71a77b09d0156e71cf729fbc85e7e87ef3c5fb60f6128ca702c61e
-- 42 U.S.C. § 7601 (kernel_status=pass)
namespace c8404a830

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

def rule : CanonicalRule := { modality := "P", actor := "payments_under_grants_installments_advances_alt_reimbursements_payments_under_grants", action := "be_made", object := "in_installments_plus", conditions := ["actor_qualifier_made_under_this_chapter", "locative_advance_alt", "manner_administrator", "manner_way_of_reimbursement_asm_maym_be_determined", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport36578 :
    readRule rule = ("P", "payments_under_grants_installments_advances_alt_reimbursements_payments_under_grants",
      "be_made", "in_installments_plus",
      ["actor_qualifier_made_under_this_chapter", "locative_advance_alt", "manner_administrator", "manner_way_of_reimbursement_asm_maym_be_determined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport36578
end c8404a830

-- Original draft: clause:sha256:778106af1f5886518003d917bb5e16083084d15b8a1dee9ab215f6864890a86e
-- 42 U.S.C. § 7601 (kernel_status=pass)
namespace cb5ef0fb9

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

def rule : CanonicalRule := { modality := "P", actor := "till_such_time_asm_the_administrator_promulgates_regulations_pursuant_toward_this_subsection_the_administrator", action := "continue", object := "toward_provide_financial_assistance", conditions := ["recipient_eligible_indian_tribes_under", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport36583 :
    readRule rule = ("P", "till_such_time_asm_the_administrator_promulgates_regulations_pursuant_toward_this_subsection_the_administrator",
      "continue", "toward_provide_financial_assistance",
      ["recipient_eligible_indian_tribes_under", "scope_5"], [],
      []) := rfl

#print axioms shardTransport36583
end cb5ef0fb9

-- Original draft: clause:sha256:8d8198afe0752c7529c155744625857aebdd394ba45e4df28c268bc24b874464
-- 42 U.S.C. § 7601 (kernel_status=pass)
namespace cfb4ca23f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "promulgate", object := "regulations", conditions := ["object_qualifier_whichm_establish_the_elements_of_tribal_implementation_plans_plus_procedures", "purpose_approval_alt_disapproval_of_tribal_implementation_plans_plus_portions_thereof", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport36581 :
    readRule rule = ("P", "administrator",
      "promulgate", "regulations",
      ["object_qualifier_whichm_establish_the_elements_of_tribal_implementation_plans_plus_procedures", "purpose_approval_alt_disapproval_of_tribal_implementation_plans_plus_portions_thereof", "scope_3"], [],
      []) := rfl

#print axioms shardTransport36581
end cfb4ca23f

-- Original draft: clause:sha256:bf6cfa98312a83f098ce99be9e2e4a02e65a21d693452d9e917c7b32dcb1f85f
-- 42 U.S.C. § 7601 (kernel_status=pass)
namespace ccea71be6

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "by_regulation_other_means", conditions := ["manner_whichm_the_administrator_will_directly_administer_such_provisions_so_asm", "recipient_achieve_the_appropriate_purpose", "scope_4", "unclassified_prefix_in_any_case_in_whichm_the_administrator_determines_05cd919b"], exceptions := [], temporal := [] }

theorem shardTransport36582 :
    readRule rule = ("P", "administrator",
      "provide", "by_regulation_other_means",
      ["manner_whichm_the_administrator_will_directly_administer_such_provisions_so_asm", "recipient_achieve_the_appropriate_purpose", "scope_4", "unclassified_prefix_in_any_case_in_whichm_the_administrator_determines_05cd919b"], [],
      []) := rfl

#print axioms shardTransport36582
end ccea71be6

-- Registration of usc:us:42:7601 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7601
