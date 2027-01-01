-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04eb96943ccf813928fc7e960b46f9510d55ad28f2f198e23a1dcc574ba00532
-- 38 U.S.C. § 1141 (kernel_status=pass)
namespace cf99c6972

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

def rule : CanonicalRule := { modality := "O", actor := "surviving_spouse", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_child_alt_children_plus_dependent_parent_alt_parents_7dae4ba8", "locative_alt_aggravated", "locative_line_of_duty", "locative_this_subchapter", "manner_active_military_naval_air_alt_space_service", "object_qualifier_asm_hereinafter_provided", "recipient_receive_compensation"], exceptions := ["exception_period_of_war"], temporal := ["before_january_1_1957_asm_the_result_of_injury_alt_disease_incurred", "during"] }

theorem shardTransport162 :
    readRule rule = ("O", "surviving_spouse",
      "be_entitled", "entitled",
      ["actor_coordination_child_alt_children_plus_dependent_parent_alt_parents_7dae4ba8", "locative_alt_aggravated", "locative_line_of_duty", "locative_this_subchapter", "manner_active_military_naval_air_alt_space_service", "object_qualifier_asm_hereinafter_provided", "recipient_receive_compensation"], ["exception_period_of_war"],
      ["before_january_1_1957_asm_the_result_of_injury_alt_disease_incurred", "during"]) := rfl

#print axioms shardTransport162
end cf99c6972

-- Registration of usc:us:38:1141 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1141
