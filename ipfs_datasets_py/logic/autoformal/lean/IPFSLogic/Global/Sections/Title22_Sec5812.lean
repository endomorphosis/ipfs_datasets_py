-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bf43b389e8f9893acfff87d0b6a19d2942b8ec719eb3e31b96f4c1eaa03c8f9
-- 22 U.S.C. § 5812 (kernel_status=pass)
namespace ca6e37a76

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

def rule : CanonicalRule := { modality := "O", actor := "accountability", action := "be_accountable", object := "accountable", conditions := ["object_qualifier_dada937cc397", "purpose_07bf8763e125", "purpose_59bbeac064d7", "purpose_89110672e592", "purpose_de9e41de03aa", "recipient_2f23161c9d27", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5502 :
    readRule rule = ("O", "accountability",
      "be_accountable", "accountable",
      ["object_qualifier_dada937cc397", "purpose_07bf8763e125", "purpose_59bbeac064d7", "purpose_89110672e592", "purpose_de9e41de03aa", "recipient_2f23161c9d27", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5502
end ca6e37a76

-- Original draft: clause:sha256:4586a1fcb95924ccf59720a897cc849984720cb240a9dde0964a3bead6912699
-- 22 U.S.C. § 5812 (kernel_status=pass)
namespace ce4304f78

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

def rule : CanonicalRule := { modality := "O", actor := "export_promotion_activities_consistent_with_subsection_a_coordination", action := "continue", object := "toward_be_primarily_the_responsibility_of_the_secretary_of_commerce", conditions := ["actor_qualifier_of_activities_related_toward_the_promotion_of_exports_6111f69a", "locative_secretary_s_role_asm_chair_of_the_trade_promotion_coordination_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5500 :
    readRule rule = ("O", "export_promotion_activities_consistent_with_subsection_a_coordination",
      "continue", "toward_be_primarily_the_responsibility_of_the_secretary_of_commerce",
      ["actor_qualifier_of_activities_related_toward_the_promotion_of_exports_6111f69a", "locative_secretary_s_role_asm_chair_of_the_trade_promotion_coordination_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5500
end ce4304f78

-- Original draft: clause:sha256:5e7bc3bdfb1b3476586185e77287290fc5f3b88d813ccec9f227b6437bd92e7d
-- 22 U.S.C. § 5812 (kernel_status=pass)
namespace cf96adecf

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

def rule : CanonicalRule := { modality := "O", actor := "international_economic_activities_consistent_with_subsection_a", action := "continue", object := "toward_be_primarily_the_responsibility", conditions := ["actor_coordination_coordination_of_activities_relating", "adjunct_international_monetary_plus_financial_policies_plus_asm_the_a1c8f902", "locative_international_financial_institutions_plus_relating", "locative_secretary_s_role_asm_chair_of_the_national_advisory_council", "object_qualifier_of_the_secretary_of_the_treasury", "recipient_organization_of_multilateral_efforts_aimed_at_currency_stabilization_ef5555d1", "recipient_united_states_participation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5501 :
    readRule rule = ("O", "international_economic_activities_consistent_with_subsection_a",
      "continue", "toward_be_primarily_the_responsibility",
      ["actor_coordination_coordination_of_activities_relating", "adjunct_international_monetary_plus_financial_policies_plus_asm_the_a1c8f902", "locative_international_financial_institutions_plus_relating", "locative_secretary_s_role_asm_chair_of_the_national_advisory_council", "object_qualifier_of_the_secretary_of_the_treasury", "recipient_organization_of_multilateral_efforts_aimed_at_currency_stabilization_ef5555d1", "recipient_united_states_participation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5501
end cf96adecf

-- Registration of usc:us:22:5812 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5812
