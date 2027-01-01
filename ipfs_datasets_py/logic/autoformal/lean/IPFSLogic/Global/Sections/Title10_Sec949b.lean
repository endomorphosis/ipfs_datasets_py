-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec949b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07ab80f0d0f29ba71ab08730633029b42132d348e77aa06f991ee7e3f535575c
-- 10 U.S.C. § 949b (kernel_status=pass)
namespace c2d29fe18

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "attempt", object := "toward_coerce_alt", conditions := ["adjunct_appeal", "adjunct_findings_alt_sentence", "adjunct_united_states_court_of_military_commissions_review", "locative_any_case_alt_b_the_exercise_of_professional_judgment", "locative_reaching_a_decision", "manner_any_unauthorized_means_influence_a_the_action_of_a_judge", "manner_trial_counsel_alt_defense_counsel_appearing", "scope_1", "scope_b", "scope_united_states_court_of_military_commission_review"], exceptions := [], temporal := ["before_the_united_states_court_of_military_commission_review"] }

theorem shardTransport13395 :
    readRule rule = ("F", "person",
      "attempt", "toward_coerce_alt",
      ["adjunct_appeal", "adjunct_findings_alt_sentence", "adjunct_united_states_court_of_military_commissions_review", "locative_any_case_alt_b_the_exercise_of_professional_judgment", "locative_reaching_a_decision", "manner_any_unauthorized_means_influence_a_the_action_of_a_judge", "manner_trial_counsel_alt_defense_counsel_appearing", "scope_1", "scope_b", "scope_united_states_court_of_military_commission_review"], [],
      ["before_the_united_states_court_of_military_commission_review"]) := rfl

#print axioms shardTransport13395
end c2d29fe18

-- Original draft: clause:sha256:17d784adcee863dbe48a3c781f72dcc6e0be8a73d258d983a1f9bcfd96fc60bf
-- 10 U.S.C. § 949b (kernel_status=pass)
namespace cc97ed235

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "attempt", object := "toward_coerce_alt", conditions := ["adjunct_respect", "cross_reference_this_chapter", "locative_any_case_b_the_action_of_any_convening_approving_alt_reviewing_authority", "locative_reaching_the_findings_alt_sentence", "manner_any_unauthorized_means_influence_a_the_action_of_a_military_commission", "manner_trial_counsel_alt_defense_counsel", "recipient_their_judicial_acts_alt_c_the_exercise_of_professional_judgment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13394 :
    readRule rule = ("F", "person",
      "attempt", "toward_coerce_alt",
      ["adjunct_respect", "cross_reference_this_chapter", "locative_any_case_b_the_action_of_any_convening_approving_alt_reviewing_authority", "locative_reaching_the_findings_alt_sentence", "manner_any_unauthorized_means_influence_a_the_action_of_a_military_commission", "manner_trial_counsel_alt_defense_counsel", "recipient_their_judicial_acts_alt_c_the_exercise_of_professional_judgment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13394
end cc97ed235

-- Original draft: clause:sha256:4b4c521954fee16810f591e9e848c27f1e2b8030721b07ba2817e8f33b185de4
-- 10 U.S.C. § 949b (kernel_status=pass)
namespace ce73a87ef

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

def rule : CanonicalRule := { modality := "F", actor := "appellate_military_judge_on_the_united_states_court", action := "be_reassigned", object := "reassigned", conditions := ["actor_qualifier_of_military_commission_review", "adjunct_judge_advocate_general_of_the_armed_force_of_beb1c903", "locative_consultation", "recipient_be_reassigned", "recipient_other_duties", "recipient_other_duties_plus_the_secretary_of_defense_alt_210397e5", "scope_4"], exceptions := ["exception_under_circumstances_asm_follows_a_the_appellate_military_judge_voluntarily_requests"], temporal := [] }

theorem shardTransport13397 :
    readRule rule = ("F", "appellate_military_judge_on_the_united_states_court",
      "be_reassigned", "reassigned",
      ["actor_qualifier_of_military_commission_review", "adjunct_judge_advocate_general_of_the_armed_force_of_beb1c903", "locative_consultation", "recipient_be_reassigned", "recipient_other_duties", "recipient_other_duties_plus_the_secretary_of_defense_alt_210397e5", "scope_4"], ["exception_under_circumstances_asm_follows_a_the_appellate_military_judge_voluntarily_requests"],
      []) := rfl

#print axioms shardTransport13397
end ce73a87ef

-- Original draft: clause:sha256:59b08652c3cccd1f87e84009db187a7aca6a32fc141ba938abbbf3b84bd9358e
-- 10 U.S.C. § 949b (kernel_status=pass)
namespace c7f2b48c4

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "censure", object := "reprimand_alt_admonish_a_judge", conditions := ["adjunct_respect", "adjunct_united_states_court_of_military_commission_review_alt_counsel_thereof", "cross_reference_this_chapter", "locative_conduct_of_proceedings", "recipient_any_exercise_of_their_functions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13396 :
    readRule rule = ("F", "person",
      "censure", "reprimand_alt_admonish_a_judge",
      ["adjunct_respect", "adjunct_united_states_court_of_military_commission_review_alt_counsel_thereof", "cross_reference_this_chapter", "locative_conduct_of_proceedings", "recipient_any_exercise_of_their_functions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13396
end c7f2b48c4

-- Original draft: clause:sha256:d57d93059dee1318e837b6dbef5e293ae9de88bc1f9a2be979be0e0ae0fdc064
-- 10 U.S.C. § 949b (kernel_status=pass)
namespace c1ca1fadc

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

def rule : CanonicalRule := { modality := "F", actor := "authority_convening_a_military_commission", action := "censure", object := "reprimand", conditions := ["adjunct_respect", "cross_reference_this_chapter", "locative_conduct_of_the_proceedings", "manner_military_commission_alt", "object_qualifier_alt_admonish_the_military_commission_alt_any_member_68183808", "recipient_any_other_exercises_of_its_alt_their_functions", "recipient_findings_alt_sentence_adjudged", "scope_1", "scope_a", "scope_military_commissions"], exceptions := [], temporal := [] }

theorem shardTransport13393 :
    readRule rule = ("F", "authority_convening_a_military_commission",
      "censure", "reprimand",
      ["adjunct_respect", "cross_reference_this_chapter", "locative_conduct_of_the_proceedings", "manner_military_commission_alt", "object_qualifier_alt_admonish_the_military_commission_alt_any_member_68183808", "recipient_any_other_exercises_of_its_alt_their_functions", "recipient_findings_alt_sentence_adjudged", "scope_1", "scope_a", "scope_military_commissions"], [],
      []) := rfl

#print axioms shardTransport13393
end c1ca1fadc

-- Registration of usc:us:10:949b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec949b
