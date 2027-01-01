-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec949p4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:040f7bf003be5b92473f2134f7281d18e543a40bccedb89fc8c24dadf53a2d1a
-- 10 U.S.C. § 949p-4 (kernel_status=pass)
namespace c352214a2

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

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "grant", object := "request_of_the_trial_counsel", conditions := ["adjunct_substantially_the_same_ability", "condition_military_judge_finds_thatm_the_summary", "condition_military_judge_finds_thatm_the_summary_statement_alt_5062549e", "manner_paragraph_1", "recipient_make_a_defense_asm_wouldm_discovery_of_alt_access", "recipient_provide_other_relief", "recipient_specific_classified_information", "recipient_substitute_a_statement_admitting_relevant_facts_alt", "recipient_substitute_a_summary_alt", "scope_3", "scope_action_by_military_judge"], exceptions := [], temporal := [] }

theorem shardTransport13456 :
    readRule rule = ("O", "military_judge",
      "grant", "request_of_the_trial_counsel",
      ["adjunct_substantially_the_same_ability", "condition_military_judge_finds_thatm_the_summary", "condition_military_judge_finds_thatm_the_summary_statement_alt_5062549e", "manner_paragraph_1", "recipient_make_a_defense_asm_wouldm_discovery_of_alt_access", "recipient_provide_other_relief", "recipient_specific_classified_information", "recipient_substitute_a_statement_admitting_relevant_facts_alt", "recipient_substitute_a_summary_alt", "scope_3", "scope_action_by_military_judge"], [],
      []) := rfl

#print axioms shardTransport13456
end c352214a2

-- Original draft: clause:sha256:04ba5a56c55e4f9d695a3d2e69d9e1e354491503c50622b4d6c9bb8efa87906e
-- 10 U.S.C. § 949p-4 (kernel_status=pass)
namespace c9a42a14d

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

def rule : CanonicalRule := { modality := "F", actor := "military_judge", action := "authorize", object := "discovery_of_alt_access", conditions := ["condition_upon_the_submission_of_a_declaration_under_paragraph_1", "locative_federal_criminal_cases", "manner_standards_generally_applicable", "recipient_classified_information", "recipient_discovery_of_alt_access", "recipient_legally_cognizable_defense_rebuttal_of_the_prosecution_s_case_alt", "recipient_sentencing", "recipient_such_classified_information", "scope_2", "scope_standard_for_authorization_of_discovery_alt_access"], exceptions := ["exception_military_judge_determines_thatm_such_classified_information_wouldm_498fe745", "exception_military_judge_determines_thatm_such_classified_information_wouldm_be_noncumulative"], temporal := [] }

theorem shardTransport13452 :
    readRule rule = ("F", "military_judge",
      "authorize", "discovery_of_alt_access",
      ["condition_upon_the_submission_of_a_declaration_under_paragraph_1", "locative_federal_criminal_cases", "manner_standards_generally_applicable", "recipient_classified_information", "recipient_discovery_of_alt_access", "recipient_legally_cognizable_defense_rebuttal_of_the_prosecution_s_case_alt", "recipient_sentencing", "recipient_such_classified_information", "scope_2", "scope_standard_for_authorization_of_discovery_alt_access"], ["exception_military_judge_determines_thatm_such_classified_information_wouldm_498fe745", "exception_military_judge_determines_thatm_such_classified_information_wouldm_be_noncumulative"],
      []) := rfl

#print axioms shardTransport13452
end c9a42a14d

-- Original draft: clause:sha256:4415c94dddb44b64a54f1f6ee520748babea22daaa6b95f5faa9192c2804cf4b
-- 10 U.S.C. § 949p-4 (kernel_status=pass)
namespace c65267a8b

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

def rule : CanonicalRule := { modality := "P", actor := "military_judge", action := "authorize", object := "united_states_a", conditions := ["cross_reference_this_section", "locative_assessing_the_accused_s_discovery_of_alt_access", "purpose_classified_information_alt_c", "recipient_classified_information", "recipient_delete_alt_withhold_specified_items_of_classified_information_b", "recipient_prove", "recipient_substitute_a_statement_admitting_relevant_facts_thatm_the_b3c9964d", "recipient_substitute_a_summary", "scope_1", "scope_b", "scope_discovery_of_classified_information", "scope_substitutions_plus_other_relief"], exceptions := [], temporal := [] }

theorem shardTransport13453 :
    readRule rule = ("P", "military_judge",
      "authorize", "united_states_a",
      ["cross_reference_this_section", "locative_assessing_the_accused_s_discovery_of_alt_access", "purpose_classified_information_alt_c", "recipient_classified_information", "recipient_delete_alt_withhold_specified_items_of_classified_information_b", "recipient_prove", "recipient_substitute_a_statement_admitting_relevant_facts_thatm_the_b3c9964d", "recipient_substitute_a_summary", "scope_1", "scope_b", "scope_discovery_of_classified_information", "scope_substitutions_plus_other_relief"], [],
      []) := rfl

