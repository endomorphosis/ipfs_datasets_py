-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3595
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:111463544d47b96d50bda24b50b0c0a7f45c6f8a99dd52fd025844b70db041d1
-- 18 U.S.C. § 3595 (kernel_status=pass)
namespace cc0e12d99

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

def rule : CanonicalRule := { modality := "O", actor := "notice_of_appeal", action := "be_filed", object := "inside_the_time_specified", conditions := ["purpose_filing_of_a_notice_of_appeal"], exceptions := [], temporal := [] }

theorem shardTransport2233 :
    readRule rule = ("O", "notice_of_appeal",
      "be_filed", "inside_the_time_specified",
      ["purpose_filing_of_a_notice_of_appeal"], [],
      []) := rfl

#print axioms shardTransport2233
end cc0e12d99

-- Original draft: clause:sha256:39046a2244371a26ba375e2b9762b7a4d1ea327be3ad8265ba9df49e57c33d2f
-- 18 U.S.C. § 3595 (kernel_status=pass)
namespace ce2a84511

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

def rule : CanonicalRule := { modality := "F", actor := "court_of_appeals", action := "reverse", object := "alt_vacate_a_sentence_of_death", conditions := ["adjunct_account_of_any_error_whichm_canm_be_harmless_0ebf5755", "condition_government_establishes_beyond_a_reasonable_doubt_thatm_the_error_wasm_harmless"], exceptions := [], temporal := [] }

theorem shardTransport2238 :
    readRule rule = ("F", "court_of_appeals",
      "reverse", "alt_vacate_a_sentence_of_death",
      ["adjunct_account_of_any_error_whichm_canm_be_harmless_0ebf5755", "condition_government_establishes_beyond_a_reasonable_doubt_thatm_the_error_wasm_harmless"], [],
      []) := rfl

#print axioms shardTransport2238
end ce2a84511

-- Original draft: clause:sha256:50ca7db04fd6a05c42f2d45291ad61a77f61fb7695c4ab843ed64847b4fdd39b
-- 18 U.S.C. § 3595 (kernel_status=pass)
namespace c8294a5c3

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

def rule : CanonicalRule := { modality := "O", actor := "court_of_appeals", action := "consider", object := "whether_the_sentence_of_death", conditions := ["cross_reference_section_3592", "object_qualifier_alt_any_other_arbitrary_factor_plus_whether_the_06d163b2", "object_qualifier_wasm_imposed_under_the_influence_of_passion_prejudice", "recipient_be_considered", "scope_1", "scope_c", "scope_decision_plus_disposition"], exceptions := [], temporal := [] }

theorem shardTransport2236 :
    readRule rule = ("O", "court_of_appeals",
      "consider", "whether_the_sentence_of_death",
      ["cross_reference_section_3592", "object_qualifier_alt_any_other_arbitrary_factor_plus_whether_the_06d163b2", "object_qualifier_wasm_imposed_under_the_influence_of_passion_prejudice", "recipient_be_considered", "scope_1", "scope_c", "scope_decision_plus_disposition"], [],
      []) := rfl

#print axioms shardTransport2236
end c8294a5c3

-- Original draft: clause:sha256:b2a5be24059a9e36470eb52be03a96f965c44aca2f3a619363d7c1c5a0d9d162
-- 18 U.S.C. § 3595 (kernel_status=pass)
namespace c39438feb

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

def rule : CanonicalRule := { modality := "O", actor := "sentence", action := "remand", object := "case", conditions := ["actor_qualifier_alt_any_other_arbitrary_factor_b_the_admissible_evidence", "actor_qualifier_alt_c_the_proceedings_involved_any_other_legal_c7f34d99", "actor_qualifier_of_death_wasm_imposed_under_the_influence_of_passion_prejudice", "actor_qualifier_plus_information_adduced_does_non_support_the_special_c3a08788", "actor_qualifier_thatm_wasm_properly_preserved_for_appeal_under_the_062123d6", "cross_reference_section_3593", "purpose_reconsideration", "scope_2", "scope_a", "scope_whenever_the_court_of_appeals_finds_thatm"], exceptions := ["exception_death"], temporal := [] }

