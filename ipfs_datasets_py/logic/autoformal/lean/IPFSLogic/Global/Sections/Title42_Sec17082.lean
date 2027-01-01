-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17082
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48cf87972bb107c2f88084f5a177a572f092f75a72d06688e1ec0e160fb8cc0e
-- 42 U.S.C. § 17082 (kernel_status=pass)
namespace c8d4d6149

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

def rule : CanonicalRule := { modality := "O", actor := "goal", action := "be_toward", object := "develop_plus_disseminate_technologies_practices_plus_policies", conditions := ["actor_qualifier_of_initiative_the_goal_of_the_initiative", "locative_united_states", "manner_2030_2_50_percent_of_the_commercial_building_0489e1c0", "manner_2040_plus_3_all_commercial_buildings", "manner_2050", "purpose_1_any_commercial_building_newly_constructed", "purpose_development_plus_establishment_of_zero_net_energy_commercial_buildings", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14141 :
    readRule rule = ("O", "goal",
      "be_toward", "develop_plus_disseminate_technologies_practices_plus_policies",
      ["actor_qualifier_of_initiative_the_goal_of_the_initiative", "locative_united_states", "manner_2030_2_50_percent_of_the_commercial_building_0489e1c0", "manner_2040_plus_3_all_commercial_buildings", "manner_2050", "purpose_1_any_commercial_building_newly_constructed", "purpose_development_plus_establishment_of_zero_net_energy_commercial_buildings", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14141
end c8d4d6149

-- Original draft: clause:sha256:496812f06ecd66a3d03c922f4e5beaa19f8709257ba6577aab9d95671d5a5498
-- 42 U.S.C. § 17082 (kernel_status=pass)
namespace c37e41e26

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "establish", object := "initiative", conditions := ["locative_general_the_commercial_director", "locative_united_states", "locative_united_states_plus_b", "manner_commercial_buildings_located", "recipient_achieve_the_development_of_zero_net_energy_commercial_buildings", "recipient_be_known_asm_the_zero_net_energy_commercial_buildings_initiative_a", "recipient_reduce_the_quantity_of_energy_consumed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14139 :
    readRule rule = ("O", "establishment_1",
      "establish", "initiative",
      ["locative_general_the_commercial_director", "locative_united_states", "locative_united_states_plus_b", "manner_commercial_buildings_located", "recipient_achieve_the_development_of_zero_net_energy_commercial_buildings", "recipient_be_known_asm_the_zero_net_energy_commercial_buildings_initiative_a", "recipient_reduce_the_quantity_of_energy_consumed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14139
end c37e41e26

-- Original draft: clause:sha256:4f0848d7abf1812df6bfee6cc0a91abbaca550cedbbc9f717c27d05d60b5911f
-- 42 U.S.C. § 17082 (kernel_status=pass)
namespace ce7e8eda3

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $20,000,000 for fiscal year 2008", "(2) $50,000,000 for each of fiscal years 2009 and 2010", "(3) $100,000,000 for each of fiscal years 2011 and 2012", "and (4) $200,000,000 for each of fiscal years 2013 through 2018"], joiner := "; ", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport14143 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $20,000,000 for fiscal year 2008", "(2) $50,000,000 for each of fiscal years 2009 and 2010", "(3) $100,000,000 for each of fiscal years 2011 and 2012", "and (4) $200,000,000 for each of fiscal years 2013 through 2018"], "; ", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport14143
end ce7e8eda3

-- Original draft: clause:sha256:c268be8ec1de43e3b0e460024e91b35c150b7e2ca43f4a7d7e2a0c3256f94f5f
-- 42 U.S.C. § 17082 (kernel_status=pass)
namespace ce09c32b8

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing", action := "require", object := "cost_sharing", conditions := ["locative_carrying_out_this_section_the_commercial_director", "manner_in_accordance_with", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport14142 :
    readRule rule = ("O", "cost_sharing",
      "require", "cost_sharing",
      ["locative_carrying_out_this_section_the_commercial_director", "manner_in_accordance_with", "scope_e"], [],
      []) := rfl

#print axioms shardTransport14142
end ce09c32b8

-- Original draft: clause:sha256:f1daad03f685b32bfa998b57dc9aba74deadce39927e5107c19c55e37be417c8
-- 42 U.S.C. § 17082 (kernel_status=pass)
namespace cdfa39775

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

def rule : CanonicalRule := { modality := "O", actor := "agreements", action := "use", object := "authority", conditions := ["adjunct_consortium_under_subparagraph_a_the_commercial_director", "locative_agreement", "locative_entering", "locative_in", "object_qualifier_described", "recipient_maximum_extent_practicable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14140 :
    readRule rule = ("O", "agreements",
      "use", "authority",
      ["adjunct_consortium_under_subparagraph_a_the_commercial_director", "locative_agreement", "locative_entering", "locative_in", "object_qualifier_described", "recipient_maximum_extent_practicable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14140
end cdfa39775

-- Registration of usc:us:42:17082 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17082
