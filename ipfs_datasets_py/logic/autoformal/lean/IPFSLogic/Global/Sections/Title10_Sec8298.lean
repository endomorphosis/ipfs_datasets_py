-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8298
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20a8113e3901cbc06aefd0ff7d73590f71a2c5660af421c1a9a4762ce325fb5b
-- 10 U.S.C. § 8298 (kernel_status=pass)
namespace c5771c5e4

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

def rule : CanonicalRule := { modality := "P", actor := "alt_insignia", action := "be_awarded", object := "awarded", conditions := ["adjunct_0543988bbf95", "adjunct_2b858df43a19", "locative_caf90c896465", "manner_c115919705f8", "recipient_8abadc59b605", "scope_f89bf797c3b1", "temporal_45f6be1de024", "temporal_5294ae47808e", "temporal_5c27916c74b8", "temporal_f5beaa32e793"], exceptions := ["exception_20c1938c783d", "exception_58b496e41bf6", "exception_666834a2a8a4", "exception_9f7760c1f496"], temporal := [] }

theorem shardTransport11661 :
    readRule rule = ("P", "alt_insignia",
      "be_awarded", "awarded",
      ["adjunct_0543988bbf95", "adjunct_2b858df43a19", "locative_caf90c896465", "manner_c115919705f8", "recipient_8abadc59b605", "scope_f89bf797c3b1", "temporal_45f6be1de024", "temporal_5294ae47808e", "temporal_5c27916c74b8", "temporal_f5beaa32e793"], ["exception_20c1938c783d", "exception_58b496e41bf6", "exception_666834a2a8a4", "exception_9f7760c1f496"],
      []) := rfl

#print axioms shardTransport11661
end c5771c5e4

-- Registration of usc:us:10:8298 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8298
