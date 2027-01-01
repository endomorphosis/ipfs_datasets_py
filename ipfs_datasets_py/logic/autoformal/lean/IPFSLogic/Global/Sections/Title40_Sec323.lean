-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33f58e3d1296873931139534eee502dc8609e53156a9b656ca8b03c8ef2349f3
-- 40 U.S.C. § 323 (kernel_status=pass)
namespace cc2b9836d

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "assume", object := "all_liabilities_obligations_plus_commitments_of_the_center_2_account", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("O", "fund",
      "assume", "all_liabilities_obligations_plus_commitments_of_the_center_2_account",
      [], [],
      []) := rfl

#print axioms shardTransport637
end cc2b9836d

-- Original draft: clause:sha256:607f6fbab6620825e3b08f94c2f6ff5f82b470ae1d15f272e4360114413c50c7
-- 40 U.S.C. § 323 (kernel_status=pass)
namespace c8a98eb65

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_30", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_1f78f1f30ac7", "adjunct_607d037d4f62", "adjunct_e61604217f5d", "locative_0192833cddb0", "manner_9c78b84ce9bf", "scope_4224b615654e", "scope_d3cb462d0950"], exceptions := [], temporal := ["during_the_previous_fiscal_year_alt_thatm_havem_beenm_funded"] }

theorem shardTransport641 :
    readRule rule = ("O", "non_later_thanm_september_30",
      "submit", "toward_the_committee",
      ["actor_qualifier_1f78f1f30ac7", "adjunct_607d037d4f62", "adjunct_e61604217f5d", "locative_0192833cddb0", "manner_9c78b84ce9bf", "scope_4224b615654e", "scope_d3cb462d0950"], [],
      ["during_the_previous_fiscal_year_alt_thatm_havem_beenm_funded"]) := rfl

#print axioms shardTransport641
end c8a98eb65

-- Original draft: clause:sha256:65d1061cf8585518dae1dc14088454bec3afc5c004f01525558c748ca9c8a2a9
-- 40 U.S.C. § 323 (kernel_status=pass)
namespace ceeaf016a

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "enter", object := "into_agreements", conditions := ["adjunct_federal_agencies", "adjunct_fully_reimbursable_basis", "adjunct_fund", "recipient_provide_services", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("P", "administrator",
      "enter", "into_agreements",
      ["adjunct_federal_agencies", "adjunct_fully_reimbursable_basis", "adjunct_fund", "recipient_provide_services", "scope_f"], [],
      []) := rfl

#print axioms shardTransport640
end ceeaf016a

-- Original draft: clause:sha256:69baac052e068885f33a882ddf44dd110283212eb8ac6e00f13e2e97efa5393b
-- 40 U.S.C. § 323 (kernel_status=pass)
namespace c8ad602f5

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

def rule : CanonicalRule := { modality := "O", actor := "money", action := "be_deposited", object := "into_the_fund", conditions := ["adjunct_1_appropriations", "adjunct_other_federal_agencies", "adjunct_public_3_reimbursements", "adjunct_treasury", "purpose_costs_of_distributing_publications_plus_4_any_other_income_incident", "purpose_federal_citizen_services_activities_2_user_fees", "recipient_center_activities", "scope_b", "scope_deposits"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("O", "money",
      "be_deposited", "into_the_fund",
      ["adjunct_1_appropriations", "adjunct_other_federal_agencies", "adjunct_public_3_reimbursements", "adjunct_treasury", "purpose_costs_of_distributing_publications_plus_4_any_other_income_incident", "purpose_federal_citizen_services_activities_2_user_fees", "recipient_center_activities", "scope_b", "scope_deposits"], [],
      []) := rfl

#print axioms shardTransport636
end c8ad602f5

-- Original draft: clause:sha256:6ff2039b7c1e3a9cb2ca47f83cf7876514b76aaccbd135e56035b5155dd0c437
-- 40 U.S.C. § 323 (kernel_status=pass)
namespace c5444ade1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["expenditure"], verb := "means", body := "any obligation of funds from the Fund", scope := ["(2)", "Expenditure .—"], crossRefs := [] }

theorem shardTransport643 :
    readDefinition rule = (["expenditure"], "means", "any obligation of funds from the Fund", ["(2)", "Expenditure .—"], []) := rfl

#print axioms shardTransport643
end c5444ade1

-- Original draft: clause:sha256:86d22d5b8b966239ebc13a5c9dbc0f638e2c8e06ef40b79587b96865014eb5a2
-- 40 U.S.C. § 323 (kernel_status=pass)
namespace c6c44a6bd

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

def rule : CanonicalRule := { modality := "P", actor := "center_2", action := "accept", object := "plus_deposit", conditions := ["purpose_purposes_of_defraying_the_costs_of_printing_publishing_fd91196e", "recipient_this_account_gifts", "scope_e", "scope_gift_account"], exceptions := [], temporal := [] }

theorem shardTransport638 :
    readRule rule = ("P", "center_2",
      "accept", "plus_deposit",
      ["purpose_purposes_of_defraying_the_costs_of_printing_publishing_fd91196e", "recipient_this_account_gifts", "scope_e", "scope_gift_account"], [],
      []) := rfl

#print axioms shardTransport638
end c6c44a6bd

-- Original draft: clause:sha256:a80a0fa1b71b2603227cb8585ca44ec025a934f6fae38ff5e4e3d850511caf0b
-- 40 U.S.C. § 323 (kernel_status=pass)
namespace c35083f73

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of General Services", scope := ["(h)", "3 Definitions .—", "In this section: (1) Administrator .—"], crossRefs := [] }

theorem shardTransport642 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of General Services", ["(h)", "3 Definitions .—", "In this section: (1) Administrator .—"], []) := rfl

#print axioms shardTransport642
end c35083f73

-- Original draft: clause:sha256:ccb85282799e1d44fbe71da9fc8da332ecacd38e99b4e94bad19a2fb066f3830
-- 40 U.S.C. § 323 (kernel_status=pass)
namespace c224babdb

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

def rule : CanonicalRule := { modality := "P", actor := "center_2", action := "expend", object := "gifts", conditions := ["purpose_expenditure", "purpose_these_purposes_plus_any_balance_remains_available", "unclassified_prefix_in_addition_toward_amounts_appropriated_alt_otherwisem_made_available"], exceptions := [], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("P", "center_2",
      "expend", "gifts",
      ["purpose_expenditure", "purpose_these_purposes_plus_any_balance_remains_available", "unclassified_prefix_in_addition_toward_amounts_appropriated_alt_otherwisem_made_available"], [],
      []) := rfl

#print axioms shardTransport639
end c224babdb

-- Registration of usc:us:40:323 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec323
