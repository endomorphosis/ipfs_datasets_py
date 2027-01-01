-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec25101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c721d8745a04afe4a77a0bf20c5cb42001d4a554928a6400d261613a0b6825d
-- 49 U.S.C. § 25101 (kernel_status=pass)
namespace cc32fee5c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_establishment", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_93d748eceb0a", "actor_qualifier_abd399f3d4fc", "adjunct_0949e3a5543a", "adjunct_15c7880dddaf", "adjunct_2b6c8151e7b7", "adjunct_2fd1376b0baf", "adjunct_36907d4808bc", "adjunct_5cfd26f75e39", "adjunct_701dbb139eb3", "adjunct_b4cd022aba8b", "adjunct_dc7a4ab3f8df", "condition_1c24f0bd47af", "condition_b0f00e2c26c3", "cross_reference_03870c04d399", "cross_reference_6f613374363c", "locative_087f096bd045", "locative_1accf348b236", "locative_2b211834fa41", "locative_dc130b1cfeb3", "manner_61e39bd3e7de", "manner_a0c6bdcb25fd", "purpose_10a31461da98", "purpose_11017ec67ecf", "purpose_47a6985c7caf", "purpose_5f1a2e7bb61b", "purpose_afd5f09c6fe7", "recipient_2f610a50d46e", "recipient_4a6ec379f271", "recipient_84d7d4b008f7", "scope_77182e2bd5d0", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2613 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_establishment",
      "submit", "toward_the_committee",
      ["actor_coordination_93d748eceb0a", "actor_qualifier_abd399f3d4fc", "adjunct_0949e3a5543a", "adjunct_15c7880dddaf", "adjunct_2b6c8151e7b7", "adjunct_2fd1376b0baf", "adjunct_36907d4808bc", "adjunct_5cfd26f75e39", "adjunct_701dbb139eb3", "adjunct_b4cd022aba8b", "adjunct_dc7a4ab3f8df", "condition_1c24f0bd47af", "condition_b0f00e2c26c3", "cross_reference_03870c04d399", "cross_reference_6f613374363c", "locative_087f096bd045", "locative_1accf348b236", "locative_2b211834fa41", "locative_dc130b1cfeb3", "manner_61e39bd3e7de", "manner_a0c6bdcb25fd", "purpose_10a31461da98", "purpose_11017ec67ecf", "purpose_47a6985c7caf", "purpose_5f1a2e7bb61b", "purpose_afd5f09c6fe7", "recipient_2f610a50d46e", "recipient_4a6ec379f271", "recipient_84d7d4b008f7", "scope_77182e2bd5d0", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2613
end cc32fee5c

-- Original draft: clause:sha256:891234ed009408e45cb3b5cf098e1f7a57550dbfef92ebf73dcd300143ec4b61
-- 49 U.S.C. § 25101 (kernel_status=pass)
namespace cf42d3a75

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "establish", object := "program", conditions := ["actor_qualifier_of_enactment_of_the_passenger_rail_expansion_plus_9688f71c", "recipient_facilitate_the_development_of_intercity_passenger_rail_corridors", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2608 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "establish", "program",
      ["actor_qualifier_of_enactment_of_the_passenger_rail_expansion_plus_9688f71c", "recipient_facilitate_the_development_of_intercity_passenger_rail_corridors", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2608
end cf42d3a75

-- Original draft: clause:sha256:a7b82fe8f92385ae6a85b396313d4de5a35dc63e439975b3efa7779b017ecb21
-- 49 U.S.C. § 25101 (kernel_status=pass)
namespace c78dc1bc8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_1_amtrak_2_appropriate_state_plus_regional_transportation_authorities_plus_local_officials_3_representatives", conditions := ["manner_secretary", "object_qualifier_of_employee_labor_organizations_representing_railroad_plus_other_38d77d4c", "purpose_proposed_corridor_plus_5_other_stakeholders_asm_determined", "scope_consultation", "scope_e", "unclassified_prefix_in_partnering_on_the_preparation_of_a_service_513ad9a1"], exceptions := [], temporal := [] }

theorem shardTransport2612 :
    readRule rule = ("O", "secretary",
      "consult", "with_1_amtrak_2_appropriate_state_plus_regional_transportation_authorities_plus_local_officials_3_representatives",
      ["manner_secretary", "object_qualifier_of_employee_labor_organizations_representing_railroad_plus_other_38d77d4c", "purpose_proposed_corridor_plus_5_other_stakeholders_asm_determined", "scope_consultation", "scope_e", "unclassified_prefix_in_partnering_on_the_preparation_of_a_service_513ad9a1"], [],
      []) := rfl

#print axioms shardTransport2612
end c78dc1bc8

-- Original draft: clause:sha256:a9b83e1c7332e97166acda5a243eff9f835bf3b4de0a3e9c9cc743a7875140e1
-- 49 U.S.C. § 25101 (kernel_status=pass)
namespace c024b54ae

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

def rule : EnumeratedObligationRule := { preamble := "The program", verb := "shall include", items := ["(1) a process for eligible entities described in subsection (b) to submit proposals for the development of intercity passenger rail corridors", "(2) a process for the Secretary to review and select proposals in accordance with subsection (c)", "(3) criteria for determining the level of readiness for Federal financial assistance of an intercity passenger rail corridor, which shall include— (A) identification of a service operator which may include Amtrak or private rail carriers", "(B) identification of a service sponsor or sponsors", "(C) identification capital project sponsors", "(D) engagement with the host railroads", "(E) other criteria as determined appropriate by the Secretary", "(4) a process for preparing service development plans in accordance with subsection (d), including the identification of planning funds, such as funds made available under section 24911(k) and interstate rail compact grants established under section 22210", "(5) the creation of a pipeline of intercity passenger rail corridor projects under subsection (g)", "(6) planning guidance to achieve the purposes of this section, including guidance for intercity passenger rail corridors not selected under this section", "(7) such other features as the Secretary considers relevant to the successful development of intercity passenger rail corridors"], scope := [], crossRefs := ["section 22210", "section 24911(k)", "this section"] }

theorem shardTransport2609 :
    readEnumerated rule = ("The program", "shall include", ["(1) a process for eligible entities described in subsection (b) to submit proposals for the development of intercity passenger rail corridors", "(2) a process for the Secretary to review and select proposals in accordance with subsection (c)", "(3) criteria for determining the level of readiness for Federal financial assistance of an intercity passenger rail corridor, which shall include— (A) identification of a service operator which may include Amtrak or private rail carriers", "(B) identification of a service sponsor or sponsors", "(C) identification capital project sponsors", "(D) engagement with the host railroads", "(E) other criteria as determined appropriate by the Secretary", "(4) a process for preparing service development plans in accordance with subsection (d), including the identification of planning funds, such as funds made available under section 24911(k) and interstate rail compact grants established under section 22210", "(5) the creation of a pipeline of intercity passenger rail corridor projects under subsection (g)", "(6) planning guidance to achieve the purposes of this section, including guidance for intercity passenger rail corridors not selected under this section", "(7) such other features as the Secretary considers relevant to the successful development of intercity passenger rail corridors"], [], ["section 22210", "section 24911(k)", "this section"]) := rfl

#print axioms shardTransport2609
end c024b54ae

-- Original draft: clause:sha256:d69310c39717305d8123377c6941dc5fbb6b3677558fed64b30963762391cd16
-- 49 U.S.C. § 25101 (kernel_status=pass)
namespace c9ab48bb0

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

def rule : EnumeratedObligationRule := { preamble := "In selecting intercity passenger rail corridors pursuant to subsection (a), the Secretary", verb := "shall consider", items := ["(1) whether the route was identified as part of a regional or interregional intercity passenger rail systems planning study", "(2) projected ridership, revenues, capital investment, and operating funding requirements", "(3) anticipated environmental, congestion mitigation, and other public benefits", "(4) projected trip times and their competitiveness with other transportation modes", "(5) anticipated positive economic and employment impacts, including development in the areas near passenger stations, historic districts, or other opportunity zones", "(6) committed or anticipated State, regional transportation authority, or other non-Federal funding for operating and capital costs", "(7) benefits to rural communities", "(8) whether the corridor is included in a State’s approved State rail plan developed pursuant to chapter 227", "(9) whether the corridor serves historically unserved or underserved and low-income communities or areas of persistent poverty", "(10) whether the corridor would benefit or improve connectivity with existing or planned transportation services of other modes", "(11) whether the corridor connects at least 2 of the 100 most populated metropolitan areas", "(12) whether the corridor would enhance the regional equity and geographic diversity of intercity passenger rail service", "(13) whether the corridor is or would be integrated into the national rail passenger transportation system and whether the corridor would create benefits for other passenger rail routes and services", "(14) whether a passenger rail operator, including a private rail carrier, has expressed support for the corridor"], scope := ["(c)", "Corridor Selection .—"], crossRefs := ["chapter 227"] }

theorem shardTransport2611 :
    readEnumerated rule = ("In selecting intercity passenger rail corridors pursuant to subsection (a), the Secretary", "shall consider", ["(1) whether the route was identified as part of a regional or interregional intercity passenger rail systems planning study", "(2) projected ridership, revenues, capital investment, and operating funding requirements", "(3) anticipated environmental, congestion mitigation, and other public benefits", "(4) projected trip times and their competitiveness with other transportation modes", "(5) anticipated positive economic and employment impacts, including development in the areas near passenger stations, historic districts, or other opportunity zones", "(6) committed or anticipated State, regional transportation authority, or other non-Federal funding for operating and capital costs", "(7) benefits to rural communities", "(8) whether the corridor is included in a State’s approved State rail plan developed pursuant to chapter 227", "(9) whether the corridor serves historically unserved or underserved and low-income communities or areas of persistent poverty", "(10) whether the corridor would benefit or improve connectivity with existing or planned transportation services of other modes", "(11) whether the corridor connects at least 2 of the 100 most populated metropolitan areas", "(12) whether the corridor would enhance the regional equity and geographic diversity of intercity passenger rail service", "(13) whether the corridor is or would be integrated into the national rail passenger transportation system and whether the corridor would create benefits for other passenger rail routes and services", "(14) whether a passenger rail operator, including a private rail carrier, has expressed support for the corridor"], ["(c)", "Corridor Selection .—"], ["chapter 227"]) := rfl

#print axioms shardTransport2611
end c9ab48bb0

-- Original draft: clause:sha256:ead96adf6013e767565f0fc17c3f3892c726273996c20204331d782291ecc519
-- 49 U.S.C. § 25101 (kernel_status=pass)
namespace c66e13cca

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "receive", object := "proposals", conditions := ["adjunct_amtrak_states_groups_of_states_entities_implementing_interstate_424f36cd", "adjunct_plus_other_public_entities_asm_determined", "cross_reference_this_section", "manner_secretary", "scope_b", "scope_eligible_entities"], exceptions := [], temporal := [] }

theorem shardTransport2610 :
    readRule rule = ("P", "secretary",
      "receive", "proposals",
      ["adjunct_amtrak_states_groups_of_states_entities_implementing_interstate_424f36cd", "adjunct_plus_other_public_entities_asm_determined", "cross_reference_this_section", "manner_secretary", "scope_b", "scope_eligible_entities"], [],
      []) := rfl

#print axioms shardTransport2610
end c66e13cca

-- Registration of usc:us:49:25101 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec25101
