-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec10205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22a53d22a5d0148e9be7131d5b4c43036ec1c8bc22c53ecee92c617875075125
-- 5 U.S.C. § 10205 (kernel_status=pass)
namespace cb09bf3c2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["calendar week of active service"], verb := "includes", body := "all periods of leave with pay or other paid time off, and periods of non-pay status which do not cumulatively equal one 40-hour workweek", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport87 :
    readDefinition rule = (["calendar week of active service"], "includes", "all periods of leave with pay or other paid time off, and periods of non-pay status which do not cumulatively equal one 40-hour workweek", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport87
end cb09bf3c2

-- Original draft: clause:sha256:8c090a8adfb3d367b6d26f7a93bcfbe710683d933235e0922b64cb76357a7db6
-- 5 U.S.C. § 10205 (kernel_status=pass)
namespace ca5d2f441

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_advanced", object := "successively", conditions := ["actor_quantifier_a9531f640279", "locative_415f0418f63e", "locative_c57ab6b31fea", "recipient_bcdfee0f5916", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport89 :
    readRule rule = ("O", "member",
      "be_advanced", "successively",
      ["actor_quantifier_a9531f640279", "locative_415f0418f63e", "locative_c57ab6b31fea", "recipient_bcdfee0f5916", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport89
end ca5d2f441

-- Original draft: clause:sha256:ea461cfca30964b393589e08ca8e83b357db82aeeb6c85ab141ab06b69691f9a
-- 5 U.S.C. § 10205 (kernel_status=pass)
namespace c5d3829b6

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_advanced", object := "successively", conditions := ["actor_quantifier_a9531f640279", "locative_415f0418f63e", "locative_c1f78df9d0f9", "recipient_2c1b8ee1e851", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport88 :
    readRule rule = ("O", "member",
      "be_advanced", "successively",
      ["actor_quantifier_a9531f640279", "locative_415f0418f63e", "locative_c1f78df9d0f9", "recipient_2c1b8ee1e851", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport88
end c5d3829b6

-- Registration of usc:us:5:10205 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec10205
