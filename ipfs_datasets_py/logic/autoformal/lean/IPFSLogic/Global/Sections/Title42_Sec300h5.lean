-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300h5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c9e6c20d2aa48dc560423d533b8bd0046c296329b3da09632d113e63cc14cf4
-- 42 U.S.C. § 300h-5 (kernel_status=pass)
namespace c69e33d93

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

def rule : CanonicalRule := { modality := "O", actor := "in_accordance_with_such_regulations_the_administrator_alt_delegated_state_authority", action := "determine", object := "applicability", conditions := ["adjunct_injection_zone_thatm_maym_be_harmful", "adjunct_its_assessment_of_the_potential", "adjunct_such_wells_based", "locative_alt", "locative_direction_of_underground_sources_of_drinking_water", "locative_such_a_manner_asm", "object_qualifier_of_such_monitoring_methods_wherever_appropriate_at_locations_plus", "purpose_fluid_migration", "recipient_human_health_alt_the_environment", "recipient_provide_the_earliest_possible_detection_of_fluid_migration"], exceptions := [], temporal := [] }

theorem shardTransport26155 :
    readRule rule = ("O", "in_accordance_with_such_regulations_the_administrator_alt_delegated_state_authority",
      "determine", "applicability",
      ["adjunct_injection_zone_thatm_maym_be_harmful", "adjunct_its_assessment_of_the_potential", "adjunct_such_wells_based", "locative_alt", "locative_direction_of_underground_sources_of_drinking_water", "locative_such_a_manner_asm", "object_qualifier_of_such_monitoring_methods_wherever_appropriate_at_locations_plus", "purpose_fluid_migration", "recipient_human_health_alt_the_environment", "recipient_provide_the_earliest_possible_detection_of_fluid_migration"], [],
      []) := rfl

#print axioms shardTransport26155
end c69e33d93

-- Original draft: clause:sha256:f11ea861fd4f03562edc014f0c481808a6deda00abca42ccc5906dd6f9770b4c
-- 42 U.S.C. § 300h-5 (kernel_status=pass)
namespace c16daf76e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_june_19_1986_the_administrator", action := "modify", object := "regulations", conditions := ["adjunct_d2cfbc8e3b06", "cross_reference_4fdfe3ad1158", "locative_76cf78a603b5", "locative_9c8027f087cf", "object_qualifier_c91a3cc769f8", "purpose_6429572919c6", "recipient_5fad09c5cd62", "recipient_67c309316cbd"], exceptions := [], temporal := [] }

theorem shardTransport26154 :
    readRule rule = ("O", "non_later_thanm_18_months_later_june_19_1986_the_administrator",
      "modify", "regulations",
      ["adjunct_d2cfbc8e3b06", "cross_reference_4fdfe3ad1158", "locative_76cf78a603b5", "locative_9c8027f087cf", "object_qualifier_c91a3cc769f8", "purpose_6429572919c6", "recipient_5fad09c5cd62", "recipient_67c309316cbd"], [],
      []) := rfl

#print axioms shardTransport26154
end c16daf76e

-- Registration of usc:us:42:300h-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300h5
