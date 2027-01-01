-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7687
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:095cd893cee6d2dbffc2ab6b163ea049c6b87d86fc18677a0756660f2f151b8b
-- 10 U.S.C. § 7687 (kernel_status=pass)
namespace c90d9f549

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

def rule : CanonicalRule := { modality := "O", actor := "obsolete_alt_unserviceable_ammunition_alt_ammunition_components", action := "be_a", object := "licensed_manufacturer_asm_defined", conditions := ["cross_reference_this_section", "locative_thatm_asm_determined", "manner_secretary_hasm_a_capability", "purpose_toward_be_eligible_toward_purchase_excess", "recipient_be_purchased", "recipient_modify_reclaim_transport_plus_either_store_alt_sell_f7237891", "scope_c", "scope_eligible_purchasers"], exceptions := [], temporal := [] }

theorem shardTransport11152 :
    readRule rule = ("O", "obsolete_alt_unserviceable_ammunition_alt_ammunition_components",
      "be_a", "licensed_manufacturer_asm_defined",
      ["cross_reference_this_section", "locative_thatm_asm_determined", "manner_secretary_hasm_a_capability", "purpose_toward_be_eligible_toward_purchase_excess", "recipient_be_purchased", "recipient_modify_reclaim_transport_plus_either_store_alt_sell_f7237891", "scope_c", "scope_eligible_purchasers"], [],
      []) := rfl

#print axioms shardTransport11152
end c90d9f549

-- Original draft: clause:sha256:33a48b8fdb3b0b427807f48bcd24b0791811852f44cc7c0355b3d8d6e5adfb67
-- 10 U.S.C. § 7687 (kernel_status=pass)
namespace c34c5ee57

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["cross_reference_a_1", "cross_reference_this_section", "manner_any_agreement", "purpose_ensuring_thatm_a_purchaser_of_ammunition_alt_ammunition_components", "recipient_do_so", "scope_e", "scope_verification_of_demilitarization"], exceptions := [], temporal := [] }

theorem shardTransport11154 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["cross_reference_a_1", "cross_reference_this_section", "manner_any_agreement", "purpose_ensuring_thatm_a_purchaser_of_ammunition_alt_ammunition_components", "recipient_do_so", "scope_e", "scope_verification_of_demilitarization"], [],
      []) := rfl

#print axioms shardTransport11154
end c34c5ee57

