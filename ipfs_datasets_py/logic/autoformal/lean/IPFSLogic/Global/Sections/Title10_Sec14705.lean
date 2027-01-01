-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25097af569a8bc2d9f9a0fffa8720922dfbf8646fb24e36b9e2cc89ebbb3e928
-- 10 U.S.C. § 14705 (kernel_status=pass)
namespace cf6d65ffa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "board", conditions := ["actor_qualifier_of_the_navy", "adjunct_regard", "condition_in_the_case_of_such_a_board_convened_be05154d", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2778 :
    readRule rule = ("P", "secretary",
      "appoint", "board",
      ["actor_qualifier_of_the_navy", "adjunct_regard", "condition_in_the_case_of_such_a_board_convened_be05154d", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2778
end cf6d65ffa

-- Original draft: clause:sha256:5339bf8926cce8a24a1fe5d580e55adba913a89a52cea14fb49fde643adb7faf
-- 10 U.S.C. § 14705 (kernel_status=pass)
namespace c899c8555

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

def rule : CanonicalRule := { modality := "O", actor := "officer_selected", action := "be_separated", object := "in_accordance_with", conditions := ["cross_reference_this_section", "purpose_early_retirement", "scope_c", "scope_separation_under_section_14514"], exceptions := [], temporal := [] }

theorem shardTransport2780 :
    readRule rule = ("O", "officer_selected",
      "be_separated", "in_accordance_with",
      ["cross_reference_this_section", "purpose_early_retirement", "scope_c", "scope_separation_under_section_14514"], [],
      []) := rfl

#print axioms shardTransport2780
end c899c8555

-- Original draft: clause:sha256:6b9713346a592055a296486948d8fdb72ab830bff0a3e778ae952dfa458c2f42
-- 10 U.S.C. § 14705 (kernel_status=pass)
namespace c332237a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "convene", object := "selection_board_under", conditions := ["condition_cond_the_secretary_of_the_navy_determines_thatm_1f9966db", "purpose_early_retirement", "recipient_recommend_an_appropriate_number_of_officers", "scope_1", "scope_b", "scope_boards"], exceptions := [], temporal := [] }

theorem shardTransport2777 :
    readRule rule = ("O", "secretary",
      "convene", "selection_board_under",
      ["condition_cond_the_secretary_of_the_navy_determines_thatm_1f9966db", "purpose_early_retirement", "recipient_recommend_an_appropriate_number_of_officers", "scope_1", "scope_b", "scope_boards"], [],
      []) := rfl

#print axioms shardTransport2777
end c332237a4

-- Original draft: clause:sha256:cddca10b0a1449a344be94ad472783149f5f630427bd99f8147771fd386c42de
-- 10 U.S.C. § 14705 (kernel_status=pass)
namespace ce1b0f33c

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

def rule : EnumeratedObligationRule := { preamble := "In doing so, however, the Secretary", verb := "shall ensure that", items := ["(A) each regular commissioned officer appointed to the board holds a grade higher than the grade of rear admiral or major general", "(B) at least one member of the board is a reserve officer who holds the grade of rear admiral or major general"], scope := [], crossRefs := [] }

theorem shardTransport2779 :
    readEnumerated rule = ("In doing so, however, the Secretary", "shall ensure that", ["(A) each regular commissioned officer appointed to the board holds a grade higher than the grade of rear admiral or major general", "(B) at least one member of the board is a reserve officer who holds the grade of rear admiral or major general"], [], []) := rfl

#print axioms shardTransport2779
end ce1b0f33c

-- Registration of usc:us:10:14705 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14705
