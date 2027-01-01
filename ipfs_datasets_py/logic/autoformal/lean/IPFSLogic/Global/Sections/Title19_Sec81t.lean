-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec81t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8c5fe5a0f1ac6867fef9edca706b124ea9fcd00fc50e30f7d0456dadbbf6c15
-- 19 U.S.C. § 81t (kernel_status=pass)
namespace cac7bd520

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

def rule : CanonicalRule := { modality := "F", actor := "remainder", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_a93465b79f1b", "actor_qualifier_ebddcdd081ef", "condition_5687227f45f9"], exceptions := [], temporal := [] }

theorem shardTransport3444 :
    readRule rule = ("F", "remainder",
      "be_affected", "thereby",
      ["actor_qualifier_a93465b79f1b", "actor_qualifier_ebddcdd081ef", "condition_5687227f45f9"], [],
      []) := rfl

#print axioms shardTransport3444
end cac7bd520

-- Registration of usc:us:19:81t is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec81t
