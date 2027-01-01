-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b376f924f44e04a4c84482d041da38bf374b043bfb9f32af0048ebaa5e32ca09
-- 16 U.S.C. § 4503 (kernel_status=pass)
namespace c084493f0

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

def rule : EnumeratedObligationRule := { preamble := "Such plan", verb := "shall include provisions for", items := ["(1) the construction or acquisition of a major center for education, interpretation, and appreciation of the benefits and methods of the intelligent management of tropical forests", "(2) the acquisition or construction of facilities for housing and classroom instruction near the Caribbean National Forest/Luguillo Experimental Forest", "(3) the acquisition or construction of facilities for the study and recovery of endangered tropical wildlife, fish and plant species"], scope := [], crossRefs := [] }

theorem shardTransport6635 :
    readEnumerated rule = ("Such plan", "shall include provisions for", ["(1) the construction or acquisition of a major center for education, interpretation, and appreciation of the benefits and methods of the intelligent management of tropical forests", "(2) the acquisition or construction of facilities for housing and classroom instruction near the Caribbean National Forest/Luguillo Experimental Forest", "(3) the acquisition or construction of facilities for the study and recovery of endangered tropical wildlife, fish and plant species"], [], []) := rfl

#print axioms shardTransport6635
end c084493f0

-- Original draft: clause:sha256:fd64a0fc3f775a90db0071e915d13e4f025a892f034d2743a352a915f2bcebd7
-- 16 U.S.C. § 4503 (kernel_status=pass)
namespace c42ae8b73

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

def rule : CanonicalRule := { modality := "O", actor := "expansion_the_secretary", action := "expand", object := "capabilities", conditions := ["locative_puerto_rico_asm_the_secretary_determines_necessary", "object_qualifier_of_plus_construct_additional_facilities_at_the_caribbean_09ce079f", "purpose_such_expansion_plus_construction", "recipient_support_the_purpose_of_this_chapter_plus_asm_funds_arem_appropriated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6634 :
    readRule rule = ("O", "expansion_the_secretary",
      "expand", "capabilities",
      ["locative_puerto_rico_asm_the_secretary_determines_necessary", "object_qualifier_of_plus_construct_additional_facilities_at_the_caribbean_09ce079f", "purpose_such_expansion_plus_construction", "recipient_support_the_purpose_of_this_chapter_plus_asm_funds_arem_appropriated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6634
end c42ae8b73

-- Registration of usc:us:16:4503 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4503
