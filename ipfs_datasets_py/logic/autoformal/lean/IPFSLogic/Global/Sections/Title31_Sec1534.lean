-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1534
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20e28b2aea0da5cc7fcd6d6eded81bbfdfc49a5fcac5019af7acbf7a40c7d953
-- 31 U.S.C. § 1534 (kernel_status=pass)
namespace c9f09e839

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

def rule : CanonicalRule := { modality := "P", actor := "appropriation_available_toward_an_agency", action := "be_charged", object := "at_any_time", conditions := ["condition_amounts_arem_available", "condition_amounts_arem_available_in_both_the_appropriation_toward_3139acb1", "condition_limitations_applicable", "locative_both_the_appropriation", "purpose_benefit_of_another_appropriation_available", "recipient_agency", "recipient_appropriations", "recipient_be_benefited_plus_2", "recipient_be_charged_plus_the_appropriation", "recipient_pay_costs_1", "scope_a"], exceptions := [], temporal := ["during_a_fiscal_year"] }

theorem shardTransport270 :
    readRule rule = ("P", "appropriation_available_toward_an_agency",
      "be_charged", "at_any_time",
      ["condition_amounts_arem_available", "condition_amounts_arem_available_in_both_the_appropriation_toward_3139acb1", "condition_limitations_applicable", "locative_both_the_appropriation", "purpose_benefit_of_another_appropriation_available", "recipient_agency", "recipient_appropriations", "recipient_be_benefited_plus_2", "recipient_be_charged_plus_the_appropriation", "recipient_pay_costs_1", "scope_a"], [],
      ["during_a_fiscal_year"]) := rfl

#print axioms shardTransport270
end c9f09e839

-- Original draft: clause:sha256:e57716c015da299266fbc9270e561f5aa5d62e8fc7289bfddb26bbe4eadb5bf0
-- 31 U.S.C. § 1534 (kernel_status=pass)
namespace c07a696bf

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

def rule : CanonicalRule := { modality := "O", actor := "appropriation", action := "be_appropriately", object := "credited", conditions := ["actor_qualifier_charged_under_subsection_a_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport271 :
    readRule rule = ("O", "appropriation",
      "be_appropriately", "credited",
      ["actor_qualifier_charged_under_subsection_a_of_this_section"], [],
      []) := rfl

#print axioms shardTransport271
end c07a696bf

-- Registration of usc:us:31:1534 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1534
