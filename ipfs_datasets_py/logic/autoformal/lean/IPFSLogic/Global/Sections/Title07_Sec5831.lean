-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19b6a4d6e5f6a1a0fd929f03841c629119d0abdc9b7c7e6ccdbff8f537ac801c
-- 7 U.S.C. § 5831 (kernel_status=pass)
namespace c9f96ac3a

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_secretary", action := "ensure", object := "handbooks_plus_technical_guides_plus_other_educational_materials", conditions := ["adjunct_colleges_plus_universities_the_state_cooperative_extension_service_631147b2", "object_qualifier_arem_made_available", "recipient_agricultural_community_plus_the_public", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7157 :
    readRule rule = ("O", "availability_the_secretary",
      "ensure", "handbooks_plus_technical_guides_plus_other_educational_materials",
      ["adjunct_colleges_plus_universities_the_state_cooperative_extension_service_631147b2", "object_qualifier_arem_made_available", "recipient_agricultural_community_plus_the_public", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7157
end c9f96ac3a

-- Original draft: clause:sha256:1eb270f02cb33fdcef16d448a8bdcdd8298987573f41427870a8213dd3fc404e
-- 7 U.S.C. § 5831 (kernel_status=pass)
namespace c8b2e05bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "activities_conducted", conditions := ["adjunct_those_conducted_under", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport7155 :
    readRule rule = ("O", "secretary",
      "coordinate", "activities_conducted",
      ["adjunct_those_conducted_under", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport7155
end c8b2e05bc

-- Original draft: clause:sha256:28ef472eb2094e73e0a822b9b4964811e1a515cced7d207fbe9d9fb7f68259c2
-- 7 U.S.C. § 5831 (kernel_status=pass)
namespace cc8a55431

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_coordination_the_secretary", action := "develop", object := "handbooks_technical_guides_plus_educational_materials", conditions := ["adjunct_natural_resources_conservation_service_plus_any_other_appropriate_entities_designated", "locative_consultation", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7154 :
    readRule rule = ("O", "consultation_plus_coordination_the_secretary",
      "develop", "handbooks_technical_guides_plus_educational_materials",
      ["adjunct_natural_resources_conservation_service_plus_any_other_appropriate_entities_designated", "locative_consultation", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7154
end cc8a55431

-- Original draft: clause:sha256:4c62659fdaed051ba88d2adc1a092bd7b001a3cecedf1a415bc98e4060d33355
-- 7 U.S.C. § 5831 (kernel_status=pass)
namespace ca00b70a0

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

def rule : CanonicalRule := { modality := "O", actor := "organization_plus_contents_the_handbooks_plus_guides", action := "provide", object := "practical_instructions_plus_be_organized", conditions := ["actor_coordination_plus_other_educational_materials", "adjunct_farm_plus_nonrenewable_resources", "locative_such_a_manner_asm", "recipient_address_site_specific_environmental_plus_resource_management_problems_plus", "recipient_alt_4_optimizing_the_use_of", "recipient_enable_agricultural_producers_desiring", "recipient_implement_the_practices_plus_systems_developed_under_this_b19e5e39", "recipient_plus_wildlife_2_maximizing_the_efficient_plus_effective_56ed5766", "recipient_sustain_farm_profitability_including_1_enhancing_plus_maintaining_25f1b495", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7156 :
    readRule rule = ("O", "organization_plus_contents_the_handbooks_plus_guides",
      "provide", "practical_instructions_plus_be_organized",
      ["actor_coordination_plus_other_educational_materials", "adjunct_farm_plus_nonrenewable_resources", "locative_such_a_manner_asm", "recipient_address_site_specific_environmental_plus_resource_management_problems_plus", "recipient_alt_4_optimizing_the_use_of", "recipient_enable_agricultural_producers_desiring", "recipient_implement_the_practices_plus_systems_developed_under_this_b19e5e39", "recipient_plus_wildlife_2_maximizing_the_efficient_plus_effective_56ed5766", "recipient_sustain_farm_profitability_including_1_enhancing_plus_maintaining_25f1b495", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7156
end ca00b70a0

-- Registration of usc:us:7:5831 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5831
