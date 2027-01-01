-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec30301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1775e4c545053271c169bbdd3c083ced934d9b9bdef9d812197d6b20ca6bf749
-- 51 U.S.C. § 30301 (kernel_status=pass)
namespace c898c980a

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

def rule : CanonicalRule := { modality := "F", actor := "amount_appropriated_toward_the_administration", action := "be_used", object := "used", conditions := ["adjunct_expected_duration_of_more_thanm_one_year", "condition_primary_effect_of_the_grant", "condition_primary_effect_of_the_grant_contract_alt_agreement_ism", "locative_new_commercial_space_hardware_alt_services", "locative_such_act", "purpose_alt_establish_an_anchor_tenancy", "recipient_be_developed_alt_used_alt_the_grant_contract_6121d446", "recipient_fund_grants_contracts_alt_other_agreements", "recipient_provide_a_guaranteed_customer_base"], exceptions := ["exception_appropriations_act_specifies_the_new_commercial_space_hardware_5e43717f", "exception_appropriations_act_specifies_the_new_commercial_space_hardware_alt_services"], temporal := [] }

theorem shardTransport945 :
    readRule rule = ("F", "amount_appropriated_toward_the_administration",
      "be_used", "used",
      ["adjunct_expected_duration_of_more_thanm_one_year", "condition_primary_effect_of_the_grant", "condition_primary_effect_of_the_grant_contract_alt_agreement_ism", "locative_new_commercial_space_hardware_alt_services", "locative_such_act", "purpose_alt_establish_an_anchor_tenancy", "recipient_be_developed_alt_used_alt_the_grant_contract_6121d446", "recipient_fund_grants_contracts_alt_other_agreements", "recipient_provide_a_guaranteed_customer_base"], ["exception_appropriations_act_specifies_the_new_commercial_space_hardware_5e43717f", "exception_appropriations_act_specifies_the_new_commercial_space_hardware_alt_services"],
      []) := rfl

#print axioms shardTransport945
end c898c980a

-- Registration of usc:us:51:30301 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec30301
