-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09425f44efc6c0132a2902f821955bd43f18beb0122653fd34404e8265330484
-- 16 U.S.C. § 8561 (kernel_status=pass)
namespace c8cca3b26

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_a", action := "enter", object := "into_agreements", conditions := ["adjunct_a_unit_of_federal_recreational_lands_plus_waters_ism_made_open", "adjunct_businesses_local_governments_alt_other_entities", "locative_general_the_secretary_concerned", "recipient_extend_the_period_of_time", "recipient_public", "recipient_share_the_cost_of_additional_expenses_necessary", "scope_6"], exceptions := [], temporal := ["during_whichm_an_area_of_alt_infrastructure"] }

theorem shardTransport13136 :
    readRule rule = ("P", "agreements_a",
      "enter", "into_agreements",
      ["adjunct_a_unit_of_federal_recreational_lands_plus_waters_ism_made_open", "adjunct_businesses_local_governments_alt_other_entities", "locative_general_the_secretary_concerned", "recipient_extend_the_period_of_time", "recipient_public", "recipient_share_the_cost_of_additional_expenses_necessary", "scope_6"], [],
      ["during_whichm_an_area_of_alt_infrastructure"]) := rfl

#print axioms shardTransport13136
end c8cca3b26

-- Original draft: clause:sha256:3a8a819e2b471c29741d363a0ce184e5384770358ab9cc2220f1b89cf670cc20
-- 16 U.S.C. § 8561 (kernel_status=pass)
namespace c5333f288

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_an_extension", action := "be_done", object := "in_compliance", conditions := ["actor_qualifier_of_a_recreation_season_alt_increase_in_recreation_use_throughout_the_offseason", "actor_qualifier_under_paragraph_1", "adjunct_all_applicable_federal_laws_regulations_plus_policies_including_land_use_plans", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport13135 :
    readRule rule = ("O", "requirement_an_extension",
      "be_done", "in_compliance",
      ["actor_qualifier_of_a_recreation_season_alt_increase_in_recreation_use_throughout_the_offseason", "actor_qualifier_under_paragraph_1", "adjunct_all_applicable_federal_laws_regulations_plus_policies_including_land_use_plans", "scope_5"], [],
      []) := rfl

#print axioms shardTransport13135
end c5333f288

-- Original draft: clause:sha256:41b02e53b9e089dc80d532869e96ef10d1a5051b8ce6900e312d5ca03da37403
-- 16 U.S.C. § 8561 (kernel_status=pass)
namespace ce9cb9ec2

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_1", action := "consult", object := "plus_coordinate", conditions := ["adjunct_08ccab6a396e", "adjunct_0b84f473fa9c", "adjunct_244b8e54091a", "adjunct_25c42b21739d", "adjunct_309c80b405e0", "adjunct_3a6341938d13", "adjunct_a234859b4048", "adjunct_cbd5d97b9e28", "locative_56a1f7b41468", "purpose_426a422f7724", "purpose_63bbca392b02", "recipient_28952848af8c", "recipient_48319608ff7d", "recipient_55204d72c055", "recipient_7260e81d1681", "recipient_982101ea8b96", "recipient_9cd3e2e7fa82", "recipient_9df013ce8f19", "recipient_9f601858e6d2", "recipient_c66d145c98c8", "recipient_f5c9ff0cb81f", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_whichm_areas_of_alt_infrastructure"] }

theorem shardTransport13132 :
    readRule rule = ("O", "coordination_1",
      "consult", "plus_coordinate",
      ["adjunct_08ccab6a396e", "adjunct_0b84f473fa9c", "adjunct_244b8e54091a", "adjunct_25c42b21739d", "adjunct_309c80b405e0", "adjunct_3a6341938d13", "adjunct_a234859b4048", "adjunct_cbd5d97b9e28", "locative_56a1f7b41468", "purpose_426a422f7724", "purpose_63bbca392b02", "recipient_28952848af8c", "recipient_48319608ff7d", "recipient_55204d72c055", "recipient_7260e81d1681", "recipient_982101ea8b96", "recipient_9cd3e2e7fa82", "recipient_9df013ce8f19", "recipient_9f601858e6d2", "recipient_c66d145c98c8", "recipient_f5c9ff0cb81f", "scope_8cca9bdc8360"], [],
      ["during_whichm_areas_of_alt_infrastructure"]) := rfl

