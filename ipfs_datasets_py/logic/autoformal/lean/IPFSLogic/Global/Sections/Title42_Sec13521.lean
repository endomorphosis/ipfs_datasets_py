-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12fc77aab2deaca1c58ed1c2345ecc78c4118bf1909a41e3ade81891ca1a5b06
-- 42 U.S.C. § 13521 (kernel_status=pass)
namespace c75d0e46f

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

def rule : CanonicalRule := { modality := "O", actor := "report_plus_management_plan_the_secretary", action := "submit", object := "toward_the_congress_a_report_plus_management_plan", conditions := ["purpose_any_major_construction_project_involving_100_000_000_alt_more_prior", "recipient_expenditure_of_those_funds", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4618 :
    readRule rule = ("O", "report_plus_management_plan_the_secretary",
      "submit", "toward_the_congress_a_report_plus_management_plan",
      ["purpose_any_major_construction_project_involving_100_000_000_alt_more_prior", "recipient_expenditure_of_those_funds", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4618
end c75d0e46f

-- Original draft: clause:sha256:26dc12609a56e7b2f3996698004c1d01abc69251f49d448ce501491c6ad3cb1c
-- 42 U.S.C. § 13521 (kernel_status=pass)
namespace c0f92d3cb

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

def rule : CanonicalRule := { modality := "P", actor := "congressional_review_expenditure", action := "be_made", object := "later_a_period_of_30_calendar_days_non", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_funds_for_a_project", "adjunct_whichm_either_house_of_congress_ism_non", "locative_session_because_of_adjournment_of_more_thanm_3_calendar_days_prior", "manner_congress", "object_qualifier_including_any_day", "recipient_day_certain_hasm_passed", "scope_b"], exceptions := [], temporal := ["after_receipt_of_the_report_plus_management_plan"] }

theorem shardTransport4619 :
    readRule rule = ("P", "congressional_review_expenditure",
      "be_made", "later_a_period_of_30_calendar_days_non",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_funds_for_a_project", "adjunct_whichm_either_house_of_congress_ism_non", "locative_session_because_of_adjournment_of_more_thanm_3_calendar_days_prior", "manner_congress", "object_qualifier_including_any_day", "recipient_day_certain_hasm_passed", "scope_b"], [],
      ["after_receipt_of_the_report_plus_management_plan"]) := rfl

#print axioms shardTransport4619
end c0f92d3cb

-- Registration of usc:us:42:13521 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13521
