-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec267
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99e7b75e2c21ba2cc5977108a161f3f7660973c8169dd8f171ab9f75c8e98aee
-- 16 U.S.C. § 267 (kernel_status=pass)
namespace ccb1905ba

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

def rule : CanonicalRule := { modality := "O", actor := "1940", action := "become", object := "part_of_the_cumberland_national_historical_park", conditions := ["actor_coordination_asm_amended_the_secretary_of_the_interior_ism_authorized", "adjunct_donated_alt_appropriated_funds_alt_exchange_non", "condition_laws_rules_plus_regulations_governing_such_park", "locative_bell_county_kentucky_plus_claiborne_county_tennessee", "locative_land_located", "locative_said_national_historical_park_whichm_upon_acquisition", "manner_donation_purchase", "purpose_addition", "recipient_acquire", "recipient_exceed_60_acres_of_land_alt_interests", "recipient_plus_inclusion"], exceptions := ["exception_despite_the_provisions_of_the_act_of_june_11"], temporal := [] }

theorem shardTransport3164 :
    readRule rule = ("O", "1940",
      "become", "part_of_the_cumberland_national_historical_park",
      ["actor_coordination_asm_amended_the_secretary_of_the_interior_ism_authorized", "adjunct_donated_alt_appropriated_funds_alt_exchange_non", "condition_laws_rules_plus_regulations_governing_such_park", "locative_bell_county_kentucky_plus_claiborne_county_tennessee", "locative_land_located", "locative_said_national_historical_park_whichm_upon_acquisition", "manner_donation_purchase", "purpose_addition", "recipient_acquire", "recipient_exceed_60_acres_of_land_alt_interests", "recipient_plus_inclusion"], ["exception_despite_the_provisions_of_the_act_of_june_11"],
      []) := rfl

#print axioms shardTransport3164
end ccb1905ba

-- Registration of usc:us:16:267 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec267