theorem shardTransport2237 :
    readRule rule = ("O", "sentence",
      "remand", "case",
      ["actor_qualifier_alt_any_other_arbitrary_factor_b_the_admissible_evidence", "actor_qualifier_alt_c_the_proceedings_involved_any_other_legal_c7f34d99", "actor_qualifier_of_death_wasm_imposed_under_the_influence_of_passion_prejudice", "actor_qualifier_plus_information_adduced_does_non_support_the_special_c3a08788", "actor_qualifier_thatm_wasm_properly_preserved_for_appeal_under_the_062123d6", "cross_reference_section_3593", "purpose_reconsideration", "scope_2", "scope_a", "scope_whenever_the_court_of_appeals_finds_thatm"], ["exception_death"],
      []) := rfl

#print axioms shardTransport2237
end c39438feb

-- Original draft: clause:sha256:b3b447f01c265976b67877cd95326038fcb9a72cb5e3f3e5c368c8f6377f98bc
-- 18 U.S.C. § 3595 (kernel_status=pass)
namespace cdeca1519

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

def rule : CanonicalRule := { modality := "O", actor := "sentence", action := "be_subject", object := "subject", conditions := ["manner_court_of_appeals_upon_appeal", "manner_defendant", "recipient_review", "scope_a", "scope_appeal", "unclassified_prefix_in_a_case_in_whichm_a_sentence_of_death_ism_imposed"], exceptions := [], temporal := [] }

theorem shardTransport2232 :
    readRule rule = ("O", "sentence",
      "be_subject", "subject",
      ["manner_court_of_appeals_upon_appeal", "manner_defendant", "recipient_review", "scope_a", "scope_appeal", "unclassified_prefix_in_a_case_in_whichm_a_sentence_of_death_ism_imposed"], [],
      []) := rfl

#print axioms shardTransport2232
end cdeca1519

-- Original draft: clause:sha256:b8a5732b31380f217164da845bc6b1a27c25eba6572f18ca1534179b402cedd2
-- 18 U.S.C. § 3595 (kernel_status=pass)
namespace c2cfcb420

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

def rule : CanonicalRule := { modality := "O", actor := "court_of_appeals", action := "state", object := "in_writing_the_reasons", conditions := ["cross_reference_this_section", "purpose_its_disposition_of_an_appeal_of_a_sentence_of_death", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2239 :
    readRule rule = ("O", "court_of_appeals",
      "state", "in_writing_the_reasons",
      ["cross_reference_this_section", "purpose_its_disposition_of_an_appeal_of_a_sentence_of_death", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2239
end c2cfcb420

-- Original draft: clause:sha256:fb617aadde01f79044bc5ec28a30aeccc011e5cc2d86200ffe3b1dc7ec9ad440
-- 18 U.S.C. § 3595 (kernel_status=pass)
namespace c04dcee46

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

def rule : CanonicalRule := { modality := "O", actor := "court_of_appeals", action := "review", object := "entire_record", conditions := ["cross_reference_section_3593_d", "locative_case_including_1_the_evidence_submitted", "locative_sentencing_hearing_plus_4_the_special_findings_returned", "scope_b", "scope_review"], exceptions := [], temporal := ["during_the_sentencing_hearing_3_the_procedures_employed", "during_the_trial_2_the_information_submitted"] }

theorem shardTransport2234 :
    readRule rule = ("O", "court_of_appeals",
      "review", "entire_record",
      ["cross_reference_section_3593_d", "locative_case_including_1_the_evidence_submitted", "locative_sentencing_hearing_plus_4_the_special_findings_returned", "scope_b", "scope_review"], [],
      ["during_the_sentencing_hearing_3_the_procedures_employed", "during_the_trial_2_the_information_submitted"]) := rfl

#print axioms shardTransport2234
end c04dcee46

-- Registration of usc:us:18:3595 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3595
