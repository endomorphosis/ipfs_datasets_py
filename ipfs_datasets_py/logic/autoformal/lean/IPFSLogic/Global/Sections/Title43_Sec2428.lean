-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2428
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfaf64b14a71229d3be3bf8b6150519244da087fb990ff612a6c4db9b92841e7
-- 43 U.S.C. § 2428 (kernel_status=pass)
namespace cf0f807fc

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "with_the_secretary_of_agriculture", conditions := ["adjunct_respect", "purpose_activities_carried_out_under_this_subchapter", "recipient_financial_appraisal_functions_plus_loan_guarantee_administration", "scope_a"], exceptions := [], temporal := ["before_promulgating_criteria"] }

theorem shardTransport1622 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "with_the_secretary_of_agriculture",
      ["adjunct_respect", "purpose_activities_carried_out_under_this_subchapter", "recipient_financial_appraisal_functions_plus_loan_guarantee_administration", "scope_a"], [],
      ["before_promulgating_criteria"]) := rfl

#print axioms shardTransport1622
end cf0f807fc

-- Original draft: clause:sha256:fe6a72c10c794bee2e37c4a5ea302061f0ed1a7e6ebc102787a7a15b820695de
-- 43 U.S.C. § 2428 (kernel_status=pass)
namespace c9f672ae9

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

def rule : CanonicalRule := { modality := "O", actor := "memorandum", action := "enter", object := "into_a_memorandum_of_agreement_providing", conditions := ["actor_qualifier_of_agreement_the_secretary_plus_the_secretary_of_agriculture", "purpose_activities_carried_out_under_this_subchapter", "purpose_department_of_agriculture_financial_appraisal_functions_plus_loan_guarantee_administration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1623 :
    readRule rule = ("O", "memorandum",
      "enter", "into_a_memorandum_of_agreement_providing",
      ["actor_qualifier_of_agreement_the_secretary_plus_the_secretary_of_agriculture", "purpose_activities_carried_out_under_this_subchapter", "purpose_department_of_agriculture_financial_appraisal_functions_plus_loan_guarantee_administration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1623
end c9f672ae9

-- Registration of usc:us:43:2428 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2428
