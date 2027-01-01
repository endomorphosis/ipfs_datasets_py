-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1445k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a85c7e476ccdb8fe8e69cc84e0ba5c4ac3580c4aa9db23e6920532a8a171aec9
-- 7 U.S.C. § 1445k (kernel_status=pass)
namespace c1b96cf65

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_certificates_the_secretary", action := "pay", object := "interest", conditions := ["adjunct_cash_redemption_of_a_commodity_certificate_issued", "manner_secretary", "purpose_at_least_150_days", "recipient_producer_whomarker_holds_the_certificate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1587 :
    readRule rule = ("O", "commodity_certificates_the_secretary",
      "pay", "interest",
      ["adjunct_cash_redemption_of_a_commodity_certificate_issued", "manner_secretary", "purpose_at_least_150_days", "recipient_producer_whomarker_holds_the_certificate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1587
end c1b96cf65

-- Registration of usc:us:7:1445k is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1445k
