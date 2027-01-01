-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f3a2b84c57aaa116fa06cb5606ad92843c602482277f052c91924972b16c548
-- 28 U.S.C. § 2321 (kernel_status=pass)
namespace cde1217b1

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

def rule : CanonicalRule := { modality := "O", actor := "alt_order", action := "be_brought", object := "in_the_court_of_appeals", conditions := ["actor_qualifier_of_the_surface_transportation_board", "locative_chapter_158_of_this_title", "locative_manner_prescribed", "manner_plus", "object_qualifier_asm_provided", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_an_act_of_802e0246"], temporal := [] }

theorem shardTransport1071 :
    readRule rule = ("O", "alt_order",
      "be_brought", "in_the_court_of_appeals",
      ["actor_qualifier_of_the_surface_transportation_board", "locative_chapter_158_of_this_title", "locative_manner_prescribed", "manner_plus", "object_qualifier_asm_provided", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_by_an_act_of_802e0246"],
      []) := rfl

#print axioms shardTransport1071
end cde1217b1

-- Original draft: clause:sha256:f838adacdee42e8d8b4a60562bec5e3de14e9690daf6f781073e6282e3383b41
-- 28 U.S.C. § 2321 (kernel_status=pass)
namespace c95786e9b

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "be_asm", object := "provided", conditions := ["actor_coordination_in_whole_alt_in_part_any_order_of_the_surface_transportation_board", "locative_actions", "locative_district_courts", "locative_this_chapter", "purpose_payment_of_money_alt_the_collection_of_fines_penalties_plus_forfeitures", "recipient_enforce", "scope_b"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("O", "procedure",
      "be_asm", "provided",
      ["actor_coordination_in_whole_alt_in_part_any_order_of_the_surface_transportation_board", "locative_actions", "locative_district_courts", "locative_this_chapter", "purpose_payment_of_money_alt_the_collection_of_fines_penalties_plus_forfeitures", "recipient_enforce", "scope_b"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1072
end c95786e9b

-- Registration of usc:us:28:2321 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2321
