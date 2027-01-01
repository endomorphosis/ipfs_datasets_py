-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55c6548300b1ee0f5c5c6ff71ce8826a1b7b424ed161ede2e87373a517d853bf
-- 52 U.S.C. § 20922 (kernel_status=pass)
namespace c48e52cd9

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "serve", object := "asm_a_national_clearinghouse_plus_resource", conditions := ["adjunct_experiences_of_state_plus_local_governments", "adjunct_management_of_the_payments_plus_grants_provided_under_77db29aa", "adjunct_respect", "locative_general_2_carrying_out_the_duties_described", "locative_implementing_the_guidelines_plus", "locative_operating_voting_systems", "locative_part_b_of_subchapter_iii_relating", "locative_part_b_of_this_subchapter_relating", "locative_part_c_of_this_subchapter_relating", "locative_part_d_of_this_subchapter_relating", "locative_subpart_3_of_this_part_relating", "manner_1_carrying_out_the_duties_described", "purpose_compilation_of_information_plus_review_of_procedures", "recipient_administration_of_federal_elections", "recipient_adoption_of_voluntary_guidance_plus_6_developing_plus_63537275", "recipient_adoption_of_voluntary_voting_system_guidelines_including_the_a5a78335", "recipient_conducting_studies_plus_carrying_out_other_activities", "recipient_election_assistance_plus_providing_information_plus_training", "recipient_promote_the_effective_administration_of_federal_elections_4_f7d1f931", "recipient_testing_certification_decertification_plus_recertification_of_voting_system_48b01d6e"], exceptions := [], temporal := [] }

theorem shardTransport889 :
    readRule rule = ("O", "commission",
      "serve", "asm_a_national_clearinghouse_plus_resource",
      ["adjunct_experiences_of_state_plus_local_governments", "adjunct_management_of_the_payments_plus_grants_provided_under_77db29aa", "adjunct_respect", "locative_general_2_carrying_out_the_duties_described", "locative_implementing_the_guidelines_plus", "locative_operating_voting_systems", "locative_part_b_of_subchapter_iii_relating", "locative_part_b_of_this_subchapter_relating", "locative_part_c_of_this_subchapter_relating", "locative_part_d_of_this_subchapter_relating", "locative_subpart_3_of_this_part_relating", "manner_1_carrying_out_the_duties_described", "purpose_compilation_of_information_plus_review_of_procedures", "recipient_administration_of_federal_elections", "recipient_adoption_of_voluntary_guidance_plus_6_developing_plus_63537275", "recipient_adoption_of_voluntary_voting_system_guidelines_including_the_a5a78335", "recipient_conducting_studies_plus_carrying_out_other_activities", "recipient_election_assistance_plus_providing_information_plus_training", "recipient_promote_the_effective_administration_of_federal_elections_4_f7d1f931", "recipient_testing_certification_decertification_plus_recertification_of_voting_system_48b01d6e"], [],
      []) := rfl

#print axioms shardTransport889
end c48e52cd9

-- Registration of usc:us:52:20922 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20922
