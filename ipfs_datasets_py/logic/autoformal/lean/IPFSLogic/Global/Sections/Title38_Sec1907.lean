-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f781062c162cebc14618f09f980661df289e8bd46226669620018dddad9ccd
-- 38 U.S.C. § 1907 (kernel_status=pass)
namespace cfa22eab0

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

def rule : CanonicalRule := { modality := "F", actor := "claim_by_an_insured", action := "be_processed", object := "processed", conditions := ["locative_cash_of_a_special_dividend_declared_prior", "manner_secretary", "purpose_payment", "recipient_january_1_1952", "scope_b"], exceptions := ["exception_such_claim_wasm_received_inside_six_years_later_such_dividend_wasm_declared"], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("F", "claim_by_an_insured",
      "be_processed", "processed",
      ["locative_cash_of_a_special_dividend_declared_prior", "manner_secretary", "purpose_payment", "recipient_january_1_1952", "scope_b"], ["exception_such_claim_wasm_received_inside_six_years_later_such_dividend_wasm_declared"],
      []) := rfl

#print axioms shardTransport1076
end cfa22eab0

-- Original draft: clause:sha256:4e4c7ea2e18e66c02b269ebcb134bb7bbe3ef85f66b36bd6e2dc7cb690ff8b9a
-- 38 U.S.C. § 1907 (kernel_status=pass)
namespace cd2872577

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

def rule : CanonicalRule := { modality := "O", actor := "till_plus_exceptmarker_the_secretary_hasm_received", action := "be_applied", object := "in_payment_of_premiums_becoming_due", conditions := ["adjunct_insurance_subsequent", "adjunct_insured_a_request_alt_directive", "locative_writing_exercising_any_other_dividend_option_allowable_under_76e1265a", "recipient_date_the_dividend_ism_payable", "scope_a"], exceptions := ["exception_secretary_hasm_received_from_the_insured_a_request_b383efa2"], temporal := ["after_january_1_1952"] }

theorem shardTransport1075 :
    readRule rule = ("O", "till_plus_exceptmarker_the_secretary_hasm_received",
      "be_applied", "in_payment_of_premiums_becoming_due",
      ["adjunct_insurance_subsequent", "adjunct_insured_a_request_alt_directive", "locative_writing_exercising_any_other_dividend_option_allowable_under_76e1265a", "recipient_date_the_dividend_ism_payable", "scope_a"], ["exception_secretary_hasm_received_from_the_insured_a_request_b383efa2"],
      ["after_january_1_1952"]) := rfl

#print axioms shardTransport1075
end cd2872577

-- Original draft: clause:sha256:4e985515cb8cee84313d79e0907bd700c12f9e2a9976605f7f3230a796774df2
-- 38 U.S.C. § 1907 (kernel_status=pass)
namespace c7db7c886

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

def rule : CanonicalRule := { modality := "O", actor := "paid_up_insurance_granted", action := "be_in", object := "addition", conditions := ["cross_reference_this_subsection", "cross_reference_this_title", "recipient_any_insurance_otherwisem_authorized"], exceptions := [], temporal := [] }

theorem shardTransport1080 :
    readRule rule = ("O", "paid_up_insurance_granted",
      "be_in", "addition",
      ["cross_reference_this_subsection", "cross_reference_this_title", "recipient_any_insurance_otherwisem_authorized"], [],
      []) := rfl

#print axioms shardTransport1080
end c7db7c886

-- Original draft: clause:sha256:7c6e3a4832db7a37624bc0d733891e80103cc9e0ded5eb58945690aec8e136de
-- 38 U.S.C. § 1907 (kernel_status=pass)
namespace ce500ff4a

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

def rule : CanonicalRule := { modality := "P", actor := "any_dividends_dividend_credits_alt_deposits_on_policies_other_thanm_endowment_policies", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "recipient_purchase_additional_paid_up_whole_life_insurance"], exceptions := [], temporal := [] }

theorem shardTransport1079 :
    readRule rule = ("P", "any_dividends_dividend_credits_alt_deposits_on_policies_other_thanm_endowment_policies",
      "be_used", "used",
      ["cross_reference_this_section", "recipient_purchase_additional_paid_up_whole_life_insurance"], [],
      []) := rfl

#print axioms shardTransport1079
end ce500ff4a

-- Original draft: clause:sha256:dfe1d5a4ac52c8d2081d3b2df44f67fb0e1acfe3b48bb2d1b7d616e3217e8f5f
-- 38 U.S.C. § 1907 (kernel_status=pass)
namespace c6869c3a6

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_period", action := "be_allowed", object := "allowed", conditions := ["condition_0fa48b7ed67a", "condition_2bf90b01131f", "condition_2db98d18452d", "condition_f905b19542ed", "purpose_e8d1d0e540c3", "recipient_cf9f2ac48ae0"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("P", "any_such_period",
      "be_allowed", "allowed",
      ["condition_0fa48b7ed67a", "condition_2bf90b01131f", "condition_2db98d18452d", "condition_f905b19542ed", "purpose_e8d1d0e540c3", "recipient_cf9f2ac48ae0"], [],
      []) := rfl

#print axioms shardTransport1077
end c6869c3a6

-- Original draft: clause:sha256:f01bffc2ec83b7823aaba28056ccabb33f025eece2bb3ac3e5bf00aadd8fa9e1
-- 38 U.S.C. § 1907 (kernel_status=pass)
namespace c6e52cee7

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

def rule : CanonicalRule := { modality := "P", actor := "any_dividends_dividend_credits_alt_deposits_on_endowment_policies", action := "be_used", object := "used", conditions := ["adjunct_basic_policy", "cross_reference_this_subsection", "recipient_purchase_additional_paid_up_endowment_insurance_whichm_matures_concurrently"], exceptions := [], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("P", "any_dividends_dividend_credits_alt_deposits_on_endowment_policies",
      "be_used", "used",
      ["adjunct_basic_policy", "cross_reference_this_subsection", "recipient_purchase_additional_paid_up_endowment_insurance_whichm_matures_concurrently"], [],
      []) := rfl

#print axioms shardTransport1078
end c6e52cee7

-- Registration of usc:us:38:1907 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1907
