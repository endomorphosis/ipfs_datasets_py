-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8025
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:233458430b776db253237c78a2f5ee2def58da12f3322228e196c773feb87b47
-- 10 U.S.C. § 8025 (kernel_status=pass)
namespace c77c0c87e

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "maintain", object := "five_year_plan_describing_the_activities_the_department", conditions := ["object_qualifier_of_the_navy_proposes", "recipient_conduct_over_the_next_five_fiscal_years", "recipient_improve_financial_management", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11342 :
    readRule rule = ("O", "assistant_secretary",
      "maintain", "five_year_plan_describing_the_activities_the_department",
      ["object_qualifier_of_the_navy_proposes", "recipient_conduct_over_the_next_five_fiscal_years", "recipient_improve_financial_management", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11342
end c77c0c87e

-- Original draft: clause:sha256:c6218f8f993024d63620fb3a119589cc6e1967e70c7ec6c22b5529a95da2e3a3
-- 10 U.S.C. § 8025 (kernel_status=pass)
namespace c1fa5be7b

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

def rule : CanonicalRule := { modality := "O", actor := "financial_management_systems", action := "be_established", object := "plus_maintained", conditions := ["actor_coordination_internal_control_systems_plus_financial_reporting_systems", "actor_qualifier_of_the_department_of_the_navy_including_accounting_systems", "adjunct_a_the_accounting_plus_financial_reporting_principles_standards_plus_requirements_established", "locative_conformance", "manner_comptroller_general_under", "manner_comptroller_general_under_plus_b_the_internal_control_standards_established", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11340 :
    readRule rule = ("O", "financial_management_systems",
      "be_established", "plus_maintained",
      ["actor_coordination_internal_control_systems_plus_financial_reporting_systems", "actor_qualifier_of_the_department_of_the_navy_including_accounting_systems", "adjunct_a_the_accounting_plus_financial_reporting_principles_standards_plus_requirements_established", "locative_conformance", "manner_comptroller_general_under", "manner_comptroller_general_under_plus_b_the_internal_control_standards_established", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11340
end c1fa5be7b

-- Original draft: clause:sha256:d9b63849f6cb5e4fae97c22bcd4fd4ad10a895de063071d7208751202dd1b7bb
-- 10 U.S.C. § 8025 (kernel_status=pass)
namespace c226077a3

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

def rule : EnumeratedObligationRule := { preamble := "Such systems", verb := "shall provide for", items := ["(A) complete, reliable, consistent, and timely information which is prepared on a uniform basis and which is responsive to the financial information needs of department management", "(B) the development and reporting of cost information", "(C) the integration of accounting and budgeting information", "(D) the systematic measurement of performance"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport11341 :
    readEnumerated rule = ("Such systems", "shall provide for", ["(A) complete, reliable, consistent, and timely information which is prepared on a uniform basis and which is responsive to the financial information needs of department management", "(B) the development and reporting of cost information", "(C) the integration of accounting and budgeting information", "(D) the systematic measurement of performance"], ["(2)"], []) := rfl

#print axioms shardTransport11341
end c226077a3

-- Original draft: clause:sha256:f32a02ea2309e15acaa98e2b0169e4a681adebe1853de2662526babe8ccbf207
-- 10 U.S.C. § 8025 (kernel_status=pass)
namespace cbffdf332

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

def rule : EnumeratedObligationRule := { preamble := "The authority of the Assistant Secretary for such direction and management", verb := "shall include the authority to", items := ["(1) supervise and direct the preparation of budget estimates of the Department of the Navy and otherwise carry out, with respect to the Department of the Navy, the functions specified for the Under Secretary of Defense (Comptroller) in", "(2) approve and supervise any project to design or enhance a financial management system for the Department of the Navy", "(3) approve the establishment and supervise the operation of any asset management system of the Department of the Navy, including— (A) systems for cash management, credit management, and debt collection", "(B) systems for the accounting for the quantity, location, and cost of property and inventory"], scope := [], crossRefs := [] }

theorem shardTransport11339 :
    readEnumerated rule = ("The authority of the Assistant Secretary for such direction and management", "shall include the authority to", ["(1) supervise and direct the preparation of budget estimates of the Department of the Navy and otherwise carry out, with respect to the Department of the Navy, the functions specified for the Under Secretary of Defense (Comptroller) in", "(2) approve and supervise any project to design or enhance a financial management system for the Department of the Navy", "(3) approve the establishment and supervise the operation of any asset management system of the Department of the Navy, including— (A) systems for cash management, credit management, and debt collection", "(B) systems for the accounting for the quantity, location, and cost of property and inventory"], [], []) := rfl

#print axioms shardTransport11339
end cbffdf332

-- Registration of usc:us:10:8025 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8025
