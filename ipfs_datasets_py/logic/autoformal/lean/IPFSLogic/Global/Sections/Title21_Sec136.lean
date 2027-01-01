-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bac73f6fd15977f9bdaa3634562bb0d33952000e3811243b141d2dd395d3802e
-- 21 U.S.C. § 136 (kernel_status=pass)
namespace c340ca634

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_agreement", action := "provide", object := "payment", conditions := ["manner_operator_alt_owner_of_an_amount_determined", "manner_secretary", "recipient_be_necessary", "recipient_defray_the_costs_of_providing_additional_service_pursuant", "recipient_such_agreement", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport127 :
    readRule rule = ("O", "any_such_agreement",
      "provide", "payment",
      ["manner_operator_alt_owner_of_an_amount_determined", "manner_secretary", "recipient_be_necessary", "recipient_defray_the_costs_of_providing_additional_service_pursuant", "recipient_such_agreement", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport127
end c340ca634

-- Original draft: clause:sha256:f04372ad92bca0f18966b955e2cef8eaba865a9c2b9fe0f684883539ca08c8d1
-- 21 U.S.C. § 136 (kernel_status=pass)
namespace c69d06fcc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "harbor", object := "pests_alt_diseases", conditions := ["actor_qualifier_of_agriculture_in_carrying_out_regulations_prohibiting_alt_36bffef2", "adjunct_call_basis_currently_available", "adjunct_operators_alt_owners_of_vessels_alt_aircraft", "adjunct_such_vessels_alt_aircraft", "locative_addition", "locative_agreements", "locative_connection", "locative_united_states", "object_qualifier_ism_authorized", "purpose_purpose_of_providing_inspection_services_at_points_of_entry", "recipient_enter", "recipient_regular_alt"], exceptions := [], temporal := [] }

theorem shardTransport126 :
    readRule rule = ("P", "secretary",
      "harbor", "pests_alt_diseases",
      ["actor_qualifier_of_agriculture_in_carrying_out_regulations_prohibiting_alt_36bffef2", "adjunct_call_basis_currently_available", "adjunct_operators_alt_owners_of_vessels_alt_aircraft", "adjunct_such_vessels_alt_aircraft", "locative_addition", "locative_agreements", "locative_connection", "locative_united_states", "object_qualifier_ism_authorized", "purpose_purpose_of_providing_inspection_services_at_points_of_entry", "recipient_enter", "recipient_regular_alt"], [],
      []) := rfl

#print axioms shardTransport126
end c69d06fcc

-- Registration of usc:us:21:136 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec136
