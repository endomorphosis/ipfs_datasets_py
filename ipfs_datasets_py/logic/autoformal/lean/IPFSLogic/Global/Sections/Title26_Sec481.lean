-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cd6ab5b38810acc813d4160fde931ffa16193a8eaf44dfcea64eb0fcb52615f
-- 26 U.S.C. § 481 (kernel_status=pass)
namespace c647abbb6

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

def rule : CanonicalRule := { modality := "F", actor := "increase", action := "be_greater", object := "thanm_the_net_increase", conditions := ["actor_coordination_b0ed0e445e87", "actor_qualifier_04c3881863f3", "adjunct_a0f5cca66ba2", "condition_bf3f48a883a8", "condition_c057c4aa3fea", "cross_reference_0a18191c17ee", "cross_reference_96d5c59781da", "locative_9acfceff0948", "locative_bb9d856e68b4", "locative_c49a73db2e0c", "locative_e1b53665e743", "manner_44192694970e", "manner_df7204bcbb2c", "purpose_39a054160bc9", "purpose_919e53501788", "purpose_ca86a277c087", "recipient_407663bb669e", "recipient_b3ef934806ef", "recipient_fa29bb62e8b1", "recipient_fc543b9440af", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_6a0b93ef23f7"], exceptions := [], temporal := [] }

theorem shardTransport6228 :
    readRule rule = ("F", "increase",
      "be_greater", "thanm_the_net_increase",
      ["actor_coordination_b0ed0e445e87", "actor_qualifier_04c3881863f3", "adjunct_a0f5cca66ba2", "condition_bf3f48a883a8", "condition_c057c4aa3fea", "cross_reference_0a18191c17ee", "cross_reference_96d5c59781da", "locative_9acfceff0948", "locative_bb9d856e68b4", "locative_c49a73db2e0c", "locative_e1b53665e743", "manner_44192694970e", "manner_df7204bcbb2c", "purpose_39a054160bc9", "purpose_919e53501788", "purpose_ca86a277c087", "recipient_407663bb669e", "recipient_b3ef934806ef", "recipient_fa29bb62e8b1", "recipient_fc543b9440af", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_6a0b93ef23f7"], [],
      []) := rfl

#print axioms shardTransport6228
end c647abbb6

-- Original draft: clause:sha256:4f7c87683a831d3fda348bc3b22611f8e95f802d9177ec02e8847aeb56f994fd
-- 26 U.S.C. § 481 (kernel_status=pass)
namespace c834c8673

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

def rule : CanonicalRule := { modality := "O", actor := "increase_alt_decrease", action := "be_determined", object := "determined", conditions := ["actor_qualifier_whichm_an_assessment_of_any_deficiency_alt_a_cdbf637e", "locative_tax", "manner_reference", "purpose_any_taxable_year", "purpose_for", "purpose_such_year", "recipient_tax_previously_determined", "scope_b"], exceptions := [], temporal := ["within_the_meaning_of_section_1314_a"] }

theorem shardTransport6230 :
    readRule rule = ("O", "increase_alt_decrease",
      "be_determined", "determined",
      ["actor_qualifier_whichm_an_assessment_of_any_deficiency_alt_a_cdbf637e", "locative_tax", "manner_reference", "purpose_any_taxable_year", "purpose_for", "purpose_such_year", "recipient_tax_previously_determined", "scope_b"], [],
      ["within_the_meaning_of_section_1314_a"]) := rfl

#print axioms shardTransport6230
end c834c8673

-- Original draft: clause:sha256:5fc813bfc24fb145bab3b7e3ea8416391d10ea67f4d794fce22c6da28e1d19bf
-- 26 U.S.C. § 481 (kernel_status=pass)
namespace cb0700e36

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_taken", object := "into_account_the_increase_alt_decrease", conditions := ["actor_qualifier_under_paragraphs_1_plus_2_for_purposes_of_this_subsection_a_there", "adjunct_reference", "adjunct_respect", "locative_section_1212_determined", "locative_section_172_alt", "locative_tax", "manner_capital_loss_carryback_alt_carryover_asm_defined", "manner_net_operating_loss_asm_defined", "purpose_any_taxable_year_preceding_the_year_of_the_change", "purpose_computations", "recipient_taxable_years", "recipient_whichm_adjustments_under_paragraph_1_alt_2_arem_allocated", "recipient_whichm_none_adjustment_ism_allocated_under_paragraph_1_3faf7eaf", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6229 :
    readRule rule = ("O", "special_rules",
      "be_taken", "into_account_the_increase_alt_decrease",
      ["actor_qualifier_under_paragraphs_1_plus_2_for_purposes_of_this_subsection_a_there", "adjunct_reference", "adjunct_respect", "locative_section_1212_determined", "locative_section_172_alt", "locative_tax", "manner_capital_loss_carryback_alt_carryover_asm_defined", "manner_net_operating_loss_asm_defined", "purpose_any_taxable_year_preceding_the_year_of_the_change", "purpose_computations", "recipient_taxable_years", "recipient_whichm_adjustments_under_paragraph_1_alt_2_arem_allocated", "recipient_whichm_none_adjustment_ism_allocated_under_paragraph_1_3faf7eaf", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6229
end cb0700e36

-- Original draft: clause:sha256:ef5c127528e0e9bb143a07b665736d181f27e8faa3f7f34ce135a5f19d111379
-- 26 U.S.C. § 481 (kernel_status=pass)
namespace c90899e0c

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_attributable_toward_conversion", action := "be_taken", object := "into_account_ratably", conditions := ["actor_qualifier_whichm_ism_attributable_toward_such_corporation_s_revocation_e20ecc5c", "adjunct_s_corporation", "adjunct_year_of_change", "condition_eligible_terminated_s_corporation_any_adjustment_required", "locative_general", "manner_subsection_a_2", "recipient_c_corporation_1", "scope_d"], exceptions := [], temporal := ["during_the_6_taxable_year_period_beginning"] }

theorem shardTransport6231 :
    readRule rule = ("O", "adjustments_attributable_toward_conversion",
      "be_taken", "into_account_ratably",
      ["actor_qualifier_whichm_ism_attributable_toward_such_corporation_s_revocation_e20ecc5c", "adjunct_s_corporation", "adjunct_year_of_change", "condition_eligible_terminated_s_corporation_any_adjustment_required", "locative_general", "manner_subsection_a_2", "recipient_c_corporation_1", "scope_d"], [],
      ["during_the_6_taxable_year_period_beginning"]) := rfl

#print axioms shardTransport6231
end c90899e0c

-- Registration of usc:us:26:481 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec481
