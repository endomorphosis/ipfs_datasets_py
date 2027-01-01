-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6592a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0baa919ab1379c3e30c6c076f62a557cf8fc1cc852e97030784cac53233bb1ba
-- 16 U.S.C. § 6592a (kernel_status=pass)
namespace cedb4ebf1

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

def rule : CanonicalRule := { modality := "O", actor := "public_use_recreation_cabins_a", action := "be_made", object := "available", conditions := ["actor_qualifier_030986568d32", "adjunct_adce0f8d0b01", "locative_01d5e136f4a5", "purpose_079a0201db77", "recipient_13b1cf51c84c", "recipient_c6b8575fa948", "recipient_daf29125ce65", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10645 :
    readRule rule = ("O", "public_use_recreation_cabins_a",
      "be_made", "available",
      ["actor_qualifier_030986568d32", "adjunct_adce0f8d0b01", "locative_01d5e136f4a5", "purpose_079a0201db77", "recipient_13b1cf51c84c", "recipient_c6b8575fa948", "recipient_daf29125ce65", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10645
end cedb4ebf1

-- Original draft: clause:sha256:321e52585cb8787b13c3c1a352260fb4df1bec92738c5b74befef49637abb705
-- 16 U.S.C. § 6592a (kernel_status=pass)
namespace c9b64ecbe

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_the_secretary", action := "enter", object := "into_a_lease_alt_cooperative_agreement", conditions := ["actor_qualifier_3c375b1f8235", "adjunct_cb3029dcc2dd", "locative_4aedf88cf1a3", "locative_a515f068cca8", "recipient_9df013ce8f19", "recipient_adc558f24eec", "recipient_bf3231c91813", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport10647 :
    readRule rule = ("P", "agreements_the_secretary",
      "enter", "into_a_lease_alt_cooperative_agreement",
      ["actor_qualifier_3c375b1f8235", "adjunct_cb3029dcc2dd", "locative_4aedf88cf1a3", "locative_a515f068cca8", "recipient_9df013ce8f19", "recipient_adc558f24eec", "recipient_bf3231c91813", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport10647
end c9b64ecbe

-- Original draft: clause:sha256:5e1d3460343fef8cbe09da678ef205ba3969579abde55589d7f54580cfac49e5
-- 16 U.S.C. § 6592a (kernel_status=pass)
namespace cdd5e36fc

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion_of_the_amount", action := "be_made", object := "available", conditions := ["actor_qualifier_described_in_subparagraph_a_5_000_000", "locative_carrying_out_thatm_subparagraph", "purpose_associated_salaries_plus_expenses", "recipient_secretary_of_agriculture", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10646 :
    readRule rule = ("O", "inclusion_of_the_amount",
      "be_made", "available",
      ["actor_qualifier_described_in_subparagraph_a_5_000_000", "locative_carrying_out_thatm_subparagraph", "purpose_associated_salaries_plus_expenses", "recipient_secretary_of_agriculture", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10646
end cdd5e36fc

-- Original draft: clause:sha256:61002a0367822ff31db6a28b6aef63e2a0076cb97ca44dbed41d362971552c1e
-- 16 U.S.C. § 6592a (kernel_status=pass)
namespace c140613e8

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

def rule : CanonicalRule := { modality := "O", actor := "lack", action := "be_allocated", object := "allocated", conditions := ["actor_coordination_environment_plus_related_agencies_for_the_applicable_fiscal_5c328a13", "actor_qualifier_described_in_paragraph_2_by_the_date_on_f571018f", "actor_qualifier_of_alternate_allocations_cond_congress_hasm_non_enacted_legislation_establishing_alternate_allocations", "adjunct_whichm_the_act_making_full_year_appropriations", "condition_congress_hasm_non_enacted_legislation_establishing_alternate_allocations_described", "locative_paragraph_2", "manner_date", "manner_president", "purpose_department_of_the_interior", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10644 :
    readRule rule = ("O", "lack",
      "be_allocated", "allocated",
      ["actor_coordination_environment_plus_related_agencies_for_the_applicable_fiscal_5c328a13", "actor_qualifier_described_in_paragraph_2_by_the_date_on_f571018f", "actor_qualifier_of_alternate_allocations_cond_congress_hasm_non_enacted_legislation_establishing_alternate_allocations", "adjunct_whichm_the_act_making_full_year_appropriations", "condition_congress_hasm_non_enacted_legislation_establishing_alternate_allocations_described", "locative_paragraph_2", "manner_date", "manner_president", "purpose_department_of_the_interior", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10644
end c140613e8

-- Original draft: clause:sha256:68ecab19430ee4662198fa3dc2dfff390d08af9a14ca6e671ed7b4773e34acec
-- 16 U.S.C. § 6592a (kernel_status=pass)
namespace c0a56ccf5

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to the Secretary of the Interior and the Secretary of Agriculture, acting through the Chief of the Forest Service, for the activities described in subsection (b)", amount := "2,130,000,000", unitSuffix := "for the period of fiscal years 2022 through 2026", scope := ["(a)"], crossRefs := [] }

theorem shardTransport10641 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to the Secretary of the Interior and the Secretary of Agriculture, acting through the Chief of the Forest Service, for the activities described in subsection (b)", "2,130,000,000", "for the period of fiscal years 2022 through 2026", ["(a)"], []) := rfl

#print axioms shardTransport10641
end c0a56ccf5

-- Original draft: clause:sha256:71c9d71de4cb700cf0aeea610a962221dde0e501e9a60677f542a5fb3b7feae0
-- 16 U.S.C. § 6592a (kernel_status=pass)
namespace c103fa246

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

def rule : CanonicalRule := { modality := "P", actor := "alternate_allocation_appropriations_acts", action := "provide", object := "alternate_allocation_of_amounts", conditions := ["adjunct_allocations_under_subparagraph_b_of_thatm_subsection", "cross_reference_b_1_consistent", "object_qualifier_made_available", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10643 :
    readRule rule = ("P", "alternate_allocation_appropriations_acts",
      "provide", "alternate_allocation_of_amounts",
      ["adjunct_allocations_under_subparagraph_b_of_thatm_subsection", "cross_reference_b_1_consistent", "object_qualifier_made_available", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10643
end c103fa246

-- Original draft: clause:sha256:81451f57712d98423dedba9cd3e0c44ccdb71a67cdfee1e825f683f16c427fce
-- 16 U.S.C. § 6592a (kernel_status=pass)
namespace c1eed2903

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

def rule : CanonicalRule := { modality := "O", actor := "ecological_health_restoration_contracts_1_submission", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_a10a30632a5c", "actor_qualifier_b1aeeefe44f3", "adjunct_2a85ab3069a3", "adjunct_823c8121a300", "adjunct_b89e59ae54b4", "adjunct_ebfc039c72c3", "locative_81aaf99a33cf", "purpose_801a345cd406", "recipient_39d3659be781", "recipient_809c9d07f96e", "scope_be0b40ece2d0", "temporal_16769c241257", "temporal_48bee360b8ed"], exceptions := [], temporal := [] }

theorem shardTransport10642 :
    readRule rule = ("O", "ecological_health_restoration_contracts_1_submission",
      "submit", "toward_the_committee",
      ["actor_qualifier_a10a30632a5c", "actor_qualifier_b1aeeefe44f3", "adjunct_2a85ab3069a3", "adjunct_823c8121a300", "adjunct_b89e59ae54b4", "adjunct_ebfc039c72c3", "locative_81aaf99a33cf", "purpose_801a345cd406", "recipient_39d3659be781", "recipient_809c9d07f96e", "scope_be0b40ece2d0", "temporal_16769c241257", "temporal_48bee360b8ed"], [],
      []) := rfl

#print axioms shardTransport10642
end c1eed2903

-- Original draft: clause:sha256:9295357c391102232f79be285523cf7c3039bc31ab9126f09417551fc94fab85
-- 16 U.S.C. § 6592a (kernel_status=pass)
namespace cc50deff2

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion_a_project", action := "be_eligible", object := "eligible", conditions := ["adjunct_national_parks_plus_public_land_legacy_restoration_fund_established", "condition_a_funding", "condition_a_funding_for_the_project_wouldm_be_used_for_deferred_maintenance", "cross_reference_this_subsection", "manner_by", "manner_federal_accounting_standards_advisory_board_plus_b_the_d1639c49", "purpose_deferred_maintenance_asm_defined", "purpose_funding", "purpose_project_wouldm_be_used", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10648 :
    readRule rule = ("F", "exclusion_a_project",
      "be_eligible", "eligible",
      ["adjunct_national_parks_plus_public_land_legacy_restoration_fund_established", "condition_a_funding", "condition_a_funding_for_the_project_wouldm_be_used_for_deferred_maintenance", "cross_reference_this_subsection", "manner_by", "manner_federal_accounting_standards_advisory_board_plus_b_the_d1639c49", "purpose_deferred_maintenance_asm_defined", "purpose_funding", "purpose_project_wouldm_be_used", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10648
end cc50deff2

-- Registration of usc:us:16:6592a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6592a
