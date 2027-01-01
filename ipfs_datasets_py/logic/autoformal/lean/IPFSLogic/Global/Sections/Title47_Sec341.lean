-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e504323f3b04a885407033d080d1f76d32c54670da03de5c2163d63a462ae17
-- 47 U.S.C. § 341 (kernel_status=pass)
namespace c4b608222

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

def rule : CanonicalRule := { modality := "F", actor := "satellite_carrier", action := "carry", object := "signal_of_a_television_station", conditions := ["locative_adjacent_local_market_thatm_ism_comprised_of_only_bc148508", "locative_thatm_county", "recipient_unserved_households_located", "scope_b", "scope_certain_markets"], exceptions := ["exception_despite_any_other_provision_of_law", "exception_other_thanm"], temporal := [] }

theorem shardTransport1420 :
    readRule rule = ("F", "satellite_carrier",
      "carry", "signal_of_a_television_station",
      ["locative_adjacent_local_market_thatm_ism_comprised_of_only_bc148508", "locative_thatm_county", "recipient_unserved_households_located", "scope_b", "scope_certain_markets"], ["exception_despite_any_other_provision_of_law", "exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1420
end c4b608222

-- Original draft: clause:sha256:7127f4ddad957791447b35d604c9ea83c5fb66a6a7b3d841159dfb97fff03897
-- 47 U.S.C. § 341 (kernel_status=pass)
namespace cbaa967c9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible county"], verb := "means", body := "any 1 of 4 counties that— (A) are all in a single State; (B) on January 1, 2004 , were each in designated market areas in which the majority of counties were located in another State or States; and (C) as a group had a combined total of 41,340 television households according to the US Television Household Estimates by Nielsen Media Research for 2003–2004", scope := ["(3)", "Definition of Eligible County .—", "For purposes of this section"], crossRefs := [] }

theorem shardTransport1418 :
    readDefinition rule = (["eligible county"], "means", "any 1 of 4 counties that— (A) are all in a single State; (B) on January 1, 2004 , were each in designated market areas in which the majority of counties were located in another State or States; and (C) as a group had a combined total of 41,340 television households according to the US Television Household Estimates by Nielsen Media Research for 2003–2004", ["(3)", "Definition of Eligible County .—", "For purposes of this section"], []) := rfl

#print axioms shardTransport1418
end cbaa967c9

-- Original draft: clause:sha256:d61f8744003b94e09cb5405d9dab7eed6c61dfee2f12f157c614055ba8f492dd
-- 47 U.S.C. § 341 (kernel_status=pass)
namespace c17d5e07c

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

def rule : CanonicalRule := { modality := "O", actor := "carriage_of_a_station", action := "be_at", object := "option_of_the_cable_operator_alt_satellite_carrier", conditions := ["cross_reference_this_section", "scope_4", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport1419 :
    readRule rule = ("O", "carriage_of_a_station",
      "be_at", "option_of_the_cable_operator_alt_satellite_carrier",
      ["cross_reference_this_section", "scope_4", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport1419
end c17d5e07c

-- Original draft: clause:sha256:de5a39753188f9fd8590bbe47fa9ceabd176c382cf2ac02278dc2a40e072f2b0
-- 47 U.S.C. § 341 (kernel_status=pass)
namespace ceeebf3e2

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

def rule : CanonicalRule := { modality := "P", actor := "cable_operator_alt_satellite_carrier", action := "elect", object := "toward_retransmit", conditions := ["adjunct_january_1_2004_alt_b_up", "condition_number_of_television_broadcast_stations_thatm_the_cable_4ad71981", "locative_county", "locative_eligible_county_a_any_television_broadcast_stations_thatm_arem_located", "locative_state", "locative_whichm_the_county_ism_located", "locative_whichm_the_county_ism_located_plus_thatm_any_b4bb78fd", "recipient_2_television_broadcast_stations_located", "recipient_carry_under_paragraph_1_ism_less_thanm_3", "recipient_subscribers", "scope_1", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1417 :
    readRule rule = ("P", "cable_operator_alt_satellite_carrier",
      "elect", "toward_retransmit",
      ["adjunct_january_1_2004_alt_b_up", "condition_number_of_television_broadcast_stations_thatm_the_cable_4ad71981", "locative_county", "locative_eligible_county_a_any_television_broadcast_stations_thatm_arem_located", "locative_state", "locative_whichm_the_county_ism_located", "locative_whichm_the_county_ism_located_plus_thatm_any_b4bb78fd", "recipient_2_television_broadcast_stations_located", "recipient_carry_under_paragraph_1_ism_less_thanm_3", "recipient_subscribers", "scope_1", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1417
end ceeebf3e2

-- Registration of usc:us:47:341 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec341
