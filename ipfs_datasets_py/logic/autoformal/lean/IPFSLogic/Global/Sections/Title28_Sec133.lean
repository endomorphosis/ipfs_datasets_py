-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1311b2e60fc88af2bcae8e45a57d58ca06a47691daa8e69b60805396b6e98b32
-- 28 U.S.C. § 133 (kernel_status=pass)
namespace ce6d505c8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["office of Federal judicial administration"], verb := "means", body := "a position as Director of the Federal Judicial Center, Director of the Administrative Office of the United States Courts, or Counselor to the Chief Justice", scope := ["(2)", "For purposes of paragraph (1)"], crossRefs := [] }

theorem shardTransport146 :
    readDefinition rule = (["office of Federal judicial administration"], "means", "a position as Director of the Federal Judicial Center, Director of the Administrative Office of the United States Courts, or Counselor to the Chief Justice", ["(2)", "For purposes of paragraph (1)"], []) := rfl

#print axioms shardTransport146
end ce6d505c8

-- Original draft: clause:sha256:6f301bb829671e19680bbeb5b996b0f238881b397a37c54e3215754bd5f0815c
-- 28 U.S.C. § 133 (kernel_status=pass)
namespace c65ca5798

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

def rule : CanonicalRule := { modality := "F", actor := "then_the_president", action := "appoint", object := "judge", conditions := ["condition_cond_the_judge_whomarker_assumes_the_duties_of_49d232cd", "condition_judge_whomarker_assumes_the_duties_of_such_full_98a7ecf8", "condition_plus_resumes_the_duties_asm_an_active_judge_of_the_court", "locative_thatm_court", "recipient_fill_the_first_vacancy_whichm_occurs_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("F", "then_the_president",
      "appoint", "judge",
      ["condition_cond_the_judge_whomarker_assumes_the_duties_of_49d232cd", "condition_judge_whomarker_assumes_the_duties_of_such_full_98a7ecf8", "condition_plus_resumes_the_duties_asm_an_active_judge_of_the_court", "locative_thatm_court", "recipient_fill_the_first_vacancy_whichm_occurs_thereafter"], [],
      []) := rfl

#print axioms shardTransport145
end c65ca5798

-- Original draft: clause:sha256:a773d1464167ccc159f93771924fe14cfaefa16ea8fdb6cdfb686622322d66d1
-- 28 U.S.C. § 133 (kernel_status=pass)
namespace ca7a4d369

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "appoint", object := "by_plus", conditions := ["adjunct_advice_plus_consent_of_the_senate_district_judges", "purpose_plus_western_1_louisiana_eastern_12_middle_3_13858ce4", "purpose_plus_western_1_oregon_6_pennsylvania_eastern_22_ba8a36e0", "purpose_plus_western_2_montana_3_nebraska_3_nevada_c1fb98df", "purpose_several_judicial_districts_asm_follows_districts_judges_alabama_aee0cd43", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("O", "president",
      "appoint", "by_plus",
      ["adjunct_advice_plus_consent_of_the_senate_district_judges", "purpose_plus_western_1_louisiana_eastern_12_middle_3_13858ce4", "purpose_plus_western_1_oregon_6_pennsylvania_eastern_22_ba8a36e0", "purpose_plus_western_2_montana_3_nebraska_3_nevada_c1fb98df", "purpose_several_judicial_districts_asm_follows_districts_judges_alabama_aee0cd43", "scope_a"], [],
      []) := rfl

#print axioms shardTransport143
end ca7a4d369

-- Original draft: clause:sha256:e6c4c0dbd580e2c5e020a221a44524b227e753ce599633aed41b39e9fe75f058
-- 28 U.S.C. § 133 (kernel_status=pass)
namespace c1d88fe84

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "appoint", object := "by_plus", conditions := ["adjunct_advice_plus_consent_of_the_senate_an_additional_judge", "adjunct_whichm_such_judge_serves", "purpose_court", "scope_1", "scope_b", "unclassified_prefix_in_any_case_in_whichm_a_judge_of_the_united_states"], exceptions := ["exception_senior_judge_assumes_the_duties_of_a_full_5544db97"], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("O", "president",
      "appoint", "by_plus",
      ["adjunct_advice_plus_consent_of_the_senate_an_additional_judge", "adjunct_whichm_such_judge_serves", "purpose_court", "scope_1", "scope_b", "unclassified_prefix_in_any_case_in_whichm_a_judge_of_the_united_states"], ["exception_senior_judge_assumes_the_duties_of_a_full_5544db97"],
      []) := rfl

#print axioms shardTransport144
end c1d88fe84

-- Registration of usc:us:28:133 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec133
