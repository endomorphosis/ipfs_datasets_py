-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e2f7847da6a7abfbdbb211e156411f231dbe7912dcf81cc96094714c6b2f61df
-- 7 U.S.C. § 6403 (kernel_status=pass)
namespace c4f605eb5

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

def rule : CanonicalRule := { modality := "O", actor := "scope_any_order", action := "be_national", object := "in_scope", conditions := ["actor_qualifier_issued_under_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7934 :
    readRule rule = ("O", "scope_any_order",
      "be_national", "in_scope",
      ["actor_qualifier_issued_under_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7934
end c4f605eb5

-- Registration of usc:us:7:6403 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6403
