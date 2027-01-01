-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02fee9c0f1b55fe3ab0dfb8010bf358e8f90709715b69151c5a2d3f5f04638f4
-- 42 U.S.C. § 1395w-154 (kernel_status=pass)
namespace c47959292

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

def rule : CanonicalRule := { modality := "O", actor := "model_electronic_complaint_form_the_secretary", action := "develop", object := "model_electronic_complaint_form", conditions := ["purpose_reporting_plan_complaints_under_the_system", "recipient_be_used", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7656 :
    readRule rule = ("O", "model_electronic_complaint_form_the_secretary",
      "develop", "model_electronic_complaint_form",
      ["purpose_reporting_plan_complaints_under_the_system", "recipient_be_used", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7656
end c47959292

-- Original draft: clause:sha256:0468dfecf518115677b0c5d455e612a1a0c69168777f07119bd9243ac3e46988
-- 42 U.S.C. § 1395w-154 (kernel_status=pass)
namespace c50c07410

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_by_the_secretary_the_secretary", action := "submit", object := "toward_congress_annual_reports", conditions := ["adjunct_system", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7658 :
    readRule rule = ("O", "annual_reports_by_the_secretary_the_secretary",
      "submit", "toward_congress_annual_reports",
      ["adjunct_system", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7658
end c50c07410

-- Original draft: clause:sha256:051144097cb1537f3aefb3ecd4db73f93056493154d57946eba17d30d4864c58
-- 42 U.S.C. § 1395w-154 (kernel_status=pass)
namespace cc1cd8642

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

def rule : CanonicalRule := { modality := "O", actor := "system", action := "be_able", object := "able", conditions := ["adjunct_substantial_complaints_plus", "recipient_guide_quality_improvement", "recipient_report_plus_initiate_appropriate_interventions_plus_monitoring_based"], exceptions := [], temporal := [] }

theorem shardTransport7655 :
    readRule rule = ("O", "system",
      "be_able", "able",
      ["adjunct_substantial_complaints_plus", "recipient_guide_quality_improvement", "recipient_report_plus_initiate_appropriate_interventions_plus_monitoring_based"], [],
      []) := rfl

#print axioms shardTransport7655
end cc1cd8642

-- Original draft: clause:sha256:c27efb921319431aad477eb37ab5c2cb649741ede2562e74ba8f6a44112870d2
-- 42 U.S.C. § 1395w-154 (kernel_status=pass)
namespace c0e3200c1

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "develop", object := "plus_maintain_a_complaint_system", conditions := ["adjunct_date", "adjunct_ma_pd_plan_plus_prescription_drug_plan_complaints_thatm_arem_received_including", "adjunct_whichm_the_complaint_ism_resolved", "manner_plus_a_medicare_administrative_contractor_under", "manner_regional_office_of_the_department_of_health_plus_2076f386", "manner_secretary_including", "manner_telephone_letter_e_mail_alt_any_other_means", "object_qualifier_thatm_ism_widely_known_plus_easy", "recipient_collect_plus_maintain_information", "recipient_use", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7654 :
    readRule rule = ("O", "in_general_the_secretary",
      "develop", "plus_maintain_a_complaint_system",
      ["adjunct_date", "adjunct_ma_pd_plan_plus_prescription_drug_plan_complaints_thatm_arem_received_including", "adjunct_whichm_the_complaint_ism_resolved", "manner_plus_a_medicare_administrative_contractor_under", "manner_regional_office_of_the_department_of_health_plus_2076f386", "manner_secretary_including", "manner_telephone_letter_e_mail_alt_any_other_means", "object_qualifier_thatm_ism_widely_known_plus_easy", "recipient_collect_plus_maintain_information", "recipient_use", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7654
end c0e3200c1

-- Original draft: clause:sha256:e0af0149de892a102455f13810d825c367da0623a1a41a63e505a32c140a99f0
-- 42 U.S.C. § 1395w-154 (kernel_status=pass)
namespace c5dbc0cb8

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

def rule : CanonicalRule := { modality := "O", actor := "such_form", action := "be_prominently", object := "displayed", conditions := ["adjunct_front_page_of_the_medicare_gov_internet_website_plus", "adjunct_internet_website_of_the_medicare_beneficiary_ombudsman"], exceptions := [], temporal := [] }

theorem shardTransport7657 :
    readRule rule = ("O", "such_form",
      "be_prominently", "displayed",
      ["adjunct_front_page_of_the_medicare_gov_internet_website_plus", "adjunct_internet_website_of_the_medicare_beneficiary_ombudsman"], [],
      []) := rfl

#print axioms shardTransport7657
end c5dbc0cb8

-- Registration of usc:us:42:1395w-154 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w154
