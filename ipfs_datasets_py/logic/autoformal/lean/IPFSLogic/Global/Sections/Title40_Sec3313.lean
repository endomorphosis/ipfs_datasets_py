-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:034de9ba748e8dc6dacd7d759f3adae433f551c11a6505926fd4bb78d69eb6fd
-- 40 U.S.C. § 3313 (kernel_status=pass)
namespace c4295f4bb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "use", object := "procedures_plus_methods_established", conditions := ["cross_reference_section_544_a", "locative_determining_whether_a_lighting_system_ism_life_cycle_cost_effective", "scope_e", "scope_life_cycle_cost_effective"], exceptions := [], temporal := [] }

theorem shardTransport707 :
    readRule rule = ("O", "administrator",
      "use", "procedures_plus_methods_established",
      ["cross_reference_section_544_a", "locative_determining_whether_a_lighting_system_ism_life_cycle_cost_effective", "scope_e", "scope_life_cycle_cost_effective"], [],
      []) := rfl

#print axioms shardTransport707
end c4295f4bb

-- Original draft: clause:sha256:152562946334465dfe38948e2faddd16a1b8f56cae35fcd37f754a431dbcbd0f
-- 40 U.S.C. § 3313 (kernel_status=pass)
namespace ce2fd8855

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

def rule : CanonicalRule := { modality := "O", actor := "individual_component", action := "be_replaced", object := "replaced", conditions := ["actor_qualifier_32d58f44a141", "actor_qualifier_7d47d2c9615c", "actor_quantifier_a9531f640279", "adjunct_172d92963b71", "purpose_3e72054121ad", "recipient_ea71fd040080", "scope_a28e81aa709d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport704 :
    readRule rule = ("O", "individual_component",
      "be_replaced", "replaced",
      ["actor_qualifier_32d58f44a141", "actor_qualifier_7d47d2c9615c", "actor_quantifier_a9531f640279", "adjunct_172d92963b71", "purpose_3e72054121ad", "recipient_ea71fd040080", "scope_a28e81aa709d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport704
end ce2fd8855

-- Original draft: clause:sha256:2b6776586f9da8dfd0ff588da2a921831d2c1756202e7e56be529eed6cd7a0ce
-- 40 U.S.C. § 3313 (kernel_status=pass)
namespace c9f930732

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "appropriate_contracting_options", conditions := ["purpose_procurement_of_the_most_life_cycle_cost_effective_56bf000e", "scope_1", "scope_considerations", "scope_contracting_options", "scope_d", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("O", "administrator",
      "consider", "appropriate_contracting_options",
      ["purpose_procurement_of_the_most_life_cycle_cost_effective_56bf000e", "scope_1", "scope_considerations", "scope_contracting_options", "scope_d", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport705
end c9f930732

-- Original draft: clause:sha256:391aadfcfb5d86b7e28ede0f8baa7120606b4c063722ae22aa77866fa9e15158
-- 40 U.S.C. § 3313 (kernel_status=pass)
namespace c08676119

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

def rule : EnumeratedObligationRule := { preamble := "In making a determination under this section concerning the practicability of procuring and installing the most life-cycle cost effective and energy efficient lighting system, the Administrator", verb := "shall consider", items := ["(A) the compatibility of the lighting system with existing equipment, including consideration of a cost effective retrofit", "(B) whether procurement and use of the lighting system could result in interference with productivity", "(C) the aesthetics relating to the use of the lighting system", "(D) such other factors as the Administrator determines to be appropriate"], scope := ["(2)", "Procurement and use .—"], crossRefs := ["this section"] }

theorem shardTransport706 :
    readEnumerated rule = ("In making a determination under this section concerning the practicability of procuring and installing the most life-cycle cost effective and energy efficient lighting system, the Administrator", "shall consider", ["(A) the compatibility of the lighting system with existing equipment, including consideration of a cost effective retrofit", "(B) whether procurement and use of the lighting system could result in interference with productivity", "(C) the aesthetics relating to the use of the lighting system", "(D) such other factors as the Administrator determines to be appropriate"], ["(2)", "Procurement and use .—"], ["this section"]) := rfl

#print axioms shardTransport706
end c08676119

-- Original draft: clause:sha256:4696eba268ef389bbf7bbf5d0b414c67c9215e363438eef6ec3f3d30544012f4
-- 40 U.S.C. § 3313 (kernel_status=pass)
namespace ccf8bc2bc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "guidelines", conditions := ["locative_child_care_centers", "locative_public_buildings", "purpose_procurement_plus_use_of_energy_efficient_lighting_technologies_thatm_contain_mercury", "scope_guidelines", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("O", "administrator",
      "develop", "guidelines",
      ["locative_child_care_centers", "locative_public_buildings", "purpose_procurement_plus_use_of_energy_efficient_lighting_technologies_thatm_contain_mercury", "scope_guidelines", "scope_h"], [],
      []) := rfl

#print axioms shardTransport709
end ccf8bc2bc

-- Original draft: clause:sha256:8c2fd6d283dd88ef5e5fdc59cea98a3f071cdca0f207be2edfd55dcce024f4c6
-- 40 U.S.C. § 3313 (kernel_status=pass)
namespace ca873a6a7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "priority", conditions := ["actor_qualifier_of_the_environmental_protection_agency_plus_the_secretary_of_energy", "locative_public_buildings", "purpose_additional_lighting_product_categories_thatm_arem_appropriate", "purpose_procurement_plus_use", "recipient_establishing_energy_star_performance_criteria_alt_federal_energy_management_program_designations", "scope_additional_energy_efficient_lighting_designations", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport708 :
    readRule rule = ("O", "administrator",
      "give", "priority",
      ["actor_qualifier_of_the_environmental_protection_agency_plus_the_secretary_of_energy", "locative_public_buildings", "purpose_additional_lighting_product_categories_thatm_arem_appropriate", "purpose_procurement_plus_use", "recipient_establishing_energy_star_performance_criteria_alt_federal_energy_management_program_designations", "scope_additional_energy_efficient_lighting_designations", "scope_g"], [],
      []) := rfl

#print axioms shardTransport708
end ca873a6a7

-- Original draft: clause:sha256:8c4c1c8919a9d371c2201589280eac1687723de53e7ea8bbc6d990192e67b5b5
-- 40 U.S.C. § 3313 (kernel_status=pass)
namespace c52ec6ec9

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

def rule : CanonicalRule := { modality := "O", actor := "acquisitions_carried_out_pursuant_toward_this_section", action := "be_subject", object := "subject", conditions := ["object_qualifier_bc7ace595846", "recipient_a10ce814d62f", "scope_272ab01808c9", "scope_c2cc839c5c72"], exceptions := [], temporal := [] }

theorem shardTransport710 :
    readRule rule = ("O", "acquisitions_carried_out_pursuant_toward_this_section",
      "be_subject", "subject",
      ["object_qualifier_bc7ace595846", "recipient_a10ce814d62f", "scope_272ab01808c9", "scope_c2cc839c5c72"], [],
      []) := rfl

#print axioms shardTransport710
end c52ec6ec9

-- Original draft: clause:sha256:bf104c71663ee4ec311d486472273aa9250254cf2caef46100ed7ec436e9737d
-- 40 U.S.C. § 3313 (kernel_status=pass)
namespace c6b03a487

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of General Services", scope := ["(a)", "Definitions .—", "In this section: (1) Administrator .—"], crossRefs := [] }

theorem shardTransport700 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of General Services", ["(a)", "Definitions .—", "In this section: (1) Administrator .—"], []) := rfl

#print axioms shardTransport700
end c6b03a487

-- Original draft: clause:sha256:c55d657fad96d4322b69a0a644bb82dc32615a34bcf14a1fcd6f27cfb4041604
-- 40 U.S.C. § 3313 (kernel_status=pass)
namespace cbe9dca03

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

def rule : CanonicalRule := { modality := "O", actor := "public_building_constructed_altered_acquired_alt_leased_by_the_administrator", action := "be_equipped", object := "equipped", conditions := ["actor_quantifier_a9531f640279", "adjunct_c5f3ffb2702a", "manner_96b442c1185a", "object_qualifier_1af1974ec849", "purpose_71e1e6dc0924", "recipient_ea71fd040080", "scope_0e77e68ba547", "scope_66f94b82df3a"], exceptions := [], temporal := [] }

theorem shardTransport703 :
    readRule rule = ("O", "public_building_constructed_altered_acquired_alt_leased_by_the_administrator",
      "be_equipped", "equipped",
      ["actor_quantifier_a9531f640279", "adjunct_c5f3ffb2702a", "manner_96b442c1185a", "object_qualifier_1af1974ec849", "purpose_71e1e6dc0924", "recipient_ea71fd040080", "scope_0e77e68ba547", "scope_66f94b82df3a"], [],
      []) := rfl

#print axioms shardTransport703
end cbe9dca03

-- Original draft: clause:sha256:c9ba0175ba8d3c82a35c3b851710c129414a9fd34bb8cc38bd3796bf8219d598
-- 40 U.S.C. § 3313 (kernel_status=pass)
namespace c4abf3285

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

def rule : DefinitionRule := { terms := ["lighting system"], verb := "means", body := "the elements required to maintain a desired light level, including lamps, light fixtures, fixture distribution, sensors and control technologies, interior design elements, and daylighting sources", scope := ["(2)", "Lighting system .—"], crossRefs := [] }

theorem shardTransport701 :
    readDefinition rule = (["lighting system"], "means", "the elements required to maintain a desired light level, including lamps, light fixtures, fixture distribution, sensors and control technologies, interior design elements, and daylighting sources", ["(2)", "Lighting system .—"], []) := rfl

#print axioms shardTransport701
end c4abf3285

-- Original draft: clause:sha256:ef460f3ae5ff9f701bfd7ef6ddccd1e16d3be24a04113faf692b6cc1f67eb549
-- 40 U.S.C. § 3313 (kernel_status=pass)
namespace c2a499816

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

def rule : EnumeratedObligationRule := { preamble := "To the maximum extent practicable, the Administrator", verb := "shall", items := ["(A) procure the most life-cycle cost effective and energy efficient lighting systems", "(B) ensure that procurements after the date of enactment of the BRIGHT Act of lighting systems or the individual components of lighting systems maximize life-cycle cost effectiveness and energy efficiency"], scope := ["(b)", "Procurement.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport702 :
    readEnumerated rule = ("To the maximum extent practicable, the Administrator", "shall", ["(A) procure the most life-cycle cost effective and energy efficient lighting systems", "(B) ensure that procurements after the date of enactment of the BRIGHT Act of lighting systems or the individual components of lighting systems maximize life-cycle cost effectiveness and energy efficiency"], ["(b)", "Procurement.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport702
end c2a499816

-- Registration of usc:us:40:3313 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3313
