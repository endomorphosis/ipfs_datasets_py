-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f1a196b712bc822ebe2c9ab83711a506d8d49d600cac5d0376de5c32fd4089d5
-- 14 U.S.C. § 2741 (kernel_status=pass)
namespace c55eb9e35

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

def rule : CanonicalRule := { modality := "F", actor := "medal", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_6dded7b80e58", "adjunct_0543988bbf95", "adjunct_19561e9904b3", "locative_0e1b76e0c9f4", "manner_c115919705f8", "recipient_e5f9c109a987", "scope_f89bf797c3b1", "temporal_45f6be1de024", "temporal_5849823476e5", "temporal_5c27916c74b8", "temporal_f5beaa32e793"], exceptions := ["exception_58b496e41bf6", "exception_79d927dd33c5"], temporal := [] }

theorem shardTransport553 :
    readRule rule = ("F", "medal",
      "be_awarded", "awarded",
      ["actor_qualifier_6dded7b80e58", "adjunct_0543988bbf95", "adjunct_19561e9904b3", "locative_0e1b76e0c9f4", "manner_c115919705f8", "recipient_e5f9c109a987", "scope_f89bf797c3b1", "temporal_45f6be1de024", "temporal_5849823476e5", "temporal_5c27916c74b8", "temporal_f5beaa32e793"], ["exception_58b496e41bf6", "exception_79d927dd33c5"],
      []) := rfl

#print axioms shardTransport553
end c55eb9e35

-- Registration of usc:us:14:2741 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2741
