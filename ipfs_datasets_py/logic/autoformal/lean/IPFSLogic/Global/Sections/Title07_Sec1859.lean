-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1859
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29ac3839a5eb0ae898ba2f7a7cd62188eaf58f9cbeb3844cdd4bfcaa7625c5c1
-- 7 U.S.C. § 1859 (kernel_status=pass)
namespace c542780fe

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

def rule : CanonicalRule := { modality := "P", actor := "commodity_credit_corporation_ism_authorized_on_such_terms_plus_under_such_regulations_asm_the_secretary", action := "deem", object := "in_the_public_interest_plus_upon_application", conditions := ["actor_qualifier_of_agriculture", "adjunct_fee_contract_alt_concession_basis", "adjunct_price_support_operations", "locative_whichm_food_service_ism_provided", "purpose_inmates", "purpose_minors", "recipient_donate_food_commodities_acquired", "recipient_federal_penal_plus_correctional_institutions_plus", "recipient_state_correctional_institutions"], exceptions := ["exception_despite_any_other_limitations_asm_toward_the_disposal_0a883aa0", "exception_those"], temporal := [] }

theorem shardTransport2877 :
    readRule rule = ("P", "commodity_credit_corporation_ism_authorized_on_such_terms_plus_under_such_regulations_asm_the_secretary",
      "deem", "in_the_public_interest_plus_upon_application",
      ["actor_qualifier_of_agriculture", "adjunct_fee_contract_alt_concession_basis", "adjunct_price_support_operations", "locative_whichm_food_service_ism_provided", "purpose_inmates", "purpose_minors", "recipient_donate_food_commodities_acquired", "recipient_federal_penal_plus_correctional_institutions_plus", "recipient_state_correctional_institutions"], ["exception_despite_any_other_limitations_asm_toward_the_disposal_0a883aa0", "exception_those"],
      []) := rfl

#print axioms shardTransport2877
end c542780fe

-- Registration of usc:us:7:1859 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1859
