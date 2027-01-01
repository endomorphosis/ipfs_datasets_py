-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1188
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:275ed0b8bff2fb862466d11e2f639e5e91d5c2ded7fcc4b8db481b2b551cf438
-- 11 U.S.C. § 1188 (kernel_status=pass)
namespace c93a1ffd8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_14_days_prior_the_date", action := "file", object := "with_the_court_plus_serve", conditions := ["actor_qualifier_of_the_status_conference", "adjunct_trustee_plus_all_parties", "cross_reference_a_the_debtor", "locative_interest_a_report_thatm_details_the_efforts_the_caf87dff", "recipient_attain_a_consensual_plan_of_reorganization", "scope_c", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("O", "non_later_thanm_14_days_prior_the_date",
      "file", "with_the_court_plus_serve",
      ["actor_qualifier_of_the_status_conference", "adjunct_trustee_plus_all_parties", "cross_reference_a_the_debtor", "locative_interest_a_report_thatm_details_the_efforts_the_caf87dff", "recipient_attain_a_consensual_plan_of_reorganization", "scope_c", "scope_report"], [],
      []) := rfl

#print axioms shardTransport252
end c93a1ffd8

-- Original draft: clause:sha256:4e2b885ebf8378c227e34b53474e57a361ded68709bfcac52476531bcf78af31
-- 11 U.S.C. § 1188 (kernel_status=pass)
namespace cfe6d2a2f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hold", object := "status_conference", conditions := ["recipient_further_the_expeditious_plus_economical_resolution_of_a_case_under_this_subchapter", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_non_later_9979f488"], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("O", "court",
      "hold", "status_conference",
      ["recipient_further_the_expeditious_plus_economical_resolution_of_a_case_under_this_subchapter", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_b_non_later_9979f488"],
      []) := rfl

#print axioms shardTransport250
end cfe6d2a2f

-- Original draft: clause:sha256:d2ba8f5d4204d9869b7c3667e78ecbc79ab3110ef252a127e41862a3e55156f6
-- 11 U.S.C. § 1188 (kernel_status=pass)
namespace cec9af081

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "extend", object := "period_of_time", conditions := ["condition_need_for_an_extension_ism_attributable_toward_circumstances_6dcebd57", "cross_reference_a", "purpose_holding_a_status_conference", "scope_b", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("P", "court",
      "extend", "period_of_time",
      ["condition_need_for_an_extension_ism_attributable_toward_circumstances_6dcebd57", "cross_reference_a", "purpose_holding_a_status_conference", "scope_b", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport251
end cec9af081

-- Registration of usc:us:11:1188 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1188
