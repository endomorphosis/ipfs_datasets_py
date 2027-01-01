-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff87
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f4d19bebd59de8906682942a74c23a503170c3980a5b62bf58ae17309d61fcb
-- 42 U.S.C. § 300ff-87 (kernel_status=pass)
namespace c91fcc804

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

def rule : CanonicalRule := { modality := "P", actor := "such_factors_alt_set", action := "be_different", object := "different", conditions := ["actor_qualifier_of_factors", "purpose_different_components_of_the_provisions_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport25485 :
    readRule rule = ("P", "such_factors_alt_set",
      "be_different", "different",
      ["actor_qualifier_of_factors", "purpose_different_components_of_the_provisions_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport25485
end c91fcc804

-- Original draft: clause:sha256:30fea9f98e3de60d0316c8f9c484be8aeced2e778e9f3bc64957747061dc91be
-- 42 U.S.C. § 300ff-87 (kernel_status=pass)
namespace cc34f5e3a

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_cond_the_secretary_fails_toward_submit_the_severity", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_of_need_index", "condition_secretary_fails_toward_submit_the_severity_of_need_fbe8b2dc", "cross_reference_a", "locative_either_of_fiscal_years_2007_alt_2008_the_secretary", "purpose_obtaining_community_input_plus_3_thatm_asm_applicable_627f7953", "purpose_such_fiscal_year_1_thatm_updates_progress_toward_5e2534df", "recipient_appropriate_committees_of_congress_a_report", "recipient_methodology_plus_process", "scope_d"], exceptions := [], temporal := ["before_fiscal_year_2009"] }

theorem shardTransport25487 :
    readRule rule = ("O", "annual_reports_cond_the_secretary_fails_toward_submit_the_severity",
      "prepare", "plus_submit",
      ["actor_qualifier_of_need_index", "condition_secretary_fails_toward_submit_the_severity_of_need_fbe8b2dc", "cross_reference_a", "locative_either_of_fiscal_years_2007_alt_2008_the_secretary", "purpose_obtaining_community_input_plus_3_thatm_asm_applicable_627f7953", "purpose_such_fiscal_year_1_thatm_updates_progress_toward_5e2534df", "recipient_appropriate_committees_of_congress_a_report", "recipient_methodology_plus_process", "scope_d"], [],
      ["before_fiscal_year_2009"]) := rfl

#print axioms shardTransport25487
end cc34f5e3a

-- Original draft: clause:sha256:7b96fc10b9d4d2ad38d9f27b02c7796a0bc0cb2b2c79fa8a730866b65b8b9037
-- 42 U.S.C. § 300ff-87 (kernel_status=pass)
namespace c8f5c1bf7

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "provide", object := "following_1_methodology", conditions := ["condition_secretary_submits", "condition_secretary_submits_toward_the_appropriate_committees_of_congress_36a64b45", "cross_reference_a_the_secretary", "purpose_plus_rationale_behind_developing_the_severity_of_need_index_including_information_related", "purpose_secretarial_submission", "recipient_appropriate_committees_of_congress_the_severity_of_need_index", "recipient_field_testing_of_the_severity_of_need_index", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25486 :
    readRule rule = ("O", "requirements",
      "provide", "following_1_methodology",
      ["condition_secretary_submits", "condition_secretary_submits_toward_the_appropriate_committees_of_congress_36a64b45", "cross_reference_a_the_secretary", "purpose_plus_rationale_behind_developing_the_severity_of_need_index_including_information_related", "purpose_secretarial_submission", "recipient_appropriate_committees_of_congress_the_severity_of_need_index", "recipient_field_testing_of_the_severity_of_need_index", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25486
end c8f5c1bf7

-- Registration of usc:us:42:300ff-87 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff87
