-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec860E
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0824fb8989459c971703fa47fd99d4928bc8365dfd38d825c2c0695a9485a925
-- 26 U.S.C. § 860E (kernel_status=pass)
namespace c7392bc91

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

def rule : EnumeratedObligationRule := { preamble := "Coordination with section 172 Any excess inclusion for any taxable year", verb := "shall not be taken into account", items := ["(A) in determining under section 172 the amount of any net operating loss for such taxable year", "(B) in determining taxable income for such taxable year for purposes of subsection (a)(2)(B)(ii)(I) and the second sentence of subsection (b)(2) of section 172"], scope := ["(3)"], crossRefs := ["section 172"] }

theorem shardTransport11046 :
    readEnumerated rule = ("Coordination with section 172 Any excess inclusion for any taxable year", "shall not be taken into account", ["(A) in determining under section 172 the amount of any net operating loss for such taxable year", "(B) in determining taxable income for such taxable year for purposes of subsection (a)(2)(B)(ii)(I) and the second sentence of subsection (b)(2) of section 172"], ["(3)"], ["section 172"]) := rfl

#print axioms shardTransport11046
end c7392bc91

-- Original draft: clause:sha256:181c2505a7dfeff9cd1c2dcab0ab3ac1c1b37f69b9c91aa391631a439cee9849
-- 26 U.S.C. § 860E (kernel_status=pass)
namespace c5c979fc0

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

def rule : CanonicalRule := { modality := "O", actor := "cond_residual_interests", action := "be_the", object := "amount_determined_under_subparagraph_a", conditions := ["adjunct_regard", "adjunct_respect", "condition_residual_interests_in_a_remic_do_non_havem_significant_value", "locative_remic_do_non_havem_significant_value_the_excess_inclusions", "purpose_toward_the_extent_provided_in_regulations", "recipient_subparagraph_b", "recipient_such_interests"], exceptions := [], temporal := [] }

theorem shardTransport11049 :
    readRule rule = ("O", "cond_residual_interests",
      "be_the", "amount_determined_under_subparagraph_a",
      ["adjunct_regard", "adjunct_respect", "condition_residual_interests_in_a_remic_do_non_havem_significant_value", "locative_remic_do_non_havem_significant_value_the_excess_inclusions", "purpose_toward_the_extent_provided_in_regulations", "recipient_subparagraph_b", "recipient_such_interests"], [],
      []) := rfl

#print axioms shardTransport11049
end c5c979fc0

