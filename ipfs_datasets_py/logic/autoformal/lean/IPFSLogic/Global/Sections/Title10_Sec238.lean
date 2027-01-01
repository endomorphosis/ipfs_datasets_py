-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec238
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a8b6a3f66ff5c07e6b08a60299ca0ce521619f0217011a3b546f5eb603a7b6b
-- 10 U.S.C. § 238 (kernel_status=pass)
namespace c0448325e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement", conditions := ["adjunct_such_requirement", "condition_secretary_1_determines_the_secretary_ism_unable", "condition_secretary_1_determines_the_secretary_ism_unable_toward_2aeaaa9c", "cross_reference_a", "purpose_fiscal_year_2021", "purpose_fiscal_year_2021_plus_2_establishes_a_plan", "purpose_fiscal_year_2022", "recipient_comply", "recipient_implement_the_requirement", "scope_b", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport5495 :
    readRule rule = ("P", "secretary",
      "waive", "requirement",
      ["adjunct_such_requirement", "condition_secretary_1_determines_the_secretary_ism_unable", "condition_secretary_1_determines_the_secretary_ism_unable_toward_2aeaaa9c", "cross_reference_a", "purpose_fiscal_year_2021", "purpose_fiscal_year_2021_plus_2_establishes_a_plan", "purpose_fiscal_year_2022", "recipient_comply", "recipient_implement_the_requirement", "scope_b", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport5495
end c0448325e

-- Original draft: clause:sha256:9043eff5e6afea660a8f8dd28d700cad32e3cdf7d0317615e83212821372efe1
-- 10 U.S.C. § 238 (kernel_status=pass)
namespace c3995ff19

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_congress", conditions := ["locative_634c6bf07914", "object_qualifier_b078e811908d", "purpose_13429e414a9b", "purpose_1c99088081d2", "purpose_507c24d282d7", "purpose_ac22dd274a75", "scope_9e60b8596311", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5494 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_congress",
      ["locative_634c6bf07914", "object_qualifier_b078e811908d", "purpose_13429e414a9b", "purpose_1c99088081d2", "purpose_507c24d282d7", "purpose_ac22dd274a75", "scope_9e60b8596311", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5494
end c3995ff19

-- Original draft: clause:sha256:c9de88ec6913a1343b5b69d9d1b2d982bb1267281c17dcc476cc3abe95b10f68
-- 10 U.S.C. § 238 (kernel_status=pass)
namespace c2f0ed4c5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "displays", conditions := ["locative_electronic_format", "locative_print_format", "locative_subsection_a_1", "manner_president_under_of_the_budget", "manner_president_under_of_the_budget_plus_2", "object_qualifier_described", "scope_c", "scope_submission"], exceptions := [], temporal := ["after_the_submission", "within_21_days", "within_five_days"] }

theorem shardTransport5496 :
    readRule rule = ("O", "secretary",
      "provide", "displays",
      ["locative_electronic_format", "locative_print_format", "locative_subsection_a_1", "manner_president_under_of_the_budget", "manner_president_under_of_the_budget_plus_2", "object_qualifier_described", "scope_c", "scope_submission"], [],
      ["after_the_submission", "within_21_days", "within_five_days"]) := rfl

#print axioms shardTransport5496
end c2f0ed4c5

-- Registration of usc:us:10:238 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec238
