-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8451722209e38fbffc737c1e5f3615c854d6755aaf74bb5a2c5a12e36fe1a79c
-- 22 U.S.C. § 3509 (kernel_status=pass)
namespace cd1059105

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "avoid", object := "any_action", conditions := ["actor_qualifier_of_the_council_plus_institute_fellows", "adjunct_respect", "adjunct_their_office_alt_position_whichm_hasm_non_beenm_made_available", "locative_alt_create_the_appearance_of_a_conflict_of_336202ae", "locative_in", "locative_integrity_of_the_institute", "locative_their_activities", "manner_this_chapter", "purpose_private_gain_2_giving_preferential_treatment", "recipient_1_using_their_office_alt_position", "recipient_any_activity_authorized", "recipient_any_person_3_making_recommendations_alt_decisions_relating", "recipient_general_public_alt_5_affecting_adversely_the_confidence_of_the_public", "recipient_institute_whichm_might_result"], exceptions := ["exception_impartial_plus_independent_manner_4_misusing_government_property_alt_official_information_obtained"], temporal := [] }

theorem shardTransport3890 :
    readRule rule = ("O", "members",
      "avoid", "any_action",
      ["actor_qualifier_of_the_council_plus_institute_fellows", "adjunct_respect", "adjunct_their_office_alt_position_whichm_hasm_non_beenm_made_available", "locative_alt_create_the_appearance_of_a_conflict_of_336202ae", "locative_in", "locative_integrity_of_the_institute", "locative_their_activities", "manner_this_chapter", "purpose_private_gain_2_giving_preferential_treatment", "recipient_1_using_their_office_alt_position", "recipient_any_activity_authorized", "recipient_any_person_3_making_recommendations_alt_decisions_relating", "recipient_general_public_alt_5_affecting_adversely_the_confidence_of_the_public", "recipient_institute_whichm_might_result"], ["exception_impartial_plus_independent_manner_4_misusing_government_property_alt_official_information_obtained"],
      []) := rfl

#print axioms shardTransport3890
end cd1059105

-- Registration of usc:us:22:3509 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3509
