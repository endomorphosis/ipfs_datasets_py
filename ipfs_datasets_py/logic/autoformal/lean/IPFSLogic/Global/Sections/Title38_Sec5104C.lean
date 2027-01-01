-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5104C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a0ddb534cdb8d784e3bd7f27741e077452242945de9c5a33070aa170dab5c72
-- 38 U.S.C. § 5104C (kernel_status=pass)
namespace c46d60b91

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

def rule : CanonicalRule := { modality := "P", actor := "claimant", action := "take", object := "any_of_the_following_actions", conditions := ["adjunct_alt", "adjunct_respect", "adjunct_whichm_the_agency_of_original_jurisdiction_issues_a_decision", "condition_subject_toward_paragraph_2_in_any_case_in_c21da259", "purpose_higher_level_review_under", "recipient_thatm_claim_a_file_a_request", "scope_1", "scope_a", "scope_inside_one_year_of_decision"], exceptions := [], temporal := ["after_the_date", "before_the_date_thatm_ism_one_year"] }

theorem shardTransport3264 :
    readRule rule = ("P", "claimant",
      "take", "any_of_the_following_actions",
      ["adjunct_alt", "adjunct_respect", "adjunct_whichm_the_agency_of_original_jurisdiction_issues_a_decision", "condition_subject_toward_paragraph_2_in_any_case_in_c21da259", "purpose_higher_level_review_under", "recipient_thatm_claim_a_file_a_request", "scope_1", "scope_a", "scope_inside_one_year_of_decision"], [],
      ["after_the_date", "before_the_date_thatm_ism_one_year"]) := rfl

#print axioms shardTransport3264
end c46d60b91

-- Original draft: clause:sha256:ea61a74b806cec84b13fa5bde87336bbf8eaa8cdac771b79633bb7a3a44d62af
-- 38 U.S.C. § 5104C (kernel_status=pass)
namespace c1d982037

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

def rule : CanonicalRule := { modality := "P", actor := "claimant", action := "file", object := "supplemental_claim_under", conditions := ["adjunct_claim_plus_more_thanm_one_year_hasm_passed_since_the_date", "adjunct_respect", "adjunct_whichm_the_agency_of_original_jurisdiction_issues_a_decision", "recipient_thatm_claim", "scope_b", "scope_more_thanm_one_year_later_decision", "unclassified_prefix_in_any_case_in_whichm_the_secretary_renders_a_decision"], exceptions := [], temporal := [] }

theorem shardTransport3265 :
    readRule rule = ("P", "claimant",
      "file", "supplemental_claim_under",
      ["adjunct_claim_plus_more_thanm_one_year_hasm_passed_since_the_date", "adjunct_respect", "adjunct_whichm_the_agency_of_original_jurisdiction_issues_a_decision", "recipient_thatm_claim", "scope_b", "scope_more_thanm_one_year_later_decision", "unclassified_prefix_in_any_case_in_whichm_the_secretary_renders_a_decision"], [],
      []) := rfl

#print axioms shardTransport3265
end c1d982037

-- Registration of usc:us:38:5104C is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5104C
