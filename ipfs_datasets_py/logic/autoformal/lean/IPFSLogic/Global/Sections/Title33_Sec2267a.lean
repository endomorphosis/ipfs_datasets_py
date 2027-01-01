-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2267a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1575e3154678c8e2c91631e7b2f11ae99b1f7c2012c8eb31a403c9f2853fdc0d
-- 33 U.S.C. § 2267a (kernel_status=pass)
namespace cd52a897d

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_federal_tribal_state_interstate_plus_local_governmental_entities", conditions := ["cross_reference_a_the_secretary", "locative_carrying_out_an_assessment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2059 :
    readRule rule = ("O", "consultation",
      "consult", "with_federal_tribal_state_interstate_plus_local_governmental_entities",
      ["cross_reference_a_the_secretary", "locative_carrying_out_an_assessment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2059
end cd52a897d

-- Original draft: clause:sha256:1e6f2624d1da43f89e24b67dfb42a68ce960c7b7297a8b17c86cab31f32e3d8e
-- 33 U.S.C. § 2267a (kernel_status=pass)
namespace c6d9153eb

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

def rule : EnumeratedObligationRule := { preamble := "Cooperation An assessment under subsection (a)", verb := "shall be carried out in cooperation and coordination with", items := ["(1) the Secretary of the Interior", "(2) the Secretary of Agriculture", "(3) the Secretary of Commerce", "(4) the Administrator of the Environmental Protection Agency", "(5) the heads of other appropriate agencies"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2058 :
    readEnumerated rule = ("Cooperation An assessment under subsection (a)", "shall be carried out in cooperation and coordination with", ["(1) the Secretary of the Interior", "(2) the Secretary of Agriculture", "(3) the Secretary of Commerce", "(4) the Administrator of the Environmental Protection Agency", "(5) the heads of other appropriate agencies"], ["(b)"], []) := rfl

#print axioms shardTransport2058
end c6d9153eb

-- Original draft: clause:sha256:3227c4eadc37a34fdb27cb837d48c887f749878f435484e801c3c13fda44965c
-- 33 U.S.C. § 2267a (kernel_status=pass)
namespace c66cafad4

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "accept", object := "contributions", conditions := ["actor_qualifier_of_contributions_in_carrying_out_an_assessment", "adjunct_federal_tribal_state_interstate_plus_local_governmental_entities", "cross_reference_a_the_secretary", "locative_cash_alt", "locative_kind", "recipient_extent_thatm_the_secretary_determines_thatm_the_contributions_2dbdd1df", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2061 :
    readRule rule = ("P", "acceptance",
      "accept", "contributions",
      ["actor_qualifier_of_contributions_in_carrying_out_an_assessment", "adjunct_federal_tribal_state_interstate_plus_local_governmental_entities", "cross_reference_a_the_secretary", "locative_cash_alt", "locative_kind", "recipient_extent_thatm_the_secretary_determines_thatm_the_contributions_2dbdd1df", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2061
end c66cafad4

-- Original draft: clause:sha256:5b2536f266e5b08f76736433250a48ca4f5838f732bb1b3be0cfce1d216cf6aa
-- 33 U.S.C. § 2267a (kernel_status=pass)
namespace c745b2c4d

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_requirements_1_non_federal_share_the_non_federal_share", action := "be_amount", object := "25_percent", conditions := ["actor_qualifier_of_the_costs_of_an_assessment_carried_out", "adjunct_alt", "cross_reference_this_section", "scope_f"], exceptions := [], temporal := ["after_december_11_2000"] }

theorem shardTransport2062 :
    readRule rule = ("O", "cost_sharing_requirements_1_non_federal_share_the_non_federal_share",
      "be_amount", "25_percent",
      ["actor_qualifier_of_the_costs_of_an_assessment_carried_out", "adjunct_alt", "cross_reference_this_section", "scope_f"], [],
      ["after_december_11_2000"]) := rfl

#print axioms shardTransport2062
end c745b2c4d

-- Original draft: clause:sha256:6570d9c70765a22b3972bdbcebc03dfa841836247686c6c0bd71ad0def980f4e
-- 33 U.S.C. § 2267a (kernel_status=pass)
namespace cbe582216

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "assess", object := "water_resources_needs_of_river_basins_plus_watersheds", conditions := ["object_qualifier_including_needs_relating", "object_qualifier_of_the_united_states", "recipient_1_ecosystem_protection_plus_restoration_2_flood_damage_reduction_3_navigation", "recipient_plus_9_streambank", "recipient_plus_ports_4_watershed_protection_5_water_supply_46d98e1b", "recipient_plus_shoreline_protection", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2057 :
    readRule rule = ("P", "in_general_the_secretary",
      "assess", "water_resources_needs_of_river_basins_plus_watersheds",
      ["object_qualifier_including_needs_relating", "object_qualifier_of_the_united_states", "recipient_1_ecosystem_protection_plus_restoration_2_flood_damage_reduction_3_navigation", "recipient_plus_9_streambank", "recipient_plus_ports_4_watershed_protection_5_water_supply_46d98e1b", "recipient_plus_shoreline_protection", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2057
end cbe582216

-- Original draft: clause:sha256:7b78bca427fe4772ee3fab5534469e86a6097efd1e7a508f7e58232f2216ba39
-- 33 U.S.C. § 2267a (kernel_status=pass)
namespace cebc42104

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

def rule : EnumeratedObligationRule := { preamble := "Priority river basins and watersheds In selecting river basins and watersheds for assessment under this section, the Secretary", verb := "shall give priority to", items := ["(1) the Delaware River basin", "(2) the Kentucky River basin", "(3) the Potomac River basin", "(4) the Susquehanna River basin", "(5) the Willamette River basin", "(6) Tuscarawas River Basin, Ohio", "(7) Sauk River Basin, Snohomish and Skagit Counties, Washington", "(8) Niagara River Basin, New York", "(9) Genesee River Basin, New York", "(10) White River Basin, Arkansas and Missouri", "(11) New York-New Jersey Watershed Basin, which encompasses all the watersheds that flow into the New York-New Jersey Harbor and their associated estuaries, including the Hudson, Mohawk, Raritan, Passaic, Hackensack, and Bronx River Watersheds and the Hudson River Estuary", "(12) Mississippi River Watershed", "(13) Chattahoochee River Basin, Alabama, Florida, and Georgia", "(14) the Walla Walla River Basin", "(15) the San Francisco Bay Basin", "(16) Connecticut River Watershed, Connecticut, Massachusetts, New Hampshire, and Vermont", "(17) Lower Rouge River Watershed, Michigan", "(18) Grand River Watershed, Michigan"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2060 :
    readEnumerated rule = ("Priority river basins and watersheds In selecting river basins and watersheds for assessment under this section, the Secretary", "shall give priority to", ["(1) the Delaware River basin", "(2) the Kentucky River basin", "(3) the Potomac River basin", "(4) the Susquehanna River basin", "(5) the Willamette River basin", "(6) Tuscarawas River Basin, Ohio", "(7) Sauk River Basin, Snohomish and Skagit Counties, Washington", "(8) Niagara River Basin, New York", "(9) Genesee River Basin, New York", "(10) White River Basin, Arkansas and Missouri", "(11) New York-New Jersey Watershed Basin, which encompasses all the watersheds that flow into the New York-New Jersey Harbor and their associated estuaries, including the Hudson, Mohawk, Raritan, Passaic, Hackensack, and Bronx River Watersheds and the Hudson River Estuary", "(12) Mississippi River Watershed", "(13) Chattahoochee River Basin, Alabama, Florida, and Georgia", "(14) the Walla Walla River Basin", "(15) the San Francisco Bay Basin", "(16) Connecticut River Watershed, Connecticut, Massachusetts, New Hampshire, and Vermont", "(17) Lower Rouge River Watershed, Michigan", "(18) Grand River Watershed, Michigan"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2060
end cebc42104

-- Original draft: clause:sha256:8c5c9852692bb25d93ccc33000f9ef215bff217c4de328020022cde049097bc5
-- 33 U.S.C. § 2267a (kernel_status=pass)
namespace cff8ce305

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

def rule : CanonicalRule := { modality := "P", actor := "credit_a", action := "credit", object := "toward_the_non_federal_share_of_an_assessment", conditions := ["condition_subparagraph_b_the_secretary", "cross_reference_this_section", "locative_general", "locative_kind_contributions_provided", "manner_non_federal_interests", "purpose_assessment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2063 :
    readRule rule = ("P", "credit_a",
      "credit", "toward_the_non_federal_share_of_an_assessment",
      ["condition_subparagraph_b_the_secretary", "cross_reference_this_section", "locative_general", "locative_kind_contributions_provided", "manner_non_federal_interests", "purpose_assessment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2063
end cff8ce305

-- Original draft: clause:sha256:974dc1bb6cbddac78bcabed61702f17d8427ae645d12b249e604958e5e176346
-- 33 U.S.C. § 2267a (kernel_status=pass)
namespace c83489dcc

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

def rule : EnumeratedObligationRule := { preamble := "Priority watersheds In carrying out this subsection, the Secretary", verb := "shall give priority to", items := ["(A) the watersheds of the island of Maui, Hawaii, including the Wahikuli, Honoko̅wai, Kahana, Honokahua, and Honolua watersheds, including the coral reef habitat north of Lahaina off the northwestern coast of the island of Maui", "(B) the watersheds of the Northern Mariana Islands, American Samoa, and Guam"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2065 :
    readEnumerated rule = ("Priority watersheds In carrying out this subsection, the Secretary", "shall give priority to", ["(A) the watersheds of the island of Maui, Hawaii, including the Wahikuli, Honoko̅wai, Kahana, Honokahua, and Honolua watersheds, including the coral reef habitat north of Lahaina off the northwestern coast of the island of Maui", "(B) the watersheds of the Northern Mariana Islands, American Samoa, and Guam"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2065
end c83489dcc

-- Original draft: clause:sha256:c7f896053adddbfcd1447e2f503ece0c17f3bb08ea028119d9c3e178391e6ecb
-- 33 U.S.C. § 2267a (kernel_status=pass)
namespace c6ec334b7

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_credit_the_credit_under_subparagraph_a", "recipient_25_percent_of_the_costs_of_the_assessment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2064 :
    readRule rule = ("F", "maximum_amount",
      "exceed", "amount_equal",
      ["actor_qualifier_of_credit_the_credit_under_subparagraph_a", "recipient_25_percent_of_the_costs_of_the_assessment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2064
end c6ec334b7

-- Registration of usc:us:33:2267a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2267a
