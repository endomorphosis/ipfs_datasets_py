-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6065
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d65169d48dc1692da01187abba510496550180e057523e7357e3605f2ccc13fd
-- 26 U.S.C. § 6065 (kernel_status=pass)
namespace c8fc063b4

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

def rule : CanonicalRule := { modality := "O", actor := "alt_other_document_required_toward_be", action := "contain", object := "alt_be_verified", conditions := ["actor_qualifier_18c5711bc3a5", "manner_c1cd9d79179d"], exceptions := ["exception_18c2db6b6701"], temporal := [] }

theorem shardTransport7944 :
    readRule rule = ("O", "alt_other_document_required_toward_be",
      "contain", "alt_be_verified",
      ["actor_qualifier_18c5711bc3a5", "manner_c1cd9d79179d"], ["exception_18c2db6b6701"],
      []) := rfl

#print axioms shardTransport7944
end c8fc063b4

-- Registration of usc:us:26:6065 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6065
