-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec169
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:062f0d662d20dc25badc758012429952fe5b5c645c19d3d9ef330efb043836c1
-- 26 U.S.C. § 169 (kernel_status=pass)
namespace cce102818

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

def rule : CanonicalRule := { modality := "F", actor := "amortizable_basis", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_a_certified_pollution_control_facility", "adjunct_respect", "cross_reference_this_section", "locative_effect", "object_qualifier_of_this_section", "purpose_additions_alt_improvements", "purpose_purposes", "recipient_whichm_an_election", "scope_b"], exceptions := [], temporal := ["after_the_amortization_period_hasm_begun"] }

theorem shardTransport1758 :
    readRule rule = ("F", "amortizable_basis",
      "be_increased", "increased",
      ["actor_qualifier_of_a_certified_pollution_control_facility", "adjunct_respect", "cross_reference_this_section", "locative_effect", "object_qualifier_of_this_section", "purpose_additions_alt_improvements", "purpose_purposes", "recipient_whichm_an_election", "scope_b"], [],
      ["after_the_amortization_period_hasm_begun"]) := rfl

#print axioms shardTransport1758
end cce102818

-- Original draft: clause:sha256:5659f07da38a7049982de54614c555e3836f3aafea7bede474fcb77f63781928
-- 26 U.S.C. § 169 (kernel_status=pass)
namespace c5908fff0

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

def rule : CanonicalRule := { modality := "O", actor := "certain_facilities_placed", action := "be_applied", object := "applied", conditions := ["actor_qualifier_3ca21840ab68", "condition_173f68c8f396", "locative_1c44ed8f1fc1", "manner_58f34fd51955", "purpose_270c667b2259", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_april_11_2005"] }

theorem shardTransport1755 :
    readRule rule = ("O", "certain_facilities_placed",
      "be_applied", "applied",
      ["actor_qualifier_3ca21840ab68", "condition_173f68c8f396", "locative_1c44ed8f1fc1", "manner_58f34fd51955", "purpose_270c667b2259", "scope_79398e2d8cad"], [],
      ["after_april_11_2005"]) := rfl

#print axioms shardTransport1755
end c5908fff0

-- Original draft: clause:sha256:84f4636a418d3a330a71c8aa4ee63276c3cf29816ca5ff9695b661e989e76c48
-- 26 U.S.C. § 169 (kernel_status=pass)
namespace ca2665cd0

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

def rule : CanonicalRule := { modality := "O", actor := "amortization_deduction_provided_by_this_section_with_respect_to_any_month", action := "be", object := "in_lieu_of_the_depreciation_deduction_with_respect_to_such_pollution_control_facility_for_such_month_provided_by_section_167", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1752 :
    readRule rule = ("O", "amortization_deduction_provided_by_this_section_with_respect_to_any_month",
      "be", "in_lieu_of_the_depreciation_deduction_with_respect_to_such_pollution_control_facility_for_such_month_provided_by_section_167",
      [], [],
      []) := rfl

#print axioms shardTransport1752
end ca2665cd0

-- Original draft: clause:sha256:9f1bbfcf026cc0e7f775145163762dbe3f2f92d06c041a356171e7091cc29801
-- 26 U.S.C. § 169 (kernel_status=pass)
namespace cf134dee0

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

def rule : CanonicalRule := { modality := "O", actor := "such_amortization_deduction", action := "be_an", object := "amount", conditions := ["adjunct_0b84f473fa9c", "locative_1b0057203804", "manner_cd7e2f2c050a", "purpose_a0b543323ad9", "recipient_4f33a43c3b33", "recipient_f6bd2e9c1cfb"], exceptions := [], temporal := ["within_the_taxable_year_equal"] }

theorem shardTransport1751 :
    readRule rule = ("O", "such_amortization_deduction",
      "be_an", "amount",
      ["adjunct_0b84f473fa9c", "locative_1b0057203804", "manner_cd7e2f2c050a", "purpose_a0b543323ad9", "recipient_4f33a43c3b33", "recipient_f6bd2e9c1cfb"], [],
      ["within_the_taxable_year_equal"]) := rfl

#print axioms shardTransport1751
end cf134dee0

-- Original draft: clause:sha256:a0523a071547376d50eefefca8abe0a64844880b55dc64f6a9c7cdd79532f6ec
-- 26 U.S.C. § 169 (kernel_status=pass)
namespace ced0e9fad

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

def rule : CanonicalRule := { modality := "F", actor := "federal_certifying_authority", action := "certify", object := "any_property", conditions := ["adjunct_36e639fdc536", "cross_reference_8eed86def5a7", "locative_ad858d909f70", "manner_131d397f8f33", "recipient_bb03ab3e2b72"], exceptions := [], temporal := [] }

theorem shardTransport1756 :
    readRule rule = ("F", "federal_certifying_authority",
      "certify", "any_property",
      ["adjunct_36e639fdc536", "cross_reference_8eed86def5a7", "locative_ad858d909f70", "manner_131d397f8f33", "recipient_bb03ab3e2b72"], [],
      []) := rfl

#print axioms shardTransport1756
end ced0e9fad

-- Original draft: clause:sha256:a61563a6daf24480cb25ee19b44ebf26d436ca01f6b7d286cdce668b73b66ebd
-- 26 U.S.C. § 169 (kernel_status=pass)
namespace c08e4810a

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

def rule : CanonicalRule := { modality := "O", actor := "in_applying_this_section", action := "be_taken", object := "into_account_only", conditions := ["actor_qualifier_1e0321ebd83b", "condition_4ee4af0a7118", "object_qualifier_2ec53c7dc967", "recipient_d252f22ee176"], exceptions := [], temporal := ["after_december_31_1968"] }

theorem shardTransport1754 :
    readRule rule = ("O", "in_applying_this_section",
      "be_taken", "into_account_only",
      ["actor_qualifier_1e0321ebd83b", "condition_4ee4af0a7118", "object_qualifier_2ec53c7dc967", "recipient_d252f22ee176"], [],
      ["after_december_31_1968"]) := rfl

#print axioms shardTransport1754
end c08e4810a

-- Original draft: clause:sha256:cb582ea69aa85b27792c588381d8f950a1cc00dfb9bdcb52cf10625f5c805eb4
-- 26 U.S.C. § 169 (kernel_status=pass)
namespace ca646fded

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_a_cond_a_certified_pollution_control_facility_hasm_a_useful_life_determined_asm", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_the_first_day_of_the_first_month_for", "actor_qualifier_whichm_a_deduction_ism_allowable_under_this_section_8d23cdf7", "condition_certified_pollution_control_facility_hasm_a_useful_life_5e587402", "cross_reference_this_section", "locative_excess_of_15_years", "object_qualifier_whichm_bears_the_same_ratio", "purpose_amortization_but", "purpose_application_of_this_subparagraph_asm_15_bears", "purpose_whichm_a_deduction_ism_allowable", "recipient_amount", "recipient_number_of_years_of_useful_life_of_such_facility", "recipient_portion_of_the_adjusted_basis_of_such_facility_whichm_wouldm_be_eligible", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1757 :
    readRule rule = ("O", "special_rules_a_cond_a_certified_pollution_control_facility_hasm_a_useful_life_determined_asm",
      "be_equal", "equal",
      ["actor_qualifier_of_the_first_day_of_the_first_month_for", "actor_qualifier_whichm_a_deduction_ism_allowable_under_this_section_8d23cdf7", "condition_certified_pollution_control_facility_hasm_a_useful_life_5e587402", "cross_reference_this_section", "locative_excess_of_15_years", "object_qualifier_whichm_bears_the_same_ratio", "purpose_amortization_but", "purpose_application_of_this_subparagraph_asm_15_bears", "purpose_whichm_a_deduction_ism_allowable", "recipient_amount", "recipient_number_of_years_of_useful_life_of_such_facility", "recipient_portion_of_the_adjusted_basis_of_such_facility_whichm_wouldm_be_eligible", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1757
end ca646fded

-- Original draft: clause:sha256:d419498b7f3671921d94372395b02ac2ba569985e13964824be97d1f8f0da215
-- 26 U.S.C. § 169 (kernel_status=pass)
namespace ca1b78fbc

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State certifying authority"], verb := "includes", body := "any interstate agency authorized to act in place of a certifying authority of the State", scope := [], crossRefs := [] }

theorem shardTransport1753 :
    readDefinition rule = (["State certifying authority"], "includes", "any interstate agency authorized to act in place of a certifying authority of the State", [], []) := rfl

#print axioms shardTransport1753
end ca1b78fbc

-- Original draft: clause:sha256:eac724aa371678d92e835df6f04fab9925e7879c9b2bc7ea0157515168736bbe
-- 26 U.S.C. § 169 (kernel_status=pass)
namespace c12df7de8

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_3bf05d14e80c", "adjunct_0b84f473fa9c", "adjunct_764f6ea4f7b1", "locative_96ca00c86b32", "recipient_315c6cad1384", "recipient_f19d7004ae72", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1750 :
    readRule rule = ("O", "allowance",
      "be_entitled", "entitled",
      ["actor_qualifier_3bf05d14e80c", "adjunct_0b84f473fa9c", "adjunct_764f6ea4f7b1", "locative_96ca00c86b32", "recipient_315c6cad1384", "recipient_f19d7004ae72", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1750
end c12df7de8

-- Registration of usc:us:26:169 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec169
