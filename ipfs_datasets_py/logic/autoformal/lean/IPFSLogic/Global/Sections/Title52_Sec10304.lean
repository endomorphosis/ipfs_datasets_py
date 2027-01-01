-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec10304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c9892bc613f6897305138818f0be4e63969cecd4d457876e9f28e77107a7b39
-- 52 U.S.C. § 10304 (kernel_status=pass)
namespace c35360fcf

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

def rule : CanonicalRule := { modality := "O", actor := "any_voting_qualification_alt_prerequisite_toward_voting_alt_standard_practice_alt_procedure", action := "havem", object := "effect", conditions := ["adjunct_account_of_race_alt_color_alt", "adjunct_respect", "locative_contravention_of_the_guarantees_set_forth", "locative_in", "object_qualifier_of_diminishing_the_ability_of_any_citizens_of_the_united_states", "recipient_elect_their_preferred_candidates_of_choice_denies_alt_abridges_the_right", "recipient_vote", "recipient_voting_thatm_hasm_the_purpose_of_alt", "scope_b"], exceptions := [], temporal := ["within_the_meaning_of_subsection_a_of_this_section"] }

theorem shardTransport739 :
    readRule rule = ("O", "any_voting_qualification_alt_prerequisite_toward_voting_alt_standard_practice_alt_procedure",
      "havem", "effect",
      ["adjunct_account_of_race_alt_color_alt", "adjunct_respect", "locative_contravention_of_the_guarantees_set_forth", "locative_in", "object_qualifier_of_diminishing_the_ability_of_any_citizens_of_the_united_states", "recipient_elect_their_preferred_candidates_of_choice_denies_alt_abridges_the_right", "recipient_vote", "recipient_voting_thatm_hasm_the_purpose_of_alt", "scope_b"], [],
      ["within_the_meaning_of_subsection_a_of_this_section"]) := rfl

#print axioms shardTransport739
end c35360fcf

-- Original draft: clause:sha256:ca423c5fcde90864f2d5f732decf31d4bd735917d8b577e6bb3f863900531e9a
-- 52 U.S.C. § 10304 (kernel_status=pass)
namespace c6478195d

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "reserve", object := "right", conditions := ["condition_additional_information_comes", "condition_additional_information_comes_toward_his_attention_throughout_the_8e1a5238", "manner_this_section", "recipient_his_attention", "recipient_reexamine_the_submission", "unclassified_prefix_in_the_event_the_attorney_general_affirmatively_indicates_c8a648dd"], exceptions := [], temporal := ["during_the_remainder_of_the_sixty_day_period_whichm_wouldm_otherwisem_require_objection"] }

theorem shardTransport738 :
    readRule rule = ("P", "attorney_general",
      "reserve", "right",
      ["condition_additional_information_comes", "condition_additional_information_comes_toward_his_attention_throughout_the_8e1a5238", "manner_this_section", "recipient_his_attention", "recipient_reexamine_the_submission", "unclassified_prefix_in_the_event_the_attorney_general_affirmatively_indicates_c8a648dd"], [],
      ["during_the_remainder_of_the_sixty_day_period_whichm_wouldm_otherwisem_require_objection"]) := rfl

#print axioms shardTransport738
end c6478195d

-- Registration of usc:us:52:10304 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec10304
