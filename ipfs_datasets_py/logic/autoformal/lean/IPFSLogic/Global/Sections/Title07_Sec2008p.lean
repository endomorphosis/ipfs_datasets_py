-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2008p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0af03f8472e6b6612a0f3bcbf09ce40d20a160732cbfed34f3c8eeec8b80dae1
-- 7 U.S.C. § 2008p (kernel_status=pass)
namespace c706c8c56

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible for a grant under this section, an applicant", verb := "shall provide to the Secretary", items := ["(1) a binding commitment from a tower owner to place the transmitter on a tower", "(2) a description of how the tower placement will increase coverage of a rural area by the all hazards weather radio broadcast system of the National Oceanic and Atmospheric Administration"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3636 :
    readEnumerated rule = ("Eligibility To be eligible for a grant under this section, an applicant", "shall provide to the Secretary", ["(1) a binding commitment from a tower owner to place the transmitter on a tower", "(2) a description of how the tower placement will increase coverage of a rural area by the all hazards weather radio broadcast system of the National Oceanic and Atmospheric Administration"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3636
end c706c8c56

-- Original draft: clause:sha256:73008d989abcfece5c08309219e6a3b0b158e7713f7570246fe0e0c1bf24b28b
-- 7 U.S.C. § 2008p (kernel_status=pass)
namespace c5b950958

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary_acting_through_the_administrator", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_rural_utilities_service", "manner_all_hazards_weather_radio_broadcast_system_of_the_8efa5d0c", "manner_rural_utilities_service", "purpose_federal_share_of_the_cost_of_acquiring_radio_transmitters", "recipient_increase_coverage_of_rural_areas", "recipient_public_plus_nonprofit_entities_plus_borrowers_of_loans_made", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3635 :
    readRule rule = ("P", "in_general_the_secretary_acting_through_the_administrator",
      "make", "grants",
      ["actor_qualifier_of_the_rural_utilities_service", "manner_all_hazards_weather_radio_broadcast_system_of_the_8efa5d0c", "manner_rural_utilities_service", "purpose_federal_share_of_the_cost_of_acquiring_radio_transmitters", "recipient_increase_coverage_of_rural_areas", "recipient_public_plus_nonprofit_entities_plus_borrowers_of_loans_made", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3635
end c5b950958

-- Original draft: clause:sha256:75452d592b0ecd03d1d287a94dde1084f4f37f975d09f5ba4a580205f32155d8
-- 7 U.S.C. § 2008p (kernel_status=pass)
namespace c7481509d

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_a_grant_provided", action := "be_non", object := "more_thanm_75_percent_of_the_total_cost", conditions := ["cross_reference_this_section", "locative_subsection_a", "object_qualifier_asm_described", "object_qualifier_of_acquiring_a_radio_transmitter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3637 :
    readRule rule = ("O", "federal_share_a_grant_provided",
      "be_non", "more_thanm_75_percent_of_the_total_cost",
      ["cross_reference_this_section", "locative_subsection_a", "object_qualifier_asm_described", "object_qualifier_of_acquiring_a_radio_transmitter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3637
end c7481509d

-- Registration of usc:us:7:2008p is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2008p
