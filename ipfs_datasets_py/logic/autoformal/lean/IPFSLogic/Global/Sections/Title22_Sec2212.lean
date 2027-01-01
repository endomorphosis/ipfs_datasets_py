-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e1f81f09584eefa57fcc8387654aee53874d9bbba50911efee2bd3f747e804e
-- 22 U.S.C. § 2212 (kernel_status=pass)
namespace c19ace974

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_f9e5361434b0", "adjunct_eedf20ee6f3e", "purpose_efba8e12f1b5", "recipient_658b701465bb", "recipient_737dfc852d69", "recipient_850802e17e86", "recipient_a4c4d7136d37", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("P", "availability",
      "be_necessary", "necessary",
      ["actor_qualifier_f9e5361434b0", "adjunct_eedf20ee6f3e", "purpose_efba8e12f1b5", "recipient_658b701465bb", "recipient_737dfc852d69", "recipient_850802e17e86", "recipient_a4c4d7136d37", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1051
end c19ace974

-- Original draft: clause:sha256:dc792f0044b26d4096d4199f87091327e43f5936294613fc0b5be9b6afd933f1
-- 22 U.S.C. § 2212 (kernel_status=pass)
namespace cfba24b9c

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_criteria_the_administrator", action := "establish", object := "criteria", conditions := ["actor_qualifier_of_the_agency", "adjunct_respect", "cross_reference_this_section", "locative_subsection_b_1_arem_eligible", "purpose_determining_whichm_financial_intermediaries_described", "recipient_carry_out_activities", "recipient_micro_small_plus_medium_sized_enterprises_plus_households_assisted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("O", "eligibility_criteria_the_administrator",
      "establish", "criteria",
      ["actor_qualifier_of_the_agency", "adjunct_respect", "cross_reference_this_section", "locative_subsection_b_1_arem_eligible", "purpose_determining_whichm_financial_intermediaries_described", "recipient_carry_out_activities", "recipient_micro_small_plus_medium_sized_enterprises_plus_households_assisted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1049
end cfba24b9c

-- Original draft: clause:sha256:e592f033c86041e4893b81469982fef5897d6fe29ef60e58303469c0d754e949
-- 22 U.S.C. § 2212 (kernel_status=pass)
namespace caec8cdac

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

def rule : CanonicalRule := { modality := "O", actor := "coverage", action := "be_made", object := "available", conditions := ["actor_qualifier_of_subsidy_costs_amounts_authorized_toward_be_available", "actor_qualifier_under_paragraph_1", "cross_reference_this_section", "locative_in", "purpose_activities", "recipient_cover_the_subsidy_cost_asm_defined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("O", "coverage",
      "be_made", "available",
      ["actor_qualifier_of_subsidy_costs_amounts_authorized_toward_be_available", "actor_qualifier_under_paragraph_1", "cross_reference_this_section", "locative_in", "purpose_activities", "recipient_cover_the_subsidy_cost_asm_defined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1052
end caec8cdac

-- Original draft: clause:sha256:eb8c3657db47e39da62418d10579bbb647876a407209a3f5fca98e2ae3d5e85d
-- 22 U.S.C. § 2212 (kernel_status=pass)
namespace ce57465f1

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

def rule : CanonicalRule := { modality := "P", actor := "procurement_provision_assistance", action := "be_provided", object := "provided", conditions := ["adjunct_regard", "cross_reference_this_section", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("P", "procurement_provision_assistance",
      "be_provided", "provided",
      ["adjunct_regard", "cross_reference_this_section", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1050
end ce57465f1

-- Registration of usc:us:22:2212 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2212