-- Original draft: clause:sha256:1929ba3938fdad44580ca7beeaf69829eeaa78f1b4437faba0b313317ccfd4f8
-- 26 U.S.C. § 860E (kernel_status=pass)
namespace cfee96866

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "determined", conditions := ["actor_qualifier_5c5bf3d13a77", "adjunct_0b84f473fa9c", "basis_4332dd10adbc", "locative_3b780a426b5a", "locative_4d76cdc60a80", "locative_5127f6afe789", "manner_5bcf3e69d321", "purpose_51671ca20484", "purpose_86417073b68a", "recipient_1bae25b57d64", "recipient_3ae148046d25", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11050 :
    readRule rule = ("O", "determination",
      "be_determined", "determined",
      ["actor_qualifier_5c5bf3d13a77", "adjunct_0b84f473fa9c", "basis_4332dd10adbc", "locative_3b780a426b5a", "locative_4d76cdc60a80", "locative_5127f6afe789", "manner_5bcf3e69d321", "purpose_51671ca20484", "purpose_86417073b68a", "recipient_1bae25b57d64", "recipient_3ae148046d25", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11050
end cfee96866

-- Original draft: clause:sha256:36306a002b9db2cb5de7c61a01bfd5d40999892557d20ffc07367c6a08009663
-- 26 U.S.C. § 860E (kernel_status=pass)
namespace c5968c557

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

def rule : CanonicalRule := { modality := "O", actor := "transferee_furnishes_affidavit_the_person_otherwisem_liable", action := "be_relieved", object := "of_liability", conditions := ["adjunct_respect", "condition_a_the_transferee_furnishes", "condition_a_the_transferee_furnishes_toward_such_person_an_be356e20", "manner_paragraph_1", "purpose_any_tax_imposed", "purpose_tax_imposed", "recipient_any_transfer", "recipient_plus_b_asm_of_the_time_of_the_41cc7f76", "recipient_such_person_an_affidavit_thatm_the_transferee_ism_non_a_disqualified_organization", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11052 :
    readRule rule = ("O", "transferee_furnishes_affidavit_the_person_otherwisem_liable",
      "be_relieved", "of_liability",
      ["adjunct_respect", "condition_a_the_transferee_furnishes", "condition_a_the_transferee_furnishes_toward_such_person_an_be356e20", "manner_paragraph_1", "purpose_any_tax_imposed", "purpose_tax_imposed", "recipient_any_transfer", "recipient_plus_b_asm_of_the_time_of_the_41cc7f76", "recipient_such_person_an_affidavit_thatm_the_transferee_ism_non_a_disqualified_organization", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11052
end c5968c557

-- Original draft: clause:sha256:3bc2057dbe5b352623522820615c5e77fcc015ecbcd268530bbb490f8c40d109
-- 26 U.S.C. § 860E (kernel_status=pass)
namespace c6bc2e80c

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

def rule : ConstitutiveRule := { preamble := "Organizations subject to unrelated business tax If the holder of any residual interest in a REMIC is an organization subject to the tax imposed by section 511, the excess inclusion of such holder for any taxable year", verb := "shall be treated", complement := "as unrelated business taxable income of such holder for purposes of section 511", scope := ["(b)"], crossRefs := ["section 511"] }

theorem shardTransport11048 :
    readConstitutive rule = ("Organizations subject to unrelated business tax If the holder of any residual interest in a REMIC is an organization subject to the tax imposed by section 511, the excess inclusion of such holder for any taxable year", "shall be treated", "as unrelated business taxable income of such holder for purposes of section 511", ["(b)"], ["section 511"]) := rfl

#print axioms shardTransport11048
end c6bc2e80c

-- Original draft: clause:sha256:84aac4d31e3c232827b439fe1dd75ee728f83b9aa2a415dc57bf72e72841a0c7
-- 26 U.S.C. § 860E (kernel_status=pass)
namespace c35772b41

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_tax_the_amount_of_the_tax_imposed_c791a8cb", "adjunct_respect", "locative_section_11_b", "manner_b_the_highest_rate_of_tax_specified", "purpose_periods", "recipient_present_value_of_the_total_anticipated_excess_inclusions", "recipient_product_of_a_the_amount_determined_under_regulations_equal", "recipient_such_interest", "scope_2"], exceptions := [], temporal := ["after_such_transfer_multiplied"] }

theorem shardTransport11051 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_tax_the_amount_of_the_tax_imposed_c791a8cb", "adjunct_respect", "locative_section_11_b", "manner_b_the_highest_rate_of_tax_specified", "purpose_periods", "recipient_present_value_of_the_total_anticipated_excess_inclusions", "recipient_product_of_a_the_amount_determined_under_regulations_equal", "recipient_such_interest", "scope_2"], [],
      ["after_such_transfer_multiplied"]) := rfl

#print axioms shardTransport11051
end c35772b41

-- Original draft: clause:sha256:9ef84fe7b7d0e63c17ff60db480a78aefeb3627c4e21f06cdd1372aad71b8f3c
-- 26 U.S.C. § 860E (kernel_status=pass)
namespace c9dc83945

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

def rule : ConstitutiveRule := { preamble := "Special rule for affiliated groups All members of an affiliated group filing a consolidated return", verb := "shall be treated", complement := "as 1 taxpayer for purposes of this subsection", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport11045 :
    readConstitutive rule = ("Special rule for affiliated groups All members of an affiliated group filing a consolidated return", "shall be treated", "as 1 taxpayer for purposes of this subsection", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport11045
end c9dc83945

-- Original draft: clause:sha256:d4e3fe6a39092ccfb9c8f495b8fcb55fada44db2d0782f3fea9f1d1b6bcc8fc2
-- 26 U.S.C. § 860E (kernel_status=pass)
namespace cc19e5b2d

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

def rule : ConstitutiveRule := { preamble := "Administrative provisions For purposes of subtitle F, the taxes imposed by this subsection", verb := "shall be treated", complement := "as excise taxes with respect to which the deficiency procedures of such subtitle apply", scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport11053 :
    readConstitutive rule = ("Administrative provisions For purposes of subtitle F, the taxes imposed by this subsection", "shall be treated", "as excise taxes with respect to which the deficiency procedures of such subtitle apply", ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport11053
end cc19e5b2d

-- Original draft: clause:sha256:f4f64b8ed45a34f9b9b7696c71d28b00a856f6bf32a40d82069fb985f3534cf4
-- 26 U.S.C. § 860E (kernel_status=pass)
namespace cf6e29825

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_none", object := "adjustment", conditions := ["actor_qualifier_of_variable_insurance_contracts_exceptm_asm_provided_in_regulations", "adjunct_respect", "locative_reserve", "locative_section_817_there", "recipient_any_variable_contract_asm_defined", "recipient_extent_of_any_excess_inclusion", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11054 :
    readRule rule = ("O", "treatment",
      "be_none", "adjustment",
      ["actor_qualifier_of_variable_insurance_contracts_exceptm_asm_provided_in_regulations", "adjunct_respect", "locative_reserve", "locative_section_817_there", "recipient_any_variable_contract_asm_defined", "recipient_extent_of_any_excess_inclusion", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11054
end cf6e29825

-- Original draft: clause:sha256:f9765ab0cf49988fa171b7ef25faa0d6be72b9ba692d69a1ef7aa8261bf0ca52
-- 26 U.S.C. § 860E (kernel_status=pass)
namespace c7f0d8ceb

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

def rule : ConstitutiveRule := { preamble := "Coordination with minimum tax For purposes of part VI of subchapter A of this chapter— (A) the reference in section 55(b)(1)(D) to taxable income", verb := "shall be treated", complement := "as a reference to taxable income determined without regard to this subsection, (B) the alternative minimum taxable income of any holder of a residual interest in a REMIC for any taxable year shall in no event be less than the excess inclusion for such taxable year, and (C) any excess inclusion shall be disregarded for purposes of computing the alternative tax net operating loss deduction", scope := ["(4)"], crossRefs := ["section 55(b)(1)(d)", "this chapter", "this subsection"] }

theorem shardTransport11047 :
    readConstitutive rule = ("Coordination with minimum tax For purposes of part VI of subchapter A of this chapter— (A) the reference in section 55(b)(1)(D) to taxable income", "shall be treated", "as a reference to taxable income determined without regard to this subsection, (B) the alternative minimum taxable income of any holder of a residual interest in a REMIC for any taxable year shall in no event be less than the excess inclusion for such taxable year, and (C) any excess inclusion shall be disregarded for purposes of computing the alternative tax net operating loss deduction", ["(4)"], ["section 55(b)(1)(d)", "this chapter", "this subsection"]) := rfl

#print axioms shardTransport11047
end c7f0d8ceb

-- Registration of usc:us:26:860E is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec860E
