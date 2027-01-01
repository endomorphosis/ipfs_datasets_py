-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3063
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b393d8381c587090ded6fe3ff00b80abca795f70fda2ff97d8ab7564f63e585
-- 33 U.S.C. § 3063 (kernel_status=pass)
namespace c34e69678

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

def rule : EnumeratedObligationRule := { preamble := "Joint regulations The Secretary of Defense and the Secretary of Commerce", verb := "shall jointly prescribe regulations", items := ["(1) governing the duties to be performed by the Administration in time of war", "(2) providing for the cooperation of the Administration with the military departments in time of peace in preparation for its duties in time of war"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3099 :
    readEnumerated rule = ("Joint regulations The Secretary of Defense and the Secretary of Commerce", "shall jointly prescribe regulations", ["(1) governing the duties to be performed by the Administration in time of war", "(2) providing for the cooperation of the Administration with the military departments in time of peace in preparation for its duties in time of war"], ["(a)"], []) := rfl

#print axioms shardTransport3099
end c34e69678

-- Original draft: clause:sha256:c7da6d1328fc8847e9d4087c3390058cd1ae5fe83fde149b2eb720fe6c09171b
-- 33 U.S.C. § 3063 (kernel_status=pass)
namespace cc57bb905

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

def rule : CanonicalRule := { modality := "P", actor := "communications_regulations", action := "provide", object := "procedures", conditions := ["cross_reference_a", "purpose_making_reports_plus_communications_between_a_military_department_plus_the_administration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3100 :
    readRule rule = ("P", "communications_regulations",
      "provide", "procedures",
      ["cross_reference_a", "purpose_making_reports_plus_communications_between_a_military_department_plus_the_administration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3100
end cc57bb905

-- Registration of usc:us:33:3063 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3063
