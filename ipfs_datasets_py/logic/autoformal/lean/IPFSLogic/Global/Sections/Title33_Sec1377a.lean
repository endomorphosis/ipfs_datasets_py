-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1377a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1466c5b2004acec1067107cdd5acdc4a92e92330f1efd0c5da4b51c9871f34ad
-- 33 U.S.C. § 1377a (kernel_status=pass)
namespace c9f2c4c86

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

def rule : CanonicalRule := { modality := "O", actor := "regional_green_infrastructure_promotion_the_administrator", action := "direct", object := "regional_office_of_the_environmental_protection_agency", conditions := ["adjunct_3029885893bf", "adjunct_4691bcd94f19", "adjunct_6ea2f80de3f6", "locative_58dfed5eb92b", "locative_c4c584926d8e", "object_qualifier_2f616e356db0", "object_quantifier_bec1687971e3", "purpose_a04d30032119", "recipient_e248e9d68385", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_the_region_including"] }

theorem shardTransport1341 :
    readRule rule = ("O", "regional_green_infrastructure_promotion_the_administrator",
      "direct", "regional_office_of_the_environmental_protection_agency",
      ["adjunct_3029885893bf", "adjunct_4691bcd94f19", "adjunct_6ea2f80de3f6", "locative_58dfed5eb92b", "locative_c4c584926d8e", "object_qualifier_2f616e356db0", "object_quantifier_bec1687971e3", "purpose_a04d30032119", "recipient_e248e9d68385", "scope_be0b40ece2d0"], [],
      ["within_the_region_including"]) := rfl

#print axioms shardTransport1341
end c9f2c4c86

-- Original draft: clause:sha256:85b8097072559cf4c58f34703bccdc9497a0c76fb88d393b19b70c1fae6eb307
-- 33 U.S.C. § 1377a (kernel_status=pass)
namespace ccc78b3e5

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "ensure", object := "office", conditions := ["actor_qualifier_of_efforts_the_administrator", "adjunct_1_other_federal_departments_plus_agencies_2_state_3f0cfb82", "object_qualifier_of_water_coordinates_efforts", "recipient_increase_the_use_of_green_infrastructure", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1340 :
    readRule rule = ("O", "coordination",
      "ensure", "office",
      ["actor_qualifier_of_efforts_the_administrator", "adjunct_1_other_federal_departments_plus_agencies_2_state_3f0cfb82", "object_qualifier_of_water_coordinates_efforts", "recipient_increase_the_use_of_green_infrastructure", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1340
end ccc78b3e5

-- Original draft: clause:sha256:d9300b2ed7cdc8a671fffa412bc1c026b0330c2584418ec9125731dde249a04b
-- 33 U.S.C. § 1377a (kernel_status=pass)
namespace c5e29475f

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

def rule : CanonicalRule := { modality := "O", actor := "green_infrastructure_information_sharing_the_administrator", action := "promote", object := "green_infrastructure_information_sharing", conditions := ["adjunct_internet_website", "adjunct_plus_provide_technical_assistance", "adjunct_regulatory_requirements_plus_4_achieving_other_environmental_public_health_plus_community_goals", "object_qualifier_including", "purpose_1_reducing_water_pollution_2_protecting_water_resources_3_complying", "recipient_share_information", "recipient_state_tribal_plus_local_governments_tribal_communities_the_c0e8fc6d", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1342 :
    readRule rule = ("O", "green_infrastructure_information_sharing_the_administrator",
      "promote", "green_infrastructure_information_sharing",
      ["adjunct_internet_website", "adjunct_plus_provide_technical_assistance", "adjunct_regulatory_requirements_plus_4_achieving_other_environmental_public_health_plus_community_goals", "object_qualifier_including", "purpose_1_reducing_water_pollution_2_protecting_water_resources_3_complying", "recipient_share_information", "recipient_state_tribal_plus_local_governments_tribal_communities_the_c0e8fc6d", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1342
end c5e29475f

-- Original draft: clause:sha256:e8291f1bf456729c77a13818edf6d6d72f39372896543d284d841014589b7fb0
-- 33 U.S.C. § 1377a (kernel_status=pass)
namespace c28182bf1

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "promote", object := "use_of_green_infrastructure", conditions := ["cross_reference_this_chapter", "locative_permitting_plus_enforcement", "locative_plus_coordinate_the_integration_of_green_infrastructure", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1339 :
    readRule rule = ("O", "in_general_the_administrator",
      "promote", "use_of_green_infrastructure",
      ["cross_reference_this_chapter", "locative_permitting_plus_enforcement", "locative_plus_coordinate_the_integration_of_green_infrastructure", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1339
end c28182bf1

-- Registration of usc:us:33:1377a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1377a
