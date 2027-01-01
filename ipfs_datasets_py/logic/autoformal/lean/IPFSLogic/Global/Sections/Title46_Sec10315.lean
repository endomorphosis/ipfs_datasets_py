-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10e17380a1e187bd95465bad18ebc6267bf57337e525110e9be9bb65139d9339
-- 46 U.S.C. § 10315 (kernel_status=pass)
namespace c040292db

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

def rule : CanonicalRule := { modality := "O", actor := "owner_charterer_managing_operator_agent_alt_master", action := "present", object := "agreement_at_the_office_of_clearance", conditions := ["actor_qualifier_of_a_vessel_seeking_clearance_from_a_port_of_the_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("O", "owner_charterer_managing_operator_agent_alt_master",
      "present", "agreement_at_the_office_of_clearance",
      ["actor_qualifier_of_a_vessel_seeking_clearance_from_a_port_of_the_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport63
end c040292db

-- Original draft: clause:sha256:3130159a0c3e90138d7e82ee1a5c12fa626862f99610b3e3289ee7f81f3a4a57
-- 46 U.S.C. § 10315 (kernel_status=pass)
namespace c92fa04ac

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

def rule : CanonicalRule := { modality := "O", actor := "shipping_commissioner", action := "examine", object := "allotments_plus_the_parties", conditions := ["adjunct_law", "recipient_enforce_compliance", "recipient_them"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("O", "shipping_commissioner",
      "examine", "allotments_plus_the_parties",
      ["adjunct_law", "recipient_enforce_compliance", "recipient_them"], [],
      []) := rfl

#print axioms shardTransport60
end c92fa04ac

-- Original draft: clause:sha256:649cb68704b10b771f262771147ce63dbf1176f46d6442bba290f8eff6b3e30e
-- 46 U.S.C. § 10315 (kernel_status=pass)
namespace cedd949a2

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

def rule : CanonicalRule := { modality := "O", actor := "stipulations", action := "state", object := "amounts_plus_times_of_payment_plus_the_person", conditions := ["actor_qualifier_made_at_the_beginning_of_a_voyage", "purpose_allotments", "recipient_be_made", "recipient_whommarker_payments_arem"], exceptions := [], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("O", "stipulations",
      "state", "amounts_plus_times_of_payment_plus_the_person",
      ["actor_qualifier_made_at_the_beginning_of_a_voyage", "purpose_allotments", "recipient_be_made", "recipient_whommarker_payments_arem"], [],
      []) := rfl

#print axioms shardTransport62
end cedd949a2

-- Original draft: clause:sha256:6c7f2411f50d42f3f115f58e793c351b2923d44426d2017c6c42ff37669ba3ac
-- 46 U.S.C. § 10315 (kernel_status=pass)
namespace c117b1cb3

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

def rule : CanonicalRule := { modality := "P", actor := "by_written_request_signed_by_the_seaman_a_seaman_employed_on_a_passenger_vessel_capable", action := "authorize", object := "master", conditions := ["actor_qualifier_of_carrying_more_thanm_500_passengers", "adjunct_board_the_vessel", "adjunct_deposit", "adjunct_whichm_the_seaman_ism_employed_the_seaman_ism_able", "condition_1_the_wages_designated", "condition_1_the_wages_designated_by_the_seaman", "locative_account", "locative_checking_savings_investment_alt_retirement_account_alt_other_account", "locative_financial_institution_arem_fully_guaranteed_under_commonly_accepted_international_standards", "locative_united_states_alt_international_financial_institution_designated", "locative_whichm_the_financial_institution_ism_licensed_3_a_819821b7", "locative_whichm_the_wages_arem_deposited", "manner_government_of_the_country", "manner_seaman", "manner_seaman_2_such_deposits", "object_qualifier_owner_alt_operator_of_the_vessel_alt_the_employer_of_the_seaman", "purpose_seaman", "purpose_such_deposit_arem_deposited", "purpose_withdrawal_of_all_funds", "recipient_arrange", "recipient_make_deposits_of_wages_of_the_seaman", "recipient_seaman_none_less_often_thanm_monthly_plus_4_while", "recipient_secure_a_payroll_alt_debit_card", "scope_deposits_in_seaman_account", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("P", "by_written_request_signed_by_the_seaman_a_seaman_employed_on_a_passenger_vessel_capable",
      "authorize", "master",
      ["actor_qualifier_of_carrying_more_thanm_500_passengers", "adjunct_board_the_vessel", "adjunct_deposit", "adjunct_whichm_the_seaman_ism_employed_the_seaman_ism_able", "condition_1_the_wages_designated", "condition_1_the_wages_designated_by_the_seaman", "locative_account", "locative_checking_savings_investment_alt_retirement_account_alt_other_account", "locative_financial_institution_arem_fully_guaranteed_under_commonly_accepted_international_standards", "locative_united_states_alt_international_financial_institution_designated", "locative_whichm_the_financial_institution_ism_licensed_3_a_819821b7", "locative_whichm_the_wages_arem_deposited", "manner_government_of_the_country", "manner_seaman", "manner_seaman_2_such_deposits", "object_qualifier_owner_alt_operator_of_the_vessel_alt_the_employer_of_the_seaman", "purpose_seaman", "purpose_such_deposit_arem_deposited", "purpose_withdrawal_of_all_funds", "recipient_arrange", "recipient_make_deposits_of_wages_of_the_seaman", "recipient_seaman_none_less_often_thanm_monthly_plus_4_while", "recipient_secure_a_payroll_alt_debit_card", "scope_deposits_in_seaman_account", "scope_f"], [],
      []) := rfl

#print axioms shardTransport65
end c117b1cb3

-- Original draft: clause:sha256:b3cd189362a68629293937c121552362246b30a2a1dcf54220d49be27cf3dd01
-- 46 U.S.C. § 10315 (kernel_status=pass)
namespace c8bc88a35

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

def rule : CanonicalRule := { modality := "P", actor := "clearance", action := "be_granted", object := "granted", conditions := ["adjunct_with", "condition_this_section_hasm_beenm_complied", "condition_this_section_hasm_beenm_complied_with", "recipient_vessel_only"], exceptions := [], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("P", "clearance",
      "be_granted", "granted",
      ["adjunct_with", "condition_this_section_hasm_beenm_complied", "condition_this_section_hasm_beenm_complied_with", "recipient_vessel_only"], [],
      []) := rfl

#print axioms shardTransport64
end c8bc88a35

-- Registration of usc:us:46:10315 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10315
