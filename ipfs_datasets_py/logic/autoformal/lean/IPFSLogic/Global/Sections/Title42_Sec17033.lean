-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d78944ba128c8b16278b81581d2cf0c7640cc00a84457bd9334577764e5dc08
-- 42 U.S.C. § 17033 (kernel_status=pass)
namespace ca55d1bdb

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

def rule : EnumeratedObligationRule := { preamble := "Administration In administering the biofuels and biorefinery information center, the Secretary", verb := "shall", items := ["(1) continually update information provided by the center", "(2) make information available relating to processes and technologies for renewable fuel production", "(3) make information available to interested parties on the process for establishing a biorefinery", "(4) make information and assistance provided by the center available through a toll-free telephone number and website"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport14076 :
    readEnumerated rule = ("Administration In administering the biofuels and biorefinery information center, the Secretary", "shall", ["(1) continually update information provided by the center", "(2) make information available relating to processes and technologies for renewable fuel production", "(3) make information available to interested parties on the process for establishing a biorefinery", "(4) make information and assistance provided by the center available through a toll-free telephone number and website"], ["(b)"], []) := rfl

#print axioms shardTransport14076
end ca55d1bdb

-- Original draft: clause:sha256:4961edc1e92fedd5bd20213edeaee5ff8778e4022de10a6d25d71783d62f19fe
-- 42 U.S.C. § 17033 (kernel_status=pass)
namespace cb185fad2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "establish", object := "biofuels_plus_biorefinery_information_center", conditions := ["adjunct_1_renewable_fuel_feedstocks_including_the_varieties_of_8a82dcf0", "adjunct_programs_plus_incentives", "adjunct_various_feedstocks_2_biorefinery_processing_techniques_related", "condition_in_general_the_secretary_in_cooperation_with", "purpose_renewable_fuels_8_renewable_fuel_producers_9_renewable_86a17284", "purpose_transport_plus_use_of_renewable_fuels_4_federal_0ab63f7c", "recipient_interested_parties_information", "recipient_make_available", "recipient_plus_technologies_7_renewable_fuel_resources_including_information", "recipient_renewable_fuel_production_plus_use_5_renewable_fuel_0e570fa9", "recipient_various_renewable_fuel_feedstocks_3_the_distribution_blending_953108fe", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14075 :
    readRule rule = ("O", "secretary_of_agriculture",
      "establish", "biofuels_plus_biorefinery_information_center",
      ["adjunct_1_renewable_fuel_feedstocks_including_the_varieties_of_8a82dcf0", "adjunct_programs_plus_incentives", "adjunct_various_feedstocks_2_biorefinery_processing_techniques_related", "condition_in_general_the_secretary_in_cooperation_with", "purpose_renewable_fuels_8_renewable_fuel_producers_9_renewable_86a17284", "purpose_transport_plus_use_of_renewable_fuels_4_federal_0ab63f7c", "recipient_interested_parties_information", "recipient_make_available", "recipient_plus_technologies_7_renewable_fuel_resources_including_information", "recipient_renewable_fuel_production_plus_use_5_renewable_fuel_0e570fa9", "recipient_various_renewable_fuel_feedstocks_3_the_distribution_blending_953108fe", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14075
end cb185fad2

-- Original draft: clause:sha256:8dc5d2d8bd38b5a717ecd247647d96304a4afc2fc645a76f0850358f156c06d6
-- 42 U.S.C. § 17033 (kernel_status=pass)
namespace c88620038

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_plus_nonduplication_toward_the_maximum_extent_practicable_the_secretary", action := "ensure", object := "activities", conditions := ["adjunct_plus_do_non_duplicate_the_efforts_of_centers_at_other_government_agencies", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14077 :
    readRule rule = ("O", "coordination_plus_nonduplication_toward_the_maximum_extent_practicable_the_secretary",
      "ensure", "activities",
      ["adjunct_plus_do_non_duplicate_the_efforts_of_centers_at_other_government_agencies", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14077
end c88620038

-- Registration of usc:us:42:17033 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17033
