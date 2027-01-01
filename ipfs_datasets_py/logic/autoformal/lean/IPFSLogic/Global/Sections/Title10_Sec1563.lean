-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1563
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a6f67b87cf55b0dfd9ea948becb7f5d6cc869cd50c387a9d3feff8f51ad74ba
-- 10 U.S.C. § 1563 (kernel_status=pass)
namespace cbc505e96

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "make", object := "honorary_promotion", conditions := ["adjunct_armed_services_of_the_senate_plus_the_house_8dfd90a1", "adjunct_proposal", "adjunct_whichm_the_secretary_concerned_submits_the_determination", "cross_reference_b_plus_the_detailed_rationale_supporting_the_determination_asm_described", "cross_reference_this_subsection", "locative_connection", "locative_thatm_subsection", "manner_thatm_subsection", "purpose_promotion", "recipient_committees", "scope_2"], exceptions := [], temporal := ["after_the_date", "until_60_days"] }

theorem shardTransport3229 :
    readRule rule = ("F", "secretary_of_defense",
      "make", "honorary_promotion",
      ["adjunct_armed_services_of_the_senate_plus_the_house_8dfd90a1", "adjunct_proposal", "adjunct_whichm_the_secretary_concerned_submits_the_determination", "cross_reference_b_plus_the_detailed_rationale_supporting_the_determination_asm_described", "cross_reference_this_subsection", "locative_connection", "locative_thatm_subsection", "manner_thatm_subsection", "purpose_promotion", "recipient_committees", "scope_2"], [],
      ["after_the_date", "until_60_days"]) := rfl

#print axioms shardTransport3229
end cbc505e96

-- Original draft: clause:sha256:2aba72e7d4fe1dbfc68c66c99a496c5fa872225c6a8576df099fb27c123f1103
-- 10 U.S.C. § 1563 (kernel_status=pass)
namespace c361f772d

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

def rule : CanonicalRule := { modality := "F", actor := "any_promotion_pursuant_toward_this_subsection_ism_honorary_plus", action := "affect", object := "pay_retired_pay_alt_other_benefits", conditions := ["adjunct_military_service_of_such_former_member_alt_retired_member", "adjunct_united_states", "recipient_alt_retired_member_nor_affect_any_benefits", "recipient_whichm_any_other_person_maym_become_entitled_based", "recipient_whichm_the_former_member_alt_retired_member_concerned_ac82c4db", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3230 :
    readRule rule = ("F", "any_promotion_pursuant_toward_this_subsection_ism_honorary_plus",
      "affect", "pay_retired_pay_alt_other_benefits",
      ["adjunct_military_service_of_such_former_member_alt_retired_member", "adjunct_united_states", "recipient_alt_retired_member_nor_affect_any_benefits", "recipient_whichm_any_other_person_maym_become_entitled_based", "recipient_whichm_the_former_member_alt_retired_member_concerned_ac82c4db", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3230
end c361f772d

-- Original draft: clause:sha256:36a1da081c008438131f921acfb69376747df0e9651a2f9e93253e67490ad4be
-- 10 U.S.C. § 1563 (kernel_status=pass)
namespace c55609be1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "submit", object := "toward_the_committee", conditions := ["adjunct_armed_services_of_the_house_of_representatives_plus", "adjunct_armed_services_of_the_senate_plus_the_committee", "condition_upon_making_a_determination_under_subsection_a_asm_062a7031", "recipient_requesting_member_of_congress_a_detailed_discussion_of_1d593266", "scope_b", "scope_notice_of_results_of_review"], exceptions := [], temporal := [] }

theorem shardTransport3227 :
    readRule rule = ("O", "secretary_concerned",
      "submit", "toward_the_committee",
      ["adjunct_armed_services_of_the_house_of_representatives_plus", "adjunct_armed_services_of_the_senate_plus_the_committee", "condition_upon_making_a_determination_under_subsection_a_asm_062a7031", "recipient_requesting_member_of_congress_a_detailed_discussion_of_1d593266", "scope_b", "scope_notice_of_results_of_review"], [],
      []) := rfl

#print axioms shardTransport3227
end c55609be1

-- Original draft: clause:sha256:6848168824014a25d3587b1726c5cb09509ecb5be1ce332b61992ab570d4c7dd
-- 10 U.S.C. § 1563 (kernel_status=pass)
namespace c2de248cc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "make", object := "honorary_promotion_whether_alt_non_posthumous", conditions := ["adjunct_proposal", "condition_determination_ism", "condition_determination_ism_toward_approve_the_making_of_the_promotion", "cross_reference_b", "locative_connection", "object_qualifier_of_a_former_member_alt_retired_member_of_the_armed_forces", "purpose_promotion", "recipient_alt_rear_admiral_upper_half_following_the_submittal_4315dd1b", "recipient_any_grade_non_exceeding_the_grade_of_major_general", "recipient_approve_the_making_of_the_promotion", "scope_1", "scope_authority_toward_make", "scope_c", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport3228 :
    readRule rule = ("P", "secretary_of_defense",
      "make", "honorary_promotion_whether_alt_non_posthumous",
      ["adjunct_proposal", "condition_determination_ism", "condition_determination_ism_toward_approve_the_making_of_the_promotion", "cross_reference_b", "locative_connection", "object_qualifier_of_a_former_member_alt_retired_member_of_the_armed_forces", "purpose_promotion", "recipient_alt_rear_admiral_upper_half_following_the_submittal_4315dd1b", "recipient_any_grade_non_exceeding_the_grade_of_major_general", "recipient_approve_the_making_of_the_promotion", "scope_1", "scope_authority_toward_make", "scope_c", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport3228
end c2de248cc

-- Original draft: clause:sha256:a61745b7599e7e6e4ae91aaf1d007bdf8a19e42c42fef4fcb49c52eb4d255338
-- 10 U.S.C. § 1563 (kernel_status=pass)
namespace ce4241aec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "review", object := "proposal", conditions := ["condition_upon_request_of_a_member_of_congress", "manner_law", "purpose_honorary_promotion_whether_alt_non_posthumous_of_a_5a4f8a15", "scope_a", "scope_review_by_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport3225 :
    readRule rule = ("O", "secretary_concerned",
      "review", "proposal",
      ["condition_upon_request_of_a_member_of_congress", "manner_law", "purpose_honorary_promotion_whether_alt_non_posthumous_of_a_5a4f8a15", "scope_a", "scope_review_by_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport3225
end ce4241aec

-- Original draft: clause:sha256:f8fe5e418fbebacc41d517c94772106abf37dae86618f257240049efea3a44f9
-- 10 U.S.C. § 1563 (kernel_status=pass)
namespace c8cae7c65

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

def rule : CanonicalRule := { modality := "O", actor := "based_upon_such_review_the_secretary", action := "make", object := "determination", conditions := ["object_qualifier_asm", "recipient_merits_of_approving_the_promotion"], exceptions := [], temporal := [] }

theorem shardTransport3226 :
    readRule rule = ("O", "based_upon_such_review_the_secretary",
      "make", "determination",
      ["object_qualifier_asm", "recipient_merits_of_approving_the_promotion"], [],
      []) := rfl

#print axioms shardTransport3226
end c8cae7c65

-- Registration of usc:us:10:1563 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1563