#print axioms shardTransport13132
end ce9cb9ec2

-- Original draft: clause:sha256:4b1fc1cb1518c04f2e4638cbaae7ab99f67b54a29942023be3a953323109e503
-- 16 U.S.C. § 8561 (kernel_status=pass)
namespace c616f7afd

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

def rule : CanonicalRule := { modality := "O", actor := "local_coordination_asm_part", action := "encourage", object := "relevant_unit_managers_of_federal_recreational_lands_plus_waters_managed", conditions := ["actor_qualifier_of_the_consultation_plus_coordination_required_under_subparagraph_1_the_secretaries", "adjunct_alt_adjacent", "adjunct_local_governments_indian_tribes_outdoor_recreation_related_businesses_5ae86820", "manner_forest_service_the_bureau_of_land_management_plus_the_national_park_service", "recipient_consult_plus_coordinate", "recipient_relevant_unit_of_federal_recreational_lands_plus_waters", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13133 :
    readRule rule = ("O", "local_coordination_asm_part",
      "encourage", "relevant_unit_managers_of_federal_recreational_lands_plus_waters_managed",
      ["actor_qualifier_of_the_consultation_plus_coordination_required_under_subparagraph_1_the_secretaries", "adjunct_alt_adjacent", "adjunct_local_governments_indian_tribes_outdoor_recreation_related_businesses_5ae86820", "manner_forest_service_the_bureau_of_land_management_plus_the_national_park_service", "recipient_consult_plus_coordinate", "recipient_relevant_unit_of_federal_recreational_lands_plus_waters", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13133
end c616f7afd

-- Original draft: clause:sha256:c1658fbcb11f4987978735de7eb4d851cd040f6d097883e9d48b277c76482dd6
-- 16 U.S.C. § 8561 (kernel_status=pass)
namespace c692210cb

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "consider", object := "benefits_of_extending_the_recreation_season_a", conditions := ["adjunct_relevant_unit_manager", "adjunct_units_of_federal_recreational_lands_plus_waters", "cross_reference_this_subsection", "locative_determining_whether", "purpose_duration_of_income", "recipient_extend_the_recreation_season", "recipient_gateway_communities_plus_b", "recipient_provide_more_opportunities", "recipient_reduce_crowding", "recipient_visit_resources", "scope_2"], exceptions := [], temporal := ["during_peak_visitation"] }

theorem shardTransport13134 :
    readRule rule = ("O", "determination",
      "consider", "benefits_of_extending_the_recreation_season_a",
      ["adjunct_relevant_unit_manager", "adjunct_units_of_federal_recreational_lands_plus_waters", "cross_reference_this_subsection", "locative_determining_whether", "purpose_duration_of_income", "recipient_extend_the_recreation_season", "recipient_gateway_communities_plus_b", "recipient_provide_more_opportunities", "recipient_reduce_crowding", "recipient_visit_resources", "scope_2"], [],
      ["during_peak_visitation"]) := rfl

#print axioms shardTransport13134
end c692210cb

-- Original draft: clause:sha256:c9381401cd4837bff8ad175380caa1cdb33df8e9847c15ec9628c2dc770b0ee1
-- 16 U.S.C. § 8561 (kernel_status=pass)
namespace c4aa8527e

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

def rule : CanonicalRule := { modality := "P", actor := "in_kind_contributions_the_secretary_concerned", action := "accept", object := "in_kind_contributions_of_goods_plus_services_provided", conditions := ["manner_businesses_local_governments_alt_other_entities", "purpose_purposes_of_paragraph_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13137 :
    readRule rule = ("P", "in_kind_contributions_the_secretary_concerned",
      "accept", "in_kind_contributions_of_goods_plus_services_provided",
      ["manner_businesses_local_governments_alt_other_entities", "purpose_purposes_of_paragraph_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13137
end c4aa8527e

-- Registration of usc:us:16:8561 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8561
