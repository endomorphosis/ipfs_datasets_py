-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bcb05f73319becfcd93a04e229a9c1aad1503960a528b4497a193d55d33c4f5
-- 14 U.S.C. § 712 (kernel_status=pass)
namespace c84d3b33b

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

def rule : CanonicalRule := { modality := "P", actor := "coast_guard_industrial_activities", action := "accept", object := "orders", conditions := ["adjunct_establishments_agencies_plus_departments_of_the_department_of_5e42d224", "adjunct_plus_enter", "locative_reimbursable_agreements", "scope_b", "scope_orders_plus_agreements_for_industrial_activities", "unclassified_prefix_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1037 :
    readRule rule = ("P", "coast_guard_industrial_activities",
      "accept", "orders",
      ["adjunct_establishments_agencies_plus_departments_of_the_department_of_5e42d224", "adjunct_plus_enter", "locative_reimbursable_agreements", "scope_b", "scope_orders_plus_agreements_for_industrial_activities", "unclassified_prefix_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1037
end c84d3b33b

-- Original draft: clause:sha256:982e498eda41f85892ab98f821c1a84e19e6f3e630d99d2d36e6790282a27cd8
-- 14 U.S.C. § 712 (kernel_status=pass)
namespace cd0dc434e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "All orders or contracts for work or material, under authorization of law, placed with Government-owned establishments by the Coast Guard,", verb := "shall be considered", complement := "as obligations in the same manner as provided for similar orders or contracts placed with private contractors, and appropriations for such work or material shall remain available for payment therefor as in the case of orders or contracts placed with private contractors", scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport1036 :
    readConstitutive rule = ("All orders or contracts for work or material, under authorization of law, placed with Government-owned establishments by the Coast Guard,", "shall be considered", "as obligations in the same manner as provided for similar orders or contracts placed with private contractors, and appropriations for such work or material shall remain available for payment therefor as in the case of orders or contracts placed with private contractors", ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport1036
end cd0dc434e

-- Registration of usc:us:14:712 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec712
