-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3922a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8995fa82363744e52b459b2c92c139e662879b35b9754cc000ca83e83991a5d5
-- 22 U.S.C. § 3922a (kernel_status=pass)
namespace ce4d1203f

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "develop", object := "consistent", conditions := ["actor_qualifier_5d7d8e1c8e3d", "adjunct_50a40d5fe3b3", "locative_96d8c1275f37", "locative_b2724871c963", "recipient_86414cb6045e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4152 :
    readRule rule = ("O", "development",
      "develop", "consistent",
      ["actor_qualifier_5d7d8e1c8e3d", "adjunct_50a40d5fe3b3", "locative_96d8c1275f37", "locative_b2724871c963", "recipient_86414cb6045e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4152
end ce4d1203f

-- Registration of usc:us:22:3922a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3922a
