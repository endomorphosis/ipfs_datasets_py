-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460lll26
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:036b3500457fea1166981e1a24519415043d2f7d696a96fa099a1dbecee840fa
-- 16 U.S.C. § 460lll-26 (kernel_status=pass)
namespace cc11b11b2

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

def rule : CanonicalRule := { modality := "O", actor := "subordination", action := "be_subordinate", object := "subordinate", conditions := ["actor_qualifier_of_fish_plus_wildlife_activities", "manner_secretary", "object_qualifier_asm_directed", "recipient_overall_management_of_the_recreation_area", "recipient_overall_management_the_management_plus_use_of_areas_plus_facilities_under_permit", "recipient_this_section", "recipient_united_states_fish_plus_wildlife_service_asm_authorized_pursuant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7832 :
    readRule rule = ("O", "subordination",
      "be_subordinate", "subordinate",
      ["actor_qualifier_of_fish_plus_wildlife_activities", "manner_secretary", "object_qualifier_asm_directed", "recipient_overall_management_of_the_recreation_area", "recipient_overall_management_the_management_plus_use_of_areas_plus_facilities_under_permit", "recipient_this_section", "recipient_united_states_fish_plus_wildlife_service_asm_authorized_pursuant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7832
end cc11b11b2

-- Original draft: clause:sha256:0a6c7e3accbdf4f125133f931447b3257df3997130634d0b001029b0275e2f24
-- 16 U.S.C. § 460lll-26 (kernel_status=pass)
namespace c7fb6b244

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

def rule : CanonicalRule := { modality := "O", actor := "deposit_the_fees", action := "be_deposited", object := "in_accordance_with_section_460_lll_24", conditions := ["object_qualifier_of_this_title", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7830 :
    readRule rule = ("O", "deposit_the_fees",
      "be_deposited", "in_accordance_with_section_460_lll_24",
      ["object_qualifier_of_this_title", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7830
end c7fb6b244

-- Original draft: clause:sha256:add0149ef5760495eb2fc3b32f27d8eeb6354f37cc116cedcba9c2a67ed1ebd8
-- 16 U.S.C. § 460lll-26 (kernel_status=pass)
namespace c48631849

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation_the_secretary_plus_the_secretary", action := "cooperate", object := "alt_act_jointly", conditions := ["actor_qualifier_of_the_interior", "adjunct_activities_such_asm_population_monitoring_plus_inventory_of_fish_plus_wildlife", "adjunct_emphasis", "adjunct_migratory_birds_plus_endangered_plus_threatened_species_environmental_33108847", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7831 :
    readRule rule = ("P", "cooperation_the_secretary_plus_the_secretary",
      "cooperate", "alt_act_jointly",
      ["actor_qualifier_of_the_interior", "adjunct_activities_such_asm_population_monitoring_plus_inventory_of_fish_plus_wildlife", "adjunct_emphasis", "adjunct_migratory_birds_plus_endangered_plus_threatened_species_environmental_33108847", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7831
end c48631849

-- Registration of usc:us:16:460lll-26 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460lll26
