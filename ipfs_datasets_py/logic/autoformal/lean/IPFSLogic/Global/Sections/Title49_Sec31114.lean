-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd45a1e1348489177a77414022e2a23e55da6e6026f49e75bdef581140c2f704
-- 49 U.S.C. § 31114 (kernel_status=pass)
namespace c9ec4fab5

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "enact", object := "alt_enforce_a_law_denying", conditions := ["condition_5e1e22cd805c", "recipient_f17054f3900e", "scope_ed6118024de8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3318 :
    readRule rule = ("F", "state",
      "enact", "alt_enforce_a_law_denying",
      ["condition_5e1e22cd805c", "recipient_f17054f3900e", "scope_ed6118024de8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3318
end c9ec4fab5

-- Registration of usc:us:49:31114 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31114
