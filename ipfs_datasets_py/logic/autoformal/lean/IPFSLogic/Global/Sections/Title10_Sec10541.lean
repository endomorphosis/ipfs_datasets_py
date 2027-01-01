-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69b60874e2af1d06b3a7e982393798f480c00ca0828c0b39d3cea5cfc46d155c
-- 10 U.S.C. § 10541 (kernel_status=pass)
namespace c961733ea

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "include", object := "following_1_a_statement_of_the_accuracy", conditions := ["actor_quantifier_a9531f640279", "condition_03065492f756", "condition_4522ca442ff2", "cross_reference_84040416b582", "cross_reference_dd0d122b0206", "discourse_bb8c8605c55d", "locative_d1b484aa7b40", "manner_92f534ae61ce", "object_qualifier_245c16bf4909", "object_qualifier_d0a3630555bb", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("O", "report",
      "include", "following_1_a_statement_of_the_accuracy",
      ["actor_quantifier_a9531f640279", "condition_03065492f756", "condition_4522ca442ff2", "cross_reference_84040416b582", "cross_reference_dd0d122b0206", "discourse_bb8c8605c55d", "locative_d1b484aa7b40", "manner_92f534ae61ce", "object_qualifier_245c16bf4909", "object_qualifier_d0a3630555bb", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport329
end c961733ea

-- Original draft: clause:sha256:95355fafcaa892eeb43edca489b01b72e3f6166070f69f8d3cc54d0fc56371c0
-- 10 U.S.C. § 10541 (kernel_status=pass)
namespace cefc04e04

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

def rule : EnumeratedObligationRule := { preamble := "Such assessment", verb := "shall", items := ["(A) identify any shortfall in equipment provided to the National Guard by the Department of Defense throughout the United States and the territories and possessions of the United States that is likely to affect the ability of the National Guard to perform such responsibilities", "(B) evaluate the effect of any such shortfall on the capacity of the National Guard to perform such responsibilities in response to an emergency or major disaster that occurs in the United States or a territory or possession of the United States", "(C) identify the requirements and investment strategies for equipment provided to the National Guard by the Department of Defense that are necessary to plan for a reduction or elimination of any such shortfall"], scope := [], crossRefs := [] }

theorem shardTransport327 :
    readEnumerated rule = ("Such assessment", "shall", ["(A) identify any shortfall in equipment provided to the National Guard by the Department of Defense throughout the United States and the territories and possessions of the United States that is likely to affect the ability of the National Guard to perform such responsibilities", "(B) evaluate the effect of any such shortfall on the capacity of the National Guard to perform such responsibilities in response to an emergency or major disaster that occurs in the United States or a territory or possession of the United States", "(C) identify the requirements and investment strategies for equipment provided to the National Guard by the Department of Defense that are necessary to plan for a reduction or elimination of any such shortfall"], [], []) := rfl

#print axioms shardTransport327
end cefc04e04

-- Original draft: clause:sha256:e65892291790901e7544801e5021ad3b3fa9c5ec642e3cb9e31778c7a13f0e1c
-- 10 U.S.C. § 10541 (kernel_status=pass)
namespace c48ab12ef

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_expressed", object := "in_the_same_format_plus", conditions := ["actor_quantifier_a9531f640279", "adjunct_994c9ffaed58", "cross_reference_03870c04d399", "locative_f074b41ab554", "manner_806dd851a5ec", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("O", "report",
      "be_expressed", "in_the_same_format_plus",
      ["actor_quantifier_a9531f640279", "adjunct_994c9ffaed58", "cross_reference_03870c04d399", "locative_f074b41ab554", "manner_806dd851a5ec", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport328
end c48ab12ef

-- Registration of usc:us:10:10541 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10541
