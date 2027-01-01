-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b20
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5848f3d7efb51bc79e4b8713632ae7b82fcc4fe9f82c5a8d0da4ef4820c19fbb
-- 42 U.S.C. § 247b-20 (kernel_status=pass)
namespace c69b64a8f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_c4b2dd730a60", "actor_qualifier_78d5461bfa46", "adjunct_3873df37e613", "purpose_000ea69beab4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport19686 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_c4b2dd730a60", "actor_qualifier_78d5461bfa46", "adjunct_3873df37e613", "purpose_000ea69beab4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport19686
end c69b64a8f

-- Registration of usc:us:42:247b-20 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b20
