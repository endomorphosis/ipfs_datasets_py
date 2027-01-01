-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7628
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6246f85425ddd493f895d650f5017a82cc1c1afc5b6d4b597edafcebec99bc50
-- 42 U.S.C. § 7628 (kernel_status=pass)
namespace ca31c7832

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1", action := "provide", object := "annual_reports", conditions := ["adjunct_cost_savings_achieved_plus_actions_taken_plus_recommendations_made", "cross_reference_this_section", "locative_general_the_administrator", "purpose_further_action", "recipient_congress", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport36748 :
    readRule rule = ("O", "reports_1",
      "provide", "annual_reports",
      ["adjunct_cost_savings_achieved_plus_actions_taken_plus_recommendations_made", "cross_reference_this_section", "locative_general_the_administrator", "purpose_further_action", "recipient_congress", "scope_e"], [],
      []) := rfl

#print axioms shardTransport36748
end ca31c7832

-- Original draft: clause:sha256:6d1b17ea3676fb9b5dd82739d124a3e5b07c072594b1fa9ec72dba68cef0b5e2
-- 42 U.S.C. § 7628 (kernel_status=pass)
namespace c13514c4d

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_a", action := "be_amount", object := "40_percent", conditions := ["actor_qualifier_using_a_grant_provided_under_this_section", "locative_general_the_federal_share_of_the_cost_of_an_activity_carried_out", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36745 :
    readRule rule = ("O", "cost_sharing_a",
      "be_amount", "40_percent",
      ["actor_qualifier_using_a_grant_provided_under_this_section", "locative_general_the_federal_share_of_the_cost_of_an_activity_carried_out", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36745
end c13514c4d

-- Original draft: clause:sha256:891213ad6b5a47a4035eab8ba08beba3d029bfa65072ae787c8d3e65bf1fe6dd
-- 42 U.S.C. § 7628 (kernel_status=pass)
namespace cfae528a2

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements The guidelines under paragraph (1)", verb := "shall establish", items := ["(A) standards for monitoring and verification of operational cost savings through the application of cost-effective technologies and practices reported by grantees under this section", "(B) standards for grantees to implement training programs, and to provide technical assistance and education, relating to the retrofit of buildings using cost-effective technologies and practices", "(C) a requirement that each local government that receives a grant under this section shall achieve facility-wide cost savings, through renovation of existing local government buildings using cost-effective technologies and practices, of at least 40 percent as compared to the baseline operational costs of the buildings before the renovation (as calculated assuming a 3-year, weather-normalized average)"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport36747 :
    readEnumerated rule = ("Requirements The guidelines under paragraph (1)", "shall establish", ["(A) standards for monitoring and verification of operational cost savings through the application of cost-effective technologies and practices reported by grantees under this section", "(B) standards for grantees to implement training programs, and to provide technical assistance and education, relating to the retrofit of buildings using cost-effective technologies and practices", "(C) a requirement that each local government that receives a grant under this section shall achieve facility-wide cost savings, through renovation of existing local government buildings using cost-effective technologies and practices, of at least 40 percent as compared to the baseline operational costs of the buildings before the renovation (as calculated assuming a 3-year, weather-normalized average)"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport36747
end cfae528a2

-- Original draft: clause:sha256:e823cac452b2c1749f443b27a10a6f3432f32a6b8aae6b95759982f4c9b81988
-- 42 U.S.C. § 7628 (kernel_status=pass)
namespace cd6f14d2a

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "up", conditions := ["actor_qualifier_of_non_federal_share_the_administrator", "cross_reference_this_section", "locative_published_guidelines", "manner_administrator", "recipient_100_percent_of_the_local_share_of_the_cost_of_any_grant", "recipient_objective_economic_criteria_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36746 :
    readRule rule = ("P", "waiver",
      "waive", "up",
      ["actor_qualifier_of_non_federal_share_the_administrator", "cross_reference_this_section", "locative_published_guidelines", "manner_administrator", "recipient_100_percent_of_the_local_share_of_the_cost_of_any_grant", "recipient_objective_economic_criteria_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36746
end cd6f14d2a

-- Original draft: clause:sha256:ffad88cd2e632c6a31b41d0a3d737583c4ed887b9f7c31997c1da9e4350257ab
-- 42 U.S.C. § 7628 (kernel_status=pass)
namespace ce02bfcb9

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

def rule : CanonicalRule := { modality := "O", actor := "final_report_the_administrator", action := "issue", object := "final_report_at_the_conclusion_of_the_program", conditions := ["object_qualifier_including_findings_a_summary_of_total_cost_savings_achieved_plus_recommendations", "purpose_further_action", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36749 :
    readRule rule = ("O", "final_report_the_administrator",
      "issue", "final_report_at_the_conclusion_of_the_program",
      ["object_qualifier_including_findings_a_summary_of_total_cost_savings_achieved_plus_recommendations", "purpose_further_action", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36749
end ce02bfcb9

-- Registration of usc:us:42:7628 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7628
