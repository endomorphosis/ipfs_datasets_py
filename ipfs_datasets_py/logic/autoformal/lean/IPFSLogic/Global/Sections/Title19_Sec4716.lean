-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f5a3214c966876f5a5126b84852193082f0026971d1b9fe3bc31b1445a33bd3
-- 19 U.S.C. § 4716 (kernel_status=pass)
namespace c8b9be62a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_trade_representative", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report", conditions := ["actor_qualifier_described_in_this_part", "adjunct_head_of_any_federal_agency", "adjunct_implementation_of_this_part_including_1_a_description_124c91aa", "adjunct_respect", "locative_consultation", "recipient_be_taken", "recipient_implement_their_environmental_obligations", "recipient_implement_their_environmental_obligations_plus_2_a_description_of_additional_efforts", "recipient_usmca_countries_thatm_arem_failing", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3283 :
    readRule rule = ("O", "in_general_the_trade_representative",
      "submit", "toward_the_appropriate_congressional_committees_a_report",
      ["actor_qualifier_described_in_this_part", "adjunct_head_of_any_federal_agency", "adjunct_implementation_of_this_part_including_1_a_description_124c91aa", "adjunct_respect", "locative_consultation", "recipient_be_taken", "recipient_implement_their_environmental_obligations", "recipient_implement_their_environmental_obligations_plus_2_a_description_of_additional_efforts", "recipient_usmca_countries_thatm_arem_failing", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3283
end c8b9be62a

-- Original draft: clause:sha256:6f9e284b5799c77b4db559e16c05709c3c59801ab1aefd2e3e8d0480e3abda07
-- 19 U.S.C. § 4716 (kernel_status=pass)
namespace c7a79e53c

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

def rule : CanonicalRule := { modality := "O", actor := "additional_matters_toward_be_included", action := "include", object := "following_1_the_updated_assessment", conditions := ["actor_qualifier_thatm_ism_submitted_in_the_fifth_year_later_fa163b50", "discourse_also", "locative_fifth_annual_report_the_report_required", "manner_by", "manner_subsection_a", "object_qualifier_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3285 :
    readRule rule = ("O", "additional_matters_toward_be_included",
      "include", "following_1_the_updated_assessment",
      ["actor_qualifier_thatm_ism_submitted_in_the_fifth_year_later_fa163b50", "discourse_also", "locative_fifth_annual_report_the_report_required", "manner_by", "manner_subsection_a", "object_qualifier_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3285
end c7a79e53c

-- Original draft: clause:sha256:80ecb377343b92ba7679d007c0470a2154d7a56eedd795c597603c4b2699c717
-- 19 U.S.C. § 4716 (kernel_status=pass)
namespace c8c3b0e41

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

def rule : CanonicalRule := { modality := "O", actor := "explanation", action := "be_taken", object := "into_consideration", conditions := ["actor_qualifier_of_how_compliance_with_environmental_obligations", "adjunct_sixth_anniversary_of_the_entry", "locative_force_of_the_usmca", "recipient_article_34_7_2_of_the_usmca", "scope_3"], exceptions := [], temporal := ["during_the_joint_review_conducted_pursuant"] }

theorem shardTransport3286 :
    readRule rule = ("O", "explanation",
      "be_taken", "into_consideration",
      ["actor_qualifier_of_how_compliance_with_environmental_obligations", "adjunct_sixth_anniversary_of_the_entry", "locative_force_of_the_usmca", "recipient_article_34_7_2_of_the_usmca", "scope_3"], [],
      ["during_the_joint_review_conducted_pursuant"]) := rfl

#print axioms shardTransport3286
end c8c3b0e41

-- Original draft: clause:sha256:c935385040118a7259100067f727f2855d0b9c9d42086057977150ad0691f1c2
-- 19 U.S.C. § 4716 (kernel_status=pass)
namespace cd1b10f93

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_1b561e649c7f", "adjunct_b9c5872b234d", "locative_ed5523a6cde9", "purpose_c7b63119b5d4", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_date", "within_1_year"] }

theorem shardTransport3284 :
    readRule rule = ("O", "timing",
      "be_submitted", "submitted",
      ["actor_qualifier_1b561e649c7f", "adjunct_b9c5872b234d", "locative_ed5523a6cde9", "purpose_c7b63119b5d4", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      ["after_the_date", "within_1_year"]) := rfl

#print axioms shardTransport3284
end cd1b10f93

-- Registration of usc:us:19:4716 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4716
