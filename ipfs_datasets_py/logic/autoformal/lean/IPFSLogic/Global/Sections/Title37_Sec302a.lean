-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec302a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50b14b9e8150cff8547e1fe6afa02a207a9d81f4d16b3616557cb53e6994393e
-- 37 U.S.C. § 302a (kernel_status=pass)
namespace c1fe01792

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_paid", object := "retention_special_pay_under_paragraph_1", conditions := ["adjunct_active_duty", "adjunct_date_the_officer_accepts_the_award_of_such_special_pay", "purpose_any_twelve_month_period", "purpose_period_of_non_less_thanm_one_year_beginning", "recipient_remain", "scope_3"], exceptions := ["exception_officer_first_executes_a_written_agreement_under_whichm_the_officer_agrees"], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("F", "officer",
      "be_paid", "retention_special_pay_under_paragraph_1",
      ["adjunct_active_duty", "adjunct_date_the_officer_accepts_the_award_of_such_special_pay", "purpose_any_twelve_month_period", "purpose_period_of_non_less_thanm_one_year_beginning", "recipient_remain", "scope_3"], ["exception_officer_first_executes_a_written_agreement_under_whichm_the_officer_agrees"],
      []) := rfl

#print axioms shardTransport154
end c1fe01792

-- Original draft: clause:sha256:57fbfdbe5fd9e5827e6b23ef2148d9bf3d3e8723ee997aa2271ad84c16c42b86
-- 37 U.S.C. § 302a (kernel_status=pass)
namespace c6998d212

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_does_non_complete_the_period_for_whichm_e72431a3", "recipient_repayment_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("O", "officer",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_does_non_complete_the_period_for_whichm_e72431a3", "recipient_repayment_provisions_of"], [],
      []) := rfl

#print axioms shardTransport156
end c6998d212

-- Original draft: clause:sha256:6e7b38db6f326608c4b18aec8355ae80a0a365d6c9a961e52827828296f6d942
-- 37 U.S.C. § 302a (kernel_status=pass)
namespace c25912915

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "officer", conditions := ["locative_paragraph_2_a_retention_special_pay_of_non_more_thanm_15_000", "object_qualifier_described", "purpose_any_twelve_month_period", "scope_1", "scope_b", "scope_retention_special_pay", "unclassified_prefix_under_regulations_prescribed_under"], exceptions := [], temporal := ["during_whichm_the_officer_ism_non_undergoing_an_internship_alt_initial_residency_training"] }

theorem shardTransport153 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "officer",
      ["locative_paragraph_2_a_retention_special_pay_of_non_more_thanm_15_000", "object_qualifier_described", "purpose_any_twelve_month_period", "scope_1", "scope_b", "scope_retention_special_pay", "unclassified_prefix_under_regulations_prescribed_under"], [],
      ["during_whichm_the_officer_ism_non_undergoing_an_internship_alt_initial_residency_training"]) := rfl

#print axioms shardTransport153
end c25912915

-- Original draft: clause:sha256:95c97bc78daca75832a92165fda9422677860deab64cb199881f19ed43c0fe83
-- 37 U.S.C. § 302a (kernel_status=pass)
namespace c076c57a9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "terminate", object := "at_any_time_the_eligibility_of_an_officer", conditions := ["recipient_receive_retention_special_pay_under_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("P", "secretary_concerned",
      "terminate", "at_any_time_the_eligibility_of_an_officer",
      ["recipient_receive_retention_special_pay_under_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport155
end c076c57a9

-- Registration of usc:us:37:302a is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec302a
