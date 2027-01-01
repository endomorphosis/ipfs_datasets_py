-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec50103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b5678f4d9614420c5c5a816dc558a44160379b902b25df595556bcdbdbccfad
-- 46 U.S.C. § 50103 (kernel_status=pass)
namespace c3dba8eb9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "investigate", object := "determine", conditions := ["adjunct_view", "locative_1_the_services_routes_alt_lines_described", "locative_subsection_a_plus_the_frequency_plus_regularity_of_b887fa27", "locative_subsection_b", "object_qualifier_including_express_liner_alt_super_liner_vessels_thatm_should_be_employed", "object_qualifier_plus_keep_current_records_of_the_type_size_speed_method_of_propulsion", "object_qualifier_plus_other_requirements_of_the_vessels", "recipient_furnishing_adequate_regular_certain_plus_permanent_service_plus_99bb13a5", "scope_c", "scope_types_of_vessels"], exceptions := [], temporal := [] }

theorem shardTransport1310 :
    readRule rule = ("O", "secretary",
      "investigate", "determine",
      ["adjunct_view", "locative_1_the_services_routes_alt_lines_described", "locative_subsection_a_plus_the_frequency_plus_regularity_of_b887fa27", "locative_subsection_b", "object_qualifier_including_express_liner_alt_super_liner_vessels_thatm_should_be_employed", "object_qualifier_plus_keep_current_records_of_the_type_size_speed_method_of_propulsion", "object_qualifier_plus_other_requirements_of_the_vessels", "recipient_furnishing_adequate_regular_certain_plus_permanent_service_plus_99bb13a5", "scope_c", "scope_types_of_vessels"], [],
      []) := rfl

#print axioms shardTransport1310
end c3dba8eb9

-- Original draft: clause:sha256:1e5abfe54191136ffd4d70bda520a4b7d2c81a9a5a4781dea6928ecf7cd46149
-- 46 U.S.C. § 50103 (kernel_status=pass)
namespace c1996bfb5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "services_routes_plus_lines", conditions := ["adjunct_different_range_of_ports", "adjunct_year_round_basis", "object_qualifier_thatm_reflect_the_seasonal_closing_of_the_saint_lawrence_seaway_plus_provide", "purpose_alternate_routing_of_vessels", "recipient_maintain_continuity_of_service", "scope_2", "scope_for_purposes_of_paragraph_1", "scope_saint_lawrence_seaway"], exceptions := [], temporal := ["during_thatm_closing"] }

theorem shardTransport1308 :
    readRule rule = ("O", "secretary",
      "establish", "services_routes_plus_lines",
      ["adjunct_different_range_of_ports", "adjunct_year_round_basis", "object_qualifier_thatm_reflect_the_seasonal_closing_of_the_saint_lawrence_seaway_plus_provide", "purpose_alternate_routing_of_vessels", "recipient_maintain_continuity_of_service", "scope_2", "scope_for_purposes_of_paragraph_1", "scope_saint_lawrence_seaway"], [],
      ["during_thatm_closing"]) := rfl

#print axioms shardTransport1308
end c1996bfb5

-- Original draft: clause:sha256:9c540d1e5c2163c3a6773197ccaa8c0eb9b3c30070f39784dc245c70a8cd6713
-- 46 U.S.C. § 50103 (kernel_status=pass)
namespace ce2d5cfbf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "investigate", object := "determine", conditions := ["adjunct_ports", "locative_territories_plus_possessions_of_the_united_states", "locative_united_states_alt", "object_qualifier_plus_keep_current_records_of_the_ocean_services_routes_plus_lines", "purpose_promotion_development_expansion_plus_maintenance_of_the_foreign_b3c21c55", "recipient_be_essential", "recipient_foreign_markets_whichm_the_secretary_determines", "scope_1", "scope_a", "scope_essential_services_routes_plus_lines", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1306 :
    readRule rule = ("O", "secretary_of_transportation",
      "investigate", "determine",
      ["adjunct_ports", "locative_territories_plus_possessions_of_the_united_states", "locative_united_states_alt", "object_qualifier_plus_keep_current_records_of_the_ocean_services_routes_plus_lines", "purpose_promotion_development_expansion_plus_maintenance_of_the_foreign_b3c21c55", "recipient_be_essential", "recipient_foreign_markets_whichm_the_secretary_determines", "scope_1", "scope_a", "scope_essential_services_routes_plus_lines", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1306
end ce2d5cfbf

-- Original draft: clause:sha256:e8ece01fedaf5b666d95be7c926a0b02febe8a2733f267fbcd36cff50eb98173
-- 46 U.S.C. § 50103 (kernel_status=pass)
namespace cf810c276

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

def rule : EnumeratedObligationRule := { preamble := "In making such a determination, the Secretary", verb := "shall consider and give due weight to", items := ["(A) the cost of maintaining each line", "(B) the probability that a line cannot be maintained except at a heavy loss disproportionate to the benefit to foreign trade", "(C) the number of voyages and types of vessels that should be employed in a line", "(D) the intangible benefit of maintaining a line to the foreign commerce of the United States, the national defense, and other national requirements", "(E) any other facts and conditions a prudent business person would consider when dealing with the person’s own business"], scope := [], crossRefs := [] }

theorem shardTransport1307 :
    readEnumerated rule = ("In making such a determination, the Secretary", "shall consider and give due weight to", ["(A) the cost of maintaining each line", "(B) the probability that a line cannot be maintained except at a heavy loss disproportionate to the benefit to foreign trade", "(C) the number of voyages and types of vessels that should be employed in a line", "(D) the intangible benefit of maintaining a line to the foreign commerce of the United States, the national defense, and other national requirements", "(E) any other facts and conditions a prudent business person would consider when dealing with the person’s own business"], [], []) := rfl

#print axioms shardTransport1307
end cf810c276

-- Original draft: clause:sha256:f014511cad4637ff9aed99ef4c2baac59b1a4b468baedf9e270e619668813a4b
-- 46 U.S.C. § 50103 (kernel_status=pass)
namespace c1e3f98ac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "investigate", object := "determine", conditions := ["adjunct_particular_services_routes_alt_lines", "manner_vessels_of_the_united_states_whether_alt_non_operating", "object_qualifier_plus_keep_current_records_of_the_bulk_cargo_carrying_services", "object_qualifier_thatm_should_be_provided", "purpose_promotion_development_expansion_plus_maintenance_of_the_foreign_7588ef59", "scope_b", "scope_bulk_cargo_carrying_services"], exceptions := [], temporal := [] }

theorem shardTransport1309 :
    readRule rule = ("O", "secretary",
      "investigate", "determine",
      ["adjunct_particular_services_routes_alt_lines", "manner_vessels_of_the_united_states_whether_alt_non_operating", "object_qualifier_plus_keep_current_records_of_the_bulk_cargo_carrying_services", "object_qualifier_thatm_should_be_provided", "purpose_promotion_development_expansion_plus_maintenance_of_the_foreign_7588ef59", "scope_b", "scope_bulk_cargo_carrying_services"], [],
      []) := rfl

#print axioms shardTransport1309
end c1e3f98ac

-- Registration of usc:us:46:50103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec50103
