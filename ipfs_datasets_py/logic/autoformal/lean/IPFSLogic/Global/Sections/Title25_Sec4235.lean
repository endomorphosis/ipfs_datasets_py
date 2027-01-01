-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4235
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f639d391b87d31d15ca448c15f3cba854805c18371fbf9d5ad6ce379c8a3ab04
-- 25 U.S.C. § 4235 (kernel_status=pass)
namespace c52988a93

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "any_amounts", conditions := ["adjunct_7b3218308707", "condition_6067339fefe3", "condition_809ecc54e457", "manner_a9d9429e2170", "object_qualifier_dada937cc397", "purpose_03650ba00c82", "purpose_3aaf6a41b7d5", "purpose_981396d011ab", "recipient_663ea1bfffe5", "recipient_7fec02e96bc0", "scope_5bd02ee9f2fc"], exceptions := [], temporal := [] }

theorem shardTransport2558 :
    readRule rule = ("O", "secretary",
      "allocate", "any_amounts",
      ["adjunct_7b3218308707", "condition_6067339fefe3", "condition_809ecc54e457", "manner_a9d9429e2170", "object_qualifier_dada937cc397", "purpose_03650ba00c82", "purpose_3aaf6a41b7d5", "purpose_981396d011ab", "recipient_663ea1bfffe5", "recipient_7fec02e96bc0", "scope_5bd02ee9f2fc"], [],
      []) := rfl

#print axioms shardTransport2558
end c52988a93

-- Registration of usc:us:25:4235 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4235
