-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4069c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:680ef0adfca9c28f34a54061ddced783e948ddc03a7a2a4736e1754e87604abf
-- 22 U.S.C. § 4069c-1 (kernel_status=pass)
namespace c463101b5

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall, as soon as possible, take all steps practicable", items := ["(A) to determine the identity and current address of each former spouse eligible for coverage under subsection (a)", "(B) to notify each such former spouse of that individual’s rights under this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4652 :
    readEnumerated rule = ("The Secretary", "shall, as soon as possible, take all steps practicable", ["(A) to determine the identity and current address of each former spouse eligible for coverage under subsection (a)", "(B) to notify each such former spouse of that individual’s rights under this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4652
end c463101b5

-- Original draft: clause:sha256:dfebe92e5dca0dc83e946c1d4f0cbcb114f9459bc54f47ffda3fd40f6a227e59
-- 22 U.S.C. § 4069c-1 (kernel_status=pass)
namespace c3f6734f1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "waive", object := "6_month_limitation_set_forth", conditions := ["locative_any_case", "locative_paragraph_1", "locative_whichm_the_secretary_determines_thatm_the_circumstances_so_warrant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4653 :
    readRule rule = ("O", "secretary",
      "waive", "6_month_limitation_set_forth",
      ["locative_any_case", "locative_paragraph_1", "locative_whichm_the_secretary_determines_thatm_the_circumstances_so_warrant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4653
end c3f6734f1

-- Registration of usc:us:22:4069c-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4069c1
