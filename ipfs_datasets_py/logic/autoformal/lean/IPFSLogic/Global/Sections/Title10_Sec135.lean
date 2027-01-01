-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:092a85c36eb57e5d292dae630a7edcc4d9f734d7a2dd661f759d5ce44ea8b20b
-- 10 U.S.C. § 135 (kernel_status=pass)
namespace ce79d50f9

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

def rule : EnumeratedObligationRule := { preamble := "The Under Secretary of Defense (Comptroller)", verb := "shall advise and assist the Secretary of Defense", items := ["(1) in performing such budgetary and fiscal functions and duties, and in exercising such budgetary and fiscal powers, as are needed to carry out the powers of the Secretary", "(2) in supervising and directing the preparation of budget estimates of the Department of Defense", "(3) in establishing and supervising the execution of principles, policies, and procedures to be followed in connection with organizational and administrative matters relating to— (A) the preparation and execution of budgets", "(B) fiscal, cost, operating, and capital property accounting", "(C) progress and statistical reporting", "(4) in establishing and supervising the execution of policies and procedures relating to the expenditure and collection of funds administered by the Department of Defense", "(5) in establishing uniform terminologies, classifications, and procedures concerning matters covered by paragraphs (1) through (4)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2119 :
    readEnumerated rule = ("The Under Secretary of Defense (Comptroller)", "shall advise and assist the Secretary of Defense", ["(1) in performing such budgetary and fiscal functions and duties, and in exercising such budgetary and fiscal powers, as are needed to carry out the powers of the Secretary", "(2) in supervising and directing the preparation of budget estimates of the Department of Defense", "(3) in establishing and supervising the execution of principles, policies, and procedures to be followed in connection with organizational and administrative matters relating to— (A) the preparation and execution of budgets", "(B) fiscal, cost, operating, and capital property accounting", "(C) progress and statistical reporting", "(4) in establishing and supervising the execution of policies and procedures relating to the expenditure and collection of funds administered by the Department of Defense", "(5) in establishing uniform terminologies, classifications, and procedures concerning matters covered by paragraphs (1) through (4)"], ["(c)"], []) := rfl

#print axioms shardTransport2119
end ce79d50f9

-- Original draft: clause:sha256:d1de3823d31541f3062092e58f1bae75128e0c7421406badd01b08e8b53bb0b9
-- 10 U.S.C. § 135 (kernel_status=pass)
namespace ca98ea756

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_appointed", object := "asm_under_secretary", conditions := ["adjunct_active_duty_asm_a_commissioned_officer_of_a_873366d6"], exceptions := [], temporal := ["after_relief", "within_seven_years"] }

theorem shardTransport2117 :
    readRule rule = ("F", "person",
      "be_appointed", "asm_under_secretary",
      ["adjunct_active_duty_asm_a_commissioned_officer_of_a_873366d6"], [],
      ["after_relief", "within_seven_years"]) := rfl

#print axioms shardTransport2117
end ca98ea756

-- Original draft: clause:sha256:ef4fcd0fcb3c10b5600631973d6adf99d7ae3db68f2543ca94ba6fc629cb152d
-- 10 U.S.C. § 135 (kernel_status=pass)
namespace c1a76fef1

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "be_appointed", object := "from_among_persons", conditions := ["actor_qualifier_of_defense_comptroller", "locative_complex_organizations", "object_qualifier_whomarker_havem_significant_budget_financial_management_alt_audit_experience", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2118 :
    readRule rule = ("O", "under_secretary",
      "be_appointed", "from_among_persons",
      ["actor_qualifier_of_defense_comptroller", "locative_complex_organizations", "object_qualifier_whomarker_havem_significant_budget_financial_management_alt_audit_experience", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2118
end c1a76fef1

-- Registration of usc:us:10:135 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec135
