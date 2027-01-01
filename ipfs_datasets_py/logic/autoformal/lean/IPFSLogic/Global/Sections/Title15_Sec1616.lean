-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:406751bb3fd1a9ef5ed59135a067eb28aa72166db0294151efcedd58cad07c8d
-- 15 U.S.C. § 1616 (kernel_status=pass)
namespace c13d00c83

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_1_notice_following_the_review_required_by_subsection_a_the_board", action := "publish", object := "notice", conditions := ["adjunct_consumer_testing_alt_other_research_plus_b_either_95a547fc", "adjunct_public_solicitation_plus_other_evidence_gathered", "locative_federal_register_thatm_a_summarizes_the_review_the_comments_received", "manner_board_such_asm", "purpose_consumer_credit_cards_asm_appropriate_alt_ii_states_the_reason", "purpose_determination_of_the_board_thatm_new_alt_revised_regulations_arem_non_necessary", "recipient_update_alt_revise_disclosures_plus_protections", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport911 :
    readRule rule = ("O", "regulations_1_notice_following_the_review_required_by_subsection_a_the_board",
      "publish", "notice",
      ["adjunct_consumer_testing_alt_other_research_plus_b_either_95a547fc", "adjunct_public_solicitation_plus_other_evidence_gathered", "locative_federal_register_thatm_a_summarizes_the_review_the_comments_received", "manner_board_such_asm", "purpose_consumer_credit_cards_asm_appropriate_alt_ii_states_the_reason", "purpose_determination_of_the_board_thatm_new_alt_revised_regulations_arem_non_necessary", "recipient_update_alt_revise_disclosures_plus_protections", "scope_c"], [],
      []) := rfl

#print axioms shardTransport911
end c13d00c83

-- Original draft: clause:sha256:b701eddf537fc5fd1d8793ef123a48af3e872882b7ae3e9e5d913775f2a5a574
-- 15 U.S.C. § 1616 (kernel_status=pass)
namespace c24a43152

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation", action := "solicit", object := "comment", conditions := ["actor_qualifier_of_public_comment_in_connection_with_conducting_the_045687cc", "adjunct_consumers_credit_card_issuers_plus_other_interested_parties_such_asm", "adjunct_hearings_alt_written_comments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("O", "solicitation",
      "solicit", "comment",
      ["actor_qualifier_of_public_comment_in_connection_with_conducting_the_045687cc", "adjunct_consumers_credit_card_issuers_plus_other_interested_parties_such_asm", "adjunct_hearings_alt_written_comments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport910
end c24a43152

-- Original draft: clause:sha256:c6cbd6ef4e8fa2763fb4bfefbb4f7cbe8151771c30b8cbb4431e8cbd5ee059d9
-- 15 U.S.C. § 1616 (kernel_status=pass)
namespace c46b28d7c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Revision of review period following material revision of regulations In the event that the Board materially revises regulations on consumer credit card plans, a review need not be conducted until 2 years after the effective date of the revised regulations, which thereafter", verb := "shall be treated", complement := "as the new date for the biennial review required by subsection (a)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport912 :
    readConstitutive rule = ("Revision of review period following material revision of regulations In the event that the Board materially revises regulations on consumer credit card plans, a review need not be conducted until 2 years after the effective date of the revised regulations, which thereafter", "shall be treated", "as the new date for the biennial review required by subsection (a)", ["(2)"], []) := rfl

#print axioms shardTransport912
end c46b28d7c

-- Registration of usc:us:15:1616 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1616
