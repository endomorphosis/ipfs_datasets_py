-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec305b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:496cba9dd249a128a6fc33dc89ed1d65b5783c7765ce4038a2b1aa16c0cb898c
-- 37 U.S.C. § 305b (kernel_status=pass)
namespace cccc076df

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

def rule : CanonicalRule := { modality := "O", actor := "special_pay", action := "be_provided", object := "in_accordance_with_regulations_prescribed", conditions := ["cross_reference_this_section", "manner_secretary_of_defense", "scope_d", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport228 :
    readRule rule = ("O", "special_pay",
      "be_provided", "in_accordance_with_regulations_prescribed",
      ["cross_reference_this_section", "manner_secretary_of_defense", "scope_d", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport228
end cccc076df

-- Original draft: clause:sha256:673bfcc930e9f9874bfa1b687a4ad5a41ab1a4cb856722d91c0cf3e53f16afbc
-- 37 U.S.C. § 305b (kernel_status=pass)
namespace c9633541c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Weapons of Mass Destruction Civil Support Team"], verb := "means", body := "a team of members of the reserve components of the armed forces that is established under in support of emergency preparedness programs to prepare for or to respond to any emergency involving the use of a weapon of mass destruction", scope := ["(e)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport229 :
    readDefinition rule = (["Weapons of Mass Destruction Civil Support Team"], "means", "a team of members of the reserve components of the armed forces that is established under in support of emergency preparedness programs to prepare for or to respond to any emergency involving the use of a weapon of mass destruction", ["(e)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport229
end c9633541c

-- Original draft: clause:sha256:9a1128972a4e6e084215f439e153b2f76fd6d4badabc369af5060d93b5431c1a
-- 37 U.S.C. § 305b (kernel_status=pass)
namespace c432b6992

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "special_pay", conditions := ["actor_qualifier_of_a_military_department", "condition_secretary_determines_thatm_the_payment_of_such_special_64cccca4", "condition_secretary_determines_thatm_the_payment_of_such_special_pay_ism_needed", "cross_reference_section_204", "cross_reference_this_subsection", "locative_thatm_armed_force", "manner_orders", "recipient_address_recruitment_alt_retention_concerns", "recipient_basic_pay", "recipient_duty_asm_members_of_a_weapons_of_mass_destruction_civil_support_team", "recipient_members_of_an_armed_force_under_the_jurisdiction_9e19b10b", "scope_a", "scope_special_pay_authorized"], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("P", "secretary",
      "pay", "special_pay",
      ["actor_qualifier_of_a_military_department", "condition_secretary_determines_thatm_the_payment_of_such_special_64cccca4", "condition_secretary_determines_thatm_the_payment_of_such_special_pay_ism_needed", "cross_reference_section_204", "cross_reference_this_subsection", "locative_thatm_armed_force", "manner_orders", "recipient_address_recruitment_alt_retention_concerns", "recipient_basic_pay", "recipient_duty_asm_members_of_a_weapons_of_mass_destruction_civil_support_team", "recipient_members_of_an_armed_force_under_the_jurisdiction_9e19b10b", "scope_a", "scope_special_pay_authorized"], [],
      []) := rfl

#print axioms shardTransport225
end c432b6992

-- Original draft: clause:sha256:c0d2e542163d963a3186b80361e62cc165220d3bb922a529fc4f901ad6fbc754
-- 37 U.S.C. § 305b (kernel_status=pass)
namespace ca50a2322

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "special_pay", conditions := ["actor_qualifier_of_a_military_department", "cross_reference_a", "purpose_toward_the_extent_funds_arem_made_available_toward_carry_out_this_subsection", "recipient_compensation_under_plus_whomarker_perform_duty_under_orders_d5d475d1", "recipient_members_of_a_reserve_component_of_the_armed_forces_whomarker_arem_entitled", "scope_1", "scope_c", "scope_inclusion_of_reserve_component_members_performing_inactive_duty_training"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("P", "secretary",
      "pay", "special_pay",
      ["actor_qualifier_of_a_military_department", "cross_reference_a", "purpose_toward_the_extent_funds_arem_made_available_toward_carry_out_this_subsection", "recipient_compensation_under_plus_whomarker_perform_duty_under_orders_d5d475d1", "recipient_members_of_a_reserve_component_of_the_armed_forces_whomarker_arem_entitled", "scope_1", "scope_c", "scope_inclusion_of_reserve_component_members_performing_inactive_duty_training"], [],
      []) := rfl

#print axioms shardTransport226
end ca50a2322

-- Original draft: clause:sha256:cd1a2ccf0899e6131517deecee7862810370779d08ac2d326898f66c7f2ec7bc
-- 37 U.S.C. § 305b (kernel_status=pass)
namespace cbfccc2cd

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_03ceec4d2b4e", "adjunct_dfef79b6fd04", "cross_reference_fcb939c8ac24", "locative_76cf78a603b5", "purpose_3d4426eabea2", "recipient_684cd1755463", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_03ceec4d2b4e", "adjunct_dfef79b6fd04", "cross_reference_fcb939c8ac24", "locative_76cf78a603b5", "purpose_3d4426eabea2", "recipient_684cd1755463", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport227
end cbfccc2cd

-- Registration of usc:us:37:305b is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec305b
