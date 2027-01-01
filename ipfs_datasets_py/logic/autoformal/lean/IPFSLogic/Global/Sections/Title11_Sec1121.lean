-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e0307512ef7e73ebc3c37846e31dc06ed7777271c970d7e5045e5e93acdd4e6
-- 11 U.S.C. § 1121 (kernel_status=pass)
namespace c90677445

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "for", object := "cause_reduce_alt_increase_the_120_day_period_alt_the_180_day_period_referred", conditions := ["condition_subject_toward_paragraph_2_on_request_of_a_party", "locative_interest_made", "locative_subsections_b_plus_c_of_this_section_plus", "locative_this_section", "recipient_toward", "scope_1", "scope_d"], exceptions := [], temporal := ["after_notice_plus_a_hearing", "within_the_respective_periods_specified"] }

theorem shardTransport178 :
    readRule rule = ("P", "court",
      "for", "cause_reduce_alt_increase_the_120_day_period_alt_the_180_day_period_referred",
      ["condition_subject_toward_paragraph_2_on_request_of_a_party", "locative_interest_made", "locative_subsections_b_plus_c_of_this_section_plus", "locative_this_section", "recipient_toward", "scope_1", "scope_d"], [],
      ["after_notice_plus_a_hearing", "within_the_respective_periods_specified"]) := rfl

#print axioms shardTransport178
end c90677445

-- Original draft: clause:sha256:74f3f2671287f73c1e7af8cb813afb8efbf93a0b37e0a1199662958aa8a7c342
-- 11 U.S.C. § 1121 (kernel_status=pass)
namespace c33b94639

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

def rule : CanonicalRule := { modality := "P", actor := "debtor", action := "file", object := "plan", conditions := ["adjunct_petition_commencing_a_voluntary_case_alt_at_any_time", "locative_voluntary_case_alt_an_involuntary_case", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("P", "debtor",
      "file", "plan",
      ["adjunct_petition_commencing_a_voluntary_case_alt_at_any_time", "locative_voluntary_case_alt_an_involuntary_case", "scope_a"], [],
      []) := rfl

#print axioms shardTransport177
end c33b94639

-- Registration of usc:us:11:1121 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1121
