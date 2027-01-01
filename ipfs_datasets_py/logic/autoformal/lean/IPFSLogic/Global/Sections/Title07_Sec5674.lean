-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5674
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:941a331fdc221df055279abd1dd93990bc1338cbfc09aab5ef7b4d727f4f4243
-- 7 U.S.C. § 5674 (kernel_status=pass)
namespace cf152d599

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_compliance_with_sanitary_plus_phytosanitary_measures_the_secretary", action := "monitor", object := "compliance_of_world_trade_organization_member_countries", conditions := ["adjunct_agriculture_of_the_uruguay_round_of_multilateral_trade_160130aa", "adjunct_sanitary_plus_phytosanitary_measures_of_the_agreement", "adjunct_tariffs_plus_trade", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7079 :
    readRule rule = ("O", "monitoring_compliance_with_sanitary_plus_phytosanitary_measures_the_secretary",
      "monitor", "compliance_of_world_trade_organization_member_countries",
      ["adjunct_agriculture_of_the_uruguay_round_of_multilateral_trade_160130aa", "adjunct_sanitary_plus_phytosanitary_measures_of_the_agreement", "adjunct_tariffs_plus_trade", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7079
end cf152d599

-- Original draft: clause:sha256:ddd481e47c76a4064baa381ca2808a880457bff9f00dd31838a37efa9e15000d
-- 7 U.S.C. § 5674 (kernel_status=pass)
namespace c2623efe8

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_trade_representative_the_secretary", action := "consult", object := "with_the_united_states_trade_representative_prior", conditions := ["adjunct_importation_of_any_agricultural_commodity_alt_a_product_thereof", "locative_united_states", "recipient_relaxing_alt_removing_any_restriction", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7078 :
    readRule rule = ("O", "consultation_with_trade_representative_the_secretary",
      "consult", "with_the_united_states_trade_representative_prior",
      ["adjunct_importation_of_any_agricultural_commodity_alt_a_product_thereof", "locative_united_states", "recipient_relaxing_alt_removing_any_restriction", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7078
end c2623efe8

-- Original draft: clause:sha256:f28b4a39822750ab2d9101252c57424a38d269538e0f4bd86d0862733bf91a61
-- 7 U.S.C. § 5674 (kernel_status=pass)
namespace cfcb360e2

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_between_agencies_the_secretary", action := "require", object := "consultation_between_the_administrator_of_the_service_plus_the_heads", conditions := ["adjunct_importation_of_any_agricultural_commodity", "locative_united_states", "object_qualifier_including_the_administrator_of_the_animal_plus_plant_health_inspection_service_prior", "object_qualifier_of_agriculture", "object_qualifier_of_other_appropriate_agencies_plus_offices", "object_qualifier_of_the_department", "recipient_relaxing_alt_removing_any_restriction", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7077 :
    readRule rule = ("O", "consultation_between_agencies_the_secretary",
      "require", "consultation_between_the_administrator_of_the_service_plus_the_heads",
      ["adjunct_importation_of_any_agricultural_commodity", "locative_united_states", "object_qualifier_including_the_administrator_of_the_animal_plus_plant_health_inspection_service_prior", "object_qualifier_of_agriculture", "object_qualifier_of_other_appropriate_agencies_plus_offices", "object_qualifier_of_the_department", "recipient_relaxing_alt_removing_any_restriction", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7077
end cfcb360e2

-- Registration of usc:us:7:5674 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5674
