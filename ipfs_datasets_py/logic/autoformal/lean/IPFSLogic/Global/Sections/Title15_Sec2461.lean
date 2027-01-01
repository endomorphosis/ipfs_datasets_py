-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f98a337be42211c91ec45038333df5228cbf647276e59851f3660083b402754
-- 15 U.S.C. § 2461 (kernel_status=pass)
namespace c19881951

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

def rule : CanonicalRule := { modality := "O", actor := "audit_etc_by_comptroller_general_the_comptroller_general", action := "audit", object := "review", conditions := ["actor_qualifier_of_the_united_states", "manner_center", "object_qualifier_plus_evaluate_the_implementation_of_the_provisions_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2667 :
    readRule rule = ("O", "audit_etc_by_comptroller_general_the_comptroller_general",
      "audit", "review",
      ["actor_qualifier_of_the_united_states", "manner_center", "object_qualifier_plus_evaluate_the_implementation_of_the_provisions_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2667
end c19881951

-- Registration of usc:us:15:2461 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2461
