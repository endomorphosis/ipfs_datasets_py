-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a1f906ba800e531f9b5894d2c17f6eb27191f6cd726cef7f9be411c98ff7ee7
-- 33 U.S.C. § 1374 (kernel_status=pass)
namespace c803d97ed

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

def rule : CanonicalRule := { modality := "O", actor := "all_members", action := "be_selected", object := "from_the_scientific_community_qualified", conditions := ["actor_qualifier_of_the_committee", "adjunct_effluent_standards_plus_limitations", "manner_education_training_plus_experience", "recipient_provide_assess_plus_evaluate_scientific_plus_technical_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1299 :
    readRule rule = ("O", "all_members",
      "be_selected", "from_the_scientific_community_qualified",
      ["actor_qualifier_of_the_committee", "adjunct_effluent_standards_plus_limitations", "manner_education_training_plus_experience", "recipient_provide_assess_plus_evaluate_scientific_plus_technical_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1299
end c803d97ed

-- Original draft: clause:sha256:39566b50856da02cfc0c74bf962ebe1ca6db2f26ef5f50d799a99b810d1e2601
-- 33 U.S.C. § 1374 (kernel_status=pass)
namespace c7cbaaab1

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

def rule : CanonicalRule := { modality := "O", actor := "information_so_transmitted_toward_the_administrator", action := "constitute", object := "part_of_the_administrative_record_plus_comments", conditions := ["adjunct_any_proposed_regulations_alt_standards_asm_information", "adjunct_other_comments_plus_information", "locative_making_any_final_determinations", "recipient_be_considered", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("O", "information_so_transmitted_toward_the_administrator",
      "constitute", "part_of_the_administrative_record_plus_comments",
      ["adjunct_any_proposed_regulations_alt_standards_asm_information", "adjunct_other_comments_plus_information", "locative_making_any_final_determinations", "recipient_be_considered", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1302
end c7cbaaab1

-- Original draft: clause:sha256:51c36f2fd2d0b6753560b14d55e604b6ac52c3786b72afd2f39ea3c73d5aff53
-- 33 U.S.C. § 1374 (kernel_status=pass)
namespace c4a9c318c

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "appoint", object := "such_other_employees", conditions := ["object_qualifier_af8c379f0679", "recipient_774aadfe14d0"], exceptions := [], temporal := [] }

theorem shardTransport1305 :
    readRule rule = ("O", "committee",
      "appoint", "such_other_employees",
      ["object_qualifier_af8c379f0679", "recipient_774aadfe14d0"], [],
      []) := rfl

#print axioms shardTransport1305
end c4a9c318c

-- Original draft: clause:sha256:6a5e0d8bac1e735edc8f47822f0746711447cb386a54f9286ef338a68d23de0a
-- 33 U.S.C. § 1374 (kernel_status=pass)
namespace ca89e736e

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "publish", object := "notice_of_a_public_hearing", conditions := ["actor_qualifier_of_the_committee_inside_ten_days_later_receipt_of_such_notice", "manner_committee", "recipient_be_held"], exceptions := [], temporal := ["within_thirty_days"] }

theorem shardTransport1300 :
    readRule rule = ("P", "chairman",
      "publish", "notice_of_a_public_hearing",
      ["actor_qualifier_of_the_committee_inside_ten_days_later_receipt_of_such_notice", "manner_committee", "recipient_be_held"], [],
      ["within_thirty_days"]) := rfl

#print axioms shardTransport1300
end ca89e736e

-- Original draft: clause:sha256:8c2bd2bd6c50c40e180f623e76558eba4647a0a6f38df6f9d64c8a05328aea5d
-- 33 U.S.C. § 1374 (kernel_status=pass)
namespace c8742b00b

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_committee", action := "be_entitled", object := "entitled", conditions := ["locative_excess_of_the_maximum_rate_of_pay", "locative_general_schedule_under", "manner_president_but_non", "purpose_grade_gs_18_asm_provided", "recipient_be_fixed", "recipient_receive_compensation_at_a_rate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1307 :
    readRule rule = ("O", "members_of_the_committee",
      "be_entitled", "entitled",
      ["locative_excess_of_the_maximum_rate_of_pay", "locative_general_schedule_under", "manner_president_but_non", "purpose_grade_gs_18_asm_provided", "recipient_be_fixed", "recipient_receive_compensation_at_a_rate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1307
end c8742b00b

-- Original draft: clause:sha256:8fd157dae9e9f7447f28225570ee725b15b39df0490b52ce142264f61c34dd85
-- 33 U.S.C. § 1374 (kernel_status=pass)
namespace c10c0f958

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_one_hundred_plus_twenty_days_later_receipt", action := "transmit", object := "toward_the_administrator_such_scientific_plus_technical_information", conditions := ["actor_qualifier_of_such_notice_the_committee", "locative_its_possession_including_thatm_presented_at_any_public_hearing_related", "locative_such_notice", "object_qualifier_asm_ism", "recipient_subject_matter_contained", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1301 :
    readRule rule = ("F", "later_thanm_one_hundred_plus_twenty_days_later_receipt",
      "transmit", "toward_the_administrator_such_scientific_plus_technical_information",
      ["actor_qualifier_of_such_notice_the_committee", "locative_its_possession_including_thatm_presented_at_any_public_hearing_related", "locative_such_notice", "object_qualifier_asm_ism", "recipient_subject_matter_contained", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1301
end c10c0f958

-- Original draft: clause:sha256:bea106101dcbd31f4736c6fc98fea0263d36a131c42de178c3fcb1590f40234e
-- 33 U.S.C. § 1374 (kernel_status=pass)
namespace ccc47896d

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_fixed", object := "in_accordance_with_chapter_51_plus_subchapter_iii", conditions := ["actor_qualifier_of_all_employees_appointed_by_the_committee", "object_qualifier_of_chapter_53_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport1306 :
    readRule rule = ("O", "compensation",
      "be_fixed", "in_accordance_with_chapter_51_plus_subchapter_iii",
      ["actor_qualifier_of_all_employees_appointed_by_the_committee", "object_qualifier_of_chapter_53_of_title_5"], [],
      []) := rfl

#print axioms shardTransport1306
end ccc47896d

-- Original draft: clause:sha256:d078d2c102d18bf6c23b55b6772e9e6c66e0e17b3e7e32832de76b369299b5c8
-- 33 U.S.C. § 1374 (kernel_status=pass)
namespace c53a26516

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "avail", object := "itself_of_the_technical_plus_scientific_services", conditions := ["object_qualifier_including_the_united_states_geological_survey_plus_any_b38bd320", "object_qualifier_of_any_federal_agency", "scope_4", "unclassified_prefix_in_preparing_information_for_transmittal"], exceptions := [], temporal := [] }

theorem shardTransport1303 :
    readRule rule = ("O", "committee",
      "avail", "itself_of_the_technical_plus_scientific_services",
      ["object_qualifier_including_the_united_states_geological_survey_plus_any_b38bd320", "object_qualifier_of_any_federal_agency", "scope_4", "unclassified_prefix_in_preparing_information_for_transmittal"], [],
      []) := rfl

#print axioms shardTransport1303
end c53a26516

-- Original draft: clause:sha256:d3957dd1c6c95bfb1257891e3c2a41cb95a9675e4bd1e7cafa964145258b3235
-- 33 U.S.C. § 1374 (kernel_status=pass)
namespace cd59969b5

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

def rule : CanonicalRule := { modality := "O", actor := "special_panel_composed", action := "conduct", object := "any_hearing_authorized", conditions := ["actor_qualifier_of_one_alt_more_members_upon_order_of_the_committee", "manner_this_section_plus_submit_the_transcript_of_such_hearing", "purpose_its_action_thereon", "recipient_entire_committee"], exceptions := [], temporal := [] }

theorem shardTransport1308 :
    readRule rule = ("O", "special_panel_composed",
      "conduct", "any_hearing_authorized",
      ["actor_qualifier_of_one_alt_more_members_upon_order_of_the_committee", "manner_this_section_plus_submit_the_transcript_of_such_hearing", "purpose_its_action_thereon", "recipient_entire_committee"], [],
      []) := rfl

#print axioms shardTransport1308
end cd59969b5

-- Original draft: clause:sha256:eb9b5559add160511c504e86b636e073de6f4b14d020e83c9b7ec349983183f0
-- 33 U.S.C. § 1374 (kernel_status=pass)
namespace c497d2148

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_legal_counsel_compensation_1_the_committee", action := "appoint", object := "plus_prescribe_the_duties_of_a_secretary", conditions := ["object_qualifier_4630f29593f5", "object_qualifier_af8c379f0679", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("O", "secretary_legal_counsel_compensation_1_the_committee",
      "appoint", "plus_prescribe_the_duties_of_a_secretary",
      ["object_qualifier_4630f29593f5", "object_qualifier_af8c379f0679", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1304
end c497d2148

-- Registration of usc:us:33:1374 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1374
