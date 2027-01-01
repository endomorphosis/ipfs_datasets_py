-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010b13e9c9b99fe5d696ac086334a9bf0a5673011672e8de015341106656469a
-- 29 U.S.C. § 751 (kernel_status=pass)
namespace c41d58bee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_a_memorandum_of_understanding", conditions := ["actor_qualifier_c32622df5e66", "adjunct_72d8b1aad1df", "condition_80b99f41dd01", "manner_0be7a33659f1", "manner_942902ec2b51", "purpose_839a7e48f709", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3806 :
    readRule rule = ("O", "secretary",
      "enter", "into_a_memorandum_of_understanding",
      ["actor_qualifier_c32622df5e66", "adjunct_72d8b1aad1df", "condition_80b99f41dd01", "manner_0be7a33659f1", "manner_942902ec2b51", "purpose_839a7e48f709", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3806
end c41d58bee

-- Registration of usc:us:29:751 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec751
