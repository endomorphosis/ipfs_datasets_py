-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10bbc45f4c21fa14df1d49b371ee330ff78ca73fcc0b8f27dc1cbc192b08b6d6
-- 10 U.S.C. § 9022 (kernel_status=pass)
namespace c1eaf39ff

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

def rule : CanonicalRule := { modality := "O", actor := "financial_management_systems", action := "be_established", object := "plus_maintained", conditions := ["actor_coordination_internal_control_systems_plus_financial_reporting_systems", "actor_qualifier_of_the_department_of_the_air_force_including_accounting_systems", "adjunct_a_the_accounting_plus_financial_reporting_principles_standards_plus_requirements_established", "locative_conformance", "manner_comptroller_general_under", "manner_comptroller_general_under_plus_b_the_internal_control_standards_established", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12823 :
    readRule rule = ("O", "financial_management_systems",
      "be_established", "plus_maintained",
      ["actor_coordination_internal_control_systems_plus_financial_reporting_systems", "actor_qualifier_of_the_department_of_the_air_force_including_accounting_systems", "adjunct_a_the_accounting_plus_financial_reporting_principles_standards_plus_requirements_established", "locative_conformance", "manner_comptroller_general_under", "manner_comptroller_general_under_plus_b_the_internal_control_standards_established", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12823
end c1eaf39ff

-- Original draft: clause:sha256:20b960f23f20395960cc66ccf1eea08df88e0f0c39fdb97f281422ca96e55e73
-- 10 U.S.C. § 9022 (kernel_status=pass)
namespace c3ffac5e8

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

def rule : EnumeratedObligationRule := { preamble := "The authority of the Assistant Secretary for such direction and management", verb := "shall include the authority to", items := ["(1) supervise and direct the preparation of budget estimates of the Department of the Air Force and otherwise carry out, with respect to the Department of the Air Force, the functions specified for the Under Secretary of Defense (Comptroller) in", "(2) approve and supervise any project to design or enhance a financial management system for the Department of the Air Force", "(3) approve the establishment and supervise the operation of any asset management system of the Department of the Air Force, including— (A) systems for cash management, credit management, and debt collection", "(B) systems for the accounting for the quantity, location, and cost of property and inventory"], scope := [], crossRefs := [] }

theorem shardTransport12822 :
    readEnumerated rule = ("The authority of the Assistant Secretary for such direction and management", "shall include the authority to", ["(1) supervise and direct the preparation of budget estimates of the Department of the Air Force and otherwise carry out, with respect to the Department of the Air Force, the functions specified for the Under Secretary of Defense (Comptroller) in", "(2) approve and supervise any project to design or enhance a financial management system for the Department of the Air Force", "(3) approve the establishment and supervise the operation of any asset management system of the Department of the Air Force, including— (A) systems for cash management, credit management, and debt collection", "(B) systems for the accounting for the quantity, location, and cost of property and inventory"], [], []) := rfl

#print axioms shardTransport12822
end c3ffac5e8

-- Original draft: clause:sha256:4ad4cbdb298547b9ef1764d60a997fc93ec7c0c82fc103f609cc6f8e4bcbc7b1
-- 10 U.S.C. § 9022 (kernel_status=pass)
namespace c08d29194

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

theorem shardTransport12824 :
    readEnumerated rule = ("Such systems", "shall provide for", ["(A) complete, reliable, consistent, and timely information which is prepared on a uniform basis and which is responsive to the financial information needs of department management", "(B) the development and reporting of cost information", "(C) the integration of accounting and budgeting information", "(D) the systematic measurement of performance"], ["(2)"], []) := rfl

#print axioms shardTransport12824
end c08d29194

-- Original draft: clause:sha256:9dd13f4a5ebb36f4525bdd2554904145ec8b714f8b5e25e6c1977bcea521cead
-- 10 U.S.C. § 9022 (kernel_status=pass)
namespace c1ab83071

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "transmit", object := "toward_the_secretary", conditions := ["actor_qualifier_2708daf75385", "adjunct_ce3cb3b8107a", "object_qualifier_fdd7fa147832", "scope_77cabbc309c4"], exceptions := [], temporal := ["during_the_preceding_year"] }

theorem shardTransport12826 :
    readRule rule = ("O", "assistant_secretary",
      "transmit", "toward_the_secretary",
      ["actor_qualifier_2708daf75385", "adjunct_ce3cb3b8107a", "object_qualifier_fdd7fa147832", "scope_77cabbc309c4"], [],
      ["during_the_preceding_year"]) := rfl

#print axioms shardTransport12826
end c1ab83071

-- Original draft: clause:sha256:cdfd2bcbdbc4c6202ad9e51bd6ad00dd1e0a7459e9ddfed837fae0cfd902e18c
-- 10 U.S.C. § 9022 (kernel_status=pass)
namespace c0500b065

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "maintain", object := "five_year_plan_describing_the_activities_the_department", conditions := ["object_qualifier_of_the_air_force_proposes", "recipient_conduct_over_the_next_five_fiscal_years", "recipient_improve_financial_management", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12825 :
    readRule rule = ("O", "assistant_secretary",
      "maintain", "five_year_plan_describing_the_activities_the_department",
      ["object_qualifier_of_the_air_force_proposes", "recipient_conduct_over_the_next_five_fiscal_years", "recipient_improve_financial_management", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12825
end c0500b065

-- Registration of usc:us:10:9022 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9022
