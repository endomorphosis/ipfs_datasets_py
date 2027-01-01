-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f9bdba617bcd0a2f9b8645a41a5c9b678ea5cf29f3fcd9521dc0082c9c07026
-- 16 U.S.C. § 1155 (kernel_status=pass)
namespace cd04434cb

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

def rule : CanonicalRule := { modality := "O", actor := "all_seal_harvests", action := "be_financed", object := "financed", conditions := ["adjunct_harvests_conducted", "adjunct_proceeds_collected", "locative_preceding_years", "locative_preceding_years_alt_unsold_assets_retained", "recipient_extent_possible"], exceptions := [], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("O", "all_seal_harvests",
      "be_financed", "financed",
      ["adjunct_harvests_conducted", "adjunct_proceeds_collected", "locative_preceding_years", "locative_preceding_years_alt_unsold_assets_retained", "recipient_extent_possible"], [],
      []) := rfl

#print axioms shardTransport151
end cd04434cb

-- Original draft: clause:sha256:806ab314cb0b6a1c750d887f90e9c5d2ca21726f88ee7039a14462d14f2e4885
-- 16 U.S.C. § 1155 (kernel_status=pass)
namespace c3c42abde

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_with_public_plus_private_entities_the_secretary_ism_authorized_toward_enter_into_agreements_with_any_public_alt_private_agency_alt_person", action := "retain", object := "proceeds_therefrom", conditions := ["actor_qualifier_including_but_non_limited_toward_the_taking_of_fur_seals", "adjunct_pribilof_islands_plus_the_curing_plus_marketing_of_a96fdf12", "purpose_purpose_of_carrying_out_the_provisions_of_the_707aaa4b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("P", "agreements_with_public_plus_private_entities_the_secretary_ism_authorized_toward_enter_into_agreements_with_any_public_alt_private_agency_alt_person",
      "retain", "proceeds_therefrom",
      ["actor_qualifier_including_but_non_limited_toward_the_taking_of_fur_seals", "adjunct_pribilof_islands_plus_the_curing_plus_marketing_of_a96fdf12", "purpose_purpose_of_carrying_out_the_provisions_of_the_707aaa4b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport150
end c3c42abde

-- Original draft: clause:sha256:b20edca04f1de10b1aa2ca91db5449633e71d2fde925a90ac7449ea2c1440a93
-- 16 U.S.C. § 1155 (kernel_status=pass)
namespace c728e3f05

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

def rule : CanonicalRule := { modality := "P", actor := "such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_pribilof_islands", "condition_convention_ism_extended", "condition_convention_ism_extended_by_protocol_signed_by_the_f7887252", "manner_parties_plus_made_effective_asm", "manner_protocol_signed", "manner_requirements_of_the_convention_there_arem_authorized", "manner_secretary", "purpose_fiscal_year_1984_plus", "purpose_fiscal_year_1985_plus_beyond", "recipient_be_appropriated", "recipient_carry_out_the_harvest_plus_curing", "recipient_finance_the_seal_harvest", "recipient_secretary", "recipient_united_states", "unclassified_prefix_in_the_event_thatm_such_assets_plus_proceeds_arem_insufficient_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("P", "such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_pribilof_islands", "condition_convention_ism_extended", "condition_convention_ism_extended_by_protocol_signed_by_the_f7887252", "manner_parties_plus_made_effective_asm", "manner_protocol_signed", "manner_requirements_of_the_convention_there_arem_authorized", "manner_secretary", "purpose_fiscal_year_1984_plus", "purpose_fiscal_year_1985_plus_beyond", "recipient_be_appropriated", "recipient_carry_out_the_harvest_plus_curing", "recipient_finance_the_seal_harvest", "recipient_secretary", "recipient_united_states", "unclassified_prefix_in_the_event_thatm_such_assets_plus_proceeds_arem_insufficient_asm_determined"], [],
      []) := rfl

#print axioms shardTransport152
end c728e3f05

-- Original draft: clause:sha256:e9775251b6a0b8cd83efe0e095a1c17bccd4d34026ff1cd9e2811bc9b7449ca8
-- 16 U.S.C. § 1155 (kernel_status=pass)
namespace c938c6947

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts_asm_arem", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_determined_by_the_secretary_toward_exceed_amounts_required_2cbb4cdf", "recipient_general_fund_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("O", "such_amounts_asm_arem",
      "be_transferred", "transferred",
      ["actor_qualifier_determined_by_the_secretary_toward_exceed_amounts_required_2cbb4cdf", "recipient_general_fund_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport153
end c938c6947

-- Original draft: clause:sha256:fe241c252bc1ba4435da58ad3a5c5139fcab3dbf3f62c83c22832a81ec5c8b70
-- 16 U.S.C. § 1155 (kernel_status=pass)
namespace c3f6b59a0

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "deliver", object := "toward_authorized_agents_of_the_parties_such_fur_seal_skins", conditions := ["adjunct_0b84f473fa9c", "adjunct_225a41f75420", "adjunct_9577779f859c", "condition_216f1a14dd58", "object_qualifier_882696ac4276", "recipient_dd2367e722ce", "recipient_f31057b0f072", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("O", "regulations",
      "deliver", "toward_authorized_agents_of_the_parties_such_fur_seal_skins",
      ["adjunct_0b84f473fa9c", "adjunct_225a41f75420", "adjunct_9577779f859c", "condition_216f1a14dd58", "object_qualifier_882696ac4276", "recipient_dd2367e722ce", "recipient_f31057b0f072", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport149
end c3f6b59a0

-- Registration of usc:us:16:1155 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1155
