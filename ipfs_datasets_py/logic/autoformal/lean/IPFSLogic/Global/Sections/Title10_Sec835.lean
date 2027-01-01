-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec835
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a53892266596fb218003602bee7e9471e7a420d48f70a89a8179a0b00685250
-- 10 U.S.C. § 835 (kernel_status=pass)
namespace c92b46a97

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

def rule : CanonicalRule := { modality := "P", actor := "objection", action := "be_raised", object := "at_the_first_session", conditions := ["actor_qualifier_under_paragraph_1", "condition_first_session_occurs", "condition_first_session_occurs_prior_the_end_of_the_5a8d31f4", "condition_only", "object_qualifier_of_the_trial_alt_other_proceeding_plus_only", "scope_2"], exceptions := [], temporal := ["before_the_end_of_the_applicable_period_under_paragraph_1_a_alt_1_b"] }

theorem shardTransport11735 :
    readRule rule = ("P", "objection",
      "be_raised", "at_the_first_session",
      ["actor_qualifier_under_paragraph_1", "condition_first_session_occurs", "condition_first_session_occurs_prior_the_end_of_the_5a8d31f4", "condition_only", "object_qualifier_of_the_trial_alt_other_proceeding_plus_only", "scope_2"], [],
      ["before_the_end_of_the_applicable_period_under_paragraph_1_a_alt_1_b"]) := rfl

#print axioms shardTransport11735
end c92b46a97

-- Original draft: clause:sha256:7e55ebb6d45806773cd2759867f503b83ba7043f51991a1fb9d10226f595e021
-- 10 U.S.C. § 835 (kernel_status=pass)
namespace c63526e25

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

def rule : CanonicalRule := { modality := "O", actor := "trial_counsel_detailed", action := "cause", object := "toward_be_served_upon_the_accused_a_copy", conditions := ["object_qualifier_of_the_charges_plus_specifications_referred", "purpose_court_martial_under_article_27", "purpose_trial", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport11733 :
    readRule rule = ("O", "trial_counsel_detailed",
      "cause", "toward_be_served_upon_the_accused_a_copy",
      ["object_qualifier_of_the_charges_plus_specifications_referred", "purpose_court_martial_under_article_27", "purpose_trial", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport11733
end c63526e25

-- Original draft: clause:sha256:8854bbee5ded9044db1980fcdd8f1cf0c325441960b2427e0a52b58b106cf895
-- 10 U.S.C. § 835 (kernel_status=pass)
namespace cb3c00bf7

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

def rule : CanonicalRule := { modality := "F", actor := "trial_alt_other_proceeding", action := "be_held", object := "over_the_objection_of_the_accused_a", conditions := ["actor_qualifier_of_a_general_court_martial_alt_a_special_47e067ed", "adjunct_fifth_day", "adjunct_respect", "adjunct_third_day", "adjunct_time_of_service", "condition_subject_toward_paragraphs_2_plus_3", "recipient_general_court_martial", "recipient_special_court_martial", "scope_1", "scope_b", "scope_commencement_of_trial"], exceptions := [], temporal := ["after_the_date_of_service", "after_the_date_of_service_alt_b"] }

theorem shardTransport11734 :
    readRule rule = ("F", "trial_alt_other_proceeding",
      "be_held", "over_the_objection_of_the_accused_a",
      ["actor_qualifier_of_a_general_court_martial_alt_a_special_47e067ed", "adjunct_fifth_day", "adjunct_respect", "adjunct_third_day", "adjunct_time_of_service", "condition_subject_toward_paragraphs_2_plus_3", "recipient_general_court_martial", "recipient_special_court_martial", "scope_1", "scope_b", "scope_commencement_of_trial"], [],
      ["after_the_date_of_service", "after_the_date_of_service_alt_b"]) := rfl

#print axioms shardTransport11734
end cb3c00bf7

-- Registration of usc:us:10:835 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec835
