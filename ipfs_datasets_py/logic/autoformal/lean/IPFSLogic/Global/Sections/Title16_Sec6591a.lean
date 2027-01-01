-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6591a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:174575d7a6eca965335777208259be097267f2614c877dd003b6fff2efb3297a
-- 16 U.S.C. § 6591a (kernel_status=pass)
namespace cf94fd137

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "carry", object := "out_priority_projects", conditions := ["actor_qualifier_of_areas_1_in_general_the_secretary", "adjunct_federal_land", "cross_reference_b_a", "locative_areas_designated", "recipient_insect_alt_disease_infestation_alt_b", "recipient_reduce_hazardous_fuels", "recipient_reduce_the_risk_alt_extent_of_alt_increase_the_resilience", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10586 :
    readRule rule = ("P", "treatment",
      "carry", "out_priority_projects",
      ["actor_qualifier_of_areas_1_in_general_the_secretary", "adjunct_federal_land", "cross_reference_b_a", "locative_areas_designated", "recipient_insect_alt_disease_infestation_alt_b", "recipient_reduce_hazardous_fuels", "recipient_reduce_the_risk_alt_extent_of_alt_increase_the_resilience", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10586
end cf94fd137

-- Original draft: clause:sha256:2b86befab016c652bb341ecaeced444dbc2228a714eb0c00adc7d3926bf7046e
-- 16 U.S.C. § 6591a (kernel_status=pass)
namespace c7b6a0925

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

def rule : EnumeratedObligationRule := { preamble := "Schedule The Secretary", verb := "shall", items := ["(i) not earlier than September 30, 2018 , issue the initial report under subparagraph (A)", "(ii) not earlier than September 30, 2024 , issue the second report under that subparagraph"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport10589 :
    readEnumerated rule = ("Schedule The Secretary", "shall", ["(i) not earlier than September 30, 2018 , issue the initial report under subparagraph (A)", "(ii) not earlier than September 30, 2024 , issue the second report under that subparagraph"], ["(B)"], []) := rfl

#print axioms shardTransport10589
end c7b6a0925

-- Original draft: clause:sha256:38f31a2e8f43efc987251e60a7f516b59be4887070d62f56ee2595b3a02a8d9c
-- 16 U.S.C. § 6591a (kernel_status=pass)
namespace ca63414e8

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

def rule : CanonicalRule := { modality := "P", actor := "authority_any_project", action := "be_carried", object := "out", conditions := ["actor_qualifier_under_paragraph_1_for_whichm_a_public_notice_46709a8d", "manner_subsections_b_c_plus_d_of_plus_sections_ad60173b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10587 :
    readRule rule = ("P", "authority_any_project",
      "be_carried", "out",
      ["actor_qualifier_under_paragraph_1_for_whichm_a_public_notice_46709a8d", "manner_subsections_b_c_plus_d_of_plus_sections_ad60173b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10587
end ca63414e8

-- Original draft: clause:sha256:777e4adbac05d3695d4b5ac9c254d1ad4e5c10f0ec3aa0838802c7c9889b07b2
-- 16 U.S.C. § 6591a (kernel_status=pass)
namespace c19109018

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

def rule : CanonicalRule := { modality := "P", actor := "additional_areas_later_the_end", action := "designate", object := "additional_landscape_scale_areas", conditions := ["actor_qualifier_described_in_paragraph_1_the_secretary", "actor_qualifier_of_the_60_day_period", "cross_reference_this_section", "recipient_address_insect_alt_disease_threats", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10584 :
    readRule rule = ("P", "additional_areas_later_the_end",
      "designate", "additional_landscape_scale_areas",
      ["actor_qualifier_described_in_paragraph_1_the_secretary", "actor_qualifier_of_the_60_day_period", "cross_reference_this_section", "recipient_address_insect_alt_disease_threats", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10584
end c19109018

-- Original draft: clause:sha256:ae62b19f206cf90048eb06d9e920c8e3bbbc146de3df5eda63a4e940cd4757d2
-- 16 U.S.C. § 6591a (kernel_status=pass)
namespace cc3bdfd0b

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

def rule : CanonicalRule := { modality := "O", actor := "report_a", action := "issue", object := "2_reports", conditions := ["actor_qualifier_cdb40ee8b93e", "adjunct_03ee1389f670", "locative_e59d5d89c0ad", "manner_75958932490d", "purpose_4067ac06556c", "recipient_cdeb40279adb", "recipient_ec5520ffa04d", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10588 :
    readRule rule = ("O", "report_a",
      "issue", "2_reports",
      ["actor_qualifier_cdb40ee8b93e", "adjunct_03ee1389f670", "locative_e59d5d89c0ad", "manner_75958932490d", "purpose_4067ac06556c", "recipient_cdeb40279adb", "recipient_ec5520ffa04d", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10588
end cc3bdfd0b

-- Original draft: clause:sha256:b792f5328b5984fa3d440a3c8d459e2c5d0e279126f75d06a9b17d92015d3aa1
-- 16 U.S.C. § 6591a (kernel_status=pass)
namespace ce7b96bd9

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

def rule : CanonicalRule := { modality := "O", actor := "tree_retention_the_secretary", action := "carry", object := "out_projects", conditions := ["cross_reference_d", "locative_manner_thatm_maximizes_the_retention_of_old_growth_c05795d3", "purpose_forest_type", "recipient_extent_thatm_the_trees_promote_stands_thatm_arem_resilient", "recipient_insects_plus_disease", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10590 :
    readRule rule = ("O", "tree_retention_the_secretary",
      "carry", "out_projects",
      ["cross_reference_d", "locative_manner_thatm_maximizes_the_retention_of_old_growth_c05795d3", "purpose_forest_type", "recipient_extent_thatm_the_trees_promote_stands_thatm_arem_resilient", "recipient_insects_plus_disease", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10590
end ce7b96bd9

-- Original draft: clause:sha256:f09f5b2eec11c81a3f1485152931286c5b9448a9a97ac7dbba5ec52b5b494806
-- 16 U.S.C. § 6591a (kernel_status=pass)
namespace ca63e28bc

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_toward_be_designated_a_landscape_scale_area", action := "be", object := "1_experiencing_declining_forest_health_based", conditions := ["adjunct_annual_forest_health_surveys_conducted", "adjunct_most_recent_national_insect_plus_disease_risk_map_published", "cross_reference_b_the_area", "locative_area", "locative_whichm_the_risk_of_hazard_trees_poses_an_imminent_risk", "manner_forest_service_alt_3", "manner_secretary_2_at_risk_of_experiencing_substantially_increased_31f75fac", "recipient_insect_alt_disease_infestation_based", "recipient_public_infrastructure_health_alt_safety", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10585 :
    readRule rule = ("O", "requirements_toward_be_designated_a_landscape_scale_area",
      "be", "1_experiencing_declining_forest_health_based",
      ["adjunct_annual_forest_health_surveys_conducted", "adjunct_most_recent_national_insect_plus_disease_risk_map_published", "cross_reference_b_the_area", "locative_area", "locative_whichm_the_risk_of_hazard_trees_poses_an_imminent_risk", "manner_forest_service_alt_3", "manner_secretary_2_at_risk_of_experiencing_substantially_increased_31f75fac", "recipient_insect_alt_disease_infestation_based", "recipient_public_infrastructure_health_alt_safety", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10585
end ca63e28bc

-- Registration of usc:us:16:6591a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6591a
