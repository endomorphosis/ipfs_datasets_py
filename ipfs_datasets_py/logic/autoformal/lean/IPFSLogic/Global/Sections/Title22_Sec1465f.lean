-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1465f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:360f2f90374a778e99a4bb60f678b0031dce16db3ee4bce87d3ca0f81551cdec
-- 22 U.S.C. § 1465f (kernel_status=pass)
namespace c289cdf67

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

def rule : CanonicalRule := { modality := "O", actor := "whichm_amounts", action := "be_available", object := "available", conditions := ["condition_only", "manner_essential_modernization_of_the_facilities_plus_operations_of_the_voice_of_america", "purpose_expenses_incurred", "purpose_fiscal_year_1984_plus_54_800_000", "purpose_fiscal_year_1985", "purpose_fiscal_years_1984_plus_1985_there_arem_authorized", "recipient_be_appropriated", "recipient_board", "recipient_board_54_800_000", "scope_b", "unclassified_prefix_in_addition_toward_amounts_otherwisem_authorized"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("O", "whichm_amounts",
      "be_available", "available",
      ["condition_only", "manner_essential_modernization_of_the_facilities_plus_operations_of_the_voice_of_america", "purpose_expenses_incurred", "purpose_fiscal_year_1984_plus_54_800_000", "purpose_fiscal_year_1985", "purpose_fiscal_years_1984_plus_1985_there_arem_authorized", "recipient_be_appropriated", "recipient_board", "recipient_board_54_800_000", "scope_b", "unclassified_prefix_in_addition_toward_amounts_otherwisem_authorized"], [],
      []) := rfl

#print axioms shardTransport293
end c289cdf67

-- Original draft: clause:sha256:3e73c2c32d2ba043c80e3000ead63d1b2f381d4f849c115ba262922cee19666a
-- 22 U.S.C. § 1465f (kernel_status=pass)
namespace c24306f94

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

def rule : CanonicalRule := { modality := "O", actor := "amount_obligated_by_the_broadcasting_board", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_of_governors_in_ensuing_fiscal_years", "recipient_cuba_under_this_subchapter_at_rates_none_less_23e91077", "recipient_maintain_broadcasts"], exceptions := [], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("O", "amount_obligated_by_the_broadcasting_board",
      "be_sufficient", "sufficient",
      ["actor_qualifier_of_governors_in_ensuing_fiscal_years", "recipient_cuba_under_this_subchapter_at_rates_none_less_23e91077", "recipient_maintain_broadcasts"], [],
      []) := rfl

#print axioms shardTransport292
end c24306f94

-- Registration of usc:us:22:1465f is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1465f
