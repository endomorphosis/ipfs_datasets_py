-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4593
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0620b616c0be51ce4ab65cca70d566a45959cb8ba53f686759a23f1bdb88e809
-- 2 U.S.C. § 4593 (kernel_status=pass)
namespace c194a94d7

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "be_waived", object := "in_whole_alt", conditions := ["actor_qualifier_of_claim_for_erroneous_payment_of_pay_alt_912928eb", "actor_qualifier_whichm_wouldm_be_against_equity_plus_good_conscience_0fa56ee0", "adjunct_alt", "locative_part", "manner_secretary_of_the_senate", "manner_secretary_of_the_senate_the_collection_of", "recipient_officer_alt_employee_whose_pay_ism_disbursed", "recipient_vice_president_a_senator_alt", "scope_a"], exceptions := ["exception_travel_plus_transportation_expenses_plus_allowances"], temporal := ["after_july_25_1974"] }

theorem shardTransport1649 :
    readRule rule = ("P", "waiver",
      "be_waived", "in_whole_alt",
      ["actor_qualifier_of_claim_for_erroneous_payment_of_pay_alt_912928eb", "actor_qualifier_whichm_wouldm_be_against_equity_plus_good_conscience_0fa56ee0", "adjunct_alt", "locative_part", "manner_secretary_of_the_senate", "manner_secretary_of_the_senate_the_collection_of", "recipient_officer_alt_employee_whose_pay_ism_disbursed", "recipient_vice_president_a_senator_alt", "scope_a"], ["exception_travel_plus_transportation_expenses_plus_allowances"],
      ["after_july_25_1974"]) := rfl

#print axioms shardTransport1649
end c194a94d7

-- Original draft: clause:sha256:3176d5c1bb3bb809475dffd944ccee4da6357b15381767bdbe9173def78a7681
-- 2 U.S.C. § 4593 (kernel_status=pass)
namespace cd91af398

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_the_secretary", action := "promulgate", object := "rules_plus_regulations", conditions := ["actor_qualifier_of_the_senate", "recipient_carry_out_the_provisions_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1652 :
    readRule rule = ("O", "rules_plus_regulations_the_secretary",
      "promulgate", "rules_plus_regulations",
      ["actor_qualifier_of_the_senate", "recipient_carry_out_the_provisions_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1652
end cd91af398

-- Original draft: clause:sha256:6743f0763e64ef1e74986db23a55f18bff7d77e8336c6b54a5524da95b3e398b
-- 2 U.S.C. § 4593 (kernel_status=pass)
namespace cebd2b08c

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "exercise", object := "his_authority", conditions := ["actor_qualifier_of_waiver_the_secretary_of_the_senate", "adjunct_claim_an_indication_of_fraud_misrepresentation_fault_alt_lack_of_good_faith", "adjunct_part_of_the_vice_president_the_senator_the_3dfcf860", "adjunct_whichm_the_erroneous_payment_of_pay_alt_allowances_wasm_discovered", "condition_application", "condition_cond", "cross_reference_this_section", "locative_connection", "locative_his_office", "locative_his_opinion_there_exists", "locative_obtaining_a_waiver_of_the_claim_alt_2", "purpose_waiver_ism_received", "recipient_waive_any_claim_1", "scope_b"], exceptions := [], temporal := ["after_the_expiration_of_3_years_immediately_following_the_date"] }

theorem shardTransport1650 :
    readRule rule = ("F", "prohibition",
      "exercise", "his_authority",
      ["actor_qualifier_of_waiver_the_secretary_of_the_senate", "adjunct_claim_an_indication_of_fraud_misrepresentation_fault_alt_lack_of_good_faith", "adjunct_part_of_the_vice_president_the_senator_the_3dfcf860", "adjunct_whichm_the_erroneous_payment_of_pay_alt_allowances_wasm_discovered", "condition_application", "condition_cond", "cross_reference_this_section", "locative_connection", "locative_his_office", "locative_his_opinion_there_exists", "locative_obtaining_a_waiver_of_the_claim_alt_2", "purpose_waiver_ism_received", "recipient_waive_any_claim_1", "scope_b"], [],
      ["after_the_expiration_of_3_years_immediately_following_the_date"]) := rfl

#print axioms shardTransport1650
end cebd2b08c

-- Original draft: clause:sha256:801e4d7445b78a4b902e2ccc2fefe8acfdde554037137aa0ef286b5c1ff5b27b
-- 2 U.S.C. § 4593 (kernel_status=pass)
namespace cda16fb4b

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_given", object := "given", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_audit_plus_settlement_of_accounts_of_any_accountable_887e03bd", "manner_united_states_ism_waived", "purpose_any_amounts", "purpose_waiver", "recipient_whichm_collection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1651 :
    readRule rule = ("O", "credit",
      "be_given", "given",
      ["adjunct_respect", "cross_reference_this_section", "locative_audit_plus_settlement_of_accounts_of_any_accountable_887e03bd", "manner_united_states_ism_waived", "purpose_any_amounts", "purpose_waiver", "recipient_whichm_collection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1651
end cda16fb4b

-- Registration of usc:us:2:4593 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4593
