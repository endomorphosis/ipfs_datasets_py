-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec757a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7598b8503a269db382dd165b49681024b7c828d48f5bd7d825b2954ab528bdb1
-- 16 U.S.C. § 757a (kernel_status=pass)
namespace cc173c47f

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

def rule : CanonicalRule := { modality := "P", actor := "operation", action := "enter", object := "into_agreements", conditions := ["actor_coordination_management_plus_administration_of_property_research_1_the_secretary", "adjunct_states", "discourse_also", "purpose_operation_of_any_facilities_plus_management_plus_administration_04dc6745", "recipient_757f_of_this_title", "recipient_sections_757a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11645 :
    readRule rule = ("P", "operation",
      "enter", "into_agreements",
      ["actor_coordination_management_plus_administration_of_property_research_1_the_secretary", "adjunct_states", "discourse_also", "purpose_operation_of_any_facilities_plus_management_plus_administration_04dc6745", "recipient_757f_of_this_title", "recipient_sections_757a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11645
end cc173c47f

-- Original draft: clause:sha256:a47fc6366796291a796a69286ecf0370544c7a56c3a5454475cdcf05b668101e
-- 16 U.S.C. § 757a (kernel_status=pass)
namespace cf5fc7615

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

def rule : DefinitionRule := { terms := ["basin"], verb := "includes", body := "rivers and their tributaries, lakes, and other bodies of water or portions thereof", scope := ["For the purpose of this subsection"], crossRefs := [] }

theorem shardTransport11648 :
    readDefinition rule = (["basin"], "includes", "rivers and their tributaries, lakes, and other bodies of water or portions thereof", ["For the purpose of this subsection"], []) := rfl

#print axioms shardTransport11648
end cf5fc7615

-- Original draft: clause:sha256:aaeca4d0f3a1a31cf26c591c4d01c6ac30418f0ee7264157d0c1cde1c3d8d686
-- 16 U.S.C. § 757a (kernel_status=pass)
namespace ccbcad3eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "promote_plus_encourage_research", conditions := ["locative_preparation", "purpose_implementation_of_the_use_of_ecosystems_plus_interspecies_approaches", "recipient_conservation_plus_management_of_anadromous_plus_great_lakes_fishery_resources", "scope_2", "unclassified_prefix_in_carrying_out_responsibilities_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport11646 :
    readRule rule = ("O", "secretary",
      "conduct", "promote_plus_encourage_research",
      ["locative_preparation", "purpose_implementation_of_the_use_of_ecosystems_plus_interspecies_approaches", "recipient_conservation_plus_management_of_anadromous_plus_great_lakes_fishery_resources", "scope_2", "unclassified_prefix_in_carrying_out_responsibilities_under_this_section"], [],
      []) := rfl

#print axioms shardTransport11646
end ccbcad3eb

-- Original draft: clause:sha256:b09d8a430019fc61c5f2bc58db28f2c6e4d89a5f52364a78c811f8be56c43cb2
-- 16 U.S.C. § 757a (kernel_status=pass)
namespace c7a797cb1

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_increased", object := "increased", conditions := ["actor_coordination_develop_plus_enhance_anadromous_fishery_resources_of_the_nation_alt_fish", "actor_qualifier_having_a_common_interest_in_any_basin_jointly_enter", "actor_qualifier_of_federal_share_1_whenever_two_alt_more_states", "adjunct_secretary", "cross_reference_this_section", "locative_cooperative_agreement", "locative_great_lakes_plus_lake_champlain_thatm_ascend_streams", "recipient_carry_out_a_research_plus_development_program", "recipient_conserve", "recipient_maximum_of_662_3_per_centum", "recipient_spawn_the_federal_share_of_the_program_costs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11647 :
    readRule rule = ("O", "increase",
      "be_increased", "increased",
      ["actor_coordination_develop_plus_enhance_anadromous_fishery_resources_of_the_nation_alt_fish", "actor_qualifier_having_a_common_interest_in_any_basin_jointly_enter", "actor_qualifier_of_federal_share_1_whenever_two_alt_more_states", "adjunct_secretary", "cross_reference_this_section", "locative_cooperative_agreement", "locative_great_lakes_plus_lake_champlain_thatm_ascend_streams", "recipient_carry_out_a_research_plus_development_program", "recipient_conserve", "recipient_maximum_of_662_3_per_centum", "recipient_spawn_the_federal_share_of_the_program_costs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11647
end c7a797cb1

-- Original draft: clause:sha256:bb5ffaaee8e1379e887a91aa7178f753a6322c12f2c501138dc8c9df851890f2
-- 16 U.S.C. § 757a (kernel_status=pass)
namespace c888717df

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_up", object := "up", conditions := ["actor_qualifier_made_under_this_section_toward_carry_out_activities_required_by_such_plan", "actor_qualifier_of_any_grant", "condition_in_the_case_of_any_state_thatm_hasm_719a77eb", "recipient_90_percent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11649 :
    readRule rule = ("O", "federal_share",
      "be_up", "up",
      ["actor_qualifier_made_under_this_section_toward_carry_out_activities_required_by_such_plan", "actor_qualifier_of_any_grant", "condition_in_the_case_of_any_state_thatm_hasm_719a77eb", "recipient_90_percent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11649
end c888717df

-- Registration of usc:us:16:757a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec757a
