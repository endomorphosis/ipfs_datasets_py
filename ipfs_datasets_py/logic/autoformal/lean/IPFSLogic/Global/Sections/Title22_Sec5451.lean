-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09e24b0fe4fcd573ab790786b7aea9abde2b4a0767a23540faf7a3169a04ca36
-- 22 U.S.C. § 5451 (kernel_status=pass)
namespace c288633a9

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_available", object := "available", conditions := ["actor_qualifier_of_assistance_in_addition_toward_amounts_otherwisem_available", "condition_only", "locative_poland_plus_hungary", "purpose_3_year_period_beginning_october_1_1989_whichm", "purpose_such_purposes_there_arem_authorized", "purpose_support_of_democratic_institutions_plus_activities", "recipient_be_appropriated", "recipient_carry_out_chapter_4_of_part_ii_of_60f4f423", "recipient_economic_support_fund_12_000_000", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5404 :
    readRule rule = ("O", "authorization",
      "be_available", "available",
      ["actor_qualifier_of_assistance_in_addition_toward_amounts_otherwisem_available", "condition_only", "locative_poland_plus_hungary", "purpose_3_year_period_beginning_october_1_1989_whichm", "purpose_such_purposes_there_arem_authorized", "purpose_support_of_democratic_institutions_plus_activities", "recipient_be_appropriated", "recipient_carry_out_chapter_4_of_part_ii_of_60f4f423", "recipient_economic_support_fund_12_000_000", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5404
end c288633a9

-- Original draft: clause:sha256:6060d5b3bd5e7867574351b78ee1893217a414bb1e8d0b2ec8f19a076fc646c3
-- 22 U.S.C. § 5451 (kernel_status=pass)
namespace c12125731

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

def rule : CanonicalRule := { modality := "P", actor := "nonapplicability", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_other_laws_assistance", "cross_reference_this_section", "scope_b"], exceptions := ["exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport5405 :
    readRule rule = ("P", "nonapplicability",
      "be_provided", "provided",
      ["actor_qualifier_of_other_laws_assistance", "cross_reference_this_section", "scope_b"], ["exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport5405
end c12125731

-- Registration of usc:us:22:5451 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5451
