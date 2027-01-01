-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20989d3406aa97aaac4678b2d5c44b38587a3623b401cc00b74bc16059bd2cf9
-- 32 U.S.C. § 715 (kernel_status=pass)
namespace cd4f675ad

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

def rule : CanonicalRule := { modality := "F", actor := "claim", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "locative_full_satisfaction", "manner_claimant", "scope_e"], exceptions := ["exception_amount_tendered_ism_accepted", "exception_amount_tendered_ism_accepted_by_the_claimant_in_full_satisfaction", "exception_exceptm_asm_provided_in_subsection_d"], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("F", "claim",
      "be_paid", "paid",
      ["cross_reference_this_section", "locative_full_satisfaction", "manner_claimant", "scope_e"], ["exception_amount_tendered_ism_accepted", "exception_amount_tendered_ism_accepted_by_the_claimant_in_full_satisfaction", "exception_exceptm_asm_provided_in_subsection_d"],
      []) := rfl

#print axioms shardTransport403
end cd4f675ad

-- Original draft: clause:sha256:35f91f2fe28d1f1ce6dd49433e7efb7f5104b57e7b4f3ac20fc61cfbbb60d4f3
-- 32 U.S.C. § 715 (kernel_status=pass)
namespace cafa65ace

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

def rule : DefinitionRule := { terms := ["settle"], verb := "means", body := "consider, ascertain, adjust, determine, and dispose of a claim, whether by full or partial allowance or disallowance", scope := ["(h)", "In this section"], crossRefs := [] }

theorem shardTransport406 :
    readDefinition rule = (["settle"], "means", "consider, ascertain, adjust, determine, and dispose of a claim, whether by full or partial allowance or disallowance", ["(h)", "In this section"], []) := rfl

#print axioms shardTransport406
end cafa65ace

-- Original draft: clause:sha256:370a89410bb62893648db8571b811034535f5a406235acfa3f41f6d583415d78
-- 32 U.S.C. § 715 (kernel_status=pass)
namespace cea4aa910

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "purpose_alt_burial_services_furnished_at_the_expense_of_b7e6f45f", "purpose_medical_hospital", "purpose_reimbursement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["cross_reference_this_section", "purpose_alt_burial_services_furnished_at_the_expense_of_b7e6f45f", "purpose_medical_hospital", "purpose_reimbursement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport401
end cea4aa910

-- Original draft: clause:sha256:3c466ee721f903baa8aaecc56a037809f0ee64369532f946ec80ea1f18624f4d
-- 32 U.S.C. § 715 (kernel_status=pass)
namespace c597c0645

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "claimant_100_000_plus_report_any_meritorious_amount", conditions := ["condition_cond_the_secretary_concerned_considers_thatm_a_claim_ec692427", "condition_secretary_concerned_considers_thatm_a_claim_in_excess_of_100", "locative_excess_of_100_000", "purpose_payment_under", "recipient_secretary_of_the_treasury", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("P", "secretary",
      "pay", "claimant_100_000_plus_report_any_meritorious_amount",
      ["condition_cond_the_secretary_concerned_considers_thatm_a_claim_ec692427", "condition_secretary_concerned_considers_thatm_a_claim_in_excess_of_100", "locative_excess_of_100_000", "purpose_payment_under", "recipient_secretary_of_the_treasury", "scope_d"], [],
      []) := rfl

#print axioms shardTransport402
end c597c0645

-- Original draft: clause:sha256:4745362774276b61568bb9e927e491b13258e1c06ff9aa4781bba69c00a9b0b3
-- 32 U.S.C. § 715 (kernel_status=pass)
namespace c7a34308c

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

def rule : CanonicalRule := { modality := "P", actor := "officer_alt_employee_under_the_jurisdiction", action := "settle", object := "claim", conditions := ["actor_qualifier_of_the_secretary", "cross_reference_this_section", "locative_amount_non", "object_qualifier_thatm_otherwisem_wouldm_be_payable", "recipient_exceed_25_000", "scope_f", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("P", "officer_alt_employee_under_the_jurisdiction",
      "settle", "claim",
      ["actor_qualifier_of_the_secretary", "cross_reference_this_section", "locative_amount_non", "object_qualifier_thatm_otherwisem_wouldm_be_payable", "recipient_exceed_25_000", "scope_f", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport404
end c7a34308c

-- Original draft: clause:sha256:502c15d9d086dd1df0519ef84b818b992240ec7db1f88b66d8f6086244bdacbb
-- 32 U.S.C. § 715 (kernel_status=pass)
namespace cf0128708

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

def rule : CanonicalRule := { modality := "P", actor := "decision", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_of_the_officer_alt_employee", "actor_qualifier_whomarker_makes_a_final_settlement_decision_under_this_section", "manner_claimant", "manner_secretary", "purpose_thatm_purpose", "recipient_secretary_concerned_alt_an_officer_alt_employee_designated"], exceptions := [], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("P", "decision",
      "be_appealed", "appealed",
      ["actor_qualifier_of_the_officer_alt_employee", "actor_qualifier_whomarker_makes_a_final_settlement_decision_under_this_section", "manner_claimant", "manner_secretary", "purpose_thatm_purpose", "recipient_secretary_concerned_alt_an_officer_alt_employee_designated"], [],
      []) := rfl

#print axioms shardTransport405
end cf0128708

theorem section_registered : EntityId.ofLegalId "usc:us:32:715" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec715
