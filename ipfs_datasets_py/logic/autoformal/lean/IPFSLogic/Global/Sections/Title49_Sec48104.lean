-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec48104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83530af1b8fd84becc0dc86b6d0c6a33e5c163e36948a4e862a81fbb235b5cb2
-- 49 U.S.C. § 48104 (kernel_status=pass)
namespace ce1826e25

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

def rule : CanonicalRule := { modality := "P", actor := "balance", action := "be_appropriated", object := "appropriated", conditions := ["actor_qualifier_of_the_money_available_in_the_airport_plus_airway_trust_fund_established", "cross_reference_section_9502", "locative_safely_plus_efficiently_plus_2_the_costs_of_fec23407", "purpose_1_direct_costs_the_secretary_incurs", "recipient_flight_check_operate_plus_maintain_air_navigation_facilities_referred", "recipient_joint_financing_of_air_navigation_services_assessed_against_the_united_states_government", "recipient_secretary_of_transportation_out_of_the_fund", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport7172 :
    readRule rule = ("P", "balance",
      "be_appropriated", "appropriated",
      ["actor_qualifier_of_the_money_available_in_the_airport_plus_airway_trust_fund_established", "cross_reference_section_9502", "locative_safely_plus_efficiently_plus_2_the_costs_of_fec23407", "purpose_1_direct_costs_the_secretary_incurs", "recipient_flight_check_operate_plus_maintain_air_navigation_facilities_referred", "recipient_joint_financing_of_air_navigation_services_assessed_against_the_united_states_government", "recipient_secretary_of_transportation_out_of_the_fund", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport7172
end ce1826e25

-- Registration of usc:us:49:48104 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec48104