-- Original draft: clause:sha256:3ba2c9596d14465f68dcb18349c5014cbab368e0fd258fb88c3a1ffde89bb934
-- 10 U.S.C. § 7687 (kernel_status=pass)
namespace c8952c142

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "purchaser_of_ammunition_alt_ammunition_components", conditions := ["adjunct_any_claim", "adjunct_use_of_the_ammunition_alt_ammunition_components", "cross_reference_this_section", "locative_case_of_willful_misconduct_alt_gross_negligence_of_cd34c870", "purpose_damages", "purpose_death_injury_alt_other_loss_resulting", "recipient_agree", "recipient_hold_harmless_plus_indemnify_the_united_states", "scope_d", "scope_hold_harmless_agreement"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport11153 :
    readRule rule = ("O", "secretary",
      "require", "purchaser_of_ammunition_alt_ammunition_components",
      ["adjunct_any_claim", "adjunct_use_of_the_ammunition_alt_ammunition_components", "cross_reference_this_section", "locative_case_of_willful_misconduct_alt_gross_negligence_of_cd34c870", "purpose_damages", "purpose_death_injury_alt_other_loss_resulting", "recipient_agree", "recipient_hold_harmless_plus_indemnify_the_united_states", "scope_d", "scope_hold_harmless_agreement"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport11153
end c8952c142

-- Original draft: clause:sha256:5288d031422c8a75feabfba902cb4f3b61ac68716fcda538ab062695fc4bb620
-- 10 U.S.C. § 7687 (kernel_status=pass)
namespace c2132532a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "competitive_procedures", conditions := ["cross_reference_this_section", "locative_any_case", "locative_whichm_the_secretary_determines_thatm_there_ism_only_902a3a14", "purpose_sale", "recipient_sell_ammunition_plus_ammunition_components", "scope_b", "scope_method_of_sale"], exceptions := ["exception_competitive_procedures", "exception_secretary_maym_use_procedures"], temporal := [] }

theorem shardTransport11151 :
    readRule rule = ("O", "secretary",
      "use", "competitive_procedures",
      ["cross_reference_this_section", "locative_any_case", "locative_whichm_the_secretary_determines_thatm_there_ism_only_902a3a14", "purpose_sale", "recipient_sell_ammunition_plus_ammunition_components", "scope_b", "scope_method_of_sale"], ["exception_competitive_procedures", "exception_secretary_maym_use_procedures"],
      []) := rfl

#print axioms shardTransport11151
end c2132532a

-- Original draft: clause:sha256:53d432b4db7b6c348a58d91e8211db52adb3a357d1b80d4aeb2e139033a5bd70
-- 10 U.S.C. § 7687 (kernel_status=pass)
namespace c34d8c065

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "toward_an_eligible_purchaser", conditions := ["actor_qualifier_of_the_army", "adjunct_public_interest", "adjunct_secretary_a", "condition_1_the_purchaser_enters", "condition_1_the_purchaser_enters_into_an_agreement", "locative_advance", "locative_agreement", "locative_subsection_c_ammunition_alt_ammunition_components_thatm_arem_510fb617", "manner_purchaser_asm_being_consistent", "manner_secretary_approves_the_use_of_the_ammunition_alt_components_proposed", "object_qualifier_described", "recipient_demilitarize_the_ammunition_alt_components_plus_b", "recipient_reclaim_recycle_alt_reuse_the_component_parts_alt_6d21a38f", "scope_a", "scope_authority_toward_sell_outside_dod"], exceptions := [], temporal := [] }

theorem shardTransport11150 :
    readRule rule = ("P", "secretary",
      "sell", "toward_an_eligible_purchaser",
      ["actor_qualifier_of_the_army", "adjunct_public_interest", "adjunct_secretary_a", "condition_1_the_purchaser_enters", "condition_1_the_purchaser_enters_into_an_agreement", "locative_advance", "locative_agreement", "locative_subsection_c_ammunition_alt_ammunition_components_thatm_arem_510fb617", "manner_purchaser_asm_being_consistent", "manner_secretary_approves_the_use_of_the_ammunition_alt_components_proposed", "object_qualifier_described", "recipient_demilitarize_the_ammunition_alt_components_plus_b", "recipient_reclaim_recycle_alt_reuse_the_component_parts_alt_6d21a38f", "scope_a", "scope_authority_toward_sell_outside_dod"], [],
      []) := rfl

#print axioms shardTransport11150
end c34d8c065

-- Original draft: clause:sha256:b08379e8e557a1ffc1ce2eb36feb1101b4d79795dbd1c8c6360a2b5bda9ffbc1
-- 10 U.S.C. § 7687 (kernel_status=pass)
namespace c2a7e0e4f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect the applicability of section 38 of the Arms Export Control Act ( ) to sales of ammunition or ammunition components on the United States Munitions List", scope := ["(g)", "Relationship to Arms Export Control Act .—"], crossRefs := ["section 38", "this section"] }

theorem shardTransport11157 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect the applicability of section 38 of the Arms Export Control Act ( ) to sales of ammunition or ammunition components on the United States Munitions List", ["(g)", "Relationship to Arms Export Control Act .—"], ["section 38", "this section"]) := rfl

#print axioms shardTransport11157
end c2a7e0e4f

-- Original draft: clause:sha256:d46bbe18bc3f17a8290d2582baeaf78f8c495d6fd194a002e4616cde12847149
-- 10 U.S.C. § 7687 (kernel_status=pass)
namespace c2a54da72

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

def rule : CanonicalRule := { modality := "O", actor := "fair_market_value", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_any_such_consideration", "condition_higher", "condition_higher_the_sale_price_of_the_ammunition_alt_ammunition_components_sold", "recipient_alt_exceed_the_fair_market_value_alt"], exceptions := [], temporal := [] }

theorem shardTransport11156 :
    readRule rule = ("O", "fair_market_value",
      "be_equal", "equal",
      ["actor_qualifier_of_any_such_consideration", "condition_higher", "condition_higher_the_sale_price_of_the_ammunition_alt_ammunition_components_sold", "recipient_alt_exceed_the_fair_market_value_alt"], [],
      []) := rfl

#print axioms shardTransport11156
end c2a54da72

-- Original draft: clause:sha256:f4004776935637beb07235fb1cea3ab06e998faf430285ce2d4c268ba428e2c2
-- 10 U.S.C. § 7687 (kernel_status=pass)
namespace cfa47d6cc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "ammunition_ammunition_components_alt_ammunition_demilitarization_services", conditions := ["cross_reference_this_section", "object_qualifier_asm_consideration", "purpose_ammunition_alt_ammunition_components_sold", "scope_consideration", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11155 :
    readRule rule = ("P", "secretary",
      "accept", "ammunition_ammunition_components_alt_ammunition_demilitarization_services",
      ["cross_reference_this_section", "object_qualifier_asm_consideration", "purpose_ammunition_alt_ammunition_components_sold", "scope_consideration", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11155
end cfa47d6cc

-- Registration of usc:us:10:7687 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7687
