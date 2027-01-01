-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2664
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:017b23b47eb1fe6763041db42be403c2fd88b63a0d86e82a5f0d49a2d54fbe05
-- 22 U.S.C. § 2664 (kernel_status=pass)
namespace c4573733f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "make", object := "changes_plus_transfers_therein", conditions := ["condition_15eaa75240ae", "locative_c40c872a88c1"], exceptions := [], temporal := [] }

theorem shardTransport2328 :
    readRule rule = ("P", "secretary_of_state",
      "make", "changes_plus_transfers_therein",
      ["condition_15eaa75240ae", "locative_c40c872a88c1"], [],
      []) := rfl

#print axioms shardTransport2328
end c4573733f

-- Registration of usc:us:22:2664 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2664