#print axioms shardTransport13453
end c65267a8b

-- Original draft: clause:sha256:5c0e1ea78f62b9ac74d56351dfc52a8fe5d8de5e3608d04e915d9c80d10692c7
-- 10 U.S.C. § 949p-4 (kernel_status=pass)
namespace cec1ddeb3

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

def rule : ConstitutiveRule := { preamble := "An order of a military judge authorizing a request of the trial counsel to substitute, summarize, withhold, or prevent access to classified information under this section", verb := "is not subject to", complement := "a motion for reconsideration by the accused, if such order was entered pursuant to an ex parte showing under this section", scope := ["(c)", "Reconsideration .—"], crossRefs := ["this section"] }

theorem shardTransport13457 :
    readConstitutive rule = ("An order of a military judge authorizing a request of the trial counsel to substitute, summarize, withhold, or prevent access to classified information under this section", "is not subject to", "a motion for reconsideration by the accused, if such order was entered pursuant to an ex parte showing under this section", ["(c)", "Reconsideration .—"], ["this section"]) := rfl

#print axioms shardTransport13457
end cec1ddeb3

-- Original draft: clause:sha256:781755f9f0b18c67be549cd940c11b7ee6047e4ee5d59482eb1efc1c12efb1d4
-- 10 U.S.C. § 949p-4 (kernel_status=pass)
namespace cef136229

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

def rule : CanonicalRule := { modality := "O", actor := "declaration", action := "be_signed", object := "signed", conditions := ["manner_knowledgeable_united_states_official_possessing_authority", "recipient_classify_information"], exceptions := [], temporal := [] }

theorem shardTransport13451 :
    readRule rule = ("O", "declaration",
      "be_signed", "signed",
      ["manner_knowledgeable_united_states_official_possessing_authority", "recipient_classify_information"], [],
      []) := rfl

#print axioms shardTransport13451
end cef136229

-- Original draft: clause:sha256:b9ddef6e76a297783dbcdb430fdb613fae6d0cc1d331664b5a48571942acd05f
-- 10 U.S.C. § 949p-4 (kernel_status=pass)
namespace ce5f4de5f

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

def rule : CanonicalRule := { modality := "O", actor := "plus_any_exhibits_received_by_the_court_asm_part", action := "be_sealed", object := "plus_preserved", conditions := ["actor_qualifier_of_the_ex_parte_presentation", "condition_cond_the_military_judge_enters_an_order_granting_4e42094a", "condition_military_judge_enters_an_order_granting_relief_following_ac03f946", "locative_event_of_an_appeal", "locative_records_of_the_military_commission", "recipient_appellate_court", "recipient_be_made_available"], exceptions := [], temporal := [] }

theorem shardTransport13455 :
    readRule rule = ("O", "plus_any_exhibits_received_by_the_court_asm_part",
      "be_sealed", "plus_preserved",
      ["actor_qualifier_of_the_ex_parte_presentation", "condition_cond_the_military_judge_enters_an_order_granting_4e42094a", "condition_military_judge_enters_an_order_granting_relief_following_ac03f946", "locative_event_of_an_appeal", "locative_records_of_the_military_commission", "recipient_appellate_court", "recipient_be_made_available"], [],
      []) := rfl

#print axioms shardTransport13455
end ce5f4de5f

-- Original draft: clause:sha256:c9469a25addc304bc99b10a00e0478882a56ae9ab8e25aa9f5d919971332086a
-- 10 U.S.C. § 949p-4 (kernel_status=pass)
namespace c28af5b0c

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

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "permit", object := "trial_counsel", conditions := ["locative_form_of_an_ex_parte_presentation", "manner_practice_of_the_federal_courts_under_the_classified_0b377fb0", "purpose_authorization_under_paragraph_1", "recipient_extent_necessary", "recipient_make_a_request", "recipient_protect_classified_information", "scope_2", "scope_ex_parte_presentations"], exceptions := [], temporal := [] }

theorem shardTransport13454 :
    readRule rule = ("O", "military_judge",
      "permit", "trial_counsel",
      ["locative_form_of_an_ex_parte_presentation", "manner_practice_of_the_federal_courts_under_the_classified_0b377fb0", "purpose_authorization_under_paragraph_1", "recipient_extent_necessary", "recipient_make_a_request", "recipient_protect_classified_information", "scope_2", "scope_ex_parte_presentations"], [],
      []) := rfl

#print axioms shardTransport13454
end c28af5b0c

-- Registration of usc:us:10:949p-4 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec949p4
