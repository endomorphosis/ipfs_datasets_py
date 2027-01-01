-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bde20808a7ce87eb4a4aa91e46f7865e1140fc3d53b743abe5be359e3fc8065
-- 19 U.S.C. § 3808 (kernel_status=pass)
namespace c4f4cf1f3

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

def rule : CanonicalRule := { modality := "O", actor := "impact_on_state_plus_local_governments_a_description", action := "havem", object := "on_state_plus_local_governments", conditions := ["actor_qualifier_of_the_impact_the_trade_agreement", "locative_trade", "object_qualifier_asm_a_result_of_increases", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2780 :
    readRule rule = ("O", "impact_on_state_plus_local_governments_a_description",
      "havem", "on_state_plus_local_governments",
      ["actor_qualifier_of_the_impact_the_trade_agreement", "locative_trade", "object_qualifier_asm_a_result_of_increases", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2780
end c4f4cf1f3

-- Original draft: clause:sha256:821e13b48c61666f67029010becdf3fc6bc8dccb2a6479fac66616f61f1347c8
-- 19 U.S.C. § 3808 (kernel_status=pass)
namespace c3ded58e0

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "plan", conditions := ["discourse_also", "purpose_implementing_plus_enforcing_the_agreement", "scope_a", "unclassified_prefix_in_general_at_the_time_the_president_submits_56c0f69f"], exceptions := [], temporal := [] }

theorem shardTransport2779 :
    readRule rule = ("O", "president",
      "submit", "plan",
      ["discourse_also", "purpose_implementing_plus_enforcing_the_agreement", "scope_a", "unclassified_prefix_in_general_at_the_time_the_president_submits_56c0f69f"], [],
      []) := rfl

#print axioms shardTransport2779
end c3ded58e0

-- Registration of usc:us:19:3808 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3808
