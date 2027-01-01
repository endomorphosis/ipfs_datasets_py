-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1736b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b93a79a2d72a1a2295955ce75fc1f8123547627ccb9e7ebb5873fa89c0830673
-- 7 U.S.C. § 1736b (kernel_status=pass)
namespace c4cea3b2d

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

def rule : CanonicalRule := { modality := "F", actor := "agreements_toward_finance_sales_alt", action := "be_entered", object := "into", conditions := ["cross_reference_this_chapter", "recipient_provide_other_assistance"], exceptions := [], temporal := ["after_december_31_2023"] }

theorem shardTransport2652 :
    readRule rule = ("F", "agreements_toward_finance_sales_alt",
      "be_entered", "into",
      ["cross_reference_this_chapter", "recipient_provide_other_assistance"], [],
      ["after_december_31_2023"]) := rfl

#print axioms shardTransport2652
end c4cea3b2d

-- Registration of usc:us:7:1736b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1736b
