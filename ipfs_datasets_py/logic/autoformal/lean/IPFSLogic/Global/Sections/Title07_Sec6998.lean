-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6998
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50fb65a26b66f1e5a56edccafbfa674e66761beabfeb55bcb641c33d565288eb
-- 7 U.S.C. § 6998 (kernel_status=pass)
namespace c613477b1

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_a_final_determination_issued_by_the_director", action := "be_effective", object := "asm", conditions := ["locative_question_alt_the_date_of_the_original_adverse_decision_whichever_ism_applicable", "object_qualifier_of_the_date_of_filing_of_an_application_56f05e45", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8503 :
    readRule rule = ("O", "effective_date_a_final_determination_issued_by_the_director",
      "be_effective", "asm",
      ["locative_question_alt_the_date_of_the_original_adverse_decision_whichever_ism_applicable", "object_qualifier_of_the_date_of_filing_of_an_application_56f05e45", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8503
end c613477b1

-- Original draft: clause:sha256:740ce28ed1166fd28978b6ec06757e2aceeac6ed9afb1b60158f7fe679e4f9fa
-- 7 U.S.C. § 6998 (kernel_status=pass)
namespace cf3088c85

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "complete", object := "review_plus_either_issue_a_final_determination_alt_remand_the_determination", conditions := ["condition_request", "manner_appellant", "manner_head_of_an_agency", "purpose_review", "purpose_review_alt_2_30_business_days"], exceptions := [], temporal := ["after_receipt_of_the_request", "within_1_10_business_days"] }

theorem shardTransport8499 :
    readRule rule = ("O", "director",
      "complete", "review_plus_either_issue_a_final_determination_alt_remand_the_determination",
      ["condition_request", "manner_appellant", "manner_head_of_an_agency", "purpose_review", "purpose_review_alt_2_30_business_days"], [],
      ["after_receipt_of_the_request", "within_1_10_business_days"]) := rfl

#print axioms shardTransport8499
end cf3088c85

-- Original draft: clause:sha256:b117a9c8a9609ce288ee5ae8586c3d9f7e4b79e7853eaeb9249af985fde2fe35
-- 7 U.S.C. § 6998 (kernel_status=pass)
namespace c27880193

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

def rule : CanonicalRule := { modality := "P", actor := "however_cond_the_director_determines", action := "remand", object := "all_alt_a_portion_of_the_determination", conditions := ["actor_qualifier_thatm_the_hearing_record_ism_inadequate_the_director", "condition_director_determines_thatm_the_hearing_record_ism_inadequate", "purpose_further_proceedings", "recipient_complete_the_hearing_record_alt_at_the_option_of_the_director", "recipient_hold_a_new_hearing"], exceptions := [], temporal := [] }

theorem shardTransport8498 :
    readRule rule = ("P", "however_cond_the_director_determines",
      "remand", "all_alt_a_portion_of_the_determination",
      ["actor_qualifier_thatm_the_hearing_record_ism_inadequate_the_director", "condition_director_determines_thatm_the_hearing_record_ism_inadequate", "purpose_further_proceedings", "recipient_complete_the_hearing_record_alt_at_the_option_of_the_director", "recipient_hold_a_new_hearing"], [],
      []) := rfl

#print axioms shardTransport8498
end c27880193

-- Original draft: clause:sha256:b290befbaea7d6c6e30edfe1abe28294a4540f8b79dba6ca43ff97c28b6a221f
-- 7 U.S.C. § 6998 (kernel_status=pass)
namespace c15751833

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "conduct", object := "review", conditions := ["actor_qualifier_of_director_the_director", "adjunct_evidentiary_hearing_under_the_request", "manner_director", "object_qualifier_of_the_determination_of_the_hearing_officer_using_088b1950", "purpose_review_plus_such_other_arguments_alt_information_asm_maym_be_accepted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8496 :
    readRule rule = ("O", "determination",
      "conduct", "review",
      ["actor_qualifier_of_director_the_director", "adjunct_evidentiary_hearing_under_the_request", "manner_director", "object_qualifier_of_the_determination_of_the_hearing_officer_using_088b1950", "purpose_review_plus_such_other_arguments_alt_information_asm_maym_be_accepted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8496
end c15751833

-- Original draft: clause:sha256:bf444c94cf5148d1626055716bc7df7ba4be08fa530587caa4465b4c83cfdedb
-- 7 U.S.C. § 6998 (kernel_status=pass)
namespace c9bf4e9e1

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_relief", action := "havem", object := "authority", conditions := ["condition_regulations_issued", "cross_reference_this_section", "locative_same_manner_plus", "manner_secretary_the_director", "recipient_grant_equitable_relief", "recipient_same_extent_asm_such_authority_ism_provided", "recipient_secretary_under_plus_other_laws", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8501 :
    readRule rule = ("O", "equitable_relief",
      "havem", "authority",
      ["condition_regulations_issued", "cross_reference_this_section", "locative_same_manner_plus", "manner_secretary_the_director", "recipient_grant_equitable_relief", "recipient_same_extent_asm_such_authority_ism_provided", "recipient_secretary_under_plus_other_laws", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8501
end c9bf4e9e1

-- Original draft: clause:sha256:c53dfb12a8be1f30a4ac91d5bca349035b0da7c78d44276b302327ddc0af9036
-- 7 U.S.C. § 6998 (kernel_status=pass)
namespace cbecacbcc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "authority", conditions := ["manner_division", "recipient_appellant", "recipient_grant_equitable_alt_other_types_of_relief"], exceptions := ["exception_despite_the_administrative_finality_of_a_final_determination_777a32b3"], temporal := ["after_an_administratively_final_determination_ism_issued"] }

theorem shardTransport8502 :
    readRule rule = ("O", "secretary",
      "havem", "authority",
      ["manner_division", "recipient_appellant", "recipient_grant_equitable_alt_other_types_of_relief"], ["exception_despite_the_administrative_finality_of_a_final_determination_777a32b3"],
      ["after_an_administratively_final_determination_ism_issued"]) := rfl

#print axioms shardTransport8502
end cbecacbcc

-- Original draft: clause:sha256:cca36921e766f64b635f613362613e12acfbb6aab1d53b978cedf739172bc0cd
-- 7 U.S.C. § 6998 (kernel_status=pass)
namespace cdf4c02bd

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_based", object := "on_information", conditions := ["adjunct_case_record_laws_applicable", "adjunct_date_of_the_adverse_decision_alt_the_date", "adjunct_whichm_the_acts_thatm_gave_rise", "locative_effect", "locative_federal_register_plus", "purpose_determination_the_determination_of_the_hearing_officer_plus_the_director", "recipient_adverse_decision_occurred_whichever_date_ism_appropriate", "recipient_matter_at_issue_plus_applicable_regulations_published", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8500 :
    readRule rule = ("O", "basis",
      "be_based", "on_information",
      ["adjunct_case_record_laws_applicable", "adjunct_date_of_the_adverse_decision_alt_the_date", "adjunct_whichm_the_acts_thatm_gave_rise", "locative_effect", "locative_federal_register_plus", "purpose_determination_the_determination_of_the_hearing_officer_plus_the_director", "recipient_adverse_decision_occurred_whichever_date_ism_appropriate", "recipient_matter_at_issue_plus_applicable_regulations_published", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8500
end cdf4c02bd

-- Original draft: clause:sha256:e826199c79f81caa0bbab6fc649e4ea40eb340e26f91ec5f3049efa56f8d8e87
-- 7 U.S.C. § 6998 (kernel_status=pass)
namespace c006fea79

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

def rule : CanonicalRule := { modality := "O", actor := "based_on_such_review_the_director", action := "issue", object := "final_determination_notice", conditions := ["object_qualifier_thatm_upholds_reverses_alt_modifies_the_determination_of_the_hearing_officer"], exceptions := [], temporal := [] }

theorem shardTransport8497 :
    readRule rule = ("O", "based_on_such_review_the_director",
      "issue", "final_determination_notice",
      ["object_qualifier_thatm_upholds_reverses_alt_modifies_the_determination_of_the_hearing_officer"], [],
      []) := rfl

#print axioms shardTransport8497
end c006fea79

-- Registration of usc:us:7:6998 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6998
