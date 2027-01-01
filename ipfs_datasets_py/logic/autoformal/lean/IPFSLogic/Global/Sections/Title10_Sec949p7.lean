-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec949p7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e675d909ba4bef686c2cc3157eafcdb372550daff67868e6993590e65a535b2
-- 10 U.S.C. § 949p-7 (kernel_status=pass)
namespace c6c09dcd2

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

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "excise", object := "portion", conditions := ["adjunct_statement", "adjunct_testimony_of_the_witness_plus_thatm_the_disclosure_0635a5e7", "condition_cond_the_military_judge_finds_thatm_disclosure_of_8ecb0116", "locative_degree", "manner_united_states_asm_classified_wouldm_be_detrimental", "recipient_afford_the_accused_a_fair_trial", "recipient_national_security", "recipient_warrant_classification_under_the_applicable_executive_order", "recipient_warrant_classification_under_the_applicable_executive_order_statute_3d84b0e6", "scope_3", "scope_action_by_military_judge_on_motion"], exceptions := [], temporal := [] }

theorem shardTransport13482 :
    readRule rule = ("O", "military_judge",
      "excise", "portion",
      ["adjunct_statement", "adjunct_testimony_of_the_witness_plus_thatm_the_disclosure_0635a5e7", "condition_cond_the_military_judge_finds_thatm_disclosure_of_8ecb0116", "locative_degree", "manner_united_states_asm_classified_wouldm_be_detrimental", "recipient_afford_the_accused_a_fair_trial", "recipient_national_security", "recipient_warrant_classification_under_the_applicable_executive_order", "recipient_warrant_classification_under_the_applicable_executive_order_statute_3d84b0e6", "scope_3", "scope_action_by_military_judge_on_motion"], [],
      []) := rfl

#print axioms shardTransport13482
end c6c09dcd2

-- Original draft: clause:sha256:4db07a8863a1433b6379417c257c61cda2053397b606548465a28e195b3588ba
-- 10 U.S.C. § 949p-7 (kernel_status=pass)
namespace cd6524e4d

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

def rule : CanonicalRule := { modality := "O", actor := "following_an_objection", action := "take", object := "such_suitable_action", conditions := ["actor_qualifier_under_paragraph_1_the_military_judge", "recipient_determine_whether_the_response_ism_admissible_asm_will_89232f35", "scope_2", "scope_action_by_military_judge"], exceptions := [], temporal := [] }

theorem shardTransport13478 :
    readRule rule = ("O", "following_an_objection",
      "take", "such_suitable_action",
      ["actor_qualifier_under_paragraph_1_the_military_judge", "recipient_determine_whether_the_response_ism_admissible_asm_will_89232f35", "scope_2", "scope_action_by_military_judge"], [],
      []) := rfl

#print axioms shardTransport13478
end cd6524e4d

-- Original draft: clause:sha256:974b123a48e7367dc4ced03ad4d089a75b1471c6e368192c7e286d7674b87626
-- 10 U.S.C. § 949p-7 (kernel_status=pass)
namespace c5b4953fd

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

def rule : CanonicalRule := { modality := "P", actor := "military_judge", action := "accept", object := "ex_parte_proffer", conditions := ["adjunct_disclosure", "condition_upon_request", "manner_practice_of_the_federal_courts_under_the_classified_0b377fb0", "manner_trial_counsel", "recipient_extent_necessary", "recipient_protect_classified_information"], exceptions := [], temporal := [] }

theorem shardTransport13479 :
    readRule rule = ("P", "military_judge",
      "accept", "ex_parte_proffer",
      ["adjunct_disclosure", "condition_upon_request", "manner_practice_of_the_federal_courts_under_the_classified_0b377fb0", "manner_trial_counsel", "recipient_extent_necessary", "recipient_protect_classified_information"], [],
      []) := rfl

#print axioms shardTransport13479
end c5b4953fd

-- Original draft: clause:sha256:aef89acf179e9266c7cea1fe6496904c131c4b777b4ae620a09e86a525e3f035
-- 10 U.S.C. § 949p-7 (kernel_status=pass)
namespace c708c746b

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

def rule : CanonicalRule := { modality := "P", actor := "trial_counsel", action := "provide", object := "prior_statements_of_the_witness", conditions := ["adjunct_disclosure", "condition_cond_the_united_states_invokes_a_privilege", "manner_practice_of_the_federal_courts_under_the_classified_0b377fb0", "recipient_extent_necessary", "recipient_military_judge", "recipient_protect_classified_information", "scope_2", "scope_invocation_of_privilege_by_the_united_states"], exceptions := [], temporal := ["during_an_ex_parte_presentation"] }

