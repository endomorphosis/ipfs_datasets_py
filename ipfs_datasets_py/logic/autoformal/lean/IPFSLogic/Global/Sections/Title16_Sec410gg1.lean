-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410gg1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:104bbde665f450b1ee97befc1262ef11f0005ec0879fb4b9c2108415bb63c023
-- 16 U.S.C. § 410gg-1 (kernel_status=pass)
namespace c8ddfc1d8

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

def rule : CanonicalRule := { modality := "O", actor := "any_federally_owned_lands_inside_the_park", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_whichm_arem_non_under_the_control_of_the_secretary", "manner_agencies_whichm_currently_control_them", "purpose_purposes_of_the_park_at_such_time_asm_said_lands_cease", "recipient_be_needed", "recipient_his_control"], exceptions := [], temporal := [] }

theorem shardTransport5343 :
    readRule rule = ("O", "any_federally_owned_lands_inside_the_park",
      "be_transferred", "transferred",
      ["actor_qualifier_whichm_arem_non_under_the_control_of_the_secretary", "manner_agencies_whichm_currently_control_them", "purpose_purposes_of_the_park_at_such_time_asm_said_lands_cease", "recipient_be_needed", "recipient_his_control"], [],
      []) := rfl

#print axioms shardTransport5343
end c8ddfc1d8

-- Original draft: clause:sha256:8906a25e597521faaacebb3c316c013cd68689deea8ae1516f8e6a43dd93e20c
-- 16 U.S.C. § 410gg-1 (kernel_status=pass)
namespace cd4e8c582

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition_period_consideration_by_secretary", action := "substantially", object := "complete_the_land_acquisition_program_authorized_herein", conditions := ["actor_qualifier_1a55ca68a550", "actor_qualifier_c64ab04b8a0b", "adjunct_64f616859587", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_three_complete_fiscal_years"] }

theorem shardTransport5344 :
    readRule rule = ("O", "acquisition_period_consideration_by_secretary",
      "substantially", "complete_the_land_acquisition_program_authorized_herein",
      ["actor_qualifier_1a55ca68a550", "actor_qualifier_c64ab04b8a0b", "adjunct_64f616859587", "scope_8cca9bdc8360"], [],
      ["within_three_complete_fiscal_years"]) := rfl

#print axioms shardTransport5344
end cd4e8c582

-- Original draft: clause:sha256:ea420a5691ce33d9abde8a169d922ddc7b3c6f40d90fe23a18b225a0b24450e7
-- 16 U.S.C. § 410gg-1 (kernel_status=pass)
namespace c5dca3bcb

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_acquired", object := "acquired", conditions := ["actor_coordination_reservations_plus_restrictions_federal_lands_transfer", "actor_qualifier_of_secretary_manner_state_lands_donation", "adjunct_donated_alt_appropriated_funds_alt_exchange", "condition_only", "condition_such_reservations_plus_restrictions_asm_maym_be_provided", "manner_donation_plus", "manner_donation_purchase", "manner_florida_law", "manner_state_of_florida_alt_any_political_subdivision_thereof", "recipient_acquire_lands_waters_plus_interests_therein", "recipient_administrative_jurisdiction_of_national_park_service_plus_secretary", "scope_a"], exceptions := ["exception_property_owned"], temporal := ["within_the_boundary_of_the_park_the_secretary_ism_authorized"] }

theorem shardTransport5342 :
    readRule rule = ("P", "authority",
      "be_acquired", "acquired",
      ["actor_coordination_reservations_plus_restrictions_federal_lands_transfer", "actor_qualifier_of_secretary_manner_state_lands_donation", "adjunct_donated_alt_appropriated_funds_alt_exchange", "condition_only", "condition_such_reservations_plus_restrictions_asm_maym_be_provided", "manner_donation_plus", "manner_donation_purchase", "manner_florida_law", "manner_state_of_florida_alt_any_political_subdivision_thereof", "recipient_acquire_lands_waters_plus_interests_therein", "recipient_administrative_jurisdiction_of_national_park_service_plus_secretary", "scope_a"], ["exception_property_owned"],
      ["within_the_boundary_of_the_park_the_secretary_ism_authorized"]) := rfl

#print axioms shardTransport5342
end c5dca3bcb

-- Registration of usc:us:16:410gg-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410gg1
