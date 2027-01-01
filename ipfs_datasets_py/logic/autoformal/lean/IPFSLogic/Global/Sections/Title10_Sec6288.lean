-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6288
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dd3c1d7525097ec3c421d7a06dee07b3565b8c26027a6b66a084d130f0a0bc5
-- 10 U.S.C. § 6288 (kernel_status=pass)
namespace ca2cf80f9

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "present", object := "unfunded_priorities_covered", conditions := ["actor_quantifier_a9531f640279", "cross_reference_6f72b8f667dc", "locative_7d651c835980", "manner_48d2f6313c52", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10289 :
    readRule rule = ("O", "report",
      "present", "unfunded_priorities_covered",
      ["actor_quantifier_a9531f640279", "cross_reference_6f72b8f667dc", "locative_7d651c835980", "manner_48d2f6313c52", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10289
end ca2cf80f9

-- Original draft: clause:sha256:886de14c591cba1db6056a56c5effca2000b0583b7c21ca387d7d2ac9801db72
-- 10 U.S.C. § 6288 (kernel_status=pass)
namespace c0d97eacf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_days_later_the_date_on", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_whichm_the_budget_of_the_president_for_a_a019924e", "adjunct_delegation_of_the_determination", "adjunct_unfunded_priorities_of_the_administration_alt_2", "condition_administrator_determines_thatm_there_arem_none_unfunded_priorities", "locative_such_a_report_a_certification_plus_explanation", "manner_administrator", "object_qualifier_of_energy_plus_the_congressional_defense_committees_either_1_a_report", "recipient_include", "scope_a", "scope_annual_report_alt_certification"], exceptions := [], temporal := [] }

theorem shardTransport10288 :
    readRule rule = ("O", "non_later_thanm_10_days_later_the_date_on",
      "submit", "toward_the_secretary",
      ["actor_qualifier_whichm_the_budget_of_the_president_for_a_a019924e", "adjunct_delegation_of_the_determination", "adjunct_unfunded_priorities_of_the_administration_alt_2", "condition_administrator_determines_thatm_there_arem_none_unfunded_priorities", "locative_such_a_report_a_certification_plus_explanation", "manner_administrator", "object_qualifier_of_energy_plus_the_congressional_defense_committees_either_1_a_report", "recipient_include", "scope_a", "scope_annual_report_alt_certification"], [],
      []) := rfl

#print axioms shardTransport10288
end c0d97eacf

-- Registration of usc:us:10:6288 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6288