theorem shardTransport13481 :
    readRule rule = ("P", "trial_counsel",
      "provide", "prior_statements_of_the_witness",
      ["adjunct_disclosure", "condition_cond_the_united_states_invokes_a_privilege", "manner_practice_of_the_federal_courts_under_the_classified_0b377fb0", "recipient_extent_necessary", "recipient_military_judge", "recipient_protect_classified_information", "scope_2", "scope_invocation_of_privilege_by_the_united_states"], [],
      ["during_an_ex_parte_presentation"]) := rfl

#print axioms shardTransport13481
end c708c746b

-- Original draft: clause:sha256:c637ce6f2cac23170e803f96c96e179aaf8e48c9109cf0fad61c625ed47222ac
-- 10 U.S.C. § 949p-7 (kernel_status=pass)
namespace c9a92d2ea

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

def rule : CanonicalRule := { modality := "P", actor := "military_judge", action := "order", object := "production_of_statements_of_the_witness", conditions := ["adjunct_motion_of_the_accused", "locative_possession_of_the_united_states_whichm_relate", "recipient_subject_matter_asm", "recipient_whichm_the_witness_hasm_testified", "scope_d", "scope_disclosure_at_trial_of_certain_statements_previously_made_3112fe15", "temporal_later_a_witness_called_by_the_trial_counsel_4032b313"], exceptions := [], temporal := [] }

theorem shardTransport13480 :
    readRule rule = ("P", "military_judge",
      "order", "production_of_statements_of_the_witness",
      ["adjunct_motion_of_the_accused", "locative_possession_of_the_united_states_whichm_relate", "recipient_subject_matter_asm", "recipient_whichm_the_witness_hasm_testified", "scope_d", "scope_disclosure_at_trial_of_certain_statements_previously_made_3112fe15", "temporal_later_a_witness_called_by_the_trial_counsel_4032b313"], [],
      []) := rfl

#print axioms shardTransport13480
end c9a92d2ea

-- Original draft: clause:sha256:f410b1e2f754c89d0bce136f8480f3cb4730e157ebdea0b233cdcf105e74548f
-- 10 U.S.C. § 949p-7 (kernel_status=pass)
namespace c6af2abc9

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

def rule : CanonicalRule := { modality := "P", actor := "military_judge", action := "order", object := "admission", conditions := ["adjunct_excision_of_some_alt_all_of_the_classified_information_contained_therein", "locative_evidence_of_the_whole_writing_recording_alt_photograph", "locative_fairness_be_considered", "locative_order", "locative_trial", "manner_military_commission", "recipient_prevent_unnecessary_disclosure_of_classified_information", "scope_1", "scope_b", "scope_precautions_by_military_judges", "scope_precautions_in_admitting_classified_information_into_evidence"], exceptions := ["exception_whole_ought"], temporal := [] }

theorem shardTransport13477 :
    readRule rule = ("P", "military_judge",
      "order", "admission",
      ["adjunct_excision_of_some_alt_all_of_the_classified_information_contained_therein", "locative_evidence_of_the_whole_writing_recording_alt_photograph", "locative_fairness_be_considered", "locative_order", "locative_trial", "manner_military_commission", "recipient_prevent_unnecessary_disclosure_of_classified_information", "scope_1", "scope_b", "scope_precautions_by_military_judges", "scope_precautions_in_admitting_classified_information_into_evidence"], ["exception_whole_ought"],
      []) := rfl

#print axioms shardTransport13477
end c6af2abc9

-- Original draft: clause:sha256:f56dcc4a05831c0e9ba763a6e291f05f99524fd537eb3f8aef3ade76eb4d7ab4
-- 10 U.S.C. § 949p-7 (kernel_status=pass)
namespace c0f9736c6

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

def rule : CanonicalRule := { modality := "P", actor := "writings", action := "be_admitted", object := "into_evidence", conditions := ["actor_coordination_recordings_plus_photographs_containing_classified_information", "adjunct_change", "cross_reference_this_chapter", "locative_proceedings_of_military_commissions", "locative_their_classification_status", "scope_a", "scope_preservation_of_classification_status"], exceptions := [], temporal := [] }

theorem shardTransport13475 :
    readRule rule = ("P", "writings",
      "be_admitted", "into_evidence",
      ["actor_coordination_recordings_plus_photographs_containing_classified_information", "adjunct_change", "cross_reference_this_chapter", "locative_proceedings_of_military_commissions", "locative_their_classification_status", "scope_a", "scope_preservation_of_classification_status"], [],
      []) := rfl

#print axioms shardTransport13475
end c0f9736c6

-- Registration of usc:us:10:949p-7 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec949p7
