-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7874
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:106e8194bfb323b5334eb8e7a712b3630ecd825eb4b9a56fefd61cd293a38061
-- 26 U.S.C. § 7874 (kernel_status=pass)
namespace cfe2a87b2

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

def rule : ConstitutiveRule := { preamble := "Special rule for treaties Nothing in section 894 or 7852(d) or in any other provision of law", verb := "shall be construed", complement := "as permitting an exemption, by reason of any treaty obligation of the United States heretofore or hereafter entered into, from the provisions of this section", scope := ["(f)"], crossRefs := ["section 894", "this section"] }

theorem shardTransport10668 :
    readConstitutive rule = ("Special rule for treaties Nothing in section 894 or 7852(d) or in any other provision of law", "shall be construed", "as permitting an exemption, by reason of any treaty obligation of the United States heretofore or hereafter entered into, from the provisions of this section", ["(f)"], ["section 894", "this section"]) := rfl

#print axioms shardTransport10668
end cfe2a87b2

-- Original draft: clause:sha256:1297d344f61abcfd69cd6ddc7ac70a390143d9e541ee4f054a2b3525fe593ebc
-- 26 U.S.C. § 7874 (kernel_status=pass)
namespace c0510b0c5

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

def rule : CanonicalRule := { modality := "O", actor := "certain_transfers_disregarded_the_transfer", action := "be_disregarded", object := "disregarded", conditions := ["actor_qualifier_of_properties_alt_liabilities_including_by_contribution_alt_distribution", "condition_such_transfers", "condition_such_transfers_arem_part_of_a_plan_a_44b6db36", "object_qualifier_arem_part_of_a_plan_a_principal_purpose_of_whichm_ism", "recipient_avoid_the_purposes_of_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10662 :
    readRule rule = ("O", "certain_transfers_disregarded_the_transfer",
      "be_disregarded", "disregarded",
      ["actor_qualifier_of_properties_alt_liabilities_including_by_contribution_alt_distribution", "condition_such_transfers", "condition_such_transfers_arem_part_of_a_plan_a_44b6db36", "object_qualifier_arem_part_of_a_plan_a_principal_purpose_of_whichm_ism", "recipient_avoid_the_purposes_of_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10662
end c0510b0c5

-- Original draft: clause:sha256:1a93d5fedf91f9712f997ffb7278d6f1348e01edb1083eb0a81e69e53146bfc7
-- 26 U.S.C. § 7874 (kernel_status=pass)
namespace cd9337357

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

def rule : ConstitutiveRule := { preamble := "An entity otherwise described in clause (i) with respect to any domestic corporation or partnership trade or business", verb := "shall be treated", complement := "as not so described if, on or before March 4, 2003 , such entity acquired directly or indirectly more than half of the properties held directly or indirectly by such corporation or more than half of the properties constituting such partnership trade or business, as the case may be", scope := [], crossRefs := [] }

theorem shardTransport10659 :
    readConstitutive rule = ("An entity otherwise described in clause (i) with respect to any domestic corporation or partnership trade or business", "shall be treated", "as not so described if, on or before March 4, 2003 , such entity acquired directly or indirectly more than half of the properties held directly or indirectly by such corporation or more than half of the properties constituting such partnership trade or business, as the case may be", [], []) := rfl

#print axioms shardTransport10659
end cd9337357

-- Original draft: clause:sha256:1eda72c36636ba3380b1382e6bfe7170426b7ffa6eb573e293aff6390ea56d6f
-- 26 U.S.C. § 7874 (kernel_status=pass)
namespace cf21f26ef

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (B)", verb := "shall not apply", complement := "to property described in section 1221(a)(1) in the hands of the expatriated entity", scope := [], crossRefs := ["section 1221(a)(1)"] }

theorem shardTransport10665 :
    readConstitutive rule = ("Subparagraph (B)", "shall not apply", "to property described in section 1221(a)(1) in the hands of the expatriated entity", [], ["section 1221(a)(1)"]) := rfl

#print axioms shardTransport10665
end cf21f26ef

-- Original draft: clause:sha256:4fae8395ca92927108366d388375930257ff1d324b1dc176077908fd02b1e964
-- 26 U.S.C. § 7874 (kernel_status=pass)
namespace ccb8efb9f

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_1_credits_non_allowed_against_tax_on_inversion_gain_credits_other_thanm_the_credit_allowed_by_section_901", action := "be_allowed", object := "against_the_tax_imposed", conditions := ["adjunct_expatriated_entity", "locative_section_11_b", "locative_subsection_a_only", "manner_this_chapter", "purpose_any_taxable_year_described", "purpose_taxable_year_plus_b_the_highest_rate_of_tax_specified", "recipient_extent_such_tax_exceeds_the_product_of_a_17f61faa", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10666 :
    readRule rule = ("O", "special_rules_1_credits_non_allowed_against_tax_on_inversion_gain_credits_other_thanm_the_credit_allowed_by_section_901",
      "be_allowed", "against_the_tax_imposed",
      ["adjunct_expatriated_entity", "locative_section_11_b", "locative_subsection_a_only", "manner_this_chapter", "purpose_any_taxable_year_described", "purpose_taxable_year_plus_b_the_highest_rate_of_tax_specified", "recipient_extent_such_tax_exceeds_the_product_of_a_17f61faa", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10666
end ccb8efb9f

-- Original draft: clause:sha256:6b46ac6d5881ed7b208948e7ebfbdba7f444f4f4923993a3193910db1207accb
-- 26 U.S.C. § 7874 (kernel_status=pass)
namespace c4b7517e8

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

def rule : CanonicalRule := { modality := "F", actor := "certain_stock_disregarded_there", action := "be_taken", object := "into_account", conditions := ["cross_reference_1bb2805915d0", "locative_5310009e17f6", "locative_88167087a1bb", "locative_8ee41306b0ed", "manner_987e7768b2cd", "recipient_93362680b0b0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10660 :
    readRule rule = ("F", "certain_stock_disregarded_there",
      "be_taken", "into_account",
      ["cross_reference_1bb2805915d0", "locative_5310009e17f6", "locative_88167087a1bb", "locative_8ee41306b0ed", "manner_987e7768b2cd", "recipient_93362680b0b0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10660
end c4b7517e8

-- Original draft: clause:sha256:6d415648468c5263564d6f2dfa7431d7cf53f0d8972a28e06c37eb1c9e3f2b20
-- 26 U.S.C. § 7874 (kernel_status=pass)
namespace c674fa4e7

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

def rule : ConstitutiveRule := { preamble := "For purposes of determining the credit allowed by section 901, inversion gain", verb := "shall be treated", complement := "as from sources within the United States", scope := [], crossRefs := ["section 901"] }

theorem shardTransport10667 :
    readConstitutive rule = ("For purposes of determining the credit allowed by section 901, inversion gain", "shall be treated", "as from sources within the United States", [], ["section 901"]) := rfl

#print axioms shardTransport10667
end c674fa4e7

-- Original draft: clause:sha256:d053efd6fa5fb0aa0eaa473a4854f352e66247a32becb1ef2aff91799ce2acab
-- 26 U.S.C. § 7874 (kernel_status=pass)
namespace cb33f6f09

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

def rule : ConstitutiveRule := { preamble := "Plan deemed in certain cases If a foreign corporation acquires directly or indirectly substantially all of the properties of a domestic corporation or partnership during the 4-year period beginning on the date which is 2 years before the ownership requirements of subsection (a)(2)(B)(ii) are met, such actions", verb := "shall be treated", complement := "as pursuant to a plan", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10661 :
    readConstitutive rule = ("Plan deemed in certain cases If a foreign corporation acquires directly or indirectly substantially all of the properties of a domestic corporation or partnership during the 4-year period beginning on the date which is 2 years before the ownership requirements of subsection (a)(2)(B)(ii) are met, such actions", "shall be treated", "as pursuant to a plan", ["(3)"], []) := rfl

#print axioms shardTransport10661
end cb33f6f09

-- Original draft: clause:sha256:d1f9e787838767825ba344e318c2c87f98b1200be5c138c19ce884ee2c65f746
-- 26 U.S.C. § 7874 (kernel_status=pass)
namespace c3ac0bd2f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_appropriate", "recipient_acquire_stock_convertible_debt_interests_plus_other_similar_e6f8c8a8", "recipient_determine_whether_a_corporation_ism_a_surrogate_foreign_corporation_including_regulations_a", "recipient_treat_stock_asm_non_stock", "recipient_treat_warrants_options_contracts", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10664 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_appropriate", "recipient_acquire_stock_convertible_debt_interests_plus_other_similar_e6f8c8a8", "recipient_determine_whether_a_corporation_ism_a_surrogate_foreign_corporation_including_regulations_a", "recipient_treat_stock_asm_non_stock", "recipient_treat_warrants_options_contracts", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10664
end c3ac0bd2f

-- Original draft: clause:sha256:d81dd67d86651afada2be68071152aa838b0e2e511337a60a61cc15aee00fafe
-- 26 U.S.C. § 7874 (kernel_status=pass)
namespace c05a0f57e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "provide", object := "such_regulations", conditions := ["adjunct_1_the_use_of_related_persons_pass", "adjunct_alt_other_noncorporate_entities_alt_other_intermediaries_alt_2_transactions_designed", "object_qualifier_asm_arem_necessary", "purpose_such_adjustments", "recipient_application_of_this_section_asm_arem_necessary", "recipient_be_alt_non_become_members_of_expanded_affiliated_groups_alt_related_persons", "recipient_carry_out_this_section_including_regulations_providing", "recipient_havem_persons_cease", "recipient_prevent_the_avoidance_of_the_purposes_of_this_88907a5c", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10669 :
    readRule rule = ("O", "regulations_the_secretary",
      "provide", "such_regulations",
      ["adjunct_1_the_use_of_related_persons_pass", "adjunct_alt_other_noncorporate_entities_alt_other_intermediaries_alt_2_transactions_designed", "object_qualifier_asm_arem_necessary", "purpose_such_adjustments", "recipient_application_of_this_section_asm_arem_necessary", "recipient_be_alt_non_become_members_of_expanded_affiliated_groups_alt_related_persons", "recipient_carry_out_this_section_including_regulations_providing", "recipient_havem_persons_cease", "recipient_prevent_the_avoidance_of_the_purposes_of_this_88907a5c", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10669
end c05a0f57e

-- Original draft: clause:sha256:e0894ea2b4eac82915626b8877866914de63e49fa224b22f6a3d9c286ff3be3c
-- 26 U.S.C. § 7874 (kernel_status=pass)
namespace c14064a87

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

def rule : ConstitutiveRule := { preamble := "Special rule for related partnerships For purposes of applying subsection (a)(2)(B)(ii) to the acquisition of a trade or business of a domestic partnership, except as provided in regulations, all partnerships which are under common control (within the meaning of section 482)", verb := "shall be treated", complement := "as 1 partnership", scope := ["(5)"], crossRefs := ["section 482)"] }

theorem shardTransport10663 :
    readConstitutive rule = ("Special rule for related partnerships For purposes of applying subsection (a)(2)(B)(ii) to the acquisition of a trade or business of a domestic partnership, except as provided in regulations, all partnerships which are under common control (within the meaning of section 482)", "shall be treated", "as 1 partnership", ["(5)"], ["section 482)"]) := rfl

#print axioms shardTransport10663
end c14064a87

-- Original draft: clause:sha256:f089091c72feedd7ee27a131d8e127b8a9855446a1be64ddbf53f43974388b43
-- 26 U.S.C. § 7874 (kernel_status=pass)
namespace c005c7179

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

def rule : CanonicalRule := { modality := "O", actor := "tax_on_inversion_gain", action := "in", object := "none_event_be_less_thanm_the_inversion_gain", conditions := ["actor_qualifier_of_expatriated_entities_1_in_general_the_taxable_931e5866", "actor_qualifier_whichm_includes_any_portion_of_the_applicable_period", "object_qualifier_of_the_entity", "purpose_taxable_year", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10658 :
    readRule rule = ("O", "tax_on_inversion_gain",
      "in", "none_event_be_less_thanm_the_inversion_gain",
      ["actor_qualifier_of_expatriated_entities_1_in_general_the_taxable_931e5866", "actor_qualifier_whichm_includes_any_portion_of_the_applicable_period", "object_qualifier_of_the_entity", "purpose_taxable_year", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10658
end c005c7179

-- Registration of usc:us:26:7874 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7874
