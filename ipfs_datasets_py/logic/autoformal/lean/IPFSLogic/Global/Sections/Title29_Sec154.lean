-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63a100a547b36f8e9399e086df951b602f6116a48b0a69ca110a88c82a30893e
-- 29 U.S.C. § 154 (kernel_status=pass)
namespace c08a3694f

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

def rule : CanonicalRule := { modality := "O", actor := "all", action := "be_allowed", object := "plus_paid", conditions := ["actor_qualifier_24130925246a", "actor_qualifier_3ea9fa98288f", "adjunct_a91ebd4a568d", "manner_5ddafd7b7d7b", "manner_b062623f91ac", "purpose_6cdddefbf51b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1786 :
    readRule rule = ("O", "all",
      "be_allowed", "plus_paid",
      ["actor_qualifier_24130925246a", "actor_qualifier_3ea9fa98288f", "adjunct_a91ebd4a568d", "manner_5ddafd7b7d7b", "manner_b062623f91ac", "purpose_6cdddefbf51b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1786
end c08a3694f

-- Original draft: clause:sha256:8749de8acdaeb7e9dd09a2a607d7555b211b19916651212b61931da745706ce2
-- 29 U.S.C. § 154 (kernel_status=pass)
namespace c20908988

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to authorize the Board to appoint individuals for the purpose of conciliation or mediation, or for economic analysis", scope := [], crossRefs := [] }

theorem shardTransport1785 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to authorize the Board to appoint individuals for the purpose of conciliation or mediation, or for economic analysis", [], []) := rfl

#print axioms shardTransport1785
end c20908988

-- Registration of usc:us:29:154 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec154
