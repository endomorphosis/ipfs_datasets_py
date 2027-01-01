-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec679c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9dae48059603cd7a0f28bb8c9894ace39df2b629c199fb1157e3aca71959cbb5
-- 21 U.S.C. § 679c (kernel_status=pass)
namespace c0f89a0ed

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_ecbb4fa8a396", "actor_qualifier_69392a094b4c", "purpose_aea08789bdc4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4259 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_ecbb4fa8a396", "actor_qualifier_69392a094b4c", "purpose_aea08789bdc4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4259
end c0f89a0ed

-- Registration of usc:us:21:679c is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec679c
