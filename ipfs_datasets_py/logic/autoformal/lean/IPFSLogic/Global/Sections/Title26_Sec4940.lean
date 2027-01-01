-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4940
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e4a5436539daca99bb97292684bc90c41b36577a73c59438979c475bd68cf6d
-- 26 U.S.C. § 4940 (kernel_status=pass)
namespace c63d7e54e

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

def rule : CanonicalRule := { modality := "O", actor := "net_investment_income", action := "be_determined", object := "under_the_principles_of_subtitle_a", conditions := [], exceptions := ["exception_exceptm_toward_the_extent_inconsistent_with_the_provisions_of_this_section"], temporal := [] }

theorem shardTransport6319 :
    readRule rule = ("O", "net_investment_income",
      "be_determined", "under_the_principles_of_subtitle_a",
      [], ["exception_exceptm_toward_the_extent_inconsistent_with_the_provisions_of_this_section"],
      []) := rfl

#print axioms shardTransport6319
end c63d7e54e

-- Original draft: clause:sha256:89e52681568d459cbd16c32cce2219d90235e9660ae8f4da608b9b5eaa8f2467
-- 26 U.S.C. § 4940 (kernel_status=pass)
namespace c2a3b45de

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

def rule : CanonicalRule := { modality := "F", actor := "gain_alt_loss", action := "be_taken", object := "into_account", conditions := ["adjunct_respect", "condition_entire_property_ism_exchanged_immediately_following_such_period_solely", "purpose_period_of_non_less_thanm_1_year", "purpose_property_of_like_kind_whichm_ism", "purpose_purpose_alt_function_constituting_the_basis", "purpose_purpose_alt_function_constituting_the_basis_of_the_private_foundation_s_exemption", "purpose_such_foundation_s_exemption", "recipient_any_portion_of_property_used", "recipient_be_used_primarily", "scope_d"], exceptions := ["exception_exceptm_toward_the_extent_provided_by_regulation_under_9a341b4f"], temporal := [] }

theorem shardTransport6323 :
    readRule rule = ("F", "gain_alt_loss",
      "be_taken", "into_account",
      ["adjunct_respect", "condition_entire_property_ism_exchanged_immediately_following_such_period_solely", "purpose_period_of_non_less_thanm_1_year", "purpose_property_of_like_kind_whichm_ism", "purpose_purpose_alt_function_constituting_the_basis", "purpose_purpose_alt_function_constituting_the_basis_of_the_private_foundation_s_exemption", "purpose_such_foundation_s_exemption", "recipient_any_portion_of_property_used", "recipient_be_used_primarily", "scope_d"], ["exception_exceptm_toward_the_extent_provided_by_regulation_under_9a341b4f"],
      []) := rfl

#print axioms shardTransport6323
end c2a3b45de

-- Original draft: clause:sha256:8d9f46bd520a021e5bf49cf97267cefaba2934c557e1614a6073a88f32a4f1db
-- 26 U.S.C. § 4940 (kernel_status=pass)
namespace c276ef80c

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

def rule : CanonicalRule := { modality := "O", actor := "deductions_a", action := "be_allowed", object := "asm_a_deduction_all_the_ordinary_plus_necessary_expenses_paid_alt_incurred", conditions := ["adjunct_modifications_set_forth", "locative_general", "locative_subparagraph_b", "purpose_management_conservation_alt_maintenance_of_property_held", "purpose_production_alt_collection_of_gross_investment_income_alt", "purpose_production_of_such_income_determined", "purpose_purposes_of_paragraph_1_there", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6320 :
    readRule rule = ("O", "deductions_a",
      "be_allowed", "asm_a_deduction_all_the_ordinary_plus_necessary_expenses_paid_alt_incurred",
      ["adjunct_modifications_set_forth", "locative_general", "locative_subparagraph_b", "purpose_management_conservation_alt_maintenance_of_property_held", "purpose_production_alt_collection_of_gross_investment_income_alt", "purpose_production_of_such_income_determined", "purpose_purposes_of_paragraph_1_there", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6320
end c276ef80c

-- Original draft: clause:sha256:a92e5b4926ce3f3a972a0e5e9a7c1d08e80305219bac17c17949515baaa3112f
-- 26 U.S.C. § 4940 (kernel_status=pass)
namespace c4500f6ec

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

def rule : CanonicalRule := { modality := "O", actor := "tax_exempt_income", action := "be_determined", object := "determined", conditions := ["manner_applying_section_103_relating", "purpose_purposes_of_this_section_net_investment_income", "recipient_expenses_plus_interest_relating", "recipient_state_plus_local_bonds_plus_section_265_relating", "recipient_tax_exempt_income", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6324 :
    readRule rule = ("O", "tax_exempt_income",
      "be_determined", "determined",
      ["manner_applying_section_103_relating", "purpose_purposes_of_this_section_net_investment_income", "recipient_expenses_plus_interest_relating", "recipient_state_plus_local_bonds_plus_section_265_relating", "recipient_tax_exempt_income", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6324
end c4500f6ec

-- Original draft: clause:sha256:bddc3e8b93b29d1ee2c53f1455989bdc1aecd304a25c104323622ebe2bc06c5d
-- 26 U.S.C. § 4940 (kernel_status=pass)
namespace ca044b92c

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

def rule : CanonicalRule := { modality := "F", actor := "capital_gains_plus_losses", action := "be_taken", object := "into_account_any_gain_alt_loss", conditions := ["adjunct_sale_alt_other_disposition_of_property", "locative_account", "locative_determining_capital_gain_net_income_a_there", "manner_section_511", "purpose_purposes_of_computing_the_tax_imposed", "purpose_purposes_of_paragraph_1", "recipient_extent_thatm_such_gain_alt_loss_ism_taken", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6321 :
    readRule rule = ("F", "capital_gains_plus_losses",
      "be_taken", "into_account_any_gain_alt_loss",
      ["adjunct_sale_alt_other_disposition_of_property", "locative_account", "locative_determining_capital_gain_net_income_a_there", "manner_section_511", "purpose_purposes_of_computing_the_tax_imposed", "purpose_purposes_of_paragraph_1", "recipient_extent_thatm_such_gain_alt_loss_ism_taken", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6321
end ca044b92c

-- Original draft: clause:sha256:bde5a7e2958249110c2f5489b3d735eb57acc1b4d1f2288b42293216cdd94068
-- 26 U.S.C. § 4940 (kernel_status=pass)
namespace c0edda321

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

def rule : ConstitutiveRule := { preamble := "The basis for determining gain in the case of property held by the private foundation on December 31, 1969 , and continuously thereafter to the date of its disposition", verb := "shall be deemed", complement := "to be not less than the fair market value of such property on December 31, 1969", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6322 :
    readConstitutive rule = ("The basis for determining gain in the case of property held by the private foundation on December 31, 1969 , and continuously thereafter to the date of its disposition", "shall be deemed", "to be not less than the fair market value of such property on December 31, 1969", ["(B)"], []) := rfl

#print axioms shardTransport6322
end c0edda321

-- Registration of usc:us:26:4940 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4940
