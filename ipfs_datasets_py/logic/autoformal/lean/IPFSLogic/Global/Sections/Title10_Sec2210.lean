-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2210
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:672c0836c48a791326fb6bd5e562ddacab64a93dd51cfcbee643cc159e7a965c
-- 10 U.S.C. § 2210 (kernel_status=pass)
namespace ca780aa0d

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

def rule : CanonicalRule := { modality := "P", actor := "working_capital_fund_established_pursuant_toward", action := "retain", object := "so_much_of_the_proceeds_of_disposals_of_property_referred", conditions := ["locative_disposing_of_such_property", "locative_paragraph_2_asm_ism_necessary", "manner_fund", "recipient_recover_the_expenses_incurred", "recipient_toward", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5011 :
    readRule rule = ("P", "working_capital_fund_established_pursuant_toward",
      "retain", "so_much_of_the_proceeds_of_disposals_of_property_referred",
      ["locative_disposing_of_such_property", "locative_paragraph_2_asm_ism_necessary", "manner_fund", "recipient_recover_the_expenses_incurred", "recipient_toward", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5011
end ca780aa0d

-- Original draft: clause:sha256:c5d09a1b2fa2fe65318a87987344231fc0ded95771f8076cfce41bb74e0d7571
-- 10 U.S.C. § 2210 (kernel_status=pass)
namespace c5ef79888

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

def rule : CanonicalRule := { modality := "P", actor := "proceeds", action := "be_credited", object := "credited", conditions := ["adjunct_sale_alt_disposal_of_such_property", "locative_excess_of_amounts_necessary", "recipient_current_applicable_appropriations_of_the_department_of_defense", "recipient_recover_the_expenses"], exceptions := [], temporal := [] }

theorem shardTransport5012 :
    readRule rule = ("P", "proceeds",
      "be_credited", "credited",
      ["adjunct_sale_alt_disposal_of_such_property", "locative_excess_of_amounts_necessary", "recipient_current_applicable_appropriations_of_the_department_of_defense", "recipient_recover_the_expenses"], [],
      []) := rfl

#print axioms shardTransport5012
end c5ef79888

-- Registration of usc:us:10:2210 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2210
