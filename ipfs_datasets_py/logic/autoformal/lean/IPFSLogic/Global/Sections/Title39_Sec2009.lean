-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec2009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19bbd3a0359e32ac36cfaa9f4a36f0f13e20afb5b83a04ca997bc3a8103e3114
-- 39 U.S.C. § 2009 (kernel_status=pass)
namespace c1ca0a08b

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

def rule : CanonicalRule := { modality := "O", actor := "budget_program", action := "be_a", object := "business_type_budget_alt_plan_of_operations", conditions := ["adjunct_due_allowance_given", "locative_order_thatm_the_postal_service_maym_properly_carry_d17b25de", "manner_law", "purpose_emergencies_plus_contingencies", "purpose_flexibility_including_provision", "recipient_need"], exceptions := [], temporal := [] }

theorem shardTransport126 :
    readRule rule = ("O", "budget_program",
      "be_a", "business_type_budget_alt_plan_of_operations",
      ["adjunct_due_allowance_given", "locative_order_thatm_the_postal_service_maym_properly_carry_d17b25de", "manner_law", "purpose_emergencies_plus_contingencies", "purpose_flexibility_including_provision", "recipient_need"], [],
      []) := rfl

#print axioms shardTransport126
end c1ca0a08b

-- Original draft: clause:sha256:4a450289099ff703c6240f6649635b383a2fa503c7c26998a625bd65c09f67af
-- 39 U.S.C. § 2009 (kernel_status=pass)
namespace c9c6fd802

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

def rule : CanonicalRule := { modality := "O", actor := "budget_program", action := "include", object := "separate_statements_of_the_amounts", conditions := ["discourse_also", "object_qualifier_whichm_1_the_postal_service_requests", "recipient_be_appropriated_out_of_the_postal_service_fund_under", "recipient_be_appropriated_under_subsections_b_plus_c_of_section_2401", "recipient_plus_2_the_office_of_inspector_general_of_705af8ff"], exceptions := [], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("O", "budget_program",
      "include", "separate_statements_of_the_amounts",
      ["discourse_also", "object_qualifier_whichm_1_the_postal_service_requests", "recipient_be_appropriated_out_of_the_postal_service_fund_under", "recipient_be_appropriated_under_subsections_b_plus_c_of_section_2401", "recipient_plus_2_the_office_of_inspector_general_of_705af8ff"], [],
      []) := rfl

#print axioms shardTransport128
end c9c6fd802

-- Original draft: clause:sha256:8f8073b2ba116ac80e91a763fa13eea20bfa4466fe401e4062f365446108fb31
-- 39 U.S.C. § 2009 (kernel_status=pass)
namespace cf1a54cd1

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

def rule : CanonicalRule := { modality := "O", actor := "budget_program", action := "contain", object := "estimates", conditions := ["object_qualifier_of_the_financial_condition_plus_operations_of_the_postal_service", "purpose_current_plus_ensuing_fiscal_years_plus_the_actual_308fb6b4", "purpose_last_completed_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport127 :
    readRule rule = ("O", "budget_program",
      "contain", "estimates",
      ["object_qualifier_of_the_financial_condition_plus_operations_of_the_postal_service", "purpose_current_plus_ensuing_fiscal_years_plus_the_actual_308fb6b4", "purpose_last_completed_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport127
end cf1a54cd1

-- Registration of usc:us:39:2009 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec2009
