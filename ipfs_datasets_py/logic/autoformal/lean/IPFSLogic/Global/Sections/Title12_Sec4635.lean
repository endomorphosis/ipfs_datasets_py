-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4635
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1772daf29ce91bd9366bfc230f39cc654c4a55a9eb75ceb9ff5c83406006aa58
-- 12 U.S.C. § 4635 (kernel_status=pass)
namespace c218d7bf8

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

def rule : CanonicalRule := { modality := "O", actor := "such_court", action := "havem", object := "jurisdiction_plus_power", conditions := ["adjunct_such_notice_alt_order", "recipient_order_plus_require_compliance"], exceptions := [], temporal := [] }

theorem shardTransport6484 :
    readRule rule = ("O", "such_court",
      "havem", "jurisdiction_plus_power",
      ["adjunct_such_notice_alt_order", "recipient_order_plus_require_compliance"], [],
      []) := rfl

#print axioms shardTransport6484
end c218d7bf8

-- Registration of usc:us:12:4635 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4635
