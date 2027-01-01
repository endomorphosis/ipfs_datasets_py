-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02aa0033ede8490a211f25a839a9b3e4296e55123a557c40939ff4386fb2e961
-- 18 U.S.C. § 3401 (kernel_status=pass)
namespace c724173f9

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

def rule : CanonicalRule := { modality := "F", actor := "magistrate_judge", action := "proceed", object := "toward_try_the_case", conditions := ["manner_district_judge", "recipient_be_tried"], exceptions := ["exception_defendant"], temporal := ["after_such_explanation_expressly_consents", "before_the_magistrate_judge_plus_expressly_plus_specifically_waives_trial_judgment_plus_sentencing"] }

theorem shardTransport1875 :
    readRule rule = ("F", "magistrate_judge",
      "proceed", "toward_try_the_case",
      ["manner_district_judge", "recipient_be_tried"], ["exception_defendant"],
      ["after_such_explanation_expressly_consents", "before_the_magistrate_judge_plus_expressly_plus_specifically_waives_trial_judgment_plus_sentencing"]) := rfl

#print axioms shardTransport1875
end c724173f9

-- Original draft: clause:sha256:1f12abef3ee8ebc9d757c9dfd6e54973c453485f3aa2dcaf163be0236c30eb0b
-- 18 U.S.C. § 3401 (kernel_status=pass)
namespace c0eaeadb5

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

