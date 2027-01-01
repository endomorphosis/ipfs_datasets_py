-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7440
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f73b24a6a26fe5b96b2d1f7a6db5c29458e60c7d831e2f0928d415e73d0411b
-- 10 U.S.C. § 7440 (kernel_status=pass)
namespace cd5a80acc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "detail", object := "commissioned_officer_of_the_army", conditions := ["actor_qualifier_of_the_army", "object_qualifier_asm_quartermaster", "purpose_corps_of_cadets"], exceptions := [], temporal := [] }

theorem shardTransport10933 :
    readRule rule = ("O", "secretary",
      "detail", "commissioned_officer_of_the_army",
      ["actor_qualifier_of_the_army", "object_qualifier_asm_quartermaster", "purpose_corps_of_cadets"], [],
      []) := rfl

#print axioms shardTransport10933
end cd5a80acc

-- Original draft: clause:sha256:e73c7dc7f6982b087aea913e74b5c7a28153e95f9dc9f56934420f6b1a2e6baf
-- 10 U.S.C. § 7440 (kernel_status=pass)
namespace c1cbf16e1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The quartermaster", verb := "shall", items := ["(1) buy and issue all supplies for the cadets", "(2) buy and issue all provisions for the mess", "(3) supervise the mess"], scope := [], crossRefs := [] }

theorem shardTransport10934 :
    readEnumerated rule = ("The quartermaster", "shall", ["(1) buy and issue all supplies for the cadets", "(2) buy and issue all provisions for the mess", "(3) supervise the mess"], [], []) := rfl

#print axioms shardTransport10934
end c1cbf16e1

-- Registration of usc:us:10:7440 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7440
