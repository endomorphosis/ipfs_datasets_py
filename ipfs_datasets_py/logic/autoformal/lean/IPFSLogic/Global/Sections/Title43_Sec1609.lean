-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:036e4c762ff02650c3e3eb89f2434645c9300e24e39465995bfa5fc10c179ea5
-- 43 U.S.C. § 1609 (kernel_status=pass)
namespace c8bef86b9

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

def rule : CanonicalRule := { modality := "O", actor := "state_s_right", action := "be_extended", object := "extended", conditions := ["actor_qualifier_of_land_selection_pursuant_toward_section_6_of_the_alaska_statehood_act", "condition_in_the_event_of_such_suspension", "purpose_period_of_time_equal", "recipient_period_of_time_the_selection_right_wasm_suspended"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("O", "state_s_right",
      "be_extended", "extended",
      ["actor_qualifier_of_land_selection_pursuant_toward_section_6_of_the_alaska_statehood_act", "condition_in_the_event_of_such_suspension", "purpose_period_of_time_equal", "recipient_period_of_time_the_selection_right_wasm_suspended"], [],
      []) := rfl

#print axioms shardTransport575
end c8bef86b9

-- Original draft: clause:sha256:cd44407b19ab228447f97cbd74ca1c644cb29904756ef552dc5b327f5172ba21
-- 43 U.S.C. § 1609 (kernel_status=pass)
namespace c81440a9c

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

def rule : CanonicalRule := { modality := "P", actor := "purpose", action := "be_relied", object := "upon", conditions := ["actor_coordination_later_the_expiration_of_a_reasonable_period_of_1e0670fd", "actor_coordination_plus_the_state_of_alaska_will_vest", "actor_qualifier_of_this_limitation_on_suits_ism_toward_insure_thatm", "adjunct_certainty_plus_finality_plus", "adjunct_state_the_natives_plus_the_united_states", "locative_their_relations", "manner_all_other_persons"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("P", "purpose",
      "be_relied", "upon",
      ["actor_coordination_later_the_expiration_of_a_reasonable_period_of_1e0670fd", "actor_coordination_plus_the_state_of_alaska_will_vest", "actor_qualifier_of_this_limitation_on_suits_ism_toward_insure_thatm", "adjunct_certainty_plus_finality_plus", "adjunct_state_the_natives_plus_the_united_states", "locative_their_relations", "manner_all_other_persons"], [],
      []) := rfl

#print axioms shardTransport574
end c81440a9c

-- Registration of usc:us:43:1609 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1609
