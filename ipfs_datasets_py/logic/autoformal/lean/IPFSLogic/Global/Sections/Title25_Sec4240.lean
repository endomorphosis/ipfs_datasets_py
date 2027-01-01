-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4240
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f91519522bc21c2d11b075d0532cea45b57042fd3de072a5b5e26c5fea167fc
-- 25 U.S.C. § 4240 (kernel_status=pass)
namespace cb9fe6753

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "reduce_alt_withdraw_grant_amounts_alt_take_other_action", conditions := ["adjunct_affordable_housing_activities_maym_non_be_recaptured_alt_deducted", "adjunct_future_assistance_provided", "cross_reference_this_section", "manner_reviews_plus_audits_of_the_secretary", "object_qualifier_asm_appropriate", "recipient_department_of_hawaiian_home_lands"], exceptions := ["exception_grant_amounts_already_expended"], temporal := [] }

theorem shardTransport2576 :
    readRule rule = ("P", "secretary",
      "adjust", "reduce_alt_withdraw_grant_amounts_alt_take_other_action",
      ["adjunct_affordable_housing_activities_maym_non_be_recaptured_alt_deducted", "adjunct_future_assistance_provided", "cross_reference_this_section", "manner_reviews_plus_audits_of_the_secretary", "object_qualifier_asm_appropriate", "recipient_department_of_hawaiian_home_lands"], ["exception_grant_amounts_already_expended"],
      []) := rfl

#print axioms shardTransport2576
end cb9fe6753

-- Original draft: clause:sha256:500fd8bc8ee0b50d7297deb2609d8d17b285a6914629ec461840848fe9e27e84
-- 25 U.S.C. § 4240 (kernel_status=pass)
namespace cdea031e0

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

def rule : CanonicalRule := { modality := "O", actor := "report_by_secretary_the_secretary", action := "give", object := "department", conditions := ["adjunct_report", "cross_reference_this_subsection", "object_qualifier_of_hawaiian_home_lands_non_less_thanm_30_days", "recipient_review_plus_comment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2574 :
    readRule rule = ("O", "report_by_secretary_the_secretary",
      "give", "department",
      ["adjunct_report", "cross_reference_this_subsection", "object_qualifier_of_hawaiian_home_lands_non_less_thanm_30_days", "recipient_review_plus_comment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2574
end cdea031e0

-- Original draft: clause:sha256:b920843423c07c20e1db7cc3cbcc6a1f80fa3aff90b0109c256f428a7cfefe7a
-- 25 U.S.C. § 4240 (kernel_status=pass)
namespace c144b182c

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

def rule : CanonicalRule := { modality := "P", actor := "effect", action := "make", object := "appropriate_adjustments", conditions := ["actor_qualifier_of_reviews_the_secretary", "cross_reference_this_section", "locative_amount_of_annual_grants_under_this_subchapter", "manner_findings_of_the_secretary_pursuant", "recipient_reviews_plus_audits", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2575 :
    readRule rule = ("P", "effect",
      "make", "appropriate_adjustments",
      ["actor_qualifier_of_reviews_the_secretary", "cross_reference_this_section", "locative_amount_of_annual_grants_under_this_subchapter", "manner_findings_of_the_secretary_pursuant", "recipient_reviews_plus_audits", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2575
end c144b182c

-- Registration of usc:us:25:4240 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4240
