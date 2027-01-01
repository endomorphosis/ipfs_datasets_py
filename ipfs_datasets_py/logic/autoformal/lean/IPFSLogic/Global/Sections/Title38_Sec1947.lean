-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1947
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63465a3d7285bb9a8f67eb3d1f93a3196e11b829c1e1d87f26110b8575d1f836
-- 38 U.S.C. § 1947 (kernel_status=pass)
namespace c26c83136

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

def rule : CanonicalRule := { modality := "O", actor := "alt_converted", action := "be_incontestable", object := "from_the_date_of_issuance_reinstatement_alt_conversion", conditions := ["adjunct_ground_thatm_the_applicant_wasm_non_a_member_7df289ef", "condition_subject_toward_the_provisions_of_all_contracts_alt_1067c880", "purpose_fraud_nonpayment_of_premiums_alt"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1211 :
    readRule rule = ("O", "alt_converted",
      "be_incontestable", "from_the_date_of_issuance_reinstatement_alt_conversion",
      ["adjunct_ground_thatm_the_applicant_wasm_non_a_member_7df289ef", "condition_subject_toward_the_provisions_of_all_contracts_alt_1067c880", "purpose_fraud_nonpayment_of_premiums_alt"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1211
end c26c83136

-- Original draft: clause:sha256:73c26f6bf15d2621398f968b2d13dbc02481f146f0b96fa68ffe1b3705f41c87
-- 38 U.S.C. § 1947 (kernel_status=pass)
namespace c369be6c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refund", object := "toward_the_insured", conditions := ["adjunct_interest_paid_asm_premiums", "adjunct_such_contract_alt_policy", "condition_deceased", "condition_living", "condition_living_alt", "condition_none_survives", "purpose_any_period_subsequent", "recipient_estate_of_the_insured_all_money", "recipient_insured_under_such_contract_alt_policy", "recipient_issue_reinstate_alt_convert_such_insurance_less_any_eb30b94a", "recipient_person_designated_asm_beneficiary_alt", "recipient_two_years", "unclassified_prefix_in_any_case_in_whichm_a_contract_alt_20dbb43b"], exceptions := [], temporal := ["after_the_date_such_fraud_induced_the_secretary"] }

theorem shardTransport1212 :
    readRule rule = ("O", "secretary",
      "refund", "toward_the_insured",
      ["adjunct_interest_paid_asm_premiums", "adjunct_such_contract_alt_policy", "condition_deceased", "condition_living", "condition_living_alt", "condition_none_survives", "purpose_any_period_subsequent", "recipient_estate_of_the_insured_all_money", "recipient_insured_under_such_contract_alt_policy", "recipient_issue_reinstate_alt_convert_such_insurance_less_any_eb30b94a", "recipient_person_designated_asm_beneficiary_alt", "recipient_two_years", "unclassified_prefix_in_any_case_in_whichm_a_contract_alt_20dbb43b"], [],
      ["after_the_date_such_fraud_induced_the_secretary"]) := rfl

#print axioms shardTransport1212
end c369be6c2

-- Registration of usc:us:38:1947 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1947
