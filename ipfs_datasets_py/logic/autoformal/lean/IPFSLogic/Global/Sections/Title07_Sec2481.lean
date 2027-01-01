-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bd6fa594bb0de819dc07ab2f1fc24a1648f958817c4a6346ab00f99af8fbea5
-- 7 U.S.C. § 2481 (kernel_status=pass)
namespace cf05085c2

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

def rule : CanonicalRule := { modality := "O", actor := "written_notice", action := "be_given", object := "alt_mailed", conditions := ["actor_qualifier_ea59ceaed4f6", "condition_399cc381f8f0", "recipient_722e4d0bc763", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5130 :
    readRule rule = ("O", "written_notice",
      "be_given", "alt_mailed",
      ["actor_qualifier_ea59ceaed4f6", "condition_399cc381f8f0", "recipient_722e4d0bc763", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5130
end cf05085c2

-- Registration of usc:us:7:2481 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2481
