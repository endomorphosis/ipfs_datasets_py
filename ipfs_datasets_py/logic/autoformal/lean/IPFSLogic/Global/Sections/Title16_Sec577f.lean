-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec577f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d3d85a7f8c0f15288639ff24aef43f14e4b17e37abb868c2db22161edc963f3
-- 16 U.S.C. § 577f (kernel_status=pass)
namespace c12c05c2f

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

def rule : CanonicalRule := { modality := "O", actor := "such_lands", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_united_states", "condition_upon_finding_plus_determination", "locative_said_sections", "locative_sections_577", "locative_state_county_alt_private_ownership_situated", "manner_exchanging_lands_of_the_united_states_situated", "manner_said_sections", "manner_secretary_of_agriculture_thatm_the_public_purposes_plus_objectives_explicit_plus_implicit", "object_qualifier_of_sections_485_plus_486_of_this_title_alt_the_provisions_of", "purpose_other_lands", "purpose_public_ownership_management_plus_use", "purpose_purposes_contemplated", "recipient_577b_of_this_title_more_effectively_canm_be_accomplished", "recipient_exchange_under_the_provisions"], exceptions := [], temporal := ["within_the_boundaries_described", "within_the_said_boundaries_whichm_arem_more_suitable"] }

theorem shardTransport10040 :
    readRule rule = ("O", "such_lands",
      "be_subject", "subject",
      ["actor_qualifier_of_the_united_states", "condition_upon_finding_plus_determination", "locative_said_sections", "locative_sections_577", "locative_state_county_alt_private_ownership_situated", "manner_exchanging_lands_of_the_united_states_situated", "manner_said_sections", "manner_secretary_of_agriculture_thatm_the_public_purposes_plus_objectives_explicit_plus_implicit", "object_qualifier_of_sections_485_plus_486_of_this_title_alt_the_provisions_of", "purpose_other_lands", "purpose_public_ownership_management_plus_use", "purpose_purposes_contemplated", "recipient_577b_of_this_title_more_effectively_canm_be_accomplished", "recipient_exchange_under_the_provisions"], [],
      ["within_the_boundaries_described", "within_the_said_boundaries_whichm_arem_more_suitable"]) := rfl

#print axioms shardTransport10040
end c12c05c2f

-- Registration of usc:us:16:577f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec577f
