-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286z
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56b87c2c477e6c9e11e62f742cd1b691a9d049c045234886c7d0ad9bf9c461bc
-- 22 U.S.C. § 286z (kernel_status=pass)
namespace c1f1ecfb9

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

def rule : CanonicalRule := { modality := "O", actor := "initiation_by_united_states_executive_director", action := "instruct", object := "united_states_executive_director_of_the_fund", conditions := ["actor_qualifier_of_discussions_with_other_directors_adoption_of_procedures_6de4983b", "adjunct_efforts_whichm_the_fund_determines_wouldm_serve", "adjunct_fund_management_plus", "adjunct_other_directors_of_the_fund_plus", "adjunct_plus", "adjunct_quarterly_basis", "condition_such_banks_alt_nonbanks_arem_non_principally_established", "locative_course_of_the_fund_s_collection_plus", "manner_banks_alt_nonbanks", "manner_those_private_plus_public_entities_of_member_countries", "purpose_the_adoption_of_procedures", "recipient_collect_plus_disseminate_information", "recipient_disseminate_publicly_information_whichm_ism_developed", "recipient_enhance_the_informational_base_upon_whichm_international_borrowing_b8089b47", "recipient_fund_members_plus", "recipient_initiate_discussions", "recipient_private_plus_public_entities_including_all_government_entities_d65e959b", "recipient_propose_plus_vote", "recipient_review_plus_comment", "recipient_such_other_persons_asm_the_fund_deems_appropriate_478ba98b", "recipient_whichm_the_credits_arem_extended_plus_2", "scope_b"], exceptions := [], temporal := ["within_the_borders_of_the_member_country", "within_the_fund_1"] }

theorem shardTransport3369 :
    readRule rule = ("O", "initiation_by_united_states_executive_director",
      "instruct", "united_states_executive_director_of_the_fund",
      ["actor_qualifier_of_discussions_with_other_directors_adoption_of_procedures_6de4983b", "adjunct_efforts_whichm_the_fund_determines_wouldm_serve", "adjunct_fund_management_plus", "adjunct_other_directors_of_the_fund_plus", "adjunct_plus", "adjunct_quarterly_basis", "condition_such_banks_alt_nonbanks_arem_non_principally_established", "locative_course_of_the_fund_s_collection_plus", "manner_banks_alt_nonbanks", "manner_those_private_plus_public_entities_of_member_countries", "purpose_the_adoption_of_procedures", "recipient_collect_plus_disseminate_information", "recipient_disseminate_publicly_information_whichm_ism_developed", "recipient_enhance_the_informational_base_upon_whichm_international_borrowing_b8089b47", "recipient_fund_members_plus", "recipient_initiate_discussions", "recipient_private_plus_public_entities_including_all_government_entities_d65e959b", "recipient_propose_plus_vote", "recipient_review_plus_comment", "recipient_such_other_persons_asm_the_fund_deems_appropriate_478ba98b", "recipient_whichm_the_credits_arem_extended_plus_2", "scope_b"], [],
      ["within_the_borders_of_the_member_country", "within_the_fund_1"]) := rfl

#print axioms shardTransport3369
end c1f1ecfb9

-- Registration of usc:us:22:286z is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286z
