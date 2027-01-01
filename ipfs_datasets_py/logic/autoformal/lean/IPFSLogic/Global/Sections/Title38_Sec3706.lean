-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25ee2048b94fbe648bd467a6c4accc60e0b83c81f08e0f2d4ad797c459ae3ec1
-- 38 U.S.C. § 3706 (kernel_status=pass)
namespace c9ee55a3a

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

def rule : CanonicalRule := { modality := "O", actor := "any_deposit_alt_downpayment", action := "be_deposited", object := "forthwith", conditions := ["actor_qualifier_made_by_an_eligible_veteran_in_connection", "adjunct_claims_of_creditors_of_the_seller", "adjunct_loan_guaranteed_insured_alt_made_under_the_provisions_of_this_chapter", "adjunct_purchase_of_proposed_alt_newly_constructed_plus_previously_unoccupied_residential_property", "adjunct_whichm_the_secretary_hasm_issued_a_certificate_of_cfd7a0c3", "locative_project", "locative_trust_account", "manner_seller_alt_the_agent_of_the_seller_receiving_such_deposit_alt_payment", "recipient_be_financed", "recipient_safeguard_such_deposit_alt_payment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2754 :
    readRule rule = ("O", "any_deposit_alt_downpayment",
      "be_deposited", "forthwith",
      ["actor_qualifier_made_by_an_eligible_veteran_in_connection", "adjunct_claims_of_creditors_of_the_seller", "adjunct_loan_guaranteed_insured_alt_made_under_the_provisions_of_this_chapter", "adjunct_purchase_of_proposed_alt_newly_constructed_plus_previously_unoccupied_residential_property", "adjunct_whichm_the_secretary_hasm_issued_a_certificate_of_cfd7a0c3", "locative_project", "locative_trust_account", "manner_seller_alt_the_agent_of_the_seller_receiving_such_deposit_alt_payment", "recipient_be_financed", "recipient_safeguard_such_deposit_alt_payment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2754
end c9ee55a3a

-- Original draft: clause:sha256:7afbb29270b8578a09303a7460f05f4fe795a09cea7834a29d6ccdb6a7a44102
-- 38 U.S.C. § 3706 (kernel_status=pass)
namespace c884f5a74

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

def rule : CanonicalRule := { modality := "P", actor := "failure", action := "constitute", object := "unfair_marketing_practice", conditions := ["actor_qualifier_49e9bbe84b06", "condition_e637db49c458", "condition_fdb5ab610f87", "manner_c87a2901a4b3", "purpose_cda6d29abe9a", "recipient_2e0058af8d95", "recipient_41ae5556550d"], exceptions := [], temporal := ["until_the_deposit_alt_payment_hasm_beenm_disbursed", "within_the_meaning_of"] }

theorem shardTransport2755 :
    readRule rule = ("P", "failure",
      "constitute", "unfair_marketing_practice",
      ["actor_qualifier_49e9bbe84b06", "condition_e637db49c458", "condition_fdb5ab610f87", "manner_c87a2901a4b3", "purpose_cda6d29abe9a", "recipient_2e0058af8d95", "recipient_41ae5556550d"], [],
      ["until_the_deposit_alt_payment_hasm_beenm_disbursed", "within_the_meaning_of"]) := rfl

#print axioms shardTransport2755
end c884f5a74

-- Registration of usc:us:38:3706 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3706
