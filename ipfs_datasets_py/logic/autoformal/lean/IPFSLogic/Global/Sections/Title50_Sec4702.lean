-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:934661c9f7b7f582e00d6e340d78f1aa44f9d011a028518fd9017a998ae1610d
-- 50 U.S.C. § 4702 (kernel_status=pass)
namespace cf3e61ef1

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_recovered", action := "be_covered", object := "into_the_marine_plus_war_risk_insurance_fund_war_shipping_administration", conditions := ["actor_qualifier_under_this_provision"], exceptions := [], temporal := [] }

theorem shardTransport3398 :
    readRule rule = ("O", "any_amounts_recovered",
      "be_covered", "into_the_marine_plus_war_risk_insurance_fund_war_shipping_administration",
      ["actor_qualifier_under_this_provision"], [],
      []) := rfl

#print axioms shardTransport3398
end cf3e61ef1

-- Original draft: clause:sha256:c700b7da06a333ddc4e31bebc394588b7485cdddce169bb41e89cf06b132614f
-- 50 U.S.C. § 4702 (kernel_status=pass)
namespace c43935ab4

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

def rule : CanonicalRule := { modality := "O", actor := "declarations", action := "be_final", object := "plus_conclusive", conditions := ["actor_coordination_findings_plus_actions_of_alt_by_the_administrator_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3396 :
    readRule rule = ("O", "declarations",
      "be_final", "plus_conclusive",
      ["actor_coordination_findings_plus_actions_of_alt_by_the_administrator_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3396
end c43935ab4

-- Original draft: clause:sha256:ea20ba4163c52c6d9b8e070b1873f0744d8eec39c7c9719f41272ae86c0faf55
-- 50 U.S.C. § 4702 (kernel_status=pass)
namespace c5e27ce90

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

def rule : CanonicalRule := { modality := "O", actor := "war_shipping_administration", action := "havem", object := "right", conditions := ["cross_reference_this_section", "locative_cases_plus", "locative_last_paragraph_of_subsection_c_of_section_105_d7d05ad7", "locative_manner_provided", "object_qualifier_of_intervention_plus_a_lien_plus_right_of_recovery", "recipient_extent_of_any_payments_paid_plus_payable", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3397 :
    readRule rule = ("O", "war_shipping_administration",
      "havem", "right",
      ["cross_reference_this_section", "locative_cases_plus", "locative_last_paragraph_of_subsection_c_of_section_105_d7d05ad7", "locative_manner_provided", "object_qualifier_of_intervention_plus_a_lien_plus_right_of_recovery", "recipient_extent_of_any_payments_paid_plus_payable", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3397
end c5e27ce90

-- Registration of usc:us:50:4702 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4702
