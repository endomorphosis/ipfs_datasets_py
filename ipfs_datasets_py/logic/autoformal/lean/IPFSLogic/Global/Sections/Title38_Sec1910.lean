-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:676c907cd184a82dd4e44bc3aa43f4350cef9160e1ed6468867e21f69b4c801f
-- 38 U.S.C. § 1910 (kernel_status=pass)
namespace cd133c322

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

def rule : CanonicalRule := { modality := "O", actor := "alt_converted", action := "be_incontestable", object := "from_the_date_of_issue_reinstatement_alt_conversion", conditions := ["adjunct_ground_thatm_the_applicant_wasm_non_a_member_7df289ef", "condition_subject_toward_the_provisions_of_all_contracts_alt_1067c880", "purpose_fraud_nonpayment_of_premium_alt"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("O", "alt_converted",
      "be_incontestable", "from_the_date_of_issue_reinstatement_alt_conversion",
      ["adjunct_ground_thatm_the_applicant_wasm_non_a_member_7df289ef", "condition_subject_toward_the_provisions_of_all_contracts_alt_1067c880", "purpose_fraud_nonpayment_of_premium_alt"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1083
end cd133c322

-- Original draft: clause:sha256:cb03a172ade259695e9bfb26bcc9037c501ff3b39a4bbc0c0b8d22c1a2373212
-- 38 U.S.C. § 1910 (kernel_status=pass)
namespace c9515455b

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

def rule : CanonicalRule := { modality := "O", actor := "however", action := "refund", object := "toward_the_insured", conditions := ["actor_qualifier_whichm_a_contract_alt_policy_of_insurance_ism_9115f22a", "adjunct_interest_paid_asm_premiums", "adjunct_such_contract_alt_policy", "condition_deceased", "condition_living", "condition_living_alt", "condition_none_survives", "locative_any_case", "locative_in", "purpose_any_period_subsequent", "recipient_estate_of_the_insured_all_money", "recipient_insured_under_such_contract_alt_policy", "recipient_issue_reinstate_alt_convert_such_insurance_less_any_eb30b94a", "recipient_person_designated_asm_beneficiary_alt", "recipient_two_years"], exceptions := [], temporal := ["after_the_date_such_fraud_induced_the_secretary"] }

theorem shardTransport1084 :
    readRule rule = ("O", "however",
      "refund", "toward_the_insured",
      ["actor_qualifier_whichm_a_contract_alt_policy_of_insurance_ism_9115f22a", "adjunct_interest_paid_asm_premiums", "adjunct_such_contract_alt_policy", "condition_deceased", "condition_living", "condition_living_alt", "condition_none_survives", "locative_any_case", "locative_in", "purpose_any_period_subsequent", "recipient_estate_of_the_insured_all_money", "recipient_insured_under_such_contract_alt_policy", "recipient_issue_reinstate_alt_convert_such_insurance_less_any_eb30b94a", "recipient_person_designated_asm_beneficiary_alt", "recipient_two_years"], [],
      ["after_the_date_such_fraud_induced_the_secretary"]) := rfl

#print axioms shardTransport1084
end c9515455b

-- Registration of usc:us:38:1910 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1910
