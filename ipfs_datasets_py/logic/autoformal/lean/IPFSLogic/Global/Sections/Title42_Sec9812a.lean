-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9812a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f1c243c3f909199e074879cad120e0d2832a18e14039654eb1159d0a904dad6
-- 42 U.S.C. § 9812a (kernel_status=pass)
namespace cb55c96e5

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

def rule : CanonicalRule := { modality := "P", actor := "assignment", action := "be_assigned", object := "assigned", conditions := ["actor_coordination_1982_plus_ending_on_september_30_1986", "actor_qualifier_made_throughout_the_period_beginning_on_december_31", "actor_qualifier_of_certain_loan_contracts_any_contract_for_a_loan", "adjunct_1_moneys", "adjunct_rural_development_loan_fund_established", "locative_effect", "manner_alt_2_funds_available", "manner_such_borrower", "purpose_purpose", "purpose_whichm_such_contract_wasm_made", "recipient_entity", "recipient_intermediary_borrower_thatm_ism_a_county_government", "recipient_whichm_such_loan_couldm_havem_beenm_made", "scope_b"], exceptions := [], temporal := ["before_october_27_1998", "before_october_27_1998_under_asm"] }

theorem shardTransport39400 :
    readRule rule = ("P", "assignment",
      "be_assigned", "assigned",
      ["actor_coordination_1982_plus_ending_on_september_30_1986", "actor_qualifier_made_throughout_the_period_beginning_on_december_31", "actor_qualifier_of_certain_loan_contracts_any_contract_for_a_loan", "adjunct_1_moneys", "adjunct_rural_development_loan_fund_established", "locative_effect", "manner_alt_2_funds_available", "manner_such_borrower", "purpose_purpose", "purpose_whichm_such_contract_wasm_made", "recipient_entity", "recipient_intermediary_borrower_thatm_ism_a_county_government", "recipient_whichm_such_loan_couldm_havem_beenm_made", "scope_b"], [],
      ["before_october_27_1998", "before_october_27_1998_under_asm"]) := rfl

#print axioms shardTransport39400
end cb55c96e5

-- Original draft: clause:sha256:7fe138ec2b03b4d7783b911b49999e0fee721450d95d9059cd0fae2773d99206
-- 42 U.S.C. § 9812a (kernel_status=pass)
namespace c1e21cfb1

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

def rule : CanonicalRule := { modality := "O", actor := "any_entity_toward", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_whichm_such_contract_ism_so_assigned", "purpose_whichm_such_contract_wasm_made", "recipient_carry_out_such_contract_plus_the_purpose"], exceptions := [], temporal := [] }

theorem shardTransport39402 :
    readRule rule = ("O", "any_entity_toward",
      "be_obligated", "obligated",
      ["actor_qualifier_whichm_such_contract_ism_so_assigned", "purpose_whichm_such_contract_wasm_made", "recipient_carry_out_such_contract_plus_the_purpose"], [],
      []) := rfl

#print axioms shardTransport39402
end c1e21cfb1

-- Original draft: clause:sha256:a12d0a313a6e6a1c3c4b9ffca49f6e38b7d01bd3f1b287c39a51912ab80f4277
-- 42 U.S.C. § 9812a (kernel_status=pass)
namespace c64045cc1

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

def rule : CanonicalRule := { modality := "O", actor := "any_outstanding_loan", action := "bear", object := "interest_at_a_fixed_rate_equal", conditions := ["actor_qualifier_made_later_december_31_1982", "adjunct_date_of_issuance", "adjunct_funds_available", "adjunct_moneys", "adjunct_rural_development_loan_fund_established", "adjunct_such_moneys_alt_such_funds", "adjunct_such_moneys_alt_such_funds_does_non_exceed_f84ad496", "condition_weighted_average_rate_of_interest", "condition_weighted_average_rate_of_interest_for_all_loans_made_later_december_31", "cross_reference_this_subsection", "locative_1980", "locative_effect", "manner_alt", "manner_secretary_of_health_plus_human_services_alt_2_any_loan_made", "manner_such_intermediary_borrower", "purpose_all_loans_made", "purpose_loans_made", "recipient_intermediary_borrower", "recipient_rate_of_interest_thatm_wasm", "scope_1", "scope_a", "scope_modification_of_interest_rates_despite_any_other_provision_of_law"], exceptions := [], temporal := ["after_december_31_1982", "after_september_30_1986", "before_october_27_1998", "before_october_27_1998_under_asm"] }

theorem shardTransport39399 :
    readRule rule = ("O", "any_outstanding_loan",
      "bear", "interest_at_a_fixed_rate_equal",
      ["actor_qualifier_made_later_december_31_1982", "adjunct_date_of_issuance", "adjunct_funds_available", "adjunct_moneys", "adjunct_rural_development_loan_fund_established", "adjunct_such_moneys_alt_such_funds", "adjunct_such_moneys_alt_such_funds_does_non_exceed_f84ad496", "condition_weighted_average_rate_of_interest", "condition_weighted_average_rate_of_interest_for_all_loans_made_later_december_31", "cross_reference_this_subsection", "locative_1980", "locative_effect", "manner_alt", "manner_secretary_of_health_plus_human_services_alt_2_any_loan_made", "manner_such_intermediary_borrower", "purpose_all_loans_made", "purpose_loans_made", "recipient_intermediary_borrower", "recipient_rate_of_interest_thatm_wasm", "scope_1", "scope_a", "scope_modification_of_interest_rates_despite_any_other_provision_of_law"], [],
      ["after_december_31_1982", "after_september_30_1986", "before_october_27_1998", "before_october_27_1998_under_asm"]) := rfl

#print axioms shardTransport39399
end c64045cc1

-- Registration of usc:us:42:9812a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9812a
