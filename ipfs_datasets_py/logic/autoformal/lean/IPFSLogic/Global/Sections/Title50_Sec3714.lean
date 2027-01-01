-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c311663ce77a5f60d4ba731d0983b9be1a5f8ca4d1f36169594719b816cca7b
-- 50 U.S.C. § 3714 (kernel_status=pass)
namespace c32e42926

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

def rule : CanonicalRule := { modality := "P", actor := "limited_authority_toward_vary_individual_amounts_provided", action := "obligate", object := "alt_expend_such_funds_alt_other_funds_otherwisem", conditions := ["actor_qualifier_whichm_cooperative_threat_reduction_funds_arem_specifically_authorized_bb9e820e", "adjunct_whichm_the_secretary_submits_the_notification_plus_discussion_under_paragraph_2", "condition_1_the_secretary_determines_thatm_such_obligation_alt_2c0f7b7f", "condition_1_the_secretary_determines_thatm_such_obligation_alt_expenditure_ism_necessary", "locative_excess_of_such_authorized_amount_plus_b_a_1cb0e000", "locative_excess_of_the_specific_amount_so_authorized", "locative_national_interests_of_the_united_states_2_the_secretary_submits", "manner_whichm_the_secretary_will_exceed_such_specified_amounts_6bf90cb9", "object_qualifier_made_available", "purpose_any_fiscal_year", "purpose_exceeding_such_specified_amounts_including_the_amount", "purpose_for", "purpose_program", "purpose_specified_purposes", "purpose_thatm_fiscal_year", "purpose_thatm_purpose", "recipient_congressional_defense_committees_a_notification_of_the_intent_of_the_secretary", "recipient_make_such_an_obligation_alt_expenditure_of_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2544 :
    readRule rule = ("P", "limited_authority_toward_vary_individual_amounts_provided",
      "obligate", "alt_expend_such_funds_alt_other_funds_otherwisem",
      ["actor_qualifier_whichm_cooperative_threat_reduction_funds_arem_specifically_authorized_bb9e820e", "adjunct_whichm_the_secretary_submits_the_notification_plus_discussion_under_paragraph_2", "condition_1_the_secretary_determines_thatm_such_obligation_alt_2c0f7b7f", "condition_1_the_secretary_determines_thatm_such_obligation_alt_expenditure_ism_necessary", "locative_excess_of_such_authorized_amount_plus_b_a_1cb0e000", "locative_excess_of_the_specific_amount_so_authorized", "locative_national_interests_of_the_united_states_2_the_secretary_submits", "manner_whichm_the_secretary_will_exceed_such_specified_amounts_6bf90cb9", "object_qualifier_made_available", "purpose_any_fiscal_year", "purpose_exceeding_such_specified_amounts_including_the_amount", "purpose_for", "purpose_program", "purpose_specified_purposes", "purpose_thatm_fiscal_year", "purpose_thatm_purpose", "recipient_congressional_defense_committees_a_notification_of_the_intent_of_the_secretary", "recipient_make_such_an_obligation_alt_expenditure_of_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2544
end c32e42926

-- Original draft: clause:sha256:88a4806e203cf29ccdc198cc8e79d9420a96ccec2b245b77f8b536dbfa61ec5c
-- 50 U.S.C. § 3714 (kernel_status=pass)
namespace c820be866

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

def rule : CanonicalRule := { modality := "P", actor := "notice_toward_congress", action := "obligate", object := "alt_expend_such_funds_alt_other_funds_otherwisem", conditions := ["actor_qualifier_0653b65337c7", "actor_qualifier_07fa816b54a2", "adjunct_1b96202ca4bf", "condition_4d6fd6adfd92", "condition_82458e4f8342", "locative_992a209f2814", "locative_9c5adc68a736", "object_qualifier_dada937cc397", "purpose_1435d0fbd5d7", "purpose_1701c8c22599", "purpose_3b6bf54ddeb4", "purpose_71891417e22e", "purpose_8d887a703218", "recipient_007c54c7455a", "recipient_36c6e8c2f7be", "recipient_465e995866d0", "scope_f89bf797c3b1"], exceptions := ["exception_6252315e7c40", "exception_d53955a1b56b"], temporal := ["within_the_program_the_secretary_of_defense"] }

theorem shardTransport2543 :
    readRule rule = ("P", "notice_toward_congress",
      "obligate", "alt_expend_such_funds_alt_other_funds_otherwisem",
      ["actor_qualifier_0653b65337c7", "actor_qualifier_07fa816b54a2", "adjunct_1b96202ca4bf", "condition_4d6fd6adfd92", "condition_82458e4f8342", "locative_992a209f2814", "locative_9c5adc68a736", "object_qualifier_dada937cc397", "purpose_1435d0fbd5d7", "purpose_1701c8c22599", "purpose_3b6bf54ddeb4", "purpose_71891417e22e", "purpose_8d887a703218", "recipient_007c54c7455a", "recipient_36c6e8c2f7be", "recipient_465e995866d0", "scope_f89bf797c3b1"], ["exception_6252315e7c40", "exception_d53955a1b56b"],
      ["within_the_program_the_secretary_of_defense"]) := rfl

#print axioms shardTransport2543
end c820be866

-- Registration of usc:us:50:3714 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3714
