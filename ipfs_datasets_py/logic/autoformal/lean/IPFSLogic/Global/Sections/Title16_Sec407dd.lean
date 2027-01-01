-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec407dd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35bc773b59273347041feba5a1f6c31b2ea05522c5d3d7d83dd89a30701fc8b9
-- 16 U.S.C. § 407dd (kernel_status=pass)
namespace c40f08087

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_the_secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_constitution_pursuant", "adjunct_owners_alt_administrators_of_historic_sites_closely_associated", "locative_preservation_plus_interpretation_of_such_sites", "recipient_whichm_the_secretary_maym_provide_technical_assistance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4791 :
    readRule rule = ("P", "cooperative_agreements_the_secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_constitution_pursuant", "adjunct_owners_alt_administrators_of_historic_sites_closely_associated", "locative_preservation_plus_interpretation_of_such_sites", "recipient_whichm_the_secretary_maym_provide_technical_assistance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4791
end c40f08087

-- Original draft: clause:sha256:382b4fd6f4bc8bf707be9b28bed3b8a4e9f49e1f8abb58814706512f03599ab6
-- 16 U.S.C. § 407dd (kernel_status=pass)
namespace ce9ece116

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

def rule : CanonicalRule := { modality := "O", actor := "public_materials", action := "develop", object := "plus_make_available", conditions := ["adjunct_national_constitution_center_the_secretary", "locative_coordination", "locative_subsection_a", "recipient_public_interpretive_plus_educational_materials_related", "recipient_sites", "recipient_toward", "scope_c"], exceptions := [], temporal := ["within_the_national_park_system_asm_referred"] }

theorem shardTransport4790 :
    readRule rule = ("O", "public_materials",
      "develop", "plus_make_available",
      ["adjunct_national_constitution_center_the_secretary", "locative_coordination", "locative_subsection_a", "recipient_public_interpretive_plus_educational_materials_related", "recipient_sites", "recipient_toward", "scope_c"], [],
      ["within_the_national_park_system_asm_referred"]) := rfl

#print axioms shardTransport4790
end ce9ece116

-- Original draft: clause:sha256:5384eb5d04800b973f275407824b0b6a1b08f66f04bba841729b96d3cdc8cf4c
-- 16 U.S.C. § 407dd (kernel_status=pass)
namespace c6754f601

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

def rule : CanonicalRule := { modality := "O", actor := "research_plus_education_the_secretary", action := "contract", object := "with_the_national_constitution_center_plus_other_qualified_institutions", conditions := ["locative_order", "object_qualifier_of_higher_learning", "purpose_research_plus_other_activities_including_the_distribution_of_01e44ab7", "recipient_carry_out_the_provisions_of_this_subchapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4792 :
    readRule rule = ("O", "research_plus_education_the_secretary",
      "contract", "with_the_national_constitution_center_plus_other_qualified_institutions",
      ["locative_order", "object_qualifier_of_higher_learning", "purpose_research_plus_other_activities_including_the_distribution_of_01e44ab7", "recipient_carry_out_the_provisions_of_this_subchapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4792
end c6754f601

-- Original draft: clause:sha256:695b4b54eb831b5728827e3b363617934365d5da70baf46452faf4caabbe90f6
-- 16 U.S.C. § 407dd (kernel_status=pass)
namespace c7a3288a7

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

def rule : CanonicalRule := { modality := "O", actor := "independence_national_historical_park_plus_other_units_the_secretary", action := "interpret", object := "origins", conditions := ["adjunct_constitution", "adjunct_this_country_at_independence_national_historical_park_plus_d57ed747", "object_qualifier_subsequent_development_plus_effects_of_the_united_states_constitution", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4788 :
    readRule rule = ("O", "independence_national_historical_park_plus_other_units_the_secretary",
      "interpret", "origins",
      ["adjunct_constitution", "adjunct_this_country_at_independence_national_historical_park_plus_d57ed747", "object_qualifier_subsequent_development_plus_effects_of_the_united_states_constitution", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4788
end c7a3288a7

-- Original draft: clause:sha256:fae47e686b7d7ca1702307d96afe764ec448778bb73e6d5e77dfa5967f2f893f
-- 16 U.S.C. § 407dd (kernel_status=pass)
namespace ceef249fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "non_less_thanm_12_units_of_the_national_park_system", conditions := ["purpose_such_interpretation_including_independence_national_historical_park"], exceptions := [], temporal := [] }

theorem shardTransport4789 :
    readRule rule = ("O", "secretary",
      "select", "non_less_thanm_12_units_of_the_national_park_system",
      ["purpose_such_interpretation_including_independence_national_historical_park"], [],
      []) := rfl

#print axioms shardTransport4789
end ceef249fc

-- Registration of usc:us:16:407dd is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec407dd
