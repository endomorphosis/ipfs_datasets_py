-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec49112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5b8d5545d48f4b03ef51e259e0ad2dd59726ce108859be97017e7ef104f019f
-- 49 U.S.C. § 49112 (kernel_status=pass)
namespace ce0ec5c37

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

def rule : CanonicalRule := { modality := "F", actor := "any_action", action := "be_set", object := "aside_only_because", conditions := ["actor_qualifier_of_the_airports_authority", "actor_qualifier_thatm_wasm_required_toward_be_submitted", "cross_reference_section_6007_f_4", "locative_effect_plus", "object_qualifier_of_a_judicial_order_invalidating_certain_functions_of_the_board", "recipient_board_of_review", "scope_b", "scope_effect_of_judicial_order"], exceptions := [], temporal := ["before_october_9_1996_remains"] }

theorem shardTransport7255 :
    readRule rule = ("F", "any_action",
      "be_set", "aside_only_because",
      ["actor_qualifier_of_the_airports_authority", "actor_qualifier_thatm_wasm_required_toward_be_submitted", "cross_reference_section_6007_f_4", "locative_effect_plus", "object_qualifier_of_a_judicial_order_invalidating_certain_functions_of_the_board", "recipient_board_of_review", "scope_b", "scope_effect_of_judicial_order"], [],
      ["before_october_9_1996_remains"]) := rfl

#print axioms shardTransport7255
end ce0ec5c37

-- Registration of usc:us:49:49112 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec49112
