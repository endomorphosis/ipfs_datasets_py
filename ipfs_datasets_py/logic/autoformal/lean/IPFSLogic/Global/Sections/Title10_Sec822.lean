-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7c88e160cef84c996532429de0c6c9b778a7f374a370b69a48d88d09ef422f5
-- 10 U.S.C. § 822 (kernel_status=pass)
namespace c1c0698c4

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

def rule : CanonicalRule := { modality := "P", actor := "general_courts_martial", action := "be_convened", object := "convened", conditions := ["condition_empowered", "locative_any_of_the_armed_forces", "manner_1_the_president", "manner_president", "manner_secretary_concerned_alt_9_any_other_commanding_officer", "object_qualifier_alt_a_corresponding_unit_of_the_army_alt_06b39c42", "object_qualifier_alt_a_separate_wing_of_the_air_force_alt_marine_corps", "object_qualifier_alt_larger_shore_activity_of_the_navy_beyond_88366c12", "object_qualifier_alt_specified_combatant_command_4_the_secretary_concerned_1b867fa2", "object_qualifier_alt_the_commanding_officer_of_a_corresponding_unit_8c081242", "object_qualifier_of_the_united_states_2_the_secretary_of_399c7020", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11558 :
    readRule rule = ("P", "general_courts_martial",
      "be_convened", "convened",
      ["condition_empowered", "locative_any_of_the_armed_forces", "manner_1_the_president", "manner_president", "manner_secretary_concerned_alt_9_any_other_commanding_officer", "object_qualifier_alt_a_corresponding_unit_of_the_army_alt_06b39c42", "object_qualifier_alt_a_separate_wing_of_the_air_force_alt_marine_corps", "object_qualifier_alt_larger_shore_activity_of_the_navy_beyond_88366c12", "object_qualifier_alt_specified_combatant_command_4_the_secretary_concerned_1b867fa2", "object_qualifier_alt_the_commanding_officer_of_a_corresponding_unit_8c081242", "object_qualifier_of_the_united_states_2_the_secretary_of_399c7020", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11558
end c1c0698c4

-- Registration of usc:us:10:822 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec822
