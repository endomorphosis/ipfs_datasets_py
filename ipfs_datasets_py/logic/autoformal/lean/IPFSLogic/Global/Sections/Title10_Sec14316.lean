-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:acd64837936dc4bf0673cefe23733758af6f196a9d21e595c9c225cdf9215680
-- 10 U.S.C. § 14316 (kernel_status=pass)
namespace c1fd3cf73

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be_extended", object := "federal_recognition", conditions := ["actor_qualifier_whomarker_ism_considered_asm_failed_of_selection_for_7259837e", "condition_secretary_of_the_military_department_concerned_finds_thatm_36a2d055", "condition_secretary_of_the_military_department_concerned_finds_thatm_e981e732", "locative_thatm_grade_only", "recipient_fill_a_vacancy", "scope_c", "scope_national_guard_officers_failed_of_selection"], exceptions := [], temporal := [] }

theorem shardTransport2503 :
    readRule rule = ("P", "officer",
      "be_extended", "federal_recognition",
      ["actor_qualifier_whomarker_ism_considered_asm_failed_of_selection_for_7259837e", "condition_secretary_of_the_military_department_concerned_finds_thatm_36a2d055", "condition_secretary_of_the_military_department_concerned_finds_thatm_e981e732", "locative_thatm_grade_only", "recipient_fill_a_vacancy", "scope_c", "scope_national_guard_officers_failed_of_selection"], [],
      []) := rfl

#print axioms shardTransport2503
end c1fd3cf73

-- Original draft: clause:sha256:b1ff4a80beccd9e1ad56676d5f93b6ce42978895b10566d1e977835d7e0390db
-- 10 U.S.C. § 14316 (kernel_status=pass)
namespace ce4a074c2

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity", action := "be_given", object := "given", conditions := ["condition_officer_of_the_army_national_guard_of_the_f877790f", "cross_reference_section_14101_a", "locative_army_national_guard_alt_the_air_national_guard_of_thatm_jurisdiction", "manner_mandatory_selection_board_convened", "purpose_promotion", "recipient_appropriate_authority_of_the_state", "recipient_fill_a_vacancy", "recipient_next_higher_grade", "recipient_promote_thatm_officer", "scope_a", "scope_opportunity_for_promotion_toward_fill_a_vacancy_in_the_guard"], exceptions := [], temporal := [] }

theorem shardTransport2502 :
    readRule rule = ("O", "opportunity",
      "be_given", "given",
      ["condition_officer_of_the_army_national_guard_of_the_f877790f", "cross_reference_section_14101_a", "locative_army_national_guard_alt_the_air_national_guard_of_thatm_jurisdiction", "manner_mandatory_selection_board_convened", "purpose_promotion", "recipient_appropriate_authority_of_the_state", "recipient_fill_a_vacancy", "recipient_next_higher_grade", "recipient_promote_thatm_officer", "scope_a", "scope_opportunity_for_promotion_toward_fill_a_vacancy_in_the_guard"], [],
      []) := rfl

#print axioms shardTransport2502
end ce4a074c2

-- Original draft: clause:sha256:e139c4160e9cb81343c61b9c6d60b707e68c8d129c52c9adf3ba2951e3bd4004
-- 10 U.S.C. § 14316 (kernel_status=pass)
namespace cc4be6def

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "delegate", object := "authority_under_the_preceding_sentence", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2504 :
    readRule rule = ("F", "secretary_concerned",
      "delegate", "authority_under_the_preceding_sentence",
      [], [],
      []) := rfl

#print axioms shardTransport2504
end cc4be6def

-- Registration of usc:us:10:14316 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14316
