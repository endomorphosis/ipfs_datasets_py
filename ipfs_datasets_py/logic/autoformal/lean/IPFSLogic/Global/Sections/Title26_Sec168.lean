-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec168
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f262a1d6853d29df1f4155008ae1a54ce48745e8192ca3f093035dc17c8416
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace cd937c359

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

def rule : EnumeratedObligationRule := { preamble := "Exception for certain property (i) In general For purposes of subparagraph (A), the term “qualified technological equipment”", verb := "shall not include any property leased to a tax-exempt entity if", items := ["(I) part or all of the property was financed (directly or indirectly) by an obligation the interest on which is exempt from tax under section 103(a)", "(II) such lease occurs after a sale (or other transfer) of the property by, or lease of such property from, such entity (or related entity) and such property has been used by such entity (or a related entity) before such sale (or other transfer) or lease, or (III) such tax-exempt entity is the United States or any agency or instrumentality of the United States"], scope := ["(B)"], crossRefs := ["section 103(a)"] }

theorem shardTransport1699 :
    readEnumerated rule = ("Exception for certain property (i) In general For purposes of subparagraph (A), the term “qualified technological equipment”", "shall not include any property leased to a tax-exempt entity if", ["(I) part or all of the property was financed (directly or indirectly) by an obligation the interest on which is exempt from tax under section 103(a)", "(II) such lease occurs after a sale (or other transfer) of the property by, or lease of such property from, such entity (or related entity) and such property has been used by such entity (or a related entity) before such sale (or other transfer) or lease, or (III) such tax-exempt entity is the United States or any agency or instrumentality of the United States"], ["(B)"], ["section 103(a)"]) := rfl

#print axioms shardTransport1699
end cd937c359

-- Original draft: clause:sha256:093a4d60d781770e4a4af14355b6c199c0a5ba7a11e4ba5e0731a93c2e499c49
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c6f28ecdb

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

