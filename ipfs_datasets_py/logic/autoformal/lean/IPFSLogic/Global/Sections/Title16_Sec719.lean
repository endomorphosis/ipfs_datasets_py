-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3681c7d858d5949017a4c22a0c3d927302e786abac66c622fd886eedfff90186
-- 16 U.S.C. § 719 (kernel_status=pass)
namespace c2c700e23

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

def rule : CanonicalRule := { modality := "O", actor := "effort_toward_conduct_program", action := "take", object := "appropriate_steps", conditions := ["locative_all_of_the_states", "locative_all_states_1", "locative_general_the_secretary", "recipient_conduct_the_program", "recipient_seek", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11488 :
    readRule rule = ("O", "effort_toward_conduct_program",
      "take", "appropriate_steps",
      ["locative_all_of_the_states", "locative_all_states_1", "locative_general_the_secretary", "recipient_conduct_the_program", "recipient_seek", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11488
end c2c700e23

-- Original draft: clause:sha256:4c76c087fe92fc107c9af9d4d3c9a17ded180310b69cf180978abbf431377a87
-- 16 U.S.C. § 719 (kernel_status=pass)
namespace c3938168e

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "carry", object := "out", conditions := ["actor_qualifier_of_the_interior_in_this_subchapter_referred_toward_asm_the_secretary", "locative_this_subchapter_referred", "manner_this_subchapter_a_program", "purpose_schools_states_plus_other_educational_programs", "recipient_accomplish_the_goals_of_1_providing", "recipient_asm_the_program", "recipient_be_known_asm_the_junior_duck_stamp_conservation_plus_design_program", "recipient_conduct_conservation_plus_education_programs", "recipient_conservation_plus_management_of_migratory_birds_plus_2_increasing_the_capacity", "recipient_school_children_environmental_education_opportunities_relating", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11486 :
    readRule rule = ("P", "in_general_the_secretary",
      "carry", "out",
      ["actor_qualifier_of_the_interior_in_this_subchapter_referred_toward_asm_the_secretary", "locative_this_subchapter_referred", "manner_this_subchapter_a_program", "purpose_schools_states_plus_other_educational_programs", "recipient_accomplish_the_goals_of_1_providing", "recipient_asm_the_program", "recipient_be_known_asm_the_junior_duck_stamp_conservation_plus_design_program", "recipient_conduct_conservation_plus_education_programs", "recipient_conservation_plus_management_of_migratory_birds_plus_2_increasing_the_capacity", "recipient_school_children_environmental_education_opportunities_relating", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11486
end c3938168e

-- Original draft: clause:sha256:91cfdb6b470d10cba1b50e3646dff7b84dcefc9097f2e3cd41b9263ea7d2613b
-- 16 U.S.C. § 719 (kernel_status=pass)
namespace c855297f9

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

def rule : EnumeratedObligationRule := { preamble := "Program features The Program", verb := "shall consist of", items := ["(1) conducting in all interested States the activities which on the day before October 6, 1994 , are conducted under the program known as the Junior Duck Stamp Conservation and Design Program", "(2) other activities authorized under the Program by this subchapter or any other Act", "(3) any other activity necessary to carry out the conservation and education goals of the Program"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport11487 :
    readEnumerated rule = ("Program features The Program", "shall consist of", ["(1) conducting in all interested States the activities which on the day before October 6, 1994 , are conducted under the program known as the Junior Duck Stamp Conservation and Design Program", "(2) other activities authorized under the Program by this subchapter or any other Act", "(3) any other activity necessary to carry out the conservation and education goals of the Program"], ["(b)"], []) := rfl

#print axioms shardTransport11487
end c855297f9

-- Registration of usc:us:16:719 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec719
