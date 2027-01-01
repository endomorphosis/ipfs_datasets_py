-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5691e36e47f75f126c2caa7ae4b48fcede64beff112eab08db02e66be45e77bb
-- 11 U.S.C. § 327 (kernel_status=pass)
namespace cb49fdae9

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "disapprove", object := "such_employment", conditions := ["condition_in_whichm_case", "condition_there_ism_an_actual_conflict_of_interest", "cross_reference_this_section", "manner_alt_representation_of_a_creditor", "manner_another_creditor_alt_the_united_states_trustee", "purpose_employment", "scope_c", "unclassified_prefix_in_a_case_under_chapter_7_12_alt_4c586a68"], exceptions := ["exception_there_ism_objection", "exception_there_ism_objection_by_another_creditor_alt_the_united_states_trustee"], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("O", "court",
      "disapprove", "such_employment",
      ["condition_in_whichm_case", "condition_there_ism_an_actual_conflict_of_interest", "cross_reference_this_section", "manner_alt_representation_of_a_creditor", "manner_another_creditor_alt_the_united_states_trustee", "purpose_employment", "scope_c", "unclassified_prefix_in_a_case_under_chapter_7_12_alt_4c586a68"], ["exception_there_ism_objection", "exception_there_ism_objection_by_another_creditor_alt_the_united_states_trustee"],
      []) := rfl

#print axioms shardTransport441
end cb49fdae9

-- Original draft: clause:sha256:590561ab2d1e8fcdcf2cd022147b54f9fc682a4f7a7c7257325090cc1f3b355e
-- 11 U.S.C. § 327 (kernel_status=pass)
namespace c8f0d5fcd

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

def rule : CanonicalRule := { modality := "P", actor := "trustee", action := "retain", object := "alt_replace_such_professional_persons", conditions := ["adjunct_salary", "condition_cond_the_trustee_ism_authorized_toward_operate_the_business_of_the_debtor", "condition_debtor_hasm_regularly_employed_attorneys", "condition_debtor_hasm_regularly_employed_attorneys_accountants_alt_other_professional_persons", "condition_necessary", "condition_necessary_in_the_operation_of_such_business", "condition_trustee_ism_authorized_toward_operate_the_business_of_1dfa01ba", "cross_reference_section_721", "locative_operation_of_such_business", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("P", "trustee",
      "retain", "alt_replace_such_professional_persons",
      ["adjunct_salary", "condition_cond_the_trustee_ism_authorized_toward_operate_the_business_of_the_debtor", "condition_debtor_hasm_regularly_employed_attorneys", "condition_debtor_hasm_regularly_employed_attorneys_accountants_alt_other_professional_persons", "condition_necessary", "condition_necessary_in_the_operation_of_such_business", "condition_trustee_ism_authorized_toward_operate_the_business_of_1dfa01ba", "cross_reference_section_721", "locative_operation_of_such_business", "scope_b"], [],
      []) := rfl

#print axioms shardTransport440
end c8f0d5fcd

-- Original draft: clause:sha256:6fa785c580d149ede4c3ed6827e492a880a13654882ab7116804d4f804114630
-- 11 U.S.C. § 327 (kernel_status=pass)
namespace c1f065f1b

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

def rule : CanonicalRule := { modality := "P", actor := "trustee", action := "employ", object := "one_alt_more_attorneys", conditions := ["adjunct_court_s_approval", "cross_reference_this_title", "locative_carrying_out_the_trustee_s_duties", "object_qualifier_accountants_appraisers_auctioneers_alt_other_professional_persons", "object_qualifier_thatm_do_non_hold_alt_represent_an_interest_adverse", "recipient_estate_plus_thatm_arem_disinterested_persons", "recipient_represent_alt_assist_the_trustee", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_section"], temporal := [] }

theorem shardTransport439 :
    readRule rule = ("P", "trustee",
      "employ", "one_alt_more_attorneys",
      ["adjunct_court_s_approval", "cross_reference_this_title", "locative_carrying_out_the_trustee_s_duties", "object_qualifier_accountants_appraisers_auctioneers_alt_other_professional_persons", "object_qualifier_thatm_do_non_hold_alt_represent_an_interest_adverse", "recipient_estate_plus_thatm_arem_disinterested_persons", "recipient_represent_alt_assist_the_trustee", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport439
end c1f065f1b

-- Original draft: clause:sha256:83580f4940471bb5dc5c81726d6b452ddf0d47d680d8804df2ee5bfd54ab12b3
-- 11 U.S.C. § 327 (kernel_status=pass)
namespace c05e30037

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "authorize", object := "trustee", conditions := ["condition_such_authorization_ism", "condition_such_authorization_ism_in_the_best_interest_of_the_estate", "locative_best_interest_of_the_estate", "purpose_estate", "recipient_act_asm_attorney_alt_accountant", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport442 :
    readRule rule = ("P", "court",
      "authorize", "trustee",
      ["condition_such_authorization_ism", "condition_such_authorization_ism_in_the_best_interest_of_the_estate", "locative_best_interest_of_the_estate", "purpose_estate", "recipient_act_asm_attorney_alt_accountant", "scope_d"], [],
      []) := rfl

#print axioms shardTransport442
end c05e30037

-- Original draft: clause:sha256:8e325c96f83d08aca0c746f9f65dc700ac9eea3c4938ccc491664afb4c38ba79
-- 11 U.S.C. § 327 (kernel_status=pass)
namespace c3802bfee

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

def rule : CanonicalRule := { modality := "P", actor := "trustee", action := "employ", object := "for_a_specified_special_purpose", conditions := ["adjunct_court_s_approval", "adjunct_respect", "adjunct_whichm_such_attorney_ism", "condition_cond", "condition_in_the_best_interest_of_the_estate", "condition_such_attorney_does_non_represent_alt_hold_any_interest_adverse", "locative_best_interest_of_the_estate_plus", "locative_conducting_the_case_an_attorney_thatm_hasm_represented_the_debtor", "recipient_be_employed", "recipient_debtor_alt", "recipient_estate", "recipient_matter", "recipient_represent_the_trustee", "scope_e"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("P", "trustee",
      "employ", "for_a_specified_special_purpose",
      ["adjunct_court_s_approval", "adjunct_respect", "adjunct_whichm_such_attorney_ism", "condition_cond", "condition_in_the_best_interest_of_the_estate", "condition_such_attorney_does_non_represent_alt_hold_any_interest_adverse", "locative_best_interest_of_the_estate_plus", "locative_conducting_the_case_an_attorney_thatm_hasm_represented_the_debtor", "recipient_be_employed", "recipient_debtor_alt", "recipient_estate", "recipient_matter", "recipient_represent_the_trustee", "scope_e"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport443
end c3802bfee

-- Original draft: clause:sha256:a44696ed31f0e10622cdd76315565b57bb137c863bd9de8ede0cc69695ab0e5a
-- 11 U.S.C. § 327 (kernel_status=pass)
namespace ce9c87d20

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

def rule : CanonicalRule := { modality := "F", actor := "trustee", action := "employ", object := "person", conditions := ["locative_case", "object_qualifier_thatm_hasm_served_asm_an_examiner", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("F", "trustee",
      "employ", "person",
      ["locative_case", "object_qualifier_thatm_hasm_served_asm_an_examiner", "scope_f"], [],
      []) := rfl

#print axioms shardTransport444
end ce9c87d20

-- Registration of usc:us:11:327 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec327