def rule : CanonicalRule := { modality := "F", actor := "items_allocated", action := "be_taken", object := "into_account", conditions := ["cross_reference_section_704_c", "scope_for_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport1706 :
    readRule rule = ("F", "items_allocated",
      "be_taken", "into_account",
      ["cross_reference_section_704_c", "scope_for_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport1706
end c6f28ecdb

-- Original draft: clause:sha256:098f07f7c2f0078591ff7517a82ce2402034b909ccd0442a0265cd052bf2d878
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c17647f40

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

def rule : ConstitutiveRule := { preamble := "Allocation of bond proceeds For purposes of subparagraph (A), the proceeds of any obligation", verb := "shall be treated", complement := "as used to finance property acquired in connection with the issuance of such obligation in the order in which such property is placed in service", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1686 :
    readConstitutive rule = ("Allocation of bond proceeds For purposes of subparagraph (A), the proceeds of any obligation", "shall be treated", "as used to finance property acquired in connection with the issuance of such obligation in the order in which such property is placed in service", ["(B)"], []) := rfl

#print axioms shardTransport1686
end c17647f40

-- Original draft: clause:sha256:1483fea213be584667682704156b99835f764a17fb3d118387895d2dca701e73
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c8b4c588e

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

def rule : ConstitutiveRule := { preamble := "Structures which include work space An enclosure or structure which provides work space", verb := "shall be treated", complement := "as a single purpose agricultural or horticultural structure only if such work space is solely for— (I) the stocking, caring for, or collecting of livestock or plants (as the case may be) or their produce, (II) the maintenance of the enclosure or structure, and (III) the maintenance or replacement of the equipment or stock enclosed or housed therein", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1723 :
    readConstitutive rule = ("Structures which include work space An enclosure or structure which provides work space", "shall be treated", "as a single purpose agricultural or horticultural structure only if such work space is solely for— (I) the stocking, caring for, or collecting of livestock or plants (as the case may be) or their produce, (II) the maintenance of the enclosure or structure, and (III) the maintenance or replacement of the equipment or stock enclosed or housed therein", ["(iii)"], []) := rfl

#print axioms shardTransport1723
end c8b4c588e

-- Original draft: clause:sha256:17823150d81e5f521c62c15185aec2c05ae5bbe0aa89f42152a5c65c5d85d62c
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c2090fe8b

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain taxable entities (i) In general For purposes of this paragraph and paragraph (5), except as otherwise provided in this subparagraph, any tax-exempt controlled entity", verb := "shall be treated", complement := "as a tax-exempt entity", scope := ["(F)"], crossRefs := [] }

theorem shardTransport1709 :
    readConstitutive rule = ("Treatment of certain taxable entities (i) In general For purposes of this paragraph and paragraph (5), except as otherwise provided in this subparagraph, any tax-exempt controlled entity", "shall be treated", "as a tax-exempt entity", ["(F)"], []) := rfl

#print axioms shardTransport1709
end c2090fe8b

-- Original draft: clause:sha256:1a139361ad762f3038f833003ff72e0d16c930041308a641108a7bda9a72b276
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c8c68973e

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

def rule : CanonicalRule := { modality := "P", actor := "general_asset_accounts_under_regulations_a_taxpayer", action := "maintain", object := "1_alt_more_general_asset_accounts", conditions := ["purpose_any_property", "recipient_whichm_this_section_applies", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1717 :
    readRule rule = ("P", "general_asset_accounts_under_regulations_a_taxpayer",
      "maintain", "1_alt_more_general_asset_accounts",
      ["purpose_any_property", "recipient_whichm_this_section_applies", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1717
end c8c68973e

-- Original draft: clause:sha256:1a8002704ad21ab1214220b5a24ba4068f8133c685c5f441b4fbaf33cd496964
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c42bea344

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

def rule : ConstitutiveRule := { preamble := "In any case where this section as in effect before the amendments made by section 201 of the Tax Reform Act of 1986 applied to the property in the hands of the transferor, the reference in the preceding sentence to this section", verb := "shall be treated", complement := "as a reference to this section as so in effect", scope := [], crossRefs := ["section 201", "this section"] }

theorem shardTransport1720 :
    readConstitutive rule = ("In any case where this section as in effect before the amendments made by section 201 of the Tax Reform Act of 1986 applied to the property in the hands of the transferor, the reference in the preceding sentence to this section", "shall be treated", "as a reference to this section as so in effect", [], ["section 201", "this section"]) := rfl

#print axioms shardTransport1720
end c42bea344

-- Original draft: clause:sha256:1d38d94d20463d5823d60e9940a40aa3c44960ab056dac73b73290efbf8aa881
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace cca66e70f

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (ii), in the case of property with respect to which the taxpayer is a lessor, property used by a lessee", verb := "shall not be considered", complement := "to be used by the taxpayer as part of a qualified production activity", scope := [], crossRefs := [] }

theorem shardTransport1743 :
    readConstitutive rule = ("For purposes of clause (ii), in the case of property with respect to which the taxpayer is a lessor, property used by a lessee", "shall not be considered", "to be used by the taxpayer as part of a qualified production activity", [], []) := rfl

#print axioms shardTransport1743
end cca66e70f

-- Original draft: clause:sha256:1d594afc62e6e14a450de21064f6a35240e2b2e2cbad3539098ea0d037312601
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace cfbf7754a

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["condition_008874294c1c", "condition_3c521382e304", "condition_aeb54faa0e0f", "condition_b62610f8df1c", "condition_eb518773d1f1", "locative_003b2479edbe", "locative_4ce9a8914dc0", "locative_712a3a6b84a3", "locative_e59d5d89c0ad", "manner_01367b6b4868", "manner_a48bd743b21f", "manner_b886140239c8", "purpose_445fb3c2c0a8", "purpose_531e89766f12", "purpose_a356a8469686", "purpose_e6c604769dcc", "recipient_e59ec2fea0b5", "scope_272ab01808c9", "scope_6c2d89f668f6"], exceptions := [], temporal := ["after_january_19_2025", "during_certain_periods_a", "during_the_first_taxable_year_ending"] }

theorem shardTransport1736 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["condition_008874294c1c", "condition_3c521382e304", "condition_aeb54faa0e0f", "condition_b62610f8df1c", "condition_eb518773d1f1", "locative_003b2479edbe", "locative_4ce9a8914dc0", "locative_712a3a6b84a3", "locative_e59d5d89c0ad", "manner_01367b6b4868", "manner_a48bd743b21f", "manner_b886140239c8", "purpose_445fb3c2c0a8", "purpose_531e89766f12", "purpose_a356a8469686", "purpose_e6c604769dcc", "recipient_e59ec2fea0b5", "scope_272ab01808c9", "scope_6c2d89f668f6"], [],
      ["after_january_19_2025", "during_certain_periods_a", "during_the_first_taxable_year_ending"]) := rfl

#print axioms shardTransport1736
end cfbf7754a

-- Original draft: clause:sha256:1f1da39a75b3869ab23c6c30d477b81683a0b1a229dc59d48a27547eca28377a
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace ccece2fe4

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

def rule : CanonicalRule := { modality := "O", actor := "deduction_allowed", action := "be_determined", object := "determined", conditions := ["adjunct_regard", "cross_reference_a", "cross_reference_section_55", "cross_reference_section_56", "cross_reference_this_section", "locative_computing_minimum_tax", "purpose_purposes_of_determining_alternative_minimum_taxable_income", "purpose_qualified_indian_reservation_property", "recipient_any_adjustment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("O", "deduction_allowed",
      "be_determined", "determined",
      ["adjunct_regard", "cross_reference_a", "cross_reference_section_55", "cross_reference_section_56", "cross_reference_this_section", "locative_computing_minimum_tax", "purpose_purposes_of_determining_alternative_minimum_taxable_income", "purpose_qualified_indian_reservation_property", "recipient_any_adjustment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1725
end ccece2fe4

-- Original draft: clause:sha256:2038b5744bbca9dba69fc3bb770cc87673c62828ee34955bc63a3ea987ef0f73
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace cf0705f23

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_recovery_period", action := "be_determined", object := "in_accordance_with_the_following_table", conditions := ["condition_the_applicable_recovery_period_ism_3_year_property_29d2ac65", "purpose_purposes_of_this_section_the_applicable_recovery_period", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1674 :
    readRule rule = ("O", "applicable_recovery_period",
      "be_determined", "in_accordance_with_the_following_table",
      ["condition_the_applicable_recovery_period_ism_3_year_property_29d2ac65", "purpose_purposes_of_this_section_the_applicable_recovery_period", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1674
end cf0705f23

-- Original draft: clause:sha256:215b83296ca0dfb6bcd971af2f8adcace9e1d8b51c44c79cdbc7495c4bbbe9bc
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace ccb7c165b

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

def rule : CanonicalRule := { modality := "O", actor := "listed_property_the_deduction_allowable", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_under_paragraph_1", "cross_reference_section_280f_b_2", "locative_computing_any_recapture_amount", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1734 :
    readRule rule = ("O", "listed_property_the_deduction_allowable",
      "be_taken", "into_account",
      ["actor_qualifier_under_paragraph_1", "cross_reference_section_280f_b_2", "locative_computing_any_recapture_amount", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1734
end ccb7c165b

-- Original draft: clause:sha256:2ac3e6573f367ab58f2efb3a83e3b64b7143aa35747fbcd8d65b4200f8e18d28
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c71e1b106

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

def rule : CanonicalRule := { modality := "O", actor := "specified_plants", action := "be_applied", object := "applied", conditions := ["condition_008874294c1c", "condition_2ea603f8682b", "condition_eb518773d1f1", "manner_01367b6b4868", "manner_b886140239c8", "purpose_445fb3c2c0a8", "purpose_529adc06afba", "recipient_e59ec2fea0b5", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_january_19_2025", "during_the_first_taxable_year_ending"] }

theorem shardTransport1737 :
    readRule rule = ("O", "specified_plants",
      "be_applied", "applied",
      ["condition_008874294c1c", "condition_2ea603f8682b", "condition_eb518773d1f1", "manner_01367b6b4868", "manner_b886140239c8", "purpose_445fb3c2c0a8", "purpose_529adc06afba", "recipient_e59ec2fea0b5", "scope_79398e2d8cad"], [],
      ["after_january_19_2025", "during_the_first_taxable_year_ending"]) := rfl

#print axioms shardTransport1737
end c71e1b106

-- Original draft: clause:sha256:2ef04f3cb84e48cc5b61b2e7b0df66e12fe28ca5612dcf28bbd13b6aef952d5f
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c2a14da6e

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "extend", object := "date_under_subparagraph_a_vii", conditions := ["actor_qualifier_5d6a24973453", "adjunct_0b84f473fa9c", "adjunct_2b45288327bc", "adjunct_b667fa754aac", "condition_5a102b52b010", "condition_b7717d34c840", "locative_4ce9a8914dc0", "locative_bf2e1e6b2a87", "recipient_a9ee34861935", "scope_d47bc0105763"], exceptions := [], temporal := ["before_such_date"] }

theorem shardTransport1745 :
    readRule rule = ("P", "extension",
      "extend", "date_under_subparagraph_a_vii",
      ["actor_qualifier_5d6a24973453", "adjunct_0b84f473fa9c", "adjunct_2b45288327bc", "adjunct_b667fa754aac", "condition_5a102b52b010", "condition_b7717d34c840", "locative_4ce9a8914dc0", "locative_bf2e1e6b2a87", "recipient_a9ee34861935", "scope_d47bc0105763"], [],
      ["before_such_date"]) := rfl

#print axioms shardTransport1745
end c2a14da6e

-- Original draft: clause:sha256:325e033356b82772ccdbbcc06933119ffd30ad7d339a53d56b01b7872ee135bd
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c416d3a34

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

def rule : ConstitutiveRule := { preamble := "Termination This subsection", verb := "shall not apply", complement := "to property placed in service after December 31, 2021", scope := ["(9)"], crossRefs := ["this subsection"] }

theorem shardTransport1730 :
    readConstitutive rule = ("Termination This subsection", "shall not apply", "to property placed in service after December 31, 2021", ["(9)"], ["this subsection"]) := rfl

#print axioms shardTransport1730
end c416d3a34

-- Original draft: clause:sha256:33d5308715542d1b64c951724ac7ea6fbd71e6bbd5366471a2c8d1fae6eefd78
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c27682766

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

def rule : ConstitutiveRule := { preamble := "Election to use alternative depreciation system (A) In general If the taxpayer makes an election under this paragraph with respect to any class of property for any taxable year, the alternative depreciation system under this subsection", verb := "shall apply", complement := "to all property in such class placed in service during such taxable year", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport1690 :
    readConstitutive rule = ("Election to use alternative depreciation system (A) In general If the taxpayer makes an election under this paragraph with respect to any class of property for any taxable year, the alternative depreciation system under this subsection", "shall apply", "to all property in such class placed in service during such taxable year", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport1690
end c27682766

-- Original draft: clause:sha256:37a7c1ecc24f77e468308918a709f5907428312c793bc2d4751f6549737bd49a
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c4f5ea074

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

def rule : EnumeratedObligationRule := { preamble := "Subparagraph (A)(ii) not to apply Clause (ii) of subparagraph (A)", verb := "shall not apply to", items := ["(i) any residential rental property or nonresidential real property", "(ii) any property if, for the 1st taxable year in which such property is placed in service— (I) the amount allowable as a deduction under this section (as in effect before the date of the enactment of this paragraph) with respect to such property is greater than", "(II) the amount allowable as a deduction under this section (as in effect on or after such date and using the half-year convention) for such taxable year, or (iii) any property to which this section (as amended by the Tax Reform Act of 1986) applied in the hands of the trans­feror"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport1680 :
    readEnumerated rule = ("Subparagraph (A)(ii) not to apply Clause (ii) of subparagraph (A)", "shall not apply to", ["(i) any residential rental property or nonresidential real property", "(ii) any property if, for the 1st taxable year in which such property is placed in service— (I) the amount allowable as a deduction under this section (as in effect before the date of the enactment of this paragraph) with respect to such property is greater than", "(II) the amount allowable as a deduction under this section (as in effect on or after such date and using the half-year convention) for such taxable year, or (iii) any property to which this section (as amended by the Tax Reform Act of 1986) applied in the hands of the trans­feror"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport1680
end c4f5ea074

-- Original draft: clause:sha256:3bf693fa1ba3791180e3349ba57ca2c936e8f011ec88eb7c9ed06135a0e4d67e
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c63399d9d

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

def rule : EnumeratedObligationRule := { preamble := "Certain property not taken into account For purposes of subparagraph (A), there", verb := "shall not be taken into account", items := ["(i) any nonresidential real property, residential rental property, and railroad grading or tunnel bore", "(ii) any other property placed in service and disposed of during the same taxable year"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1675 :
    readEnumerated rule = ("Certain property not taken into account For purposes of subparagraph (A), there", "shall not be taken into account", ["(i) any nonresidential real property, residential rental property, and railroad grading or tunnel bore", "(ii) any other property placed in service and disposed of during the same taxable year"], ["(B)"], []) := rfl

#print axioms shardTransport1675
end c63399d9d

-- Original draft: clause:sha256:40a99813dd1e42a099079034e32f87d4349cc2adb1558d1dcefffd19d4e4bfc4
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c1641f448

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

def rule : CanonicalRule := { modality := "O", actor := "such_section_3_d", action := "be_applied", object := "applied", conditions := ["adjunct_date_of_the_enactment_of_this_sentence", "locative_effect", "locative_oklahoma_asm_including_only_lands_whichm_arem", "manner_secretary_of_the_interior_plus_arem_recognized", "manner_such_secretary_asm_eligible", "manner_treating_the_term_former_indian_reservations", "purpose_trust_land_status_under_25_cfr_part_151_asm", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := ["within_the_jurisdictional_area_of_an_oklahoma_indian_tribe_asm_determined"] }

theorem shardTransport1728 :
    readRule rule = ("O", "such_section_3_d",
      "be_applied", "applied",
      ["adjunct_date_of_the_enactment_of_this_sentence", "locative_effect", "locative_oklahoma_asm_including_only_lands_whichm_arem", "manner_secretary_of_the_interior_plus_arem_recognized", "manner_such_secretary_asm_eligible", "manner_treating_the_term_former_indian_reservations", "purpose_trust_land_status_under_25_cfr_part_151_asm", "scope_for_purposes_of_the_preceding_sentence"], [],
      ["within_the_jurisdictional_area_of_an_oklahoma_indian_tribe_asm_determined"]) := rfl

#print axioms shardTransport1728
end c1641f448

-- Original draft: clause:sha256:43efaa6194dfe98ac2fc4cd9c117e82c626623b33ba3fdc3254cdc012e5cc911
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c1b130b9e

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (i), the United States, each State, and each possession of the United States", verb := "shall be treated", complement := "as a separate sovereign authority", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1701 :
    readConstitutive rule = ("For purposes of clause (i), the United States, each State, and each possession of the United States", "shall be treated", "as a separate sovereign authority", ["(ii)"], []) := rfl

#print axioms shardTransport1701
end c1b130b9e

-- Original draft: clause:sha256:45a065c2be08fc174db40142aa24a14656f948d35b9c3c104a20745d3be41860
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace cc1234400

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subclause, related entities (within the meaning of paragraph (4))", verb := "shall be treated", complement := "as 1 entity", scope := [], crossRefs := [] }

theorem shardTransport1710 :
    readConstitutive rule = ("For purposes of this subclause, related entities (within the meaning of paragraph (4))", "shall be treated", "as 1 entity", [], []) := rfl

#print axioms shardTransport1710
end cc1234400

-- Original draft: clause:sha256:490cd30241aa2a1544c3022ebe60581bb73be6889954b0de2dbb4b1c7d2d4523
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c32eed4ac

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence and subparagraph (D)(ii)", verb := "shall not apply", complement := "to the Federal Home Loan Mortgage Corporation", scope := [], crossRefs := [] }

theorem shardTransport1695 :
    readConstitutive rule = ("The preceding sentence and subparagraph (D)(ii)", "shall not apply", "to the Federal Home Loan Mortgage Corporation", [], []) := rfl

#print axioms shardTransport1695
end c32eed4ac

-- Original draft: clause:sha256:4fd85530c1e3829c32192976d06fe5399c997ec582fa450624b69137aecac485
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c98ca3746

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

def rule : CanonicalRule := { modality := "O", actor := "recovery_period_used", action := "be_amount", object := "5_years", conditions := ["condition_in_the_case_of_any_automobile_alt_light_general_purpose_truck", "purpose_purposes_of_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport1684 :
    readRule rule = ("O", "recovery_period_used",
      "be_amount", "5_years",
      ["condition_in_the_case_of_any_automobile_alt_light_general_purpose_truck", "purpose_purposes_of_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport1684
end c98ca3746

-- Original draft: clause:sha256:519267a71d63b9eac9e661178b803e7e162cd2c00b9c358059b3932acf3cf382
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c1975112f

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

def rule : ConstitutiveRule := { preamble := "Special rule for certain property not previously used in qualified production activities (i) In general In the case of property acquired by the taxpayer during the period described in subparagraph (A)(v), the requirements of clauses (iv) and (v) of subparagraph (A)", verb := "shall be treated", complement := "as satisfied if— (I) such property was not used in a qualified production activity (determined without regard to the second sentence of subparagraph (D)) by any person at any time during the period beginning on January 1, 2021 , and ending on May 12, 2025 , (II) such property was not used by the taxpayer at any time prior to such acquisition, and (III) the acquisition of such property meets the requirements of paragraphs (2)(A), (2)(B), (2)(C), and (3) of section 179(d)", scope := ["(B)"], crossRefs := ["section 179(d)"] }

theorem shardTransport1744 :
    readConstitutive rule = ("Special rule for certain property not previously used in qualified production activities (i) In general In the case of property acquired by the taxpayer during the period described in subparagraph (A)(v), the requirements of clauses (iv) and (v) of subparagraph (A)", "shall be treated", "as satisfied if— (I) such property was not used in a qualified production activity (determined without regard to the second sentence of subparagraph (D)) by any person at any time during the period beginning on January 1, 2021 , and ending on May 12, 2025 , (II) such property was not used by the taxpayer at any time prior to such acquisition, and (III) the acquisition of such property meets the requirements of paragraphs (2)(A), (2)(B), (2)(C), and (3) of section 179(d)", ["(B)"], ["section 179(d)"]) := rfl

#print axioms shardTransport1744
end c1975112f

-- Original draft: clause:sha256:5453a681cd02906d3a2c683810a5b7442a05abd78d3a074b188c87f407d1b381
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c100ec12a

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "succeed", object := "toward_the_treatment_under_this_subparagraph_of_such_predecessor_organization", conditions := ["actor_qualifier_of_successor_organizations_any_organization", "actor_qualifier_whichm_ism_engaged_in_activities_substantially_similar_toward_cb9bbc90", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1697 :
    readRule rule = ("O", "treatment",
      "succeed", "toward_the_treatment_under_this_subparagraph_of_such_predecessor_organization",
      ["actor_qualifier_of_successor_organizations_any_organization", "actor_qualifier_whichm_ism_engaged_in_activities_substantially_similar_toward_cb9bbc90", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1697
end c100ec12a

-- Original draft: clause:sha256:560d5a1e9c35d44f30839af90f690583fce61ae63f6d973527cb8d3ad93ade27
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c0d85cf60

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

def rule : EnumeratedObligationRule := { preamble := "Election (A) In general An election under this subsection for any taxable year", verb := "shall", items := ["(i) specify the nonresidential real property subject to the election and the portion of such property designated under paragraph (2)(A)(vi)", "(ii) except as otherwise provided by the Secretary, be made on the taxpayer’s return of the tax imposed by this chapter for the taxable year"], scope := ["(6)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport1748 :
    readEnumerated rule = ("Election (A) In general An election under this subsection for any taxable year", "shall", ["(i) specify the nonresidential real property subject to the election and the portion of such property designated under paragraph (2)(A)(vi)", "(ii) except as otherwise provided by the Secretary, be made on the taxpayer’s return of the tax imposed by this chapter for the taxable year"], ["(6)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport1748
end c0d85cf60

-- Original draft: clause:sha256:599bfac3594780a841f95a9bba4cc2179d0792f356f3ce4b987e76a9c141c940
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace cd11075b9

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

def rule : CanonicalRule := { modality := "O", actor := "residential_rental_property_30_years_iv_nonresidential_real_property_40_years_v_any_railroad_grading_alt_tunnel_bore_alt_water_utility_property_50_years_3_special_rules", action := "despite", object := "any_other_subparagraph_of_this_paragraph", conditions := ["condition_any_tax_exempt_use_property", "condition_lease", "condition_lease_the_recovery_period_used", "locative_none_event_be_less_thanm_125_percent_of_the_lease_term", "purpose_determining_class_life_a_tax_exempt_use_property", "purpose_purposes_of_paragraph_2", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1683 :
    readRule rule = ("O", "residential_rental_property_30_years_iv_nonresidential_real_property_40_years_v_any_railroad_grading_alt_tunnel_bore_alt_water_utility_property_50_years_3_special_rules",
      "despite", "any_other_subparagraph_of_this_paragraph",
      ["condition_any_tax_exempt_use_property", "condition_lease", "condition_lease_the_recovery_period_used", "locative_none_event_be_less_thanm_125_percent_of_the_lease_term", "purpose_determining_class_life_a_tax_exempt_use_property", "purpose_purposes_of_paragraph_2", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1683
end cd11075b9

-- Original draft: clause:sha256:5d56a100e1a677dd6496d936e595e14f2df636da12de4b46e3db33dd639c9a04
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace ca8009516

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

def rule : CanonicalRule := { modality := "O", actor := "presumption", action := "be_presumed", object := "partners", conditions := ["adjunct_0b84f473fa9c", "object_qualifier_3a3f0f1366df", "recipient_202836e74e07", "recipient_6079d67843c7", "scope_ab0531c9d894"], exceptions := ["exception_81b6fd594874", "exception_db9ac13b7509"], temporal := [] }

theorem shardTransport1705 :
    readRule rule = ("O", "presumption",
      "be_presumed", "partners",
      ["adjunct_0b84f473fa9c", "object_qualifier_3a3f0f1366df", "recipient_202836e74e07", "recipient_6079d67843c7", "scope_ab0531c9d894"], ["exception_81b6fd594874", "exception_db9ac13b7509"],
      []) := rfl

#print axioms shardTransport1705
end ca8009516

-- Original draft: clause:sha256:5e1fd6fde070dad34cae0d63b470ae37a1def8c45970c2ea6178fd32371f6f25
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace cdd4fa790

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

def rule : CanonicalRule := { modality := "O", actor := "tax_exempt_use", action := "be_made", object := "made", conditions := ["actor_qualifier_39a1f9adc6e4", "actor_qualifier_edcf038ee0f4", "condition_00ca015d8f37", "locative_e59d5d89c0ad", "manner_09b59b2d5138", "object_qualifier_757e382f501e", "object_qualifier_ba3aa5b91bfb", "recipient_0e664667fdc1", "recipient_157c67392f7a", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1703 :
    readRule rule = ("O", "tax_exempt_use",
      "be_made", "made",
      ["actor_qualifier_39a1f9adc6e4", "actor_qualifier_edcf038ee0f4", "condition_00ca015d8f37", "locative_e59d5d89c0ad", "manner_09b59b2d5138", "object_qualifier_757e382f501e", "object_qualifier_ba3aa5b91bfb", "recipient_0e664667fdc1", "recipient_157c67392f7a", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1703
end cdd4fa790

-- Original draft: clause:sha256:5fb4909aa6f237527d8223850f83e6b325a75a660fc94d31db702e0f959f6eab
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c65f2c73f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1712 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1712
end c65f2c73f

-- Original draft: clause:sha256:6869e077910c7687817e989acd046cf4a01d77147faec72491d0e06b9538da8e
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c933f7e87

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["adjunct_guidance_provided", "adjunct_respect", "cross_reference_section_954_d", "locative_such_paragraph", "locative_use_described", "manner_transferee_following_a_fully_alt_partially_tax_free_bf8c0124", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_application_of_paragraph_5", "purpose_regarding_what_constitutes_substantial_transformation_of_property_whichm_arem_consistent", "recipient_carry_out_the_purposes_of_this_subsection_including_3b13cdfa", "recipient_change", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1749 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["adjunct_guidance_provided", "adjunct_respect", "cross_reference_section_954_d", "locative_such_paragraph", "locative_use_described", "manner_transferee_following_a_fully_alt_partially_tax_free_bf8c0124", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_application_of_paragraph_5", "purpose_regarding_what_constitutes_substantial_transformation_of_property_whichm_arem_consistent", "recipient_carry_out_the_purposes_of_this_subsection_including_3b13cdfa", "recipient_change", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1749
end c933f7e87

-- Original draft: clause:sha256:68b311b8fdd343b1b269fd0268e96c122f3f2400e54ad6861c7e0ab9d2a3d330
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c4257d51f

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

def rule : CanonicalRule := { modality := "O", actor := "other_pass_thru_entities_tiered_entities_rules_similar_toward_the_rules", action := "apply", object := "in_the_case_of_any_pass_thru_entity", conditions := ["actor_coordination_b_c_plus_d", "actor_qualifier_of_subparagraphs_a", "condition_tiered_partnerships_plus_other_entities", "discourse_also", "scope_e"], exceptions := ["exception_partnership_plus"], temporal := [] }

theorem shardTransport1708 :
    readRule rule = ("O", "other_pass_thru_entities_tiered_entities_rules_similar_toward_the_rules",
      "apply", "in_the_case_of_any_pass_thru_entity",
      ["actor_coordination_b_c_plus_d", "actor_qualifier_of_subparagraphs_a", "condition_tiered_partnerships_plus_other_entities", "discourse_also", "scope_e"], ["exception_partnership_plus"],
      []) := rfl

#print axioms shardTransport1708
end c4257d51f

-- Original draft: clause:sha256:69b8e6094cf707dada6bb7f4498acadb215fb57d20374ac188b9a009a095779a
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c35c8fccf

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

def rule : ConstitutiveRule := { preamble := "Election out If a taxpayer makes an election under this paragraph with respect to any class of property for any taxable year, paragraph (1)", verb := "shall not apply", complement := "to all property in such class placed in service during such taxable year", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1729 :
    readConstitutive rule = ("Election out If a taxpayer makes an election under this paragraph with respect to any class of property for any taxable year, paragraph (1)", "shall not apply", "to all property in such class placed in service during such taxable year", ["(8)"], []) := rfl

#print axioms shardTransport1729
end c35c8fccf

-- Original draft: clause:sha256:6a8d96992ce87598d7ae6a81241f27220c8044e19539dcc9e65f96e28e395e44
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c90ca0f89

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

def rule : CanonicalRule := { modality := "O", actor := "deduction_allowed", action := "be_determined", object := "determined", conditions := ["adjunct_regard", "cross_reference_section_167", "cross_reference_section_55", "cross_reference_section_56", "cross_reference_this_section", "locative_computing_minimum_tax", "purpose_purposes_of_determining_alternative_minimum_taxable_income", "purpose_qualified_production_property", "recipient_any_adjustment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1746 :
    readRule rule = ("O", "deduction_allowed",
      "be_determined", "determined",
      ["adjunct_regard", "cross_reference_section_167", "cross_reference_section_55", "cross_reference_section_56", "cross_reference_this_section", "locative_computing_minimum_tax", "purpose_purposes_of_determining_alternative_minimum_taxable_income", "purpose_qualified_production_property", "recipient_any_adjustment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1746
end c90ca0f89

-- Original draft: clause:sha256:71d63131348a4196eab4d0ec65f75f56207d416e638554b8d74c660c186bcdd9
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c618291ff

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_determined", object := "under_the_provisions", conditions := ["actor_qualifier_whichm_this_section_wouldm_apply_but_for_this_b90f3c75", "condition_any_property", "locative_effect", "manner_section_201_of_the_tax_reform_act_of_1986", "object_qualifier_asm", "object_qualifier_of_this_section", "recipient_toward", "scope_c"], exceptions := [], temporal := ["before_the_amendments_made"] }

theorem shardTransport1681 :
    readRule rule = ("O", "special_rule",
      "be_determined", "under_the_provisions",
      ["actor_qualifier_whichm_this_section_wouldm_apply_but_for_this_b90f3c75", "condition_any_property", "locative_effect", "manner_section_201_of_the_tax_reform_act_of_1986", "object_qualifier_asm", "object_qualifier_of_this_section", "recipient_toward", "scope_c"], [],
      ["before_the_amendments_made"]) := rfl

#print axioms shardTransport1681
end c618291ff

-- Original draft: clause:sha256:757b5c24673e00582636cece1b158b726e9ca4eee939188a35184b85b8226bdc
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c1680cbe7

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

def rule : ConstitutiveRule := { preamble := "Leasebacks during 1st 3 months of use not taken into account Subclause (II) of clause (i)", verb := "shall not apply", complement := "to any property which is leased within 3 months after the date such property is first used by the tax-exempt entity (or a related entity)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1700 :
    readConstitutive rule = ("Leasebacks during 1st 3 months of use not taken into account Subclause (II) of clause (i)", "shall not apply", "to any property which is leased within 3 months after the date such property is first used by the tax-exempt entity (or a related entity)", ["(ii)"], []) := rfl

#print axioms shardTransport1700
end c1680cbe7

-- Original draft: clause:sha256:774c5fd7c51a1ab85edfd935dcef593521ec91ebc7a182010bb09573f2413f58
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace cef6a7f84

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

def rule : ConstitutiveRule := { preamble := "Real estate rentals For purposes of this subsection, the rental to others of real property located within an Indian reservation", verb := "shall be treated", complement := "as the active conduct of a trade or business within an Indian reservation", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport1727 :
    readConstitutive rule = ("Real estate rentals For purposes of this subsection, the rental to others of real property located within an Indian reservation", "shall be treated", "as the active conduct of a trade or business within an Indian reservation", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport1727
end cef6a7f84

-- Original draft: clause:sha256:79b5779d5998fa659867502a2997de5ab1b64584d6a28dfd36a9b2d531bdc7d7
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c2a1b8add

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (i), entities treated as related under subparagraph (A) or (B)", verb := "shall be treated", complement := "as 1 entity", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1702 :
    readConstitutive rule = ("For purposes of clause (i), entities treated as related under subparagraph (A) or (B)", "shall be treated", "as 1 entity", ["(ii)"], []) := rfl

#print axioms shardTransport1702
end c2a1b8add

-- Original draft: clause:sha256:7a613f415eac34c9c4d7b7ba72fa5a953bc59dfbb7701b2ab9f89a69b768b85c
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c48985533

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

def rule : ConstitutiveRule := { preamble := "Special rule for reservation infrastructure investment (i) In general Subparagraph (A)(ii)", verb := "shall not apply", complement := "to qualified infrastructure property located outside of the Indian reservation if the purpose of such property is to connect with qualified infrastructure property located within the Indian reservation", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1726 :
    readConstitutive rule = ("Special rule for reservation infrastructure investment (i) In general Subparagraph (A)(ii)", "shall not apply", "to qualified infrastructure property located outside of the Indian reservation if the purpose of such property is to connect with qualified infrastructure property located within the Indian reservation", ["(C)"], []) := rfl

#print axioms shardTransport1726
end c48985533

-- Original draft: clause:sha256:7abfde3d0d06c509021779a091ae73adc1eaec1ca1dbc4a9f1d30794c82f8d84
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c5334d899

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

def rule : ConstitutiveRule := { preamble := "Any period specified in the preceding sentence", verb := "shall not apply", complement := "to any property ordered before (or the construction, reconstruction, or erection of which began before) the date of the Executive order unless the President determines an earlier date to be in the public interest and specifies such date in the Executive order", scope := [], crossRefs := [] }

theorem shardTransport1688 :
    readConstitutive rule = ("Any period specified in the preceding sentence", "shall not apply", "to any property ordered before (or the construction, reconstruction, or erection of which began before) the date of the Executive order unless the President determines an earlier date to be in the public interest and specifies such date in the Executive order", [], []) := rfl

#print axioms shardTransport1688
end c5334d899

-- Original draft: clause:sha256:848f411837555a54c8007d36301fdb6ca6f8c10b1be6ff8b8a4296bdd729d5b6
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c343ca403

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_through_an_office_established", action := "monitor", object := "plus_analyze_actual_experience", conditions := ["adjunct_respect", "locative_treasury", "recipient_all_depreciable_assets"], exceptions := [], temporal := [] }

theorem shardTransport1713 :
    readRule rule = ("O", "secretary_through_an_office_established",
      "monitor", "plus_analyze_actual_experience",
      ["adjunct_respect", "locative_treasury", "recipient_all_depreciable_assets"], [],
      []) := rfl

#print axioms shardTransport1713
end c343ca403

-- Original draft: clause:sha256:8670c2e06d321c98b4f8fdc7ab67d22e71f2290aa3c9babd113528404a5ffe39
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c3fa0e1b3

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

def rule : CanonicalRule := { modality := "O", actor := "deduction_allowed", action := "be_determined", object := "determined", conditions := ["adjunct_regard", "cross_reference_a", "cross_reference_section_55", "cross_reference_section_56", "cross_reference_this_section", "locative_computing_minimum_tax", "purpose_purposes_of_determining_alternative_minimum_taxable_income", "purpose_qualified_reuse_plus_recycling_property", "recipient_any_adjustment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1742 :
    readRule rule = ("O", "deduction_allowed",
      "be_determined", "determined",
      ["adjunct_regard", "cross_reference_a", "cross_reference_section_55", "cross_reference_section_56", "cross_reference_this_section", "locative_computing_minimum_tax", "purpose_purposes_of_determining_alternative_minimum_taxable_income", "purpose_qualified_reuse_plus_recycling_property", "recipient_any_adjustment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1742
end c3fa0e1b3

-- Original draft: clause:sha256:8c04e4fda25e6bc41409cd8a7c5c722cbe23b427aa290334c272ba4a3bcef965
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c79a6a749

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

def rule : ConstitutiveRule := { preamble := "Election out If a taxpayer makes an election under this subparagraph with respect to any class of property for any taxable year, this subsection", verb := "shall not apply", complement := "to all property in such class placed in service during such taxable year", scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport1738 :
    readConstitutive rule = ("Election out If a taxpayer makes an election under this subparagraph with respect to any class of property for any taxable year, this subsection", "shall not apply", "to all property in such class placed in service during such taxable year", ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport1738
end c79a6a749

-- Original draft: clause:sha256:975a5858d2cc93d610d5082b56fb129130d5a10177b994c27f971820c351760c
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c6052e10a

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

def rule : CanonicalRule := { modality := "O", actor := "all_proceeds_realized_on_any_disposition", action := "be_included", object := "in_income", conditions := ["actor_qualifier_of_property_in_a_general_asset_account", "object_qualifier_asm_ordinary_income"], exceptions := ["exception_exceptm_asm_provided_in_regulations"], temporal := [] }

theorem shardTransport1718 :
    readRule rule = ("O", "all_proceeds_realized_on_any_disposition",
      "be_included", "in_income",
      ["actor_qualifier_of_property_in_a_general_asset_account", "object_qualifier_asm_ordinary_income"], ["exception_exceptm_asm_provided_in_regulations"],
      []) := rfl

#print axioms shardTransport1718
end c6052e10a

-- Original draft: clause:sha256:9970f5f413eb67d5b0967246c6d6934739d99af8c20039c0e8cdb24e71a00fe8
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace cc6825f7a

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

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "the Commonwealth of Puerto Rico and the possessions of the United States", scope := ["For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport1689 :
    readDefinition rule = (["United States"], "includes", "the Commonwealth of Puerto Rico and the possessions of the United States", ["For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport1689
end cc6825f7a

-- Original draft: clause:sha256:9c919f9a05b4b326e3606742726fc62a9769582c8f438c0e339f009272f3f81b
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace ce3261014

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

def rule : EnumeratedObligationRule := { preamble := "Certain improvements not included Such term", verb := "shall not include any improvement for which the expenditure is attributable to", items := ["(i) the enlargement of the building", "(ii) any elevator or escalator, or (iii) the internal structural framework of the building"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1678 :
    readEnumerated rule = ("Certain improvements not included Such term", "shall not include any improvement for which the expenditure is attributable to", ["(i) the enlargement of the building", "(ii) any elevator or escalator, or (iii) the internal structural framework of the building"], ["(B)"], []) := rfl

#print axioms shardTransport1678
end ce3261014

-- Original draft: clause:sha256:9c95c41e7ade1f89ed167e4857c6eb7292fa3fe633e1380f0d54f855bfb85b11
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c464dcf3d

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_depreciation_system", action := "be_determined", object := "under_the_alternative_depreciation_system", conditions := ["actor_coordination_b_any_tax_exempt_use_property_c_any_49bcdfb8", "actor_qualifier_whichm_throughout_the_taxable_year_ism_used_predominantly_outside_the_united_states", "adjunct_recovery_period_of_10_years_alt_more_whichm_ism_held", "condition_a_any_tangible_property", "locative_general", "locative_paragraph_8_plus_g_any_property", "locative_section_163_j_7_c_the_depreciation_deduction_provided", "manner_electing_farming_business_asm_defined", "manner_executive_order_under_paragraph_6_e_any_property", "manner_section_167_a", "purpose_certain_property_1", "recipient_whichm_an_election_under_paragraph_7_applies_f_any_property_described", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1682 :
    readRule rule = ("O", "alternative_depreciation_system",
      "be_determined", "under_the_alternative_depreciation_system",
      ["actor_coordination_b_any_tax_exempt_use_property_c_any_49bcdfb8", "actor_qualifier_whichm_throughout_the_taxable_year_ism_used_predominantly_outside_the_united_states", "adjunct_recovery_period_of_10_years_alt_more_whichm_ism_held", "condition_a_any_tangible_property", "locative_general", "locative_paragraph_8_plus_g_any_property", "locative_section_163_j_7_c_the_depreciation_deduction_provided", "manner_electing_farming_business_asm_defined", "manner_executive_order_under_paragraph_6_e_any_property", "manner_section_167_a", "purpose_certain_property_1", "recipient_whichm_an_election_under_paragraph_7_applies_f_any_property_described", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1682
end c464dcf3d

-- Original draft: clause:sha256:a036eb506b21dd2115c7b64c47b22bb3d94e185917174d081af26b6c57a6c666
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace cfd452dd1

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

def rule : CanonicalRule := { modality := "O", actor := "automobiles", action := "increase", object := "limitation", conditions := ["actor_qualifier_5046441f85f0", "condition_e051a39b58e4", "cross_reference_969c42e08c4a", "locative_beba9fdf73a2", "manner_786ab7669f03", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_955d81473bcf"], exceptions := [], temporal := [] }

theorem shardTransport1733 :
    readRule rule = ("O", "automobiles",
      "increase", "limitation",
      ["actor_qualifier_5046441f85f0", "condition_e051a39b58e4", "cross_reference_969c42e08c4a", "locative_beba9fdf73a2", "manner_786ab7669f03", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_955d81473bcf"], [],
      []) := rfl

#print axioms shardTransport1733
end cfd452dd1

-- Original draft: clause:sha256:a0c0287f9f1f2672ff6872f040df134ea1b98df26158112ad55ec31619385341
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace cbbd73d65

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

def rule : ConstitutiveRule := { preamble := "The reference in this paragraph to subsection (m) of section 167", verb := "shall be treated", complement := "as a reference to such subsection as in effect on the day before the date of the enactment of the Revenue Reconciliation Act of 1990", scope := [], crossRefs := ["section 167"] }

theorem shardTransport1714 :
    readConstitutive rule = ("The reference in this paragraph to subsection (m) of section 167", "shall be treated", "as a reference to such subsection as in effect on the day before the date of the enactment of the Revenue Reconciliation Act of 1990", [], ["section 167"]) := rfl

#print axioms shardTransport1714
end cbbd73d65

-- Original draft: clause:sha256:a19143de9b9e36ea53406d6a065258542687a873ec77ede743688b522cea1f21
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace cb98e875c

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

def rule : CanonicalRule := { modality := "O", actor := "property_on_indian_reservations_1", action := "be_determined", object := "in_accordance_with_the_table_contained", conditions := ["locative_general", "locative_lieu_of_the_table_contained", "locative_paragraph_2", "locative_subsection_c", "purpose_purposes_of_subsection_a_the_applicable_recovery_period", "purpose_qualified_indian_reservation_property", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1724 :
    readRule rule = ("O", "property_on_indian_reservations_1",
      "be_determined", "in_accordance_with_the_table_contained",
      ["locative_general", "locative_lieu_of_the_table_contained", "locative_paragraph_2", "locative_subsection_c", "purpose_purposes_of_subsection_a_the_applicable_recovery_period", "purpose_qualified_indian_reservation_property", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1724
end cb98e875c

-- Original draft: clause:sha256:a22d6645158b37edeeb8b8fcef468e30e696783d9faf1a7b1530f0a9bd07c57b
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c8cfcb1e8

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

def rule : ConstitutiveRule := { preamble := "First used For purposes of this subparagraph, property", verb := "shall be treated", complement := "as first used by the organization— (I) when the property is first placed in service under a lease to such organization, or (II) in the case of property leased to (or held by) a partnership (or other pass-thru entity) in which the organization is a member, the later of when such property is first used by such partnership or pass-thru entity or when such organization is first a member of such partnership or pass-thru entity", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport1698 :
    readConstitutive rule = ("First used For purposes of this subparagraph, property", "shall be treated", "as first used by the organization— (I) when the property is first placed in service under a lease to such organization, or (II) in the case of property leased to (or held by) a partnership (or other pass-thru entity) in which the organization is a member, the later of when such property is first used by such partnership or pass-thru entity or when such organization is first a member of such partnership or pass-thru entity", ["(iv)"], []) := rfl

#print axioms shardTransport1698
end c8cfcb1e8

-- Original draft: clause:sha256:a68f10552d16edff37d92c643498de3badfafde6021b1b35bab04e0b99541c07
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c6c927fe1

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

def rule : DefinitionRule := { terms := ["northern portion of the Western Hemisphere"], verb := "means", body := "the area lying west of the 30th meridian west of Greenwich, east of the international dateline, and north of the Equator, but not including any foreign country which is a country of South America", scope := ["For purposes of subparagraph (J)"], crossRefs := [] }

theorem shardTransport1685 :
    readDefinition rule = (["northern portion of the Western Hemisphere"], "means", "the area lying west of the 30th meridian west of Greenwich, east of the international dateline, and north of the Equator, but not including any foreign country which is a country of South America", ["For purposes of subparagraph (J)"], []) := rfl

#print axioms shardTransport1685
end c6c927fe1

-- Original draft: clause:sha256:b14988e9ec34506771428dddbb7ecca617ce5f72101963134e49bd52580cb19b
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c1c0c9074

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

def rule : DefinitionRule := { terms := ["dwelling unit"], verb := "means", body := "a house or apartment used to provide living accommodations in a building or structure, but does not include a unit in a hotel, motel, or other establishment more than one-half of the units in which are used on a transient basis, and (II) if any portion of the building or structure is occupied by the taxpayer, the gross rental income from such building or structure shall include the rental value of the portion so occupied", scope := ["(ii)", "Definitions For purposes of clause (i)—", "(I)"], crossRefs := [] }

theorem shardTransport1676 :
    readDefinition rule = (["dwelling unit"], "means", "a house or apartment used to provide living accommodations in a building or structure, but does not include a unit in a hotel, motel, or other establishment more than one-half of the units in which are used on a transient basis, and (II) if any portion of the building or structure is occupied by the taxpayer, the gross rental income from such building or structure shall include the rental value of the portion so occupied", ["(ii)", "Definitions For purposes of clause (i)—", "(I)"], []) := rfl

#print axioms shardTransport1676
end c1c0c9074

-- Original draft: clause:sha256:b1b5c97a44208a7c598e976b9a20a5a60a1df01ff4a71176b6ec1ef27ccc29f6
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace cd9a310c9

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

def rule : CanonicalRule := { modality := "O", actor := "property_toward", action := "be_the", object := "straight_line_method", conditions := ["actor_qualifier_whichm_straight_line_method_applies_the_applicable_depreciation_method", "condition_following_property_a_nonresidential_real_property", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1672 :
    readRule rule = ("O", "property_toward",
      "be_the", "straight_line_method",
      ["actor_qualifier_whichm_straight_line_method_applies_the_applicable_depreciation_method", "condition_following_property_a_nonresidential_real_property", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1672
end cd9a310c9

-- Original draft: clause:sha256:b2f5b2d7a1a7bea6d9771a06f27895e374cd10a2eface12f69912642d33180d6
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c8f1f4b67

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

def rule : EnumeratedObligationRule := { preamble := "Property to which section does not apply This section", verb := "shall not apply to", items := ["(1) Certain methods of depreciation Any property if— (A) the taxpayer elects to exclude such property from the application of this section", "(B) for the 1st taxable year for which a depreciation deduction would be allowable with respect to such property in the hands of the taxpayer, the property is properly depreciated under the unit-of-production method or any method of depreciation not expressed in a term of years (other than the retirement-replacement-betterment method or similar method)"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1679 :
    readEnumerated rule = ("Property to which section does not apply This section", "shall not apply to", ["(1) Certain methods of depreciation Any property if— (A) the taxpayer elects to exclude such property from the application of this section", "(B) for the 1st taxable year for which a depreciation deduction would be allowable with respect to such property in the hands of the taxpayer, the property is properly depreciated under the unit-of-production method or any method of depreciation not expressed in a term of years (other than the retirement-replacement-betterment method or similar method)"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1679
end c8f1f4b67

-- Original draft: clause:sha256:b551980c15ef7a7a9d3aba97295ddee0285153ff8d53f15a6d7fe95c348a5aaa
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c4adc1f06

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

def rule : CanonicalRule := { modality := "O", actor := "phase_down", action := "be_applied", object := "applied", conditions := ["actor_coordination_9158deb5e7b1", "condition_24b1c79bdd75", "condition_5eb4b442c6ca", "locative_4ce9a8914dc0", "manner_b886140239c8", "manner_d39fe3eec448", "purpose_979b1a73408c", "scope_212f47543151"], exceptions := [], temporal := ["before_september_28", "during_2018_6_400_plus_ii", "during_2019_4_800"] }

theorem shardTransport1735 :
    readRule rule = ("O", "phase_down",
      "be_applied", "applied",
      ["actor_coordination_9158deb5e7b1", "condition_24b1c79bdd75", "condition_5eb4b442c6ca", "locative_4ce9a8914dc0", "manner_b886140239c8", "manner_d39fe3eec448", "purpose_979b1a73408c", "scope_212f47543151"], [],
      ["before_september_28", "during_2018_6_400_plus_ii", "during_2019_4_800"]) := rfl

#print axioms shardTransport1735
end c4adc1f06

-- Original draft: clause:sha256:b6b998d5193437a7f2c38e8c3924814baa0b35ae2343161a7dea6a675e5ded15
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace ca3ad0396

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

def rule : CanonicalRule := { modality := "P", actor := "imported_property_a_countries_maintaining_trade_restrictions_alt_engaging", action := "by", object := "executive_order_provide", conditions := ["actor_qualifier_1d560e128516", "actor_qualifier_ac864d678285", "adjunct_ba2c997e12ab", "condition_a09750ab3e37", "condition_e5804dc395bb", "locative_158e9c3d99d5", "locative_23c3631c110c", "locative_71d49c18954b", "locative_db9412cd4e77", "manner_0332b4b80b74", "purpose_73f1c2d0fe78", "purpose_a6ced06f51f7", "recipient_4d21c052b9cc", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1687 :
    readRule rule = ("P", "imported_property_a_countries_maintaining_trade_restrictions_alt_engaging",
      "by", "executive_order_provide",
      ["actor_qualifier_1d560e128516", "actor_qualifier_ac864d678285", "adjunct_ba2c997e12ab", "condition_a09750ab3e37", "condition_e5804dc395bb", "locative_158e9c3d99d5", "locative_23c3631c110c", "locative_71d49c18954b", "locative_db9412cd4e77", "manner_0332b4b80b74", "purpose_73f1c2d0fe78", "purpose_a6ced06f51f7", "recipient_4d21c052b9cc", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1687
end ca3ad0396

-- Original draft: clause:sha256:b8bc666fc368081e5d4c066ed567195b54dd137978f468cbca5f222e30c56496
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c6a5587f7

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

def rule : ConstitutiveRule := { preamble := "Special rule for self-constructed property In the case of a taxpayer manufacturing, constructing, or producing property for the taxpayer’s own use, the requirements of clause (iv) of subparagraph (A)", verb := "shall be treated", complement := "as met if the taxpayer begins manufacturing, constructing, or producing the property after August 31, 2008", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1741 :
    readConstitutive rule = ("Special rule for self-constructed property In the case of a taxpayer manufacturing, constructing, or producing property for the taxpayer’s own use, the requirements of clause (iv) of subparagraph (A)", "shall be treated", "as met if the taxpayer begins manufacturing, constructing, or producing the property after August 31, 2008", ["(C)"], []) := rfl

#print axioms shardTransport1741
end c6a5587f7

-- Original draft: clause:sha256:b94a3da78399b274210ab3fd50dd1ea640963b3495b6391bffeb3d72cd4964a9
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace cf47b5a18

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

def rule : CanonicalRule := { modality := "O", actor := "other_pass_thru_entities_tiered_entities_rules_similar_toward_the_rules", action := "apply", object := "in_the_case_of_any_pass_thru_entity", conditions := ["actor_qualifier_of_subparagraph_a", "condition_tiered_partnerships_plus_other_entities", "discourse_also", "scope_b"], exceptions := ["exception_partnership_plus"], temporal := [] }

theorem shardTransport1704 :
    readRule rule = ("O", "other_pass_thru_entities_tiered_entities_rules_similar_toward_the_rules",
      "apply", "in_the_case_of_any_pass_thru_entity",
      ["actor_qualifier_of_subparagraph_a", "condition_tiered_partnerships_plus_other_entities", "discourse_also", "scope_b"], ["exception_partnership_plus"],
      []) := rfl

#print axioms shardTransport1704
end cf47b5a18

-- Original draft: clause:sha256:c36dfb4136622dc421ec7ccfb66b4b29f739b419eb21be75dccf8105ad039d67
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace cb317257c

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_determined", object := "under_the_provisions", conditions := ["actor_qualifier_of_leasehold_improvements_a", "actor_qualifier_whichm_this_section_applies_the_depreciation_deduction", "adjunct_leased_property", "condition_any_building_erected_alt_improvements_made", "condition_such_building_alt_improvement_ism_property", "condition_such_building_alt_improvement_ism_property_toward_whichm_this_section_applies", "locative_general", "object_qualifier_of_this_section", "recipient_toward", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1721 :
    readRule rule = ("O", "treatment",
      "be_determined", "under_the_provisions",
      ["actor_qualifier_of_leasehold_improvements_a", "actor_qualifier_whichm_this_section_applies_the_depreciation_deduction", "adjunct_leased_property", "condition_any_building_erected_alt_improvements_made", "condition_such_building_alt_improvement_ism_property", "condition_such_building_alt_improvement_ism_property_toward_whichm_this_section_applies", "locative_general", "object_qualifier_of_this_section", "recipient_toward", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1721
end cb317257c

-- Original draft: clause:sha256:c943892f37892e196a43dc0cf7f2ca5a0c640b36f2ae796e38e4f58f89d226e2
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace cd8bdf69a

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

def rule : ConstitutiveRule := { preamble := "Election out If a taxpayer makes an election under this clause with respect to any class of property for any taxable year, this subsection", verb := "shall not apply", complement := "to all property in such class placed in service during such taxable year", scope := ["(iii)"], crossRefs := ["this subsection"] }

theorem shardTransport1740 :
    readConstitutive rule = ("Election out If a taxpayer makes an election under this clause with respect to any class of property for any taxable year, this subsection", "shall not apply", "to all property in such class placed in service during such taxable year", ["(iii)"], ["this subsection"]) := rfl

#print axioms shardTransport1740
end cd8bdf69a

-- Original draft: clause:sha256:cc6510c3224072cdc4dbd171af64d2a8906ef4dc42fe5a9d37da506993629e44
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c12161a1c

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions The term “computer or peripheral equipment”", verb := "shall not include", items := ["(I) any equipment which is an integral part of other property which is not a computer", "(II) typewriters, calculators, adding and accounting machines, copiers, duplicating equipment, and similar equipment", "(III) equipment of a kind used primarily for amusement or entertainment of the user"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport1715 :
    readEnumerated rule = ("Exceptions The term “computer or peripheral equipment”", "shall not include", ["(I) any equipment which is an integral part of other property which is not a computer", "(II) typewriters, calculators, adding and accounting machines, copiers, duplicating equipment, and similar equipment", "(III) equipment of a kind used primarily for amusement or entertainment of the user"], ["(iv)"], []) := rfl

#print axioms shardTransport1715
end c12161a1c

-- Original draft: clause:sha256:d44cec994a500ce4ab6d5795e9da58cc1e0b83e1fd9ca8952319ae46d976630a
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c86dc500b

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

def rule : ConstitutiveRule := { preamble := "Salvage value treated as zero Salvage value", verb := "shall be treated", complement := "as zero", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1673 :
    readConstitutive rule = ("Salvage value treated as zero Salvage value", "shall be treated", "as zero", ["(4)"], []) := rfl

#print axioms shardTransport1673
end c86dc500b

-- Original draft: clause:sha256:d7439731ab89d77e8fb902e63720055312815bcbfac4af034f3cd5d7b394b7cf
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace cf1948495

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

def rule : ConstitutiveRule := { preamble := "Certain property having longer production periods treated as qualified property (i) In general The term “qualified property” includes any property if such property— (I) meets the requirements of clauses (i) and (ii) of subparagraph (A), (II) has a recovery period of at least 10 years or is transportation property, (III)", verb := "is subject to", complement := "section 263A, and (IV) meets the requirements of clause (iii) of section 263A(f)(1)(B) (determined as if such clause also applies to property which has a long useful life (within the meaning of section 263A(f)))", scope := ["(B)"], crossRefs := ["section 263a", "section 263a(f)(1)(b)", "section 263a(f)))"] }

theorem shardTransport1731 :
    readConstitutive rule = ("Certain property having longer production periods treated as qualified property (i) In general The term “qualified property” includes any property if such property— (I) meets the requirements of clauses (i) and (ii) of subparagraph (A), (II) has a recovery period of at least 10 years or is transportation property, (III)", "is subject to", "section 263A, and (IV) meets the requirements of clause (iii) of section 263A(f)(1)(B) (determined as if such clause also applies to property which has a long useful life (within the meaning of section 263A(f)))", ["(B)"], ["section 263a", "section 263a(f)(1)(b)", "section 263a(f)))"]) := rfl

#print axioms shardTransport1731
end cf1948495

-- Original draft: clause:sha256:d774bfd60b41d6d98d9fef17c7f21437c1979203f1b534eca10cfb61cd2ad431
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c8906c0b4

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

def rule : ConstitutiveRule := { preamble := "Leasebacks during 1st 3 months of use not taken into account Subclause (IV) of clause (ii)", verb := "shall not apply", complement := "to any property which is leased within 3 months after the date such property is first used by the tax-exempt entity (or a related entity)", scope := ["(v)"], crossRefs := [] }

theorem shardTransport1693 :
    readConstitutive rule = ("Leasebacks during 1st 3 months of use not taken into account Subclause (IV) of clause (ii)", "shall not apply", "to any property which is leased within 3 months after the date such property is first used by the tax-exempt entity (or a related entity)", ["(v)"], []) := rfl

#print axioms shardTransport1693
end c8906c0b4

-- Original draft: clause:sha256:dc0989e0a64be8aa371e61bb370b54e20a639d54764612b47d577488d92f38aa
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c41a44e3a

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

def rule : ConstitutiveRule := { preamble := "Certain previously tax-exempt organizations (i) In general For purposes of this subsection, an organization", verb := "shall be treated", complement := "as an organization described in subparagraph (A)(ii) with respect to any property (other than property held by such organization) if such organization was an organization (other than a cooperative described in section 521) exempt from tax imposed by this chapter at any time during the 5-year period ending on the date such property was first used by such organization", scope := ["(E)"], crossRefs := ["section 521)", "this chapter", "this subsection"] }

theorem shardTransport1694 :
    readConstitutive rule = ("Certain previously tax-exempt organizations (i) In general For purposes of this subsection, an organization", "shall be treated", "as an organization described in subparagraph (A)(ii) with respect to any property (other than property held by such organization) if such organization was an organization (other than a cooperative described in section 521) exempt from tax imposed by this chapter at any time during the 5-year period ending on the date such property was first used by such organization", ["(E)"], ["section 521)", "this chapter", "this subsection"]) := rfl

#print axioms shardTransport1694
end c41a44e3a

-- Original draft: clause:sha256:e42c043576bb9396403703c22291ed65fabc9340df119e8930d34e3c4b297ab6
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c370f094e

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

def rule : ConstitutiveRule := { preamble := "Nothing in any provision of law", verb := "shall be construed", complement := "to treat property as not being described in subclause (I) or (II) of clause (vi) 1 by reason of being public utility property", scope := [], crossRefs := [] }

theorem shardTransport1677 :
    readConstitutive rule = ("Nothing in any provision of law", "shall be construed", "to treat property as not being described in subclause (I) or (II) of clause (vi) 1 by reason of being public utility property", [], []) := rfl

#print axioms shardTransport1677
end c370f094e

-- Original draft: clause:sha256:e5aff9e17fc50bb4d8f86ab0e6fc1d5cac9d2eb6c19f75234954208b57c268f2
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace cfe6018ea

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

def rule : ConstitutiveRule := { preamble := "35-percent threshold test Clause (i)", verb := "shall apply", complement := "to any property only if the portion of such property leased to tax-exempt entities in disqualified leases is more than 35 percent of the property", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1692 :
    readConstitutive rule = ("35-percent threshold test Clause (i)", "shall apply", "to any property only if the portion of such property leased to tax-exempt entities in disqualified leases is more than 35 percent of the property", ["(iii)"], []) := rfl

#print axioms shardTransport1692
end cfe6018ea

-- Original draft: clause:sha256:e5ee7f5bb65525ea60bd165babbba6f453dbee9d2b5db113948d54b2cef996f8
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace cdfd48bd8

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

def rule : ConstitutiveRule := { preamble := "Denial of double benefit Paragraph (1)", verb := "shall not apply", complement := "to any qualified second generation biofuel plant property with respect to which an election has been made under section 179C (relating to election to expense certain refineries)", scope := ["(7)"], crossRefs := ["section 179c"] }

theorem shardTransport1739 :
    readConstitutive rule = ("Denial of double benefit Paragraph (1)", "shall not apply", "to any qualified second generation biofuel plant property with respect to which an election has been made under section 179C (relating to election to expense certain refineries)", ["(7)"], ["section 179c"]) := rfl

#print axioms shardTransport1739
end cdfd48bd8

-- Original draft: clause:sha256:ea0b75b0d3da56cc80358cd14784d7d5d60c85e56807648eda41b19ef09bfd01
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c2d867157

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain transferees (A) In general In the case of any property transferred in a transaction described in subparagraph (B), the transferee", verb := "shall be treated", complement := "as the transferor for purposes of computing the depreciation deduction determined under this section with respect to so much of the basis in the hands of the transferee as does not exceed the adjusted basis in the hands of the transferor", scope := ["(7)"], crossRefs := ["this section"] }

theorem shardTransport1719 :
    readConstitutive rule = ("Treatment of certain transferees (A) In general In the case of any property transferred in a transaction described in subparagraph (B), the transferee", "shall be treated", "as the transferor for purposes of computing the depreciation deduction determined under this section with respect to so much of the basis in the hands of the transferee as does not exceed the adjusted basis in the hands of the transferor", ["(7)"], ["this section"]) := rfl

#print axioms shardTransport1719
end c2d867157

-- Original draft: clause:sha256:ea5b48e02aec500b83eb6980e68068246159a921d1bb957f3faabc32611e8d8b
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c34560575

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

def rule : CanonicalRule := { modality := "O", actor := "b_switching_toward_the_straight_line_method", action := "yield", object := "larger_allowance", conditions := ["actor_qualifier_whichm_using_the_straight_line_method_with_respect_74a4ec1c", "purpose_1st_taxable_year", "purpose_for", "scope_1", "scope_applicable_depreciation_method_for_purposes_of_this_section", "scope_b", "unclassified_prefix_in_general_exceptm_asm_provided_in_paragraphs_2_d3a5cbad"], exceptions := [], temporal := [] }

theorem shardTransport1670 :
    readRule rule = ("O", "b_switching_toward_the_straight_line_method",
      "yield", "larger_allowance",
      ["actor_qualifier_whichm_using_the_straight_line_method_with_respect_74a4ec1c", "purpose_1st_taxable_year", "purpose_for", "scope_1", "scope_applicable_depreciation_method_for_purposes_of_this_section", "scope_b", "unclassified_prefix_in_general_exceptm_asm_provided_in_paragraphs_2_d3a5cbad"], [],
      []) := rfl

#print axioms shardTransport1670
end c34560575

-- Original draft: clause:sha256:eaedd64b0e78492f9fbe75ddc14a630e594b88f7adc2c0884387abb66ccfdae8
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c126cfd4d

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

def rule : ConstitutiveRule := { preamble := "Election not to have clause (i) apply (I) In general In the case of an organization formerly exempt from tax under section 501(a) as an organization described in section 501(c)(12), clause (i)", verb := "shall not apply", complement := "to such organization with respect to any property if such organization elects not to be exempt from tax under section 501(a) during the tax-exempt use period with respect to such property", scope := ["(ii)"], crossRefs := ["section 501(a)", "section 501(c)(12)"] }

theorem shardTransport1696 :
    readConstitutive rule = ("Election not to have clause (i) apply (I) In general In the case of an organization formerly exempt from tax under section 501(a) as an organization described in section 501(c)(12), clause (i)", "shall not apply", "to such organization with respect to any property if such organization elects not to be exempt from tax under section 501(a) during the tax-exempt use period with respect to such property", ["(ii)"], ["section 501(a)", "section 501(c)(12)"]) := rfl

#print axioms shardTransport1696
end c126cfd4d

-- Original draft: clause:sha256:eb99d55990707b4f04ed39433935a8b0d0a18762bfafb83770eb9eed6d412805
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c60b6a1df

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

def rule : EnumeratedObligationRule := { preamble := "General rule Except as otherwise provided in this section, the depreciation deduction provided by section 167(a) for any tangible property", verb := "shall be determined by using", items := ["(1) the applicable depreciation method", "(2) the applicable recovery period", "(3) the applicable convention"], scope := ["(a)"], crossRefs := ["section 167(a)", "this section"] }

theorem shardTransport1669 :
    readEnumerated rule = ("General rule Except as otherwise provided in this section, the depreciation deduction provided by section 167(a) for any tangible property", "shall be determined by using", ["(1) the applicable depreciation method", "(2) the applicable recovery period", "(3) the applicable convention"], ["(a)"], ["section 167(a)", "this section"]) := rfl

#print axioms shardTransport1669
end c60b6a1df

-- Original draft: clause:sha256:ee32db3ef583ffde2ee38bbb0eb2289fdb947d74b958ce29c323eb25cbd342ce
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace ccaf8a2d5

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

def rule : CanonicalRule := { modality := "P", actor := "regulatory_authority_the_secretary", action := "by", object := "regulations_prescribe_procedures_plus_adjustments", conditions := ["locative_9c8027f087cf", "locative_e42e8a2f7fe7", "purpose_a37143f93089", "recipient_9741d0281c7b", "recipient_b719f720d581", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1722 :
    readRule rule = ("P", "regulatory_authority_the_secretary",
      "by", "regulations_prescribe_procedures_plus_adjustments",
      ["locative_9c8027f087cf", "locative_e42e8a2f7fe7", "purpose_a37143f93089", "recipient_9741d0281c7b", "recipient_b719f720d581", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1722
end ccaf8a2d5

-- Original draft: clause:sha256:ee538d6004c0c47bc3d1a3914991e6f0b86b5838b86eedccae27eca7627a9457
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c9efb84fa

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "on_the_basis", conditions := ["actor_qualifier_8a2ae4fcb30f", "cross_reference_7c9de0f63c13", "locative_6e3cc11ea564", "object_qualifier_cb3fb3a865c5", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1707 :
    readRule rule = ("O", "determination",
      "be_determined", "on_the_basis",
      ["actor_qualifier_8a2ae4fcb30f", "cross_reference_7c9de0f63c13", "locative_6e3cc11ea564", "object_qualifier_cb3fb3a865c5", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1707
end c9efb84fa

-- Original draft: clause:sha256:ee92274f482ac64f404fb3c2f1ae192c7aa420b3b6828d645db6c6eb1a8d0406
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c5d280f09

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

def rule : ConstitutiveRule := { preamble := "For purposes of subsection (g)(7)(A), qualified production property to which this subsection applies", verb := "shall be treated", complement := "as separate nonresidential real property", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1747 :
    readConstitutive rule = ("For purposes of subsection (g)(7)(A), qualified production property to which this subsection applies", "shall be treated", "as separate nonresidential real property", [], ["this subsection"]) := rfl

#print axioms shardTransport1747
end c5d280f09

-- Original draft: clause:sha256:ef43ecbf4b230af19c9c76b696b4382a22c0bd5a4708fab2dfda1b57047389c0
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c33d97fc4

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

def rule : ConstitutiveRule := { preamble := "Application of subparagraph This subparagraph", verb := "shall not apply", complement := "to any property which is described in subparagraph (C)", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1732 :
    readConstitutive rule = ("Application of subparagraph This subparagraph", "shall not apply", "to any property which is described in subparagraph (C)", ["(iii)"], []) := rfl

#print axioms shardTransport1732
end c33d97fc4

-- Original draft: clause:sha256:ef83fee7b51cbeebf7ab6173c1b24aa0a615150219b1b5d045145c4811c8d82f
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c8d82e22d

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

def rule : ConstitutiveRule := { preamble := "Section 318 to apply For purposes of this clause, a tax-exempt entity", verb := "shall be treated", complement := "as holding stock which it holds through application of section 318 (determined without regard to the 50-percent limitation contained in subsection (a)(2)(C) thereof)", scope := ["(III)"], crossRefs := ["section 318"] }

theorem shardTransport1711 :
    readConstitutive rule = ("Section 318 to apply For purposes of this clause, a tax-exempt entity", "shall be treated", "as holding stock which it holds through application of section 318 (determined without regard to the 50-percent limitation contained in subsection (a)(2)(C) thereof)", ["(III)"], ["section 318"]) := rfl

#print axioms shardTransport1711
end c8d82e22d

-- Original draft: clause:sha256:f6d555d621b937faf3a35752597ff873a5febb73725ab5642f2a50a5a51cf028
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c3aa70747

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "be_taken", object := "into_account_any_option", conditions := ["adjunct_b409c3873730", "condition_865f2737c627", "purpose_8f2b14f1a94f", "purpose_a2ee8bcb0b49", "recipient_205c5507bc73", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1716 :
    readRule rule = ("F", "special_rule",
      "be_taken", "into_account_any_option",
      ["adjunct_b409c3873730", "condition_865f2737c627", "purpose_8f2b14f1a94f", "purpose_a2ee8bcb0b49", "recipient_205c5507bc73", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1716
end c3aa70747

-- Original draft: clause:sha256:f92e72b59b3c196b69c2213d176428bb06be6fd350fd492d728e5e1f3a88a22c
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace cfae4fc35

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

def rule : EnumeratedObligationRule := { preamble := "150 percent declining balance method in certain cases Paragraph (1)", verb := "shall be applied by substituting “150 percent” for “200 percent” in the case of", items := ["(A) any 15-year or 20-year property not referred to in paragraph (3)", "(B) any property (other than property described in paragraph (3)) which is a qualified smart electric meter or qualified smart electric grid system, or (C) any property (other than property described in paragraph (3)) with respect to which the taxpayer elects under paragraph (5) to have the provisions of this paragraph apply"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1671 :
    readEnumerated rule = ("150 percent declining balance method in certain cases Paragraph (1)", "shall be applied by substituting “150 percent” for “200 percent” in the case of", ["(A) any 15-year or 20-year property not referred to in paragraph (3)", "(B) any property (other than property described in paragraph (3)) which is a qualified smart electric meter or qualified smart electric grid system, or (C) any property (other than property described in paragraph (3)) with respect to which the taxpayer elects under paragraph (5) to have the provisions of this paragraph apply"], ["(2)"], []) := rfl

#print axioms shardTransport1671
end cfae4fc35

-- Original draft: clause:sha256:fe4209c6ec87bc16270751120da92bb311dd0c9c0b381f03161d22948d7259c6
-- 26 U.S.C. § 168 (kernel_status=pass)
namespace c14c52021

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

def rule : CanonicalRule := { modality := "P", actor := "such_election", action := "be_made", object := "separately", conditions := ["adjunct_0b84f473fa9c", "recipient_13b5017b43a1"], exceptions := ["exception_94bf07edca9f"], temporal := [] }

theorem shardTransport1691 :
    readRule rule = ("P", "such_election",
      "be_made", "separately",
      ["adjunct_0b84f473fa9c", "recipient_13b5017b43a1"], ["exception_94bf07edca9f"],
      []) := rfl

#print axioms shardTransport1691
end c14c52021

-- Registration of usc:us:26:168 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec168
