-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:239d54001ebdc1f58981f19f4ffb745dde416c29eb4502aa1d24735e8dcdb4fb
-- 52 U.S.C. § 21021 (kernel_status=pass)
namespace c41a9d684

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "payment_received_under_this_subpart", conditions := ["actor_qualifier_of_funds_an_eligible_state_plus_eligible_unit_of_local_government", "adjunct_disabilities", "adjunct_disabilities_including_the_blind_plus_visually_impaired", "adjunct_disabilities_plus_the_other_individuals_described", "adjunct_how_best", "adjunct_information_about_the_accessibility_of_polling_places_including_outreach_programs", "locative_elections", "locative_manner_thatm_provides_the_same_opportunity", "locative_paragraph_1", "purpose_1_making_polling_places_including_the_path_of_56f7b5f6", "purpose_access_plus_participation_including_privacy_plus_independence_asm", "purpose_federal_office", "purpose_other_voters_plus_2_providing_individuals", "recipient_individuals", "recipient_inform_the_individuals_about_the_availability_of_accessible_fc1e7a99", "recipient_promote_the_access_plus_participation_of_individuals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport996 :
    readRule rule = ("O", "use",
      "use", "payment_received_under_this_subpart",
      ["actor_qualifier_of_funds_an_eligible_state_plus_eligible_unit_of_local_government", "adjunct_disabilities", "adjunct_disabilities_including_the_blind_plus_visually_impaired", "adjunct_disabilities_plus_the_other_individuals_described", "adjunct_how_best", "adjunct_information_about_the_accessibility_of_polling_places_including_outreach_programs", "locative_elections", "locative_manner_thatm_provides_the_same_opportunity", "locative_paragraph_1", "purpose_1_making_polling_places_including_the_path_of_56f7b5f6", "purpose_access_plus_participation_including_privacy_plus_independence_asm", "purpose_federal_office", "purpose_other_voters_plus_2_providing_individuals", "recipient_individuals", "recipient_inform_the_individuals_about_the_availability_of_accessible_fc1e7a99", "recipient_promote_the_access_plus_participation_of_individuals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport996
end c41a9d684

-- Registration of usc:us:52:21021 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21021
