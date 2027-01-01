-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:191a7abe5cc49f3ac9c64d731049648870a6c0efe393b804deda248daed50a6d
-- 42 U.S.C. § 16214 (kernel_status=pass)
namespace c7db50072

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

def rule : CanonicalRule := { modality := "P", actor := "coordinating_consortia_program_the_secretary", action := "provide", object := "financial_assistance", conditions := ["locative_high_energy_intensive_commercial_applications", "purpose_demonstrations_designed", "recipient_accelerate_the_use_of_distributed_energy_technologies_such_e2f2796a", "recipient_coordinating_consortia_of_interdisciplinary_participants", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13235 :
    readRule rule = ("P", "coordinating_consortia_program_the_secretary",
      "provide", "financial_assistance",
      ["locative_high_energy_intensive_commercial_applications", "purpose_demonstrations_designed", "recipient_accelerate_the_use_of_distributed_energy_technologies_such_e2f2796a", "recipient_coordinating_consortia_of_interdisciplinary_participants", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13235
end c7db50072

-- Original draft: clause:sha256:c94e11b5152d42e042cd40daca016d4562950bd72f84dd90072b58674d95db7b
-- 42 U.S.C. § 16214 (kernel_status=pass)
namespace c68542224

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

def rule : EnumeratedObligationRule := { preamble := "Small-scale portable power program (1) In general The Secretary", verb := "shall", items := ["(A) establish a research, development, and demonstration program to develop working models of small scale portable power devices", "(B) to the fullest extent practicable, identify and utilize the resources of universities that have shown expertise with respect to advanced portable power devices for either civilian or military use"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport13236 :
    readEnumerated rule = ("Small-scale portable power program (1) In general The Secretary", "shall", ["(A) establish a research, development, and demonstration program to develop working models of small scale portable power devices", "(B) to the fullest extent practicable, identify and utilize the resources of universities that have shown expertise with respect to advanced portable power devices for either civilian or military use"], ["(b)"], []) := rfl

#print axioms shardTransport13236
end c68542224

-- Registration of usc:us:42:16214 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16214
