-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec838m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e4e089c2dd1280713b577b068b89126d63c1d1fa36d529263afe8a50178344d
-- 16 U.S.C. § 838m (kernel_status=pass)
namespace c3a962409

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_any_additional_treasury_borrowing_authority_received", action := "be_fully", object := "repaid", conditions := ["adjunct_applicable_self_financed_federal_budget_accounts", "cross_reference_this_section", "locative_manner_consistent", "recipient_treasury", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12735 :
    readRule rule = ("O", "repayment_any_additional_treasury_borrowing_authority_received",
      "be_fully", "repaid",
      ["adjunct_applicable_self_financed_federal_budget_accounts", "cross_reference_this_section", "locative_manner_consistent", "recipient_treasury", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12735
end c3a962409

-- Original draft: clause:sha256:b32052ef3854d2ff545fde42a2704306cdce0275c5cf004c96312c4513f085ad
-- 16 U.S.C. § 838m (kernel_status=pass)
namespace cb67f023d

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

def rule : CanonicalRule := { modality := "O", actor := "financial_plan_1", action := "issue", object := "updated_financial_plan", conditions := ["locative_general_the_administrator", "manner_end_of_fiscal_year_2022", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12732 :
    readRule rule = ("O", "financial_plan_1",
      "issue", "updated_financial_plan",
      ["locative_general_the_administrator", "manner_end_of_fiscal_year_2022", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12732
end cb67f023d

-- Original draft: clause:sha256:c0e471ed1dd0ac52a00ce9d9c36adae411fd9cdc56b7b9e2ff22fa3ae909da38
-- 16 U.S.C. § 838m (kernel_status=pass)
namespace cfb4fa99f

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

def rule : EnumeratedObligationRule := { preamble := "Requirement As part of the process of issuing an updated financial plan under paragraph (1), the Administrator", verb := "shall", items := ["(A) consistent with asset management planning and sound business principles, consider projected and planned use and allocation of the borrowing authority of the Administrator across the mission responsibilities of the Bonneville Power Administration", "(B) before issuing the final updated financial plan— (i) engage, in a manner determined by the Administrator, with customers with respect to a draft of the updated plan", "(ii) consider as a relevant factor any recommendations from customers regarding prioritization of asset investments"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport12733 :
    readEnumerated rule = ("Requirement As part of the process of issuing an updated financial plan under paragraph (1), the Administrator", "shall", ["(A) consistent with asset management planning and sound business principles, consider projected and planned use and allocation of the borrowing authority of the Administrator across the mission responsibilities of the Bonneville Power Administration", "(B) before issuing the final updated financial plan— (i) engage, in a manner determined by the Administrator, with customers with respect to a draft of the updated plan", "(ii) consider as a relevant factor any recommendations from customers regarding prioritization of asset investments"], ["(2)"], []) := rfl

#print axioms shardTransport12733
end cfb4fa99f

-- Original draft: clause:sha256:cbe084803d6fff8d650ea37a8b55a22b3010117c644cd228af25052eefb20752
-- 16 U.S.C. § 838m (kernel_status=pass)
namespace c815692c2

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

def rule : EnumeratedObligationRule := { preamble := "Stakeholder engagement The Administrator", verb := "shall", items := ["(1) engage, in a manner determined by the Administrator, with customers and stakeholders with respect to the financial and cost management efforts of the Administrator through periodic program reviews", "(2) to the maximum extent practicable, implement those policies that would be expected to be consistent with the lowest possible power and transmission rates consistent with sound business principles"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport12734 :
    readEnumerated rule = ("Stakeholder engagement The Administrator", "shall", ["(1) engage, in a manner determined by the Administrator, with customers and stakeholders with respect to the financial and cost management efforts of the Administrator through periodic program reviews", "(2) to the maximum extent practicable, implement those policies that would be expected to be consistent with the lowest possible power and transmission rates consistent with sound business principles"], ["(c)"], []) := rfl

#print axioms shardTransport12734
end c815692c2

-- Registration of usc:us:16:838m is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec838m
