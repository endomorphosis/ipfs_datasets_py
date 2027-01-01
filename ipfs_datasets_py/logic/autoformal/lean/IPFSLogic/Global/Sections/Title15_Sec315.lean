-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c311a2c5fb3cdc0f36b910d6ab5897ef40a89b0602bcec93333ba68f62c32c1
-- 15 U.S.C. § 315 (kernel_status=pass)
namespace c7bab4022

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "necessary", conditions := ["actor_qualifier_a78efbd90a0b", "locative_add39605a03d", "purpose_6f69517bdedd", "recipient_3dbf867d9e41"], exceptions := [], temporal := [] }

theorem shardTransport3938 :
    readRule rule = ("P", "secretary",
      "deem", "necessary",
      ["actor_qualifier_a78efbd90a0b", "locative_add39605a03d", "purpose_6f69517bdedd", "recipient_3dbf867d9e41"], [],
      []) := rfl

#print axioms shardTransport3938
end c7bab4022

-- Registration of usc:us:15:315 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec315