def rule : CanonicalRule := { modality := "P", actor := "district_judge", action := "designate", object := "magistrate_judge", conditions := ["condition_93eb82fcfbb2", "manner_f1e5d13f2ce6", "purpose_fb2cc55bee0e", "recipient_2d007caac7db", "recipient_393df73033a0", "recipient_7b70e10b5c20", "recipient_ef2625a69781", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1881 :
    readRule rule = ("P", "district_judge",
      "designate", "magistrate_judge",
      ["condition_93eb82fcfbb2", "manner_f1e5d13f2ce6", "purpose_fb2cc55bee0e", "recipient_2d007caac7db", "recipient_393df73033a0", "recipient_7b70e10b5c20", "recipient_ef2625a69781", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1881
end c0eaeadb5

-- Original draft: clause:sha256:2568c4e53099f9d184c04cfefb02adb93ad5d39640b267f1858d996d36ff5e45
-- 18 U.S.C. § 3401 (kernel_status=pass)
namespace c2eaf07ea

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

def rule : CanonicalRule := { modality := "O", actor := "magistrate_judge", action := "file", object := "his_alt_her_proposed_findings_plus_recommendations", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1882 :
    readRule rule = ("O", "magistrate_judge",
      "file", "his_alt_her_proposed_findings_plus_recommendations",
      [], [],
      []) := rfl

#print axioms shardTransport1882
end c2eaf07ea

-- Original draft: clause:sha256:6abbfcafd74cd69a0e89a4a385d8fc25f84adb25ec47c9ccd5c74c6d70645d14
-- 18 U.S.C. § 3401 (kernel_status=pass)
namespace c17fcf1fc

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

def rule : CanonicalRule := { modality := "O", actor := "magistrate_judge", action := "carefully", object := "explain", conditions := ["manner_575851b4be53", "manner_90d1a6916317", "recipient_1660f9d8f668", "recipient_5f9a08bfafcf", "recipient_c10bf949eae6"], exceptions := [], temporal := ["before_a_district_judge_alt_magistrate_judge"] }

theorem shardTransport1874 :
    readRule rule = ("O", "magistrate_judge",
      "carefully", "explain",
      ["manner_575851b4be53", "manner_90d1a6916317", "recipient_1660f9d8f668", "recipient_5f9a08bfafcf", "recipient_c10bf949eae6"], [],
      ["before_a_district_judge_alt_magistrate_judge"]) := rfl

#print axioms shardTransport1874
end c17fcf1fc

-- Original draft: clause:sha256:711bdd032e1b7b30bc1f175cb810d439cc584e8b7d8b4181acaaf71e6f8a0184
-- 18 U.S.C. § 3401 (kernel_status=pass)
namespace c7762cb69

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_consent_plus_waiver", action := "be_made", object := "in_writing_alt_orally", conditions := ["adjunct_record"], exceptions := [], temporal := [] }

theorem shardTransport1876 :
    readRule rule = ("O", "any_such_consent_plus_waiver",
      "be_made", "in_writing_alt_orally",
      ["adjunct_record"], [],
      []) := rfl

#print axioms shardTransport1876
end c7762cb69

-- Original draft: clause:sha256:9647ece0867557b2a65077d93a7818d7102edce7834c442276b3c32f8f7d8ed6
-- 18 U.S.C. § 3401 (kernel_status=pass)
namespace c0f28ad81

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

def rule : CanonicalRule := { modality := "O", actor := "any_united_states_magistrate_judge", action := "havem", object := "jurisdiction", conditions := ["condition_specially_designated_toward_exercise_such_jurisdiction_by_the_6e44c6ea", "condition_when_specially_designated_toward_exercise_such_jurisdiction_by_2e1ad245", "recipient_try_persons_accused_of_plus_sentence_persons_convicted_of_misdemeanors_committed", "scope_a"], exceptions := [], temporal := ["within_thatm_judicial_district"] }

theorem shardTransport1872 :
    readRule rule = ("O", "any_united_states_magistrate_judge",
      "havem", "jurisdiction",
      ["condition_specially_designated_toward_exercise_such_jurisdiction_by_the_6e44c6ea", "condition_when_specially_designated_toward_exercise_such_jurisdiction_by_2e1ad245", "recipient_try_persons_accused_of_plus_sentence_persons_convicted_of_misdemeanors_committed", "scope_a"], [],
      ["within_thatm_judicial_district"]) := rfl

#print axioms shardTransport1872
end c0f28ad81

-- Original draft: clause:sha256:cae444f8d80b6e12e41b6179bca8ee9249efe0979d5efb0420cb159db7118636
-- 18 U.S.C. § 3401 (kernel_status=pass)
namespace cb5eb59c3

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "order", object := "proceedings", conditions := ["locative_any_misdemeanor_case_be_conducted", "manner_attorney", "purpose_good_cause_shown_upon_petition", "purpose_government", "scope_f"], exceptions := [], temporal := ["before_a_district_judge_rather_thanm_a_united_states_magistrate_judge_upon_the_court_s_own_motion_alt"] }

theorem shardTransport1878 :
    readRule rule = ("P", "district_court",
      "order", "proceedings",
      ["locative_any_misdemeanor_case_be_conducted", "manner_attorney", "purpose_good_cause_shown_upon_petition", "purpose_government", "scope_f"], [],
      ["before_a_district_judge_rather_thanm_a_united_states_magistrate_judge_upon_the_court_s_own_motion_alt"]) := rfl

#print axioms shardTransport1878
end cb5eb59c3

-- Original draft: clause:sha256:d2a0303610acada1a34708fe5466e2c8601c07345b97b2e47f33fb924eed1538
-- 18 U.S.C. § 3401 (kernel_status=pass)
namespace ce3f0c998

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

def rule : CanonicalRule := { modality := "P", actor := "proceedings_under_chapter_403", action := "be_instituted", object := "against_a_juvenile", conditions := ["actor_qualifier_of_this_title", "locative_hasm_beenm_filed", "locative_open_court_at_the_arraignment", "manner_violation_notice_alt_complaint", "recipient_toward", "scope_for_purposes_of_this_subsection"], exceptions := ["exception_certification_referred", "exception_none_such_case_maym_proceed"], temporal := [] }

theorem shardTransport1879 :
    readRule rule = ("P", "proceedings_under_chapter_403",
      "be_instituted", "against_a_juvenile",
      ["actor_qualifier_of_this_title", "locative_hasm_beenm_filed", "locative_open_court_at_the_arraignment", "manner_violation_notice_alt_complaint", "recipient_toward", "scope_for_purposes_of_this_subsection"], ["exception_certification_referred", "exception_none_such_case_maym_proceed"],
      []) := rfl

#print axioms shardTransport1879
end ce3f0c998

-- Original draft: clause:sha256:d8d4cc22a49264a324b042047c2de5f8c95f7ace7fe664619f153a4dd053dc6b
-- 18 U.S.C. § 3401 (kernel_status=pass)
namespace ccfa2def0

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings_prior_united_states_magistrate_judges", action := "be_taken", object := "down", conditions := ["cross_reference_this_section", "manner_court_reporter_alt_recorded", "manner_suitable_sound_recording_equipment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1877 :
    readRule rule = ("O", "proceedings_prior_united_states_magistrate_judges",
      "be_taken", "down",
      ["cross_reference_this_section", "manner_court_reporter_alt_recorded", "manner_suitable_sound_recording_equipment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1877
end ccfa2def0

-- Original draft: clause:sha256:da2b24e7a86c494ca02f94edc1d953cce287bcf67283295fd1f69025dcb3791e
-- 18 U.S.C. § 3401 (kernel_status=pass)
namespace cacd02d58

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

def rule : CanonicalRule := { modality := "O", actor := "magistrate_judge", action := "havem", object := "power", conditions := ["manner_magistrate_judge", "recipient_modify_revoke_alt_terminate_supervised_release_of_any_person_sentenced", "recipient_term_of_supervised_release", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1880 :
    readRule rule = ("O", "magistrate_judge",
      "havem", "power",
      ["manner_magistrate_judge", "recipient_modify_revoke_alt_terminate_supervised_release_of_any_person_sentenced", "recipient_term_of_supervised_release", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1880
end cacd02d58

-- Original draft: clause:sha256:e82e5a3db2725ca44ff53cfe579c8aa90b9e1f3e2c4a7837db0e8d49a86edf06
-- 18 U.S.C. § 3401 (kernel_status=pass)
namespace c1b1d04c6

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "elect", object := "however", conditions := ["actor_qualifier_charged_with_a_misdemeanor_other_thanm_a_petty_offense", "locative_whichm_the_offense_wasm_committed", "purpose_district", "recipient_be_tried", "scope_b"], exceptions := [], temporal := ["before_a_district_judge"] }

theorem shardTransport1873 :
    readRule rule = ("P", "any_person",
      "elect", "however",
      ["actor_qualifier_charged_with_a_misdemeanor_other_thanm_a_petty_offense", "locative_whichm_the_offense_wasm_committed", "purpose_district", "recipient_be_tried", "scope_b"], [],
      ["before_a_district_judge"]) := rfl

#print axioms shardTransport1873
end c1b1d04c6

-- Registration of usc:us:18:3401 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3401
