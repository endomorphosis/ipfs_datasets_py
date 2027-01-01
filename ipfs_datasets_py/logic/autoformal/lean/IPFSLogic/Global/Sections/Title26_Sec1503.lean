-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06603e4f19eb274db8c36ab58500a5e77717124e9c51648b2927a0921451626d
-- 26 U.S.C. § 1503 (kernel_status=pass)
namespace c1e0131cb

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

def rule : CanonicalRule := { modality := "F", actor := "losses", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_recent_nonlife_affiliates_despite_the_provisions_of_46e9bd94", "adjunct_regard", "condition_such_taxable_year_precedes_the_sixth_taxable_year_153e2919", "condition_such_taxable_year_precedes_the_sixth_taxable_year_8bde1e65", "cross_reference_section_801", "locative_determining_the_taxable_income_of_a_member_taxed", "purpose_taxable_year_alt_asm_a_carryover_alt_carryback", "purpose_taxable_year_of_a_member_of_the_group_non_taxed", "recipient_section_1504_b_2", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1447 :
    readRule rule = ("F", "losses",
      "be_taken", "into_account",
      ["actor_qualifier_of_recent_nonlife_affiliates_despite_the_provisions_of_46e9bd94", "adjunct_regard", "condition_such_taxable_year_precedes_the_sixth_taxable_year_153e2919", "condition_such_taxable_year_precedes_the_sixth_taxable_year_8bde1e65", "cross_reference_section_801", "locative_determining_the_taxable_income_of_a_member_taxed", "purpose_taxable_year_alt_asm_a_carryover_alt_carryback", "purpose_taxable_year_of_a_member_of_the_group_non_taxed", "recipient_section_1504_b_2", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1447
end c1e0131cb

-- Original draft: clause:sha256:0e6374938f603cb3be8f6f65d2d79fb6e804fef64d73739ecbfbf4a49fc0c93a
-- 26 U.S.C. § 1503 (kernel_status=pass)
namespace cca5fb95c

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_transfer_of_built", "condition_dividends_arem_non_paid_currently", "condition_redemption_plus_liquidation_rights_of_the_applicable_preferred_8b6110e2", "condition_stock_ism_otherwisem_structured", "locative_another_member_of_the_affiliated_group_plus_c", "locative_losses", "locative_whichm_the_subsidiary_owns_directly_alt_indirectly_stock", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_application_of_this_subsection", "purpose_cases", "purpose_such_stock_alt", "recipient_avoid_the_purposes_of_this_subsection", "recipient_carry_out_the_provisions_of_this_subsection_including_regulations_a", "recipient_prevent_the_avoidance_of_this_subsection", "recipient_provide", "recipient_provide_rules", "recipient_subsidiary_b", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1453 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_transfer_of_built", "condition_dividends_arem_non_paid_currently", "condition_redemption_plus_liquidation_rights_of_the_applicable_preferred_8b6110e2", "condition_stock_ism_otherwisem_structured", "locative_another_member_of_the_affiliated_group_plus_c", "locative_losses", "locative_whichm_the_subsidiary_owns_directly_alt_indirectly_stock", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_application_of_this_subsection", "purpose_cases", "purpose_such_stock_alt", "recipient_avoid_the_purposes_of_this_subsection", "recipient_carry_out_the_provisions_of_this_subsection_including_regulations_a", "recipient_prevent_the_avoidance_of_this_subsection", "recipient_provide", "recipient_provide_rules", "recipient_subsidiary_b", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1453
end cca5fb95c

-- Original draft: clause:sha256:419606064781a597cfcf1cbd60332512da5742f29122144f0b1667d83ac6b18a
-- 26 U.S.C. § 1503 (kernel_status=pass)
namespace c84a354e2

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

def rule : ConstitutiveRule := { preamble := "Application of section 312(n)(7) not affected The reference in paragraph (1) to subsection (n) of section 312", verb := "shall be treated", complement := "as not including a reference to paragraph (7) of such subsection", scope := ["(C)"], crossRefs := ["section 312", "section 312(n)(7)"] }

theorem shardTransport1451 :
    readConstitutive rule = ("Application of section 312(n)(7) not affected The reference in paragraph (1) to subsection (n) of section 312", "shall be treated", "as not including a reference to paragraph (7) of such subsection", ["(C)"], ["section 312", "section 312(n)(7)"]) := rfl

#print axioms shardTransport1451
end c84a354e2

-- Original draft: clause:sha256:49e86afe8beebb106df511dc05a7fc802be6adc825d34df3aa59d8d75a9dadf3
-- 26 U.S.C. § 1503 (kernel_status=pass)
namespace cf85befd7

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

def rule : CanonicalRule := { modality := "F", actor := "dual_consolidated_loss_1", action := "be_allowed", object := "allowed", conditions := ["locative_general_the_dual_consolidated_loss", "object_qualifier_of_any_other_member_of_the_affiliated_group", "purpose_any_taxable_year_of_any_corporation", "purpose_taxable_year_alt_any_other_taxable_year", "recipient_reduce_the_taxable_income", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1448 :
    readRule rule = ("F", "dual_consolidated_loss_1",
      "be_allowed", "allowed",
      ["locative_general_the_dual_consolidated_loss", "object_qualifier_of_any_other_member_of_the_affiliated_group", "purpose_any_taxable_year_of_any_corporation", "purpose_taxable_year_alt_any_other_taxable_year", "recipient_reduce_the_taxable_income", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1448
end cf85befd7

-- Original draft: clause:sha256:76b8fffb20fc9cba3ec07b705bf0f14c49849bc9cac5c37dfc9ed7df91c2bb6d
-- 26 U.S.C. § 1503 (kernel_status=pass)
namespace c568f05c1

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

def rule : CanonicalRule := { modality := "O", actor := "income_on_assets_acquired_later_the_loss_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_dual_consolidated_loss", "manner_contributing_assets", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_corporation", "recipient_prevent_the_avoidance_of_the_purposes_of_this_subsection", "scope_4"], exceptions := [], temporal := ["after_such_loss_wasm_sustained"] }

theorem shardTransport1450 :
    readRule rule = ("O", "income_on_assets_acquired_later_the_loss_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_dual_consolidated_loss", "manner_contributing_assets", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_corporation", "recipient_prevent_the_avoidance_of_the_purposes_of_this_subsection", "scope_4"], [],
      ["after_such_loss_wasm_sustained"]) := rfl

#print axioms shardTransport1450
end c568f05c1

-- Original draft: clause:sha256:94e2a6b3b2c99f97287e9c3c3d165d40c8de66a555eb8c372cbb660cdc24543d
-- 26 U.S.C. § 1503 (kernel_status=pass)
namespace c33442898

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Adjustments Under regulations prescribed by the Secretary, proper adjustments", verb := "shall be made in the application of paragraph (1)", items := ["(A) in the case of any property acquired by the corporation before consolidation, for the difference between the adjusted basis of such property for purposes of computing taxable income and its adjusted basis for purposes of computing earnings and profits", "(B) in the case of any property, for any basis adjustment under section 50(c)"], scope := ["(3)"], crossRefs := ["section 50(c)"] }

theorem shardTransport1452 :
    readEnumerated rule = ("Adjustments Under regulations prescribed by the Secretary, proper adjustments", "shall be made in the application of paragraph (1)", ["(A) in the case of any property acquired by the corporation before consolidation, for the difference between the adjusted basis of such property for purposes of computing taxable income and its adjusted basis for purposes of computing earnings and profits", "(B) in the case of any property, for any basis adjustment under section 50(c)"], ["(3)"], ["section 50(c)"]) := rfl

#print axioms shardTransport1452
end c33442898

-- Original draft: clause:sha256:aa1946218c7a4a283a9ee93b33e96df94cf1413d1869bff8a389b222ac9a8622
-- 26 U.S.C. § 1503 (kernel_status=pass)
namespace c7444c19f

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_losses_of_separate_business_units_toward_the_f29dc863", "condition_such_unit_werem_a_wholly_owned_subsidiary_of_such_corporation", "locative_same_manner_asm", "object_qualifier_of_this_subsection", "recipient_limitations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1449 :
    readRule rule = ("O", "treatment",
      "be_subject", "subject",
      ["actor_qualifier_of_losses_of_separate_business_units_toward_the_f29dc863", "condition_such_unit_werem_a_wholly_owned_subsidiary_of_such_corporation", "locative_same_manner_asm", "object_qualifier_of_this_subsection", "recipient_limitations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1449
end c7444c19f

-- Original draft: clause:sha256:d9416765802f2b3e5929edf1fbe08bcf0991d6b9381ec2ac88c45841fda150fe
-- 26 U.S.C. § 1503 (kernel_status=pass)
namespace cd08e5edf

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

def rule : CanonicalRule := { modality := "O", actor := "unused_portion", action := "be_available", object := "asm_a_carryover", conditions := ["actor_qualifier_of_such_loss", "condition_same_limitations_applicable", "locative_applicable_carryover_years", "purpose_carryover_year_plus_the_loss_alt_losses_carried_over", "recipient_such_year", "recipient_sum_of_the_loss"], exceptions := [], temporal := [] }

theorem shardTransport1446 :
    readRule rule = ("O", "unused_portion",
      "be_available", "asm_a_carryover",
      ["actor_qualifier_of_such_loss", "condition_same_limitations_applicable", "locative_applicable_carryover_years", "purpose_carryover_year_plus_the_loss_alt_losses_carried_over", "recipient_such_year", "recipient_sum_of_the_loss"], [],
      []) := rfl

#print axioms shardTransport1446
end cd08e5edf

-- Registration of usc:us:26:1503 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1503
