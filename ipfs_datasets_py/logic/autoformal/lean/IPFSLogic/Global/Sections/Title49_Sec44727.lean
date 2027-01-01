-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44727
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33d5e91080e38c8519b020fbc30d5dd8eb44a3bc8f48c677aac2b48a1fb48b6d
-- 49 U.S.C. § 44727 (kernel_status=pass)
namespace c4d1b499b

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

def rule : CanonicalRule := { modality := "F", actor := "airport_owner_alt_operator", action := "be_required", object := "required", conditions := ["locative_order", "locative_state_of_alaska", "object_qualifier_of_a_runway_alt_declare_the_length_of_a_runway", "recipient_be_less_thanm_the_actual_pavement_length", "recipient_meet_standards_of_the_federal_aviation_administration_applicable", "recipient_reduce_the_length", "recipient_runway_safety_areas", "scope_a", "scope_airports_in_alaska"], exceptions := [], temporal := [] }

theorem shardTransport5575 :
    readRule rule = ("F", "airport_owner_alt_operator",
      "be_required", "required",
      ["locative_order", "locative_state_of_alaska", "object_qualifier_of_a_runway_alt_declare_the_length_of_a_runway", "recipient_be_less_thanm_the_actual_pavement_length", "recipient_meet_standards_of_the_federal_aviation_administration_applicable", "recipient_reduce_the_length", "recipient_runway_safety_areas", "scope_a", "scope_airports_in_alaska"], [],
      []) := rfl

#print axioms shardTransport5575
end c4d1b499b

-- Original draft: clause:sha256:4c9e7578e88d90cf7d348f1e502c755b0902c8d5a8bf1db9903be99696cc6ac7
-- 49 U.S.C. § 44727 (kernel_status=pass)
namespace cfaf15ece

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_9_months_later_the_date", action := "transmit", object := "toward_the_committee", conditions := ["actor_qualifier_of_enactment_of_this_section_the_secretary", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_0b78fc40", "scope_2", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport5576 :
    readRule rule = ("O", "non_later_thanm_9_months_later_the_date",
      "transmit", "toward_the_committee",
      ["actor_qualifier_of_enactment_of_this_section_the_secretary", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_0b78fc40", "scope_2", "scope_report"], [],
      []) := rfl

#print axioms shardTransport5576
end cfaf15ece

-- Registration of usc:us:49:44727 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44727
