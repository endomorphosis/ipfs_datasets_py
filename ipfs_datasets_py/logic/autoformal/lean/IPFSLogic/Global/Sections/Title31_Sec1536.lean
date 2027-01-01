-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1536
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ba57a04b1922a72188b5c7ab1960db2a46c7a6c2620d384a885d8cabc36cb9e
-- 31 U.S.C. § 1536 (kernel_status=pass)
namespace c3493dbbe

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

def rule : CanonicalRule := { modality := "P", actor := "amount_paid_under", action := "be_expended", object := "in_providing_goods_alt_services_alt", conditions := ["purpose_appropriation_alt_fund_credited", "purpose_purpose_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("P", "amount_paid_under",
      "be_expended", "in_providing_goods_alt_services_alt",
      ["purpose_appropriation_alt_fund_credited", "purpose_purpose_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport276
end c3493dbbe

-- Registration of usc:us:31:1536 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1536
