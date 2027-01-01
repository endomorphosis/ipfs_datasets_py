-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ff2057b8e868c5c8e01d55180e0dc0c54a8d7013b916f77ab9a548e01cec324
-- 11 U.S.C. § 751 (kernel_status=pass)
namespace ce8a0d905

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "deliver", object := "any_customer_name_security", conditions := ["adjunct_behalf_of_the_customer_entitled", "recipient_alt", "recipient_such_security"], exceptions := ["exception_such_customer_hasm_a_negative_net_equity"], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("O", "trustee",
      "deliver", "any_customer_name_security",
      ["adjunct_behalf_of_the_customer_entitled", "recipient_alt", "recipient_such_security"], ["exception_such_customer_hasm_a_negative_net_equity"],
      []) := rfl

#print axioms shardTransport819
end ce8a0d905

-- Original draft: clause:sha256:9af19da1d423a2ec60665beb212dd880389b1f5fb72a5af14a493689c03c4263
-- 11 U.S.C. § 751 (kernel_status=pass)
namespace c7322adb7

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "reclaim", object := "customer_name_security", conditions := ["actor_qualifier_of_the_trustee_a_customer", "recipient_extent_thatm_such_customer_will_non_havem_a_negative_net_equity", "recipient_trustee"], exceptions := [], temporal := ["after_payment", "after_such_payment", "within_such_period_asm_the_trustee_allows_of_any_claim_of_the_debtor_against_such_customer"] }

theorem shardTransport820 :
    readRule rule = ("P", "with_the_approval",
      "reclaim", "customer_name_security",
      ["actor_qualifier_of_the_trustee_a_customer", "recipient_extent_thatm_such_customer_will_non_havem_a_negative_net_equity", "recipient_trustee"], [],
      ["after_payment", "after_such_payment", "within_such_period_asm_the_trustee_allows_of_any_claim_of_the_debtor_against_such_customer"]) := rfl

#print axioms shardTransport820
end c7322adb7

-- Registration of usc:us:11:751 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec751
