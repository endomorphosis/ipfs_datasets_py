-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4110A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:654d3435eee832321b82d99bfd64e554f3fc3feb9e25509a7e80abe2a7413359
-- 38 U.S.C. § 4110A (kernel_status=pass)
namespace c56643168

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

def rule : DefinitionRule := { terms := ["Post 9/11 Global Operations theaters"], verb := "means", body := "Afghanistan, Iraq, or any other theater in which the Global War on Terrorism Expeditionary Medal is awarded for service", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3044 :
    readDefinition rule = (["Post 9/11 Global Operations theaters"], "means", "Afghanistan, Iraq, or any other theater in which the Global War on Terrorism Expeditionary Medal is awarded for service", ["(2)"], []) := rfl

#print axioms shardTransport3044
end c56643168

-- Original draft: clause:sha256:b0950c49e83eeac36ef0a24223c77964d0cc5b924f543a449f90e694951ecded
-- 38 U.S.C. § 4110A (kernel_status=pass)
namespace c4006b653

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_490da6738bfa", "cross_reference_d0e888cfe34e", "manner_abfaf122ceb0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3043 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_a_report",
      ["adjunct_490da6738bfa", "cross_reference_d0e888cfe34e", "manner_abfaf122ceb0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3043
end c4006b653

-- Registration of usc:us:38:4110A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4110A
