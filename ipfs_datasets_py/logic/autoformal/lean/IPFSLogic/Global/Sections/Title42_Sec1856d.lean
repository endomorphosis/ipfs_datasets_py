-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1856d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:622fefa7f28145e11a098cfaa1b4079425cbf90c82ad6a2a33aff6f2cd134a8a
-- 42 U.S.C. § 1856d (kernel_status=pass)
namespace cfa6439b6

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available_toward_any_agency_head", action := "be_used", object := "used", conditions := ["adjunct_activities_under_the_jurisdiction_of_such_agency", "adjunct_installations_alt", "locative_connection", "purpose_fire_protection", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16149 :
    readRule rule = ("P", "funds_available_toward_any_agency_head",
      "be_used", "used",
      ["adjunct_activities_under_the_jurisdiction_of_such_agency", "adjunct_installations_alt", "locative_connection", "purpose_fire_protection", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16149
end cfa6439b6

-- Original draft: clause:sha256:895824710377d908dfcaad808451bd97686b0a3b175b9bd584701d35a4812de3
-- 42 U.S.C. § 1856d (kernel_status=pass)
namespace cbe12c0fa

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

def rule : CanonicalRule := { modality := "O", actor := "all_sums_received_by_any_agency_head_for_fire_protection_rendered_pursuant_to_this_subchapter", action := "be", object := "covered_into_the_treasury_as_miscellaneous_receipts", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport16150 :
    readRule rule = ("O", "all_sums_received_by_any_agency_head_for_fire_protection_rendered_pursuant_to_this_subchapter",
      "be", "covered_into_the_treasury_as_miscellaneous_receipts",
      [], [],
      []) := rfl

#print axioms shardTransport16150
end cbe12c0fa

-- Original draft: clause:sha256:8e4a670655f58c77de30b5dc47e9a07152f466ddacb5ce1a5a91785a7f8bf208
-- 42 U.S.C. § 1856d (kernel_status=pass)
namespace c5cef4cfc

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

def rule : CanonicalRule := { modality := "O", actor := "all_sums_received_asm_reimbursements", action := "be_credited", object := "credited", conditions := ["adjunct_whichm_the_expenses_werem_paid_alt", "condition_period_of_availability", "condition_period_of_availability_for_obligation_for_thatm_appropriation_hasm_expired", "manner_any_department_of_defense_alt_department_of_agriculture_activity", "purpose_costs_incurred", "purpose_fire_protection_rendered_pursuant", "purpose_obligation", "purpose_same_purpose", "purpose_thatm_appropriation_hasm_expired", "recipient_activity", "recipient_appropriation_alt_fund_thatm_ism_currently_available", "recipient_same_appropriation_alt_fund", "recipient_this_subchapter", "scope_b"], exceptions := ["exception_despite_subsection_a"], temporal := [] }

theorem shardTransport16151 :
    readRule rule = ("O", "all_sums_received_asm_reimbursements",
      "be_credited", "credited",
      ["adjunct_whichm_the_expenses_werem_paid_alt", "condition_period_of_availability", "condition_period_of_availability_for_obligation_for_thatm_appropriation_hasm_expired", "manner_any_department_of_defense_alt_department_of_agriculture_activity", "purpose_costs_incurred", "purpose_fire_protection_rendered_pursuant", "purpose_obligation", "purpose_same_purpose", "purpose_thatm_appropriation_hasm_expired", "recipient_activity", "recipient_appropriation_alt_fund_thatm_ism_currently_available", "recipient_same_appropriation_alt_fund", "recipient_this_subchapter", "scope_b"], ["exception_despite_subsection_a"],
      []) := rfl

#print axioms shardTransport16151
end c5cef4cfc

-- Original draft: clause:sha256:e6f1e71436a97eba581435410e006f7c871e45845e733879aeccd4476a4d7e39
-- 42 U.S.C. § 1856d (kernel_status=pass)
namespace c34d5e447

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_credited", action := "be_subject", object := "subject", conditions := ["object_qualifier_asm_the_appropriation_alt_account", "recipient_same_provisions_plus_restrictions", "recipient_whichm_credited"], exceptions := [], temporal := [] }

theorem shardTransport16152 :
    readRule rule = ("O", "amounts_so_credited",
      "be_subject", "subject",
      ["object_qualifier_asm_the_appropriation_alt_account", "recipient_same_provisions_plus_restrictions", "recipient_whichm_credited"], [],
      []) := rfl

#print axioms shardTransport16152
end c34d5e447

-- Registration of usc:us:42:1856d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1856d
