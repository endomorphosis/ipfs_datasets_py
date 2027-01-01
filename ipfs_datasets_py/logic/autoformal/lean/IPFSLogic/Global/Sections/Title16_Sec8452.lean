-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80ff4193c1b78cbb98e5c39d30b6e48d03adc719744bd25e9464043ffb28c1b9
-- 16 U.S.C. § 8452 (kernel_status=pass)
namespace c8f8762b5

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_plus_the_chief", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_the_forest_service", "adjunct_federal_recreational_lands_plus_waters", "adjunct_secretary_of_commerce", "condition_availability_of_appropriations_plus_2", "manner_applicable_law", "recipient_establish_broadband_internet_connectivity_1", "recipient_foster_the_installation_alt_construction_of_broadband_internet_0f3819cf", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13042 :
    readRule rule = ("O", "in_general_the_secretary_plus_the_chief",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_the_forest_service", "adjunct_federal_recreational_lands_plus_waters", "adjunct_secretary_of_commerce", "condition_availability_of_appropriations_plus_2", "manner_applicable_law", "recipient_establish_broadband_internet_connectivity_1", "recipient_foster_the_installation_alt_construction_of_broadband_internet_0f3819cf", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13042
end c8f8762b5

-- Original draft: clause:sha256:8de575632938f719eec21cb006dcb480f6d6572e027574b250ebd937437e1211
-- 16 U.S.C. § 8452 (kernel_status=pass)
namespace c420771bf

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "give", object := "priority", conditions := ["actor_qualifier_described_in_subsection_b_1_the_secretary_plus_4a58d126", "adjunct_developing_the_outdoor_recreation_economy_of_the_county", "locative_economically_distressed_county_thatm_couldm_benefit_significantly", "locative_selecting_developed_recreation_sites", "purpose_list", "recipient_a_geographic_challenges_alt_b_the_location_having_3b3ea1cd", "recipient_alt_2_thatm_arem_located", "recipient_developed_recreation_sites_1_at_whichm_broadband_internet_7e281e30", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13044 :
    readRule rule = ("O", "priorities",
      "give", "priority",
      ["actor_qualifier_described_in_subsection_b_1_the_secretary_plus_4a58d126", "adjunct_developing_the_outdoor_recreation_economy_of_the_county", "locative_economically_distressed_county_thatm_couldm_benefit_significantly", "locative_selecting_developed_recreation_sites", "purpose_list", "recipient_a_geographic_challenges_alt_b_the_location_having_3b3ea1cd", "recipient_alt_2_thatm_arem_located", "recipient_developed_recreation_sites_1_at_whichm_broadband_internet_7e281e30", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13044
end c420771bf

-- Original draft: clause:sha256:aeef719e3e40914efbc110f51917d8e93bb77b0ef7c03c5408b156700fee133a
-- 16 U.S.C. § 8452 (kernel_status=pass)
namespace cd51ccce8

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

def rule : EnumeratedObligationRule := { preamble := "Identification Not later than 3 years after January 4, 2025 , and annually thereafter through fiscal year 2031, the Secretary and the Chief of the Forest Service, in coordination with States and local communities,", verb := "shall make publicly available", items := ["(1) a list of the highest priority developed recreation sites, as determined under subsection (c), on Federal recreational lands and waters that lack broadband internet", "(2) to the extent practicable, an estimate of— (A) the cost to equip each of those sites with broadband internet infrastructure", "(B) the annual cost to operate that infrastructure", "(3) a list of potential— (A) barriers to operating the infrastructure described in paragraph (2)(A)", "(B) methods to recover the costs of that operation"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport13043 :
    readEnumerated rule = ("Identification Not later than 3 years after January 4, 2025 , and annually thereafter through fiscal year 2031, the Secretary and the Chief of the Forest Service, in coordination with States and local communities,", "shall make publicly available", ["(1) a list of the highest priority developed recreation sites, as determined under subsection (c), on Federal recreational lands and waters that lack broadband internet", "(2) to the extent practicable, an estimate of— (A) the cost to equip each of those sites with broadband internet infrastructure", "(B) the annual cost to operate that infrastructure", "(3) a list of potential— (A) barriers to operating the infrastructure described in paragraph (2)(A)", "(B) methods to recover the costs of that operation"], ["(b)"], []) := rfl

#print axioms shardTransport13043
end cd51ccce8

-- Registration of usc:us:16:8452 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8452
