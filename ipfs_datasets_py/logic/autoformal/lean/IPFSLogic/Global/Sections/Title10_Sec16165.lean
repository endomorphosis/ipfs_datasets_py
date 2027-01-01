-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec16165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:522d96afdef2f2ebd21c0921c45106925162ebc78ec1ce875f0b226ac7b7c369
-- 10 U.S.C. § 16165 (kernel_status=pass)
namespace c56f049eb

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

def rule : CanonicalRule := { modality := "P", actor := "educational_assistance", action := "be_provided", object := "provided", conditions := ["condition_member_continues", "condition_member_continues_toward_serve_in_the_ready_reserve_f055ff7f", "cross_reference_this_chapter", "locative_ready_reserve", "locative_selected_reserve", "locative_service", "recipient_member_of_the_selected_reserve_of_the_ready_0d86f21c", "recipient_serve", "scope_b", "scope_exception", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], exceptions := [], temporal := ["after_such_break", "during_plus"] }

theorem shardTransport3563 :
    readRule rule = ("P", "educational_assistance",
      "be_provided", "provided",
      ["condition_member_continues", "condition_member_continues_toward_serve_in_the_ready_reserve_f055ff7f", "cross_reference_this_chapter", "locative_ready_reserve", "locative_selected_reserve", "locative_service", "recipient_member_of_the_selected_reserve_of_the_ready_0d86f21c", "recipient_serve", "scope_b", "scope_exception", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], [],
      ["after_such_break", "during_plus"]) := rfl

#print axioms shardTransport3563
end c56f049eb

-- Registration of usc:us:10:16165 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec16165
