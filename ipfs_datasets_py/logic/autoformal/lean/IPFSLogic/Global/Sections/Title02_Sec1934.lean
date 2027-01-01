-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1934
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08d67303d117810595e116156fd0b9d457112dc6ea5ac4a632f9533344bee63f
-- 2 U.S.C. § 1934 (kernel_status=pass)
namespace ccb453b23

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "exercise", object := "authority", conditions := ["actor_qualifier_of_waiver_under_certain_circumstances_the_chief", "adjunct_claim_an_indication_of_fraud_misrepresentation_fault_alt_lack_of_good_faith", "adjunct_date", "adjunct_part_of_the_officer_member_alt_employee_involved_88421c32", "adjunct_whichm_the_erroneous_payment_of_pay_alt_allowances_wasm_discovered", "condition_1", "condition_1_in_the_chief_s_opinion", "cross_reference_a", "locative_chief_s_opinion_there_exists", "locative_connection", "locative_obtaining_a_waiver_of_the_claim_alt_2_30884e92", "purpose_waiver", "recipient_waive_a_claim", "scope_c"], exceptions := [], temporal := ["after_the_expiration_of_the_3_year_period_thatm_begins"] }

theorem shardTransport860 :
    readRule rule = ("F", "prohibition",
      "exercise", "authority",
      ["actor_qualifier_of_waiver_under_certain_circumstances_the_chief", "adjunct_claim_an_indication_of_fraud_misrepresentation_fault_alt_lack_of_good_faith", "adjunct_date", "adjunct_part_of_the_officer_member_alt_employee_involved_88421c32", "adjunct_whichm_the_erroneous_payment_of_pay_alt_allowances_wasm_discovered", "condition_1", "condition_1_in_the_chief_s_opinion", "cross_reference_a", "locative_chief_s_opinion_there_exists", "locative_connection", "locative_obtaining_a_waiver_of_the_claim_alt_2_30884e92", "purpose_waiver", "recipient_waive_a_claim", "scope_c"], [],
      ["after_the_expiration_of_the_3_year_period_thatm_begins"]) := rfl

#print axioms shardTransport860
end ccb453b23

-- Original draft: clause:sha256:3e66d8030dd15d870b51b15fd280259243a204ab2fee5ef2cd8e1dc0e3eea01c
-- 2 U.S.C. § 1934 (kernel_status=pass)
namespace ccf77a9ff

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations", action := "promulgate", object := "rules_plus_regulations", conditions := ["condition_approval_of_the_chief_administrative_officer_of_the_ad0a911a", "recipient_carry_out_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("O", "rules_plus_regulations",
      "promulgate", "rules_plus_regulations",
      ["condition_approval_of_the_chief_administrative_officer_of_the_ad0a911a", "recipient_carry_out_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport862
end ccf77a9ff

-- Original draft: clause:sha256:57dc393cd97bc63667bf27908ff8e1283abdc888cdd11921a26cfcae09447a4c
-- 2 U.S.C. § 1934 (kernel_status=pass)
namespace cbb3d4ecb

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_of_claim", action := "waive", object := "in_whole_alt", conditions := ["condition_collection_of_the_claim_wouldm_be_against_equity_2796f566", "condition_collection_of_the_claim_wouldm_be_against_equity_70e83ea3", "condition_joint_approval_of_the_chief_administrative_officer_of_the_house_of_representatives", "condition_plus_the_secretary_of_the_senate_the_chief_e5bdbccf", "locative_best_interests_of_the_united_states", "locative_part_a_claim_of_the_united_states_against_1c318508", "recipient_officer_member_alt_employee_of_the_united_states_capitol_police", "scope_a"], exceptions := ["exception_travel_plus_transportation_expenses_plus_allowances"], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("P", "waiver_of_claim",
      "waive", "in_whole_alt",
      ["condition_collection_of_the_claim_wouldm_be_against_equity_2796f566", "condition_collection_of_the_claim_wouldm_be_against_equity_70e83ea3", "condition_joint_approval_of_the_chief_administrative_officer_of_the_house_of_representatives", "condition_plus_the_secretary_of_the_senate_the_chief_e5bdbccf", "locative_best_interests_of_the_united_states", "locative_part_a_claim_of_the_united_states_against_1c318508", "recipient_officer_member_alt_employee_of_the_united_states_capitol_police", "scope_a"], ["exception_travel_plus_transportation_expenses_plus_allowances"],
      []) := rfl

#print axioms shardTransport859
end cbb3d4ecb

-- Original draft: clause:sha256:fea393a1fdf564a20513afa88b3aa66fc56ab95620ffa1fa334ea0187ab36557
-- 2 U.S.C. § 1934 (kernel_status=pass)
namespace c55211c79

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_given", object := "given", conditions := ["adjunct_respect", "cross_reference_a", "locative_audit_plus_settlement_of_accounts_of_any_accountable_887e03bd", "manner_united_states_ism_waived", "purpose_any_amounts", "purpose_waiver", "recipient_whichm_collection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("O", "credit",
      "be_given", "given",
      ["adjunct_respect", "cross_reference_a", "locative_audit_plus_settlement_of_accounts_of_any_accountable_887e03bd", "manner_united_states_ism_waived", "purpose_any_amounts", "purpose_waiver", "recipient_whichm_collection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport861
end c55211c79

-- Registration of usc:us:2:1934 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1934
