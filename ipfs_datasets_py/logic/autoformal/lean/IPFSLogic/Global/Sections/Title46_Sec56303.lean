-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec56303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f97ec8a0cc88bdda1f4eade97d7c51232194a6facb86444f37294d5cf9129f3
-- 46 U.S.C. § 56303 (kernel_status=pass)
namespace cb4444127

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "determine", object := "plus_pay_just_compensation", conditions := ["cross_reference_this_chapter", "purpose_vessel_requisitioned", "scope_a", "scope_in_general", "unclassified_prefix_asm_soon_asm_practicable"], exceptions := [], temporal := [] }

theorem shardTransport2336 :
    readRule rule = ("O", "secretary_of_transportation",
      "determine", "plus_pay_just_compensation",
      ["cross_reference_this_chapter", "purpose_vessel_requisitioned", "scope_a", "scope_in_general", "unclassified_prefix_asm_soon_asm_practicable"], [],
      []) := rfl

#print axioms shardTransport2336
end cb4444127

-- Original draft: clause:sha256:cebefae9accc770b10fc0b77a0c7b986adc033ad9f38012600babcc3056b1f44
-- 46 U.S.C. § 56303 (kernel_status=pass)
namespace c0c1a8ee7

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_vessel_at_the_time_of_requisition", "condition_cond_a_construction_differential_subsidy_hasm_beenm_paid_for_the_vessel", "cross_reference_section_802", "object_qualifier_of_the_merchant_marine_act_1936", "scope_1", "scope_c", "scope_cond_paid", "scope_effect_of_construction_differential_subsidy"], exceptions := [], temporal := [] }

theorem shardTransport2337 :
    readRule rule = ("O", "value",
      "be_determined", "determined",
      ["actor_qualifier_of_the_vessel_at_the_time_of_requisition", "condition_cond_a_construction_differential_subsidy_hasm_beenm_paid_for_the_vessel", "cross_reference_section_802", "object_qualifier_of_the_merchant_marine_act_1936", "scope_1", "scope_c", "scope_cond_paid", "scope_effect_of_construction_differential_subsidy"], [],
      []) := rfl

#print axioms shardTransport2337
end c0c1a8ee7

-- Original draft: clause:sha256:f0459d5c87ba21e66bb0b268658715078fe3bd533686351bd673cd0388b8e49b
-- 46 U.S.C. § 56303 (kernel_status=pass)
namespace ce9e05945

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "just_compensation", conditions := ["adjunct_insurance", "condition_cond_a_vessel_ism_lost_alt_damaged", "condition_vessel_ism_lost_alt_damaged_by_a_risk_9b981025", "manner_government_under_the_charter_but_a_valuation", "manner_risk_assumed", "purpose_loss_alt_damage", "purpose_vessel_alt_a_means_of_compensation_hasm_non_beenm_agreed", "recipient_extent_the_person_ism_non_reimbursed", "recipient_toward", "scope_d", "scope_loss_alt_damage_throughout_charter"], exceptions := [], temporal := [] }

theorem shardTransport2338 :
    readRule rule = ("O", "secretary",
      "pay", "just_compensation",
      ["adjunct_insurance", "condition_cond_a_vessel_ism_lost_alt_damaged", "condition_vessel_ism_lost_alt_damaged_by_a_risk_9b981025", "manner_government_under_the_charter_but_a_valuation", "manner_risk_assumed", "purpose_loss_alt_damage", "purpose_vessel_alt_a_means_of_compensation_hasm_non_beenm_agreed", "recipient_extent_the_person_ism_non_reimbursed", "recipient_toward", "scope_d", "scope_loss_alt_damage_throughout_charter"], [],
      []) := rfl

#print axioms shardTransport2338
end ce9e05945

-- Registration of usc:us:46:56303 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec56303
