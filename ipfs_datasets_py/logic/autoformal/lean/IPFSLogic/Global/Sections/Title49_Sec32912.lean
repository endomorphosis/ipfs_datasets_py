-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1924c1865634f415b55e2fc70895178b08302a95791157cd2c9f4bea6026c7ce
-- 49 U.S.C. § 32912 (kernel_status=pass)
namespace c40b109c8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "restrict", object := "questions_of_an_interested_person_plus_the_commission", conditions := ["condition_secretary_decides_thatm_the_questions_arem_duplicative_alt_43d2436f", "condition_secretary_decides_thatm_the_questions_arem_duplicative_alt_non_likely", "locative_timely_plus_effective_resolution_of_the_issues", "recipient_result", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4058 :
    readRule rule = ("P", "secretary",
      "restrict", "questions_of_an_interested_person_plus_the_commission",
      ["condition_secretary_decides_thatm_the_questions_arem_duplicative_alt_43d2436f", "condition_secretary_decides_thatm_the_questions_arem_duplicative_alt_non_likely", "locative_timely_plus_effective_resolution_of_the_issues", "recipient_result", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4058
end c40b109c8

-- Original draft: clause:sha256:2431f2a03daa46c8f1a3e169d950370fcf99138c03d60403cf9924e1b10a9853
-- 49 U.S.C. § 32912 (kernel_status=pass)
namespace c086fc081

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "regulation_prescribed", conditions := ["adjunct_decisions_required_under_paragraph_1_of_this_subsection", "cross_reference_this_subsection", "locative_federal_register", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4061 :
    readRule rule = ("O", "secretary",
      "publish", "regulation_prescribed",
      ["adjunct_decisions_required_under_paragraph_1_of_this_subsection", "cross_reference_this_subsection", "locative_federal_register", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4061
end c086fc081

-- Original draft: clause:sha256:4de57d47bdfed89581c2e67b77eb1dc982610343613d05c7b98c35516f2ad61a
-- 49 U.S.C. § 32912 (kernel_status=pass)
namespace c110380e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "copy_of_the_proposed_regulation", conditions := ["adjunct_proposed_regulation", "recipient_comment", "recipient_federal_trade_commission_plus_request_the_commission"], exceptions := [], temporal := ["within_thatm_period"] }

theorem shardTransport4056 :
    readRule rule = ("O", "secretary",
      "submit", "copy_of_the_proposed_regulation",
      ["adjunct_proposed_regulation", "recipient_comment", "recipient_federal_trade_commission_plus_request_the_commission"], [],
      ["within_thatm_period"]) := rfl

#print axioms shardTransport4056
end c110380e5

-- Original draft: clause:sha256:5e9096db04a8ae1020f499471eaf06abd825ab6895052b666d07b818e654cba8
-- 49 U.S.C. § 32912 (kernel_status=pass)
namespace c87d70f4e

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_kept", object := "of_a_public_hearing", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4059 :
    readRule rule = ("O", "transcript",
      "be_kept", "of_a_public_hearing",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4059
end c87d70f4e

-- Original draft: clause:sha256:6b9c99ca1957287c88891f0fbb4c805e79df70a8330b735dfdeff6707e6ce3ef
-- 49 U.S.C. § 32912 (kernel_status=pass)
namespace cbe4afe92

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

def rule : CanonicalRule := { modality := "F", actor := "amount_prescribed_under_subparagraph_a", action := "be_more", object := "thanm_0_00", conditions := ["actor_qualifier_baf089509595", "purpose_4c79a54ef15e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4054 :
    readRule rule = ("F", "amount_prescribed_under_subparagraph_a",
      "be_more", "thanm_0_00",
      ["actor_qualifier_baf089509595", "purpose_4c79a54ef15e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4054
end cbe4afe92

-- Original draft: clause:sha256:8d60cc9cc3ce5cfb59b9ccb46a9565503f678f5ea7ce7bda735aa66d3b538f27
-- 49 U.S.C. § 32912 (kernel_status=pass)
namespace cd3150ffd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "by_regulation_a_higher_amount", conditions := ["adjunct_b859af05bbbf", "condition_b9d99d934088", "cross_reference_48040dab5501", "locative_0f7c3cbb20b8", "locative_2c465b934c81", "locative_2dc2a85bd4b4", "locative_58cfeb395999", "locative_87c7e0164848", "purpose_23acde32c7e9", "purpose_4c79a54ef15e", "recipient_8ffdcaf0298e", "scope_2e5b320c4307", "scope_5d2dc26ca6e6", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4053 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "by_regulation_a_higher_amount",
      ["adjunct_b859af05bbbf", "condition_b9d99d934088", "cross_reference_48040dab5501", "locative_0f7c3cbb20b8", "locative_2c465b934c81", "locative_2dc2a85bd4b4", "locative_58cfeb395999", "locative_87c7e0164848", "purpose_23acde32c7e9", "purpose_4c79a54ef15e", "recipient_8ffdcaf0298e", "scope_2e5b320c4307", "scope_5d2dc26ca6e6", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4053
end cd3150ffd

-- Original draft: clause:sha256:acceab139110103f0cab92a163b9ac8c683daf9d7b4cc47dad7b215989b49264
-- 49 U.S.C. § 32912 (kernel_status=pass)
namespace c7af3b3fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "impose", object := "penalty", conditions := ["cross_reference_this_section", "manner_written_notice", "scope_d", "scope_written_notice_requirement"], exceptions := [], temporal := [] }

theorem shardTransport4062 :
    readRule rule = ("O", "secretary",
      "impose", "penalty",
      ["cross_reference_this_section", "manner_written_notice", "scope_d", "scope_written_notice_requirement"], [],
      []) := rfl

#print axioms shardTransport4062
end c7af3b3fe

-- Original draft: clause:sha256:d7da018bd8bafc61cdd2f15d0103fb22ed1af92edcea14e45a3d872a505b5586
-- 49 U.S.C. § 32912 (kernel_status=pass)
namespace c3bb3b125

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "interested_persons_plus_the_commission_an_opportunity_at_a_public_hearing", conditions := ["condition_later_thatm_period", "locative_development_alt_consideration_of_the_proposed_regulation_plus_42e0bb49", "locative_oral_presentation", "recipient_a_other_interested_persons_making_oral_presentations_b_employees", "recipient_direct_questions_about_disputed_issues_of_material_fact", "recipient_person_thatm_the_person_includes_alt_refers", "recipient_plus_contractors_of_the_government_thatm_made_written_01fe6778", "recipient_present_oral_information_views_plus_arguments_plus", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport4057 :
    readRule rule = ("O", "secretary",
      "give", "interested_persons_plus_the_commission_an_opportunity_at_a_public_hearing",
      ["condition_later_thatm_period", "locative_development_alt_consideration_of_the_proposed_regulation_plus_42e0bb49", "locative_oral_presentation", "recipient_a_other_interested_persons_making_oral_presentations_b_employees", "recipient_direct_questions_about_disputed_issues_of_material_fact", "recipient_person_thatm_the_person_includes_alt_refers", "recipient_plus_contractors_of_the_government_thatm_made_written_01fe6778", "recipient_present_oral_information_views_plus_arguments_plus", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport4057
end c3bb3b125

-- Original draft: clause:sha256:e284404acd23bf002e328c8ee432631b655e49e5b051ad03f0017dd2dfb49e49
-- 49 U.S.C. § 32912 (kernel_status=pass)
namespace c467c6249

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_a_proposed_regulation", conditions := ["cross_reference_44817d76b695", "purpose_1c1532c590fb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4055 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_a_proposed_regulation",
      ["cross_reference_44817d76b695", "purpose_1c1532c590fb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4055
end c467c6249

-- Original draft: clause:sha256:fdd55a3d20837e18289082c5490e795b960646985b3202fb7101b1cff69dd989
-- 49 U.S.C. § 32912 (kernel_status=pass)
namespace c6b14b2e4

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_transcript_plus_written_comments", "recipient_public_at_the_cost_of_reproduction"], exceptions := [], temporal := [] }

theorem shardTransport4060 :
    readRule rule = ("O", "copy",
      "be_available", "available",
      ["actor_qualifier_of_the_transcript_plus_written_comments", "recipient_public_at_the_cost_of_reproduction"], [],
      []) := rfl

#print axioms shardTransport4060
end c6b14b2e4

-- Registration of usc:us:49:32912 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32912
