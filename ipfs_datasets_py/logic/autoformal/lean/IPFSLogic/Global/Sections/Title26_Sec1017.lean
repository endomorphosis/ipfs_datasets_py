-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1017
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d4c2c6ab41b2a9c9dbe3ed328d0927658769057636d98a535e178ec8b6c4a79
-- 26 U.S.C. § 1017 (kernel_status=pass)
namespace c785acf20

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

def rule : ConstitutiveRule := { preamble := "Special rule for partnership interests For purposes of this section, any interest of a partner in a partnership", verb := "shall be treated", complement := "as depreciable property to the extent of such partner’s proportionate interest in the depreciable property held by such partnership", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport89 :
    readConstitutive rule = ("Special rule for partnership interests For purposes of this section, any interest of a partner in a partnership", "shall be treated", "as depreciable property to the extent of such partner’s proportionate interest in the depreciable property held by such partnership", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport89
end c785acf20

-- Original draft: clause:sha256:5486ebc3cbd87aec3e31d7f83c7ae34a821a426e7838a4ebd489a97c31b2a761
-- 26 U.S.C. § 1017 (kernel_status=pass)
namespace cced60a6b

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "exceed", object := "excess_of_a_the_aggregate", conditions := ["actor_qualifier_whichm_subparagraph_a_alt_b_of_section_108_17b44f49", "condition_discharge", "locative_title_11_case_alt_insolvency", "manner_taxpayer_immediately", "object_qualifier_of_the_bases_of_the_property_held", "recipient_toward", "scope_2"], exceptions := [], temporal := ["after_the_discharge", "after_the_discharge_over_b_the_aggregate_of_the_liabilities_of_the_taxpayer_immediately"] }

theorem shardTransport87 :
    readRule rule = ("F", "limitation",
      "exceed", "excess_of_a_the_aggregate",
      ["actor_qualifier_whichm_subparagraph_a_alt_b_of_section_108_17b44f49", "condition_discharge", "locative_title_11_case_alt_insolvency", "manner_taxpayer_immediately", "object_qualifier_of_the_bases_of_the_property_held", "recipient_toward", "scope_2"], [],
      ["after_the_discharge", "after_the_discharge_over_b_the_aggregate_of_the_liabilities_of_the_taxpayer_immediately"]) := rfl

#print axioms shardTransport87
end cced60a6b

-- Original draft: clause:sha256:ab2241d28ec6128de3d55efa4f837466660468f04310b0fa5d99a0f6b0aa8a4c
-- 26 U.S.C. § 1017 (kernel_status=pass)
namespace c449477d4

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_made", object := "asm", conditions := ["condition_there_had_beenm_none_reduction", "condition_there_had_beenm_none_reduction_under_this_section", "cross_reference_this_section", "purpose_purposes_of_section_1250_b_the_determination_of_82118282", "purpose_section_1250", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport90 :
    readRule rule = ("O", "special_rule",
      "be_made", "asm",
      ["condition_there_had_beenm_none_reduction", "condition_there_had_beenm_none_reduction_under_this_section", "cross_reference_this_section", "purpose_purposes_of_section_1250_b_the_determination_of_82118282", "purpose_section_1250", "scope_2"], [],
      []) := rfl

#print axioms shardTransport90
end c449477d4

-- Original draft: clause:sha256:b35d8dc82a315a5a7fb91e54ee00f44f63537590f0a1570958475c03ae6d90ac
-- 26 U.S.C. § 1017 (kernel_status=pass)
namespace cc7c3ac8c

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any reduction in basis by reason of an election under section 108(b)(5)", scope := [], crossRefs := ["section 108(b)(5)"] }

theorem shardTransport88 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any reduction in basis by reason of an election under section 108(b)(5)", [], ["section 108(b)(5)"]) := rfl

#print axioms shardTransport88
end cc7c3ac8c

-- Original draft: clause:sha256:fa2510a2455edebce01dcefe1359d92bfa3e5f0f06b70556693da3a53dc529fd
-- 26 U.S.C. § 1017 (kernel_status=pass)
namespace c53000536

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

def rule : CanonicalRule := { modality := "O", actor := "amount_ism_excluded", action := "be_applied", object := "in_reduction_of_the_basis_of_any_property_held", conditions := ["actor_coordination_plus_2_under_subsection_b_2_e_b_436d0cb6", "adjunct_gross_income", "cross_reference_section_108", "locative_whichm_the_discharge_occurs", "manner_taxpayer_at_the_beginning_of_the_taxable_year_following_the_taxable_year", "recipient_be_applied", "recipient_discharge_of_indebtedness", "recipient_reduce_basis_then_such_portion", "scope_1", "scope_a", "scope_general_rule_cond"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("O", "amount_ism_excluded",
      "be_applied", "in_reduction_of_the_basis_of_any_property_held",
      ["actor_coordination_plus_2_under_subsection_b_2_e_b_436d0cb6", "adjunct_gross_income", "cross_reference_section_108", "locative_whichm_the_discharge_occurs", "manner_taxpayer_at_the_beginning_of_the_taxable_year_following_the_taxable_year", "recipient_be_applied", "recipient_discharge_of_indebtedness", "recipient_reduce_basis_then_such_portion", "scope_1", "scope_a", "scope_general_rule_cond"], [],
      []) := rfl

#print axioms shardTransport86
end c53000536

-- Registration of usc:us:26:1017 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1017
