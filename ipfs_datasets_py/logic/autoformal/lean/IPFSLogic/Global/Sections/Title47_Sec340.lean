-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec340
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:026b699c286ede3bf394d0ea0311848de6063fb10c4bcd4186113bbd0f4043ce
-- 47 U.S.C. § 340 (kernel_status=pass)
namespace c245ab369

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

def rule : EnumeratedObligationRule := { preamble := "Modifications In addition to cable operators and television broadcast station licensees, the Commission", verb := "shall permit a satellite carrier to petition for decisions and orders", items := ["(A) by which stations may be added to those that are eligible for retransmission under subsection (a), and by which communities may be added in which such stations are eligible for such retransmission", "(B) by which network nonduplication or syndicated exclusivity regulations are applied to the retransmission in accordance with subsection (e)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1407 :
    readEnumerated rule = ("Modifications In addition to cable operators and television broadcast station licensees, the Commission", "shall permit a satellite carrier to petition for decisions and orders", ["(A) by which stations may be added to those that are eligible for retransmission under subsection (a), and by which communities may be added in which such stations are eligible for such retransmission", "(B) by which network nonduplication or syndicated exclusivity regulations are applied to the retransmission in accordance with subsection (e)"], ["(3)"], []) := rfl

#print axioms shardTransport1407
end c245ab369

-- Original draft: clause:sha256:1576fd15453018a22139650f4b0ec1e6a6b5edfc50bf9e8e4c005da47db934b4
-- 47 U.S.C. § 340 (kernel_status=pass)
namespace ceaa9dbe6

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "issue", object := "final_ruling_based", conditions := ["adjunct_written_filings", "manner_parties"], exceptions := ["exception_exceptm_asm_provided_in_the_preceding_sentence"], temporal := [] }

theorem shardTransport1412 :
    readRule rule = ("P", "commission",
      "issue", "final_ruling_based",
      ["adjunct_written_filings", "manner_parties"], ["exception_exceptm_asm_provided_in_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport1412
end ceaa9dbe6

-- Original draft: clause:sha256:331ce01f92e6b782031308793f17d5e36df9aa38ba379e48842d8306f5f891a5
-- 47 U.S.C. § 340 (kernel_status=pass)
namespace c9aee4fb6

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

def rule : CanonicalRule := { modality := "P", actor := "beginning_with_the_2005_election_cycle_a_satellite_carrier", action := "retransmit", object := "pursuant", conditions := ["condition_f905b19542ed", "cross_reference_d5f68d969354", "locative_1a7b6df66da5", "locative_e8afa8f48459", "recipient_9eeeb49fea73", "recipient_abc9cf40134a", "scope_212f47543151", "temporal_f9db20163f41"], exceptions := [], temporal := [] }

theorem shardTransport1414 :
    readRule rule = ("P", "beginning_with_the_2005_election_cycle_a_satellite_carrier",
      "retransmit", "pursuant",
      ["condition_f905b19542ed", "cross_reference_d5f68d969354", "locative_1a7b6df66da5", "locative_e8afa8f48459", "recipient_9eeeb49fea73", "recipient_abc9cf40134a", "scope_212f47543151", "temporal_f9db20163f41"], [],
      []) := rfl

#print axioms shardTransport1414
end c9aee4fb6

-- Original draft: clause:sha256:4082b1aad258233627e22294b3181b43199095ab75aba1a0a3a15d5bf63f5090
-- 47 U.S.C. § 340 (kernel_status=pass)
namespace c494180c6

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

def rule : CanonicalRule := { modality := "F", actor := "authority_toward_grant_station_specific_waivers_paragraphs_1_plus_2", action := "prohibit", object := "retransmission_of_a_network_station", conditions := ["adjunct_requirements_of_paragraph_1_plus_2", "adjunct_respect", "adjunct_same_television_network_hasm_privately_negotiated_plus_affirmatively_granted_a_waiver", "condition_plus", "condition_plus_toward_the_extent_thatm_the_network_station_8f2327d3", "locative_local_market", "locative_whichm_the_subscriber_ism_located_plus_thatm_ism_affiliated", "recipient_extent_thatm_the_network_station", "recipient_retransmission_of_the_significantly_viewed_station", "recipient_subscriber", "recipient_such_satellite_carrier", "recipient_such_subscriber", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1403 :
    readRule rule = ("F", "authority_toward_grant_station_specific_waivers_paragraphs_1_plus_2",
      "prohibit", "retransmission_of_a_network_station",
      ["adjunct_requirements_of_paragraph_1_plus_2", "adjunct_respect", "adjunct_same_television_network_hasm_privately_negotiated_plus_affirmatively_granted_a_waiver", "condition_plus", "condition_plus_toward_the_extent_thatm_the_network_station_8f2327d3", "locative_local_market", "locative_whichm_the_subscriber_ism_located_plus_thatm_ism_affiliated", "recipient_extent_thatm_the_network_station", "recipient_retransmission_of_the_significantly_viewed_station", "recipient_subscriber", "recipient_such_satellite_carrier", "recipient_such_subscriber", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1403
end c494180c6

-- Original draft: clause:sha256:48c466df8cf42f5ad9f57541a7ec510e9752226ece225f2ad6d5463c40e9755b
-- 47 U.S.C. § 340 (kernel_status=pass)
namespace cdf5606d4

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

def rule : CanonicalRule := { modality := "P", actor := "service_limitations_a_satellite_carrier", action := "retransmit", object := "toward_a_subscriber", conditions := ["adjunct_same_network_whenever_such_format_ism_available", "adjunct_such_station", "condition_such_carrier_also_retransmits", "cross_reference_a_only", "locative_high_definition_format_the_signal_of_a_station_determined", "locative_high_definition_format_the_signal_of_a_station_located", "locative_local_market_of_such_subscriber_plus_affiliated", "manner_commission", "recipient_be_significantly_viewed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1402 :
    readRule rule = ("P", "service_limitations_a_satellite_carrier",
      "retransmit", "toward_a_subscriber",
      ["adjunct_same_network_whenever_such_format_ism_available", "adjunct_such_station", "condition_such_carrier_also_retransmits", "cross_reference_a_only", "locative_high_definition_format_the_signal_of_a_station_determined", "locative_high_definition_format_the_signal_of_a_station_located", "locative_local_market_of_such_subscriber_plus_affiliated", "manner_commission", "recipient_be_significantly_viewed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1402
end cdf5606d4

-- Original draft: clause:sha256:512a1255fdbb69ad9f4d5762596a2c51904189299086e8346a1765187d39ce4a
-- 47 U.S.C. § 340 (kernel_status=pass)
namespace ca9228d7f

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "update", object := "such_list", conditions := ["adjunct_whichm_the_commission_issues_an_order_making_any_d3541a44"], exceptions := [], temporal := ["after_the_date", "within_10_business_days"] }

theorem shardTransport1406 :
    readRule rule = ("O", "commission",
      "update", "such_list",
      ["adjunct_whichm_the_commission_issues_an_order_making_any_d3541a44"], [],
      ["after_the_date", "within_10_business_days"]) := rfl

#print axioms shardTransport1406
end ca9228d7f

-- Original draft: clause:sha256:6479a020378cbf5f3b0f2c8a558dae107341012fbe0e9b709c879e9140116c8b
-- 47 U.S.C. § 340 (kernel_status=pass)
namespace c5ae51037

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_1_orders_plus_damages_upon_complaint_the_commission", action := "issue", object := "cease_plus_desist_order", conditions := ["locative_carrying_any_television_broadcast_station", "recipient_any_satellite_carrier_found", "recipient_havem_violated_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1408 :
    readRule rule = ("O", "enforcement_1_orders_plus_damages_upon_complaint_the_commission",
      "issue", "cease_plus_desist_order",
      ["locative_carrying_any_television_broadcast_station", "recipient_any_satellite_carrier_found", "recipient_havem_violated_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1408
end c5ae51037

-- Original draft: clause:sha256:6aa60bfefa7e6af78029d26805356fce9b348c969900ac4e4da00fc46b770391
-- 47 U.S.C. § 340 (kernel_status=pass)
namespace cc23b27ae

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

def rule : EnumeratedObligationRule := { preamble := "Publication and modifications of lists; regulations (1) In general The Commission", verb := "shall", items := ["(A) within 60 days after December 8, 2004 — (i) publish a list of the stations that are eligible for retransmission under subsection (a)(1) and the communities in which such stations are eligible for such retransmission", "(ii) commence a rulemaking proceeding to implement this section by publication of a notice of proposed rulemaking", "(B) adopt rules pursuant to such rulemaking within 1 year after December 8, 2004"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1404 :
    readEnumerated rule = ("Publication and modifications of lists; regulations (1) In general The Commission", "shall", ["(A) within 60 days after December 8, 2004 — (i) publish a list of the stations that are eligible for retransmission under subsection (a)(1) and the communities in which such stations are eligible for such retransmission", "(ii) commence a rulemaking proceeding to implement this section by publication of a notice of proposed rulemaking", "(B) adopt rules pursuant to such rulemaking within 1 year after December 8, 2004"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1404
end cc23b27ae

-- Original draft: clause:sha256:751772c668ae75c0f758064b66015a66cb394e4436a980f2fe08c4b325f335a1
-- 47 U.S.C. § 340 (kernel_status=pass)
namespace c08c44be1

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Such order may, if a complaining station requests damages— (A) provide for the award of damages to a complaining station that establishes that the violation was committed in bad faith, in an amount up to $50 per subscriber, per station, per day of the violation", "and (B) provide for the award of damages to a prevailing satellite carrier if the Commission determines that the complaint was frivolous, in an amount up to $50 per subscriber alleged to be in violation, per station alleged, per day of the alleged violation"], joiner := "; ", scope := [], crossRefs := [] }

theorem shardTransport1409 :
    readFeeSchedule rule = (["Such order may, if a complaining station requests damages— (A) provide for the award of damages to a complaining station that establishes that the violation was committed in bad faith, in an amount up to $50 per subscriber, per station, per day of the violation", "and (B) provide for the award of damages to a prevailing satellite carrier if the Commission determines that the complaint was frivolous, in an amount up to $50 per subscriber alleged to be in violation, per station alleged, per day of the alleged violation"], "; ", [], []) := rfl

#print axioms shardTransport1409
end c08c44be1

-- Original draft: clause:sha256:87c9a1486f3eb41da7731e21ccf12037e2259b3b72b4886e905ce638067ee0e3
-- 47 U.S.C. § 340 (kernel_status=pass)
namespace ca96d4a6e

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "hear", object := "witnesses", conditions := ["adjunct_36e325128505", "condition_eda392d3f207", "condition_f7eb0c4cb594", "manner_3ad7a1feb502"], exceptions := [], temporal := [] }

theorem shardTransport1411 :
    readRule rule = ("P", "commission",
      "hear", "witnesses",
      ["adjunct_36e325128505", "condition_eda392d3f207", "condition_f7eb0c4cb594", "manner_3ad7a1feb502"], [],
      []) := rfl

#print axioms shardTransport1411
end ca96d4a6e

-- Original draft: clause:sha256:9acb7e794bf5e6a51ce91be0c8824dd05d9e41edaf7893bc14a133d2767de1b4
-- 47 U.S.C. § 340 (kernel_status=pass)
namespace ce0fb37d6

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

def rule : EnumeratedObligationRule := { preamble := "Notices concerning significantly viewed stations Each satellite carrier that proposes to commence the retransmission of a station pursuant to this section in any local market", verb := "shall", items := ["(1) not less than 60 days before commencing such retransmission, provide a written notice to any television broadcast station in such local market of such proposal", "(2) designate on such carrier’s website all significantly viewed signals carried pursuant to and the communities in which the signals are carried"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport1413 :
    readEnumerated rule = ("Notices concerning significantly viewed stations Each satellite carrier that proposes to commence the retransmission of a station pursuant to this section in any local market", "shall", ["(1) not less than 60 days before commencing such retransmission, provide a written notice to any television broadcast station in such local market of such proposal", "(2) designate on such carrier’s website all significantly viewed signals carried pursuant to and the communities in which the signals are carried"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport1413
end ce0fb37d6

-- Original draft: clause:sha256:af0fe4583fe7ef6e3d96016d9c0784b6eca098bf58f5275d739bbfae29fc2011
-- 47 U.S.C. § 340 (kernel_status=pass)
namespace c0703591a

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

def rule : CanonicalRule := { modality := "P", actor := "county_alt_a_cable_community", action := "prescribe", object := "in_implementing_the_requirements", conditions := ["actor_coordination_asm_determined_under_the_rules_regulations_plus_authorizations_of_the_commission_applicable", "adjunct_respect", "object_qualifier_of_this_section", "recipient_cable_system_whether_signals_arem_significantly_viewed_alt_6828fead", "recipient_determining", "recipient_plus_authorizations_alt_revisions_thereof_asm_the_commission", "scope_3", "scope_a", "scope_community_the_term_community_means"], exceptions := [], temporal := [] }

theorem shardTransport1416 :
    readRule rule = ("P", "county_alt_a_cable_community",
      "prescribe", "in_implementing_the_requirements",
      ["actor_coordination_asm_determined_under_the_rules_regulations_plus_authorizations_of_the_commission_applicable", "adjunct_respect", "object_qualifier_of_this_section", "recipient_cable_system_whether_signals_arem_significantly_viewed_alt_6828fead", "recipient_determining", "recipient_plus_authorizations_alt_revisions_thereof_asm_the_commission", "scope_3", "scope_a", "scope_community_the_term_community_means"], [],
      []) := rfl

#print axioms shardTransport1416
end c0703591a

-- Original draft: clause:sha256:dcc26e3fa76bbcf0a1f4ec21e5428e3ba4397298ee178b1b1f5da565c4a686ab
-- 47 U.S.C. § 340 (kernel_status=pass)
namespace cd05f2af7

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

def rule : CanonicalRule := { modality := "P", actor := "harmonization", action := "choose", object := "between_retransmission_consent_plus_mandatory_carriage", conditions := ["actor_qualifier_11abc73fa0bb", "actor_qualifier_a9846d966ffb", "condition_883ab86c7978", "manner_bdfdeaefdb71", "purpose_fed508a0ab3a", "recipient_664564559159", "recipient_abc9cf40134a", "recipient_c4f89805a5bd", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_next_election_cycle_pursuant"] }

theorem shardTransport1415 :
    readRule rule = ("P", "harmonization",
      "choose", "between_retransmission_consent_plus_mandatory_carriage",
      ["actor_qualifier_11abc73fa0bb", "actor_qualifier_a9846d966ffb", "condition_883ab86c7978", "manner_bdfdeaefdb71", "purpose_fed508a0ab3a", "recipient_664564559159", "recipient_abc9cf40134a", "recipient_c4f89805a5bd", "scope_79398e2d8cad"], [],
      ["during_the_next_election_cycle_pursuant"]) := rfl

#print axioms shardTransport1415
end cd05f2af7

-- Original draft: clause:sha256:f70283c4469179d57cc68f3f05c3e04cf8c988bf459274bfd389e879b43c9d91
-- 47 U.S.C. § 340 (kernel_status=pass)
namespace c68963b2d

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "make", object := "readily_available", conditions := ["actor_qualifier_of_list_the_commission", "adjunct_internet_website_of_the_commission_alt_other_comparable_51bcfb59", "cross_reference_a_plus_the_communities", "locative_electronic_form", "locative_whichm_such_stations_arem_eligible", "purpose_retransmission", "purpose_such_retransmission", "recipient_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1405 :
    readRule rule = ("O", "public_availability",
      "make", "readily_available",
      ["actor_qualifier_of_list_the_commission", "adjunct_internet_website_of_the_commission_alt_other_comparable_51bcfb59", "cross_reference_a_plus_the_communities", "locative_electronic_form", "locative_whichm_such_stations_arem_eligible", "purpose_retransmission", "purpose_such_retransmission", "recipient_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1405
end c68963b2d

-- Original draft: clause:sha256:ff9ffe3f81bee9e44236e91a8718f3a116e95543cdaf43466f744747d6b7ee29
-- 47 U.S.C. § 340 (kernel_status=pass)
namespace c37529056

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

def rule : CanonicalRule := { modality := "O", actor := "commission_decision_the_commission", action := "issue", object := "final_determination_resolving_a_complaint_brought", conditions := ["cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := ["after_the_submission_of_a_complaint", "within_180_days"] }

theorem shardTransport1410 :
    readRule rule = ("O", "commission_decision_the_commission",
      "issue", "final_determination_resolving_a_complaint_brought",
      ["cross_reference_this_subsection", "scope_2"], [],
      ["after_the_submission_of_a_complaint", "within_180_days"]) := rfl

#print axioms shardTransport1410
end c37529056

-- Registration of usc:us:47:340 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec340
