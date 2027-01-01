-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c8206bf4691a84e08897287bfe5db9e02cd8be320eba28506dce64cada3df0e
-- 31 U.S.C. § 6708 (kernel_status=pass)
namespace ce1f74ac6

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_aggregated", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraph_1_for_a_payment_period", "adjunct_competitive_basis", "locative_payment_period", "locative_section_6701_a_2_alt_b_renovating_alt_c75ee89b", "manner_attorney_general", "purpose_a_programs_described", "purpose_use", "recipient_indian_tribes_plus_alaskan_native_2_village", "recipient_make_grants", "scope_2", "scope_use_of_aggregated_amounts"], exceptions := [], temporal := [] }

theorem shardTransport2177 :
    readRule rule = ("O", "amounts_aggregated",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_1_for_a_payment_period", "adjunct_competitive_basis", "locative_payment_period", "locative_section_6701_a_2_alt_b_renovating_alt_c75ee89b", "manner_attorney_general", "purpose_a_programs_described", "purpose_use", "recipient_indian_tribes_plus_alaskan_native_2_village", "recipient_make_grants", "scope_2", "scope_use_of_aggregated_amounts"], [],
      []) := rfl

#print axioms shardTransport2177
end ce1f74ac6

-- Original draft: clause:sha256:2dcff834a5e66fbbbdf50c1b8f5d568b5f885e72fe412fa13366c4a22873bead
-- 31 U.S.C. § 6708 (kernel_status=pass)
namespace ce8a34445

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_paid", object := "paid", conditions := ["locative_excess_of_adjusted_taxes", "locative_whichm_the_unit_of_local_government_ism_located", "recipient_governor_of_the_state"], exceptions := [], temporal := [] }

theorem shardTransport2174 :
    readRule rule = ("O", "amounts",
      "be_paid", "paid",
      ["locative_excess_of_adjusted_taxes", "locative_whichm_the_unit_of_local_government_ism_located", "recipient_governor_of_the_state"], [],
      []) := rfl

#print axioms shardTransport2174
end ce8a34445

-- Original draft: clause:sha256:58b2fab5a53efb5689d0c34312d45c8ad29d63eeaae4629bcef5c5019ee29b3f
-- 31 U.S.C. § 6708 (kernel_status=pass)
namespace c8b4a1551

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

def rule : CanonicalRule := { modality := "F", actor := "amount_allocated_toward_a_unit", action := "exceed", object := "adjusted_taxes_imposed", conditions := ["actor_qualifier_of_general_local_government_for_a_payment_period", "cross_reference_section_6705_b_3", "manner_unit_of_general_local_government_asm_determined", "scope_a", "scope_maximum_amount"], exceptions := [], temporal := [] }

theorem shardTransport2173 :
    readRule rule = ("F", "amount_allocated_toward_a_unit",
      "exceed", "adjusted_taxes_imposed",
      ["actor_qualifier_of_general_local_government_for_a_payment_period", "cross_reference_section_6705_b_3", "manner_unit_of_general_local_government_asm_determined", "scope_a", "scope_maximum_amount"], [],
      []) := rfl

#print axioms shardTransport2173
end c8b4a1551

-- Original draft: clause:sha256:a43c2e841b6f5974ae58a6eefe803d1739809b64643d58c5ddf2ff0fe380da3b
-- 31 U.S.C. § 6708 (kernel_status=pass)
namespace cccba2702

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "use", object := "all_amounts_paid", conditions := ["actor_qualifier_of_a_state", "adjunct_respect", "condition_arem_located_the_units_of_general_local_government", "cross_reference_b", "locative_areas_of_the_state", "locative_section_6701_a_2", "purpose_programs_described", "recipient_governor_under_subsections_a_plus_b", "recipient_whichm_amounts_arem_paid", "scope_c", "scope_use_of_payments_toward_states"], exceptions := [], temporal := [] }

theorem shardTransport2176 :
    readRule rule = ("O", "governor",
      "use", "all_amounts_paid",
      ["actor_qualifier_of_a_state", "adjunct_respect", "condition_arem_located_the_units_of_general_local_government", "cross_reference_b", "locative_areas_of_the_state", "locative_section_6701_a_2", "purpose_programs_described", "recipient_governor_under_subsections_a_plus_b", "recipient_whichm_amounts_arem_paid", "scope_c", "scope_use_of_payments_toward_states"], [],
      []) := rfl

#print axioms shardTransport2176
end cccba2702

-- Original draft: clause:sha256:d773b5cc103d48b88e283d0bfd7056adb26aee5c0686f988b936f3e99f7149f4
-- 31 U.S.C. § 6708 (kernel_status=pass)
namespace cf637e63d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "amount", conditions := ["condition_cond_the_amount_allocated_toward_a_unit_of_general_local_government", "locative_whichm_the_unit_ism_located", "manner_governing_authority_of_the_unit_of_general_local_government", "purpose_payment_period_wouldm_be_less_thanm_5", "purpose_payment_period_wouldm_be_less_thanm_5_000_but", "purpose_this_subsection_alt_ism_waived", "recipient_governor_of_the_state", "scope_b", "scope_de_minimis_allocations_toward_units_of_general_local_government"], exceptions := ["exception_indian_tribe_alt_an_alaskan_native_village"], temporal := [] }

theorem shardTransport2175 :
    readRule rule = ("O", "secretary",
      "pay", "amount",
      ["condition_cond_the_amount_allocated_toward_a_unit_of_general_local_government", "locative_whichm_the_unit_ism_located", "manner_governing_authority_of_the_unit_of_general_local_government", "purpose_payment_period_wouldm_be_less_thanm_5", "purpose_payment_period_wouldm_be_less_thanm_5_000_but", "purpose_this_subsection_alt_ism_waived", "recipient_governor_of_the_state", "scope_b", "scope_de_minimis_allocations_toward_units_of_general_local_government"], ["exception_indian_tribe_alt_an_alaskan_native_village"],
      []) := rfl

#print axioms shardTransport2175
end cf637e63d

-- Registration of usc:us:31:6708 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6708
