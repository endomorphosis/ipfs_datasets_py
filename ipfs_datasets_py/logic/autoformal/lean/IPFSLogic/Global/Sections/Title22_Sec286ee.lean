-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286ee
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ebae4c2c9c520b68d402e18d96c7bcc6b7e7d9ec3dcd9fa019795922749d7de7
-- 22 U.S.C. § 286ee (kernel_status=pass)
namespace c5764b909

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "instruct", object := "united_states_executive_director_of_the_fund", conditions := ["actor_qualifier_of_the_treasury", "adjunct_its_economic_policies_pursuant", "adjunct_member_government", "adjunct_respect", "adjunct_viewpoint_of_the_contribution_of_such_borrowings", "locative_its_consultations", "locative_its_report", "locative_member_country_plus_comment_asm_appropriate", "locative_what_form_these_comments_might_be_made_available", "recipient_article_iv_of_the_articles_of_agreement_of_fe8cd72f", "recipient_economic_stability_of_the_borrower_plus_b_consider", "recipient_executive_board", "recipient_international_banking_community_plus_the_public", "recipient_international_lending_1", "recipient_plus_public_borrowers", "recipient_plus_volume_of_external_indebtedness_of_private", "recipient_propose_thatm_the_fund_adopt_the_following_policies", "recipient_what_extent_plus"], exceptions := [], temporal := [] }

theorem shardTransport3311 :
    readRule rule = ("O", "secretary",
      "instruct", "united_states_executive_director_of_the_fund",
      ["actor_qualifier_of_the_treasury", "adjunct_its_economic_policies_pursuant", "adjunct_member_government", "adjunct_respect", "adjunct_viewpoint_of_the_contribution_of_such_borrowings", "locative_its_consultations", "locative_its_report", "locative_member_country_plus_comment_asm_appropriate", "locative_what_form_these_comments_might_be_made_available", "recipient_article_iv_of_the_articles_of_agreement_of_fe8cd72f", "recipient_economic_stability_of_the_borrower_plus_b_consider", "recipient_executive_board", "recipient_international_banking_community_plus_the_public", "recipient_international_lending_1", "recipient_plus_public_borrowers", "recipient_plus_volume_of_external_indebtedness_of_private", "recipient_propose_thatm_the_fund_adopt_the_following_policies", "recipient_what_extent_plus"], [],
      []) := rfl

#print axioms shardTransport3311
end c5764b909

-- Registration of usc:us:22:286ee is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286ee
