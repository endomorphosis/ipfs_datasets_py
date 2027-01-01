-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74bbf5219607bc5748ca2e0ea087ec57f94f601c081fd7b1b5d80196cf2dcdf1
-- 34 U.S.C. § 10453 (kernel_status=pass)
namespace c11f38992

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

def rule : CanonicalRule := { modality := "O", actor := "accountability_the_deputy_director", action := "ensure", object := "some_portion", conditions := ["adjunct_a_enhancement_of_the_response_of_indian_tribes", "adjunct_any_grant_made_under_this_subchapter_ism_used", "object_qualifier_of_the_tribal_set_aside_funds", "purpose_battered_indian_women_including_sexual_assault_services_thatm_7576dfbf", "purpose_customary_tribal_activities", "purpose_tribal_protection_order_registries", "purpose_victims_plus_indian_specific_offender_programs_b_development_ac72c89f", "recipient_be_served_c_development_of_tribal_educational_awareness_00b7e122", "recipient_crimes_of_domestic_violence_dating_violence_sexual_assault_a7eb41e4", "recipient_hold_offenders_accountable", "recipient_strengthen_the_intolerance_of_an_indian_tribe", "recipient_violence_against_indian_women_plus_e_development_implementation_bc9b818e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("O", "accountability_the_deputy_director",
      "ensure", "some_portion",
      ["adjunct_a_enhancement_of_the_response_of_indian_tribes", "adjunct_any_grant_made_under_this_subchapter_ism_used", "object_qualifier_of_the_tribal_set_aside_funds", "purpose_battered_indian_women_including_sexual_assault_services_thatm_7576dfbf", "purpose_customary_tribal_activities", "purpose_tribal_protection_order_registries", "purpose_victims_plus_indian_specific_offender_programs_b_development_ac72c89f", "recipient_be_served_c_development_of_tribal_educational_awareness_00b7e122", "recipient_crimes_of_domestic_violence_dating_violence_sexual_assault_a7eb41e4", "recipient_hold_offenders_accountable", "recipient_strengthen_the_intolerance_of_an_indian_tribe", "recipient_violence_against_indian_women_plus_e_development_implementation_bc9b818e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport432
end c11f38992

-- Original draft: clause:sha256:a9fb2da4ceeab7a4ecc75a2f4e0c9a58f21be4f8389c202f273eddd677a27a1c
-- 34 U.S.C. § 10453 (kernel_status=pass)
namespace ccab4743f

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

def rule : CanonicalRule := { modality := "O", actor := "authority_1", action := "ensure", object := "portion", conditions := ["adjunct_alt_the_violence_against_women_act_of_2000_7c834a1d", "adjunct_any_grant_awarded_under_this_act_the_violence_220dbb54", "locative_general_the_deputy_director", "object_qualifier_of_the_tribal_set_aside_funds", "recipient_address_the_safety_of_indian_women", "recipient_enhance_the_capacity_of_indian_tribes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("O", "authority_1",
      "ensure", "portion",
      ["adjunct_alt_the_violence_against_women_act_of_2000_7c834a1d", "adjunct_any_grant_awarded_under_this_act_the_violence_220dbb54", "locative_general_the_deputy_director", "object_qualifier_of_the_tribal_set_aside_funds", "recipient_address_the_safety_of_indian_women", "recipient_enhance_the_capacity_of_indian_tribes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport431
end ccab4743f

-- Registration of usc:us:34:10453 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10453
