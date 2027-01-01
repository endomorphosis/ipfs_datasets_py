-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dd85fcba6a57c556954f92ad33250db69b4fc2abebe107a9971eda1db77d317
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace c1501588d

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "be_counted", object := "asm_originating_content", conditions := ["locative_aebd94278dc0", "locative_c7402c133d3f", "locative_f26a1f69af63", "manner_cb929f6f6a07", "purpose_88ab294462f8", "purpose_983d7ee2a8a5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3098 :
    readRule rule = ("P", "special_rule",
      "be_counted", "asm_originating_content",
      ["locative_aebd94278dc0", "locative_c7402c133d3f", "locative_f26a1f69af63", "manner_cb929f6f6a07", "purpose_88ab294462f8", "purpose_983d7ee2a8a5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3098
end c1501588d

-- Original draft: clause:sha256:1220ff32e6f470093013f2ee8d954ff7d6076d533b322b39eb143aba163f7af0
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace cd22d3f4c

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

def rule : ConstitutiveRule := { preamble := "Exceptions for dairy and other products Paragraph (1)", verb := "does not apply", complement := "to the following: (A) A nonoriginating material of headings 0401 through 0406, or a nonoriginating dairy preparation containing over 10 percent by dry weight of milk solids of subheading 1901.90 or 2106.90, used or consumed in the production of a good of headings 0401 through 0406", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3103 :
    readConstitutive rule = ("Exceptions for dairy and other products Paragraph (1)", "does not apply", "to the following: (A) A nonoriginating material of headings 0401 through 0406, or a nonoriginating dairy preparation containing over 10 percent by dry weight of milk solids of subheading 1901.90 or 2106.90, used or consumed in the production of a good of headings 0401 through 0406", ["(2)"], []) := rfl

#print axioms shardTransport3103
end cd22d3f4c

-- Original draft: clause:sha256:1e8830183623dd721ee047b20a10f7b2a421eb12c8437bebc65b32a6234a3641
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace c5717a7ec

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

def rule : ConstitutiveRule := { preamble := "Nonqualifying operations A good", verb := "shall not be considered", complement := "to be an originating good merely by reason of— (1) mere dilution with water or another substance that does not materially alter the characteristics of the good; or (2) any production or pricing practice with respect to which it may be demonstrated, by a preponderance of the evidence, that the object of the practice was to circumvent this section", scope := ["(n)"], crossRefs := ["this section"] }

theorem shardTransport3119 :
    readConstitutive rule = ("Nonqualifying operations A good", "shall not be considered", "to be an originating good merely by reason of— (1) mere dilution with water or another substance that does not materially alter the characteristics of the good; or (2) any production or pricing practice with respect to which it may be demonstrated, by a preponderance of the evidence, that the object of the practice was to circumvent this section", ["(n)"], ["this section"]) := rfl

#print axioms shardTransport3119
end c5717a7ec

-- Original draft: clause:sha256:1f90cec032461c12472a3e83fcaa6164d34bbae93ecc68a1163bf97a7385e55f
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace c9648f36a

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

def rule : ConstitutiveRule := { preamble := "Review of adjustment Nothing in subparagraph (A)", verb := "shall be construed", complement := "to prevent any review or appeal available in accordance with article 5.15 of the USMCA with respect to an adjustment to or a rejection of— (i) the transaction value of a good; or (ii) the value of any material used in the production of a good", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3099 :
    readConstitutive rule = ("Review of adjustment Nothing in subparagraph (A)", "shall be construed", "to prevent any review or appeal available in accordance with article 5.15 of the USMCA with respect to an adjustment to or a rejection of— (i) the transaction value of a good; or (ii) the value of any material used in the production of a good", ["(B)"], []) := rfl

#print axioms shardTransport3099
end c9648f36a

-- Original draft: clause:sha256:1f9dfe55570b1a82d5360faca8629079ec3e89d7400e0153bf132a79ec75c116
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace cdd949efa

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

def rule : EnumeratedObligationRule := { preamble := "Conditions Paragraph (1)", verb := "shall apply only if", items := ["(A) the accessories, spare parts, tools, or instructional or other information materials are classified with and delivered with, but not invoiced separately from, the good", "(B) the types, quantities, and value of the accessories, spare parts, tools, or instructional or other information materials are customary for the good"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3111 :
    readEnumerated rule = ("Conditions Paragraph (1)", "shall apply only if", ["(A) the accessories, spare parts, tools, or instructional or other information materials are classified with and delivered with, but not invoiced separately from, the good", "(B) the types, quantities, and value of the accessories, spare parts, tools, or instructional or other information materials are customary for the good"], ["(2)"], []) := rfl

#print axioms shardTransport3111
end cdd949efa

-- Original draft: clause:sha256:22ca6d555c773473175232a34a0f5d03ec46ee1ee236dff5713a36630b242378
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace cbd8e1bc7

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

def rule : ConstitutiveRule := { preamble := "Special rule for foreign-trade zones Paragraph (1)(B)", verb := "shall not apply", complement := "to a good produced in a foreign-trade zone or subzone established pursuant to the Act of June 18, 1934 (commonly known as the “Foreign Trade Zones Act”) ( et seq.) that is entered for consumption in the customs territory of the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3096 :
    readConstitutive rule = ("Special rule for foreign-trade zones Paragraph (1)(B)", "shall not apply", "to a good produced in a foreign-trade zone or subzone established pursuant to the Act of June 18, 1934 (commonly known as the “Foreign Trade Zones Act”) ( et seq.) that is entered for consumption in the customs territory of the United States", ["(3)"], []) := rfl

#print axioms shardTransport3096
end cbd8e1bc7

-- Original draft: clause:sha256:27820d31195149224f2b44857cc52569f78e8e3a17d9b8c8409675a231f07157
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace c592eb5ed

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

def rule : ConstitutiveRule := { preamble := "Textile or apparel goods Notwithstanding the rules set forth in Annex 4–B of the USMCA, goods classifiable as goods put up in sets for retail sale as provided for in rule 3 of the General Rule of Interpretation of the HTS", verb := "shall not be considered", complement := "to be originating goods unless— (A) each of the goods in the set is an originating good; or (B) the total value of the nonoriginating goods in the set does not exceed 10 percent of the value of the set", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3118 :
    readConstitutive rule = ("Textile or apparel goods Notwithstanding the rules set forth in Annex 4–B of the USMCA, goods classifiable as goods put up in sets for retail sale as provided for in rule 3 of the General Rule of Interpretation of the HTS", "shall not be considered", "to be originating goods unless— (A) each of the goods in the set is an originating good; or (B) the total value of the nonoriginating goods in the set does not exceed 10 percent of the value of the set", ["(2)"], []) := rfl

#print axioms shardTransport3118
end c592eb5ed

-- Original draft: clause:sha256:31d0a862ff0237dc2267136bc5733df72aa944aa318e1f877bbb0b23ab8c85e5
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace c372fe83b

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

def rule : ConstitutiveRule := { preamble := "Goods provided for under chapters 1 through 27 Paragraph (1)", verb := "does not apply", complement := "to a nonoriginating material used or consumed in the production of a good provided for in chapters 1 through 27 unless the nonoriginating material is provided for in a different subheading than the subheading of the good for which origin is being determined", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3104 :
    readConstitutive rule = ("Goods provided for under chapters 1 through 27 Paragraph (1)", "does not apply", "to a nonoriginating material used or consumed in the production of a good provided for in chapters 1 through 27 unless the nonoriginating material is provided for in a different subheading than the subheading of the good for which origin is being determined", ["(3)"], []) := rfl

#print axioms shardTransport3104
end c372fe83b

-- Original draft: clause:sha256:3549665bcbe9050709cfa916bca38e9b5d1f56e67496baa724430c4faab36571
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace c0f00f28c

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

def rule : CanonicalRule := { modality := "P", actor := "further_adjustments_toward_value", action := "be_deducted", object := "from_the_value", conditions := ["actor_qualifier_of_materials_the_following_expenses_cond_included_in_cba4c39e", "actor_qualifier_under_paragraph_8", "condition_included_in_the_value_of_a_nonoriginating_material_calculated_under_paragraph_8", "locative_transporting_the_material", "object_qualifier_of_the_nonoriginating_material_a_the_costs_of_11ea4745", "recipient_location_of_the_producer", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport3101 :
    readRule rule = ("P", "further_adjustments_toward_value",
      "be_deducted", "from_the_value",
      ["actor_qualifier_of_materials_the_following_expenses_cond_included_in_cba4c39e", "actor_qualifier_under_paragraph_8", "condition_included_in_the_value_of_a_nonoriginating_material_calculated_under_paragraph_8", "locative_transporting_the_material", "object_qualifier_of_the_nonoriginating_material_a_the_costs_of_11ea4745", "recipient_location_of_the_producer", "scope_10"], [],
      []) := rfl

#print axioms shardTransport3101
end c0f00f28c

-- Original draft: clause:sha256:367f3036e31d319625e353e063308794851077a9e5541c2efa9ea78b32f25531
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace c5461603c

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

def rule : ConstitutiveRule := { preamble := "Goods classifiable as goods put up in sets (1) Goods other than textile or apparel goods Notwithstanding the rules set forth in Annex 4–B of the USMCA, goods classifiable as goods put up in sets for retail sale as provided for in rule 3 of the General Rule of Interpretation of the HTS", verb := "shall not be considered", complement := "to be originating goods unless— (A) each of the goods in the set is an originating good; or (B) the total value of the nonoriginating goods in the set does not exceed 10 percent of the value of the set", scope := ["(m)"], crossRefs := [] }

theorem shardTransport3117 :
    readConstitutive rule = ("Goods classifiable as goods put up in sets (1) Goods other than textile or apparel goods Notwithstanding the rules set forth in Annex 4–B of the USMCA, goods classifiable as goods put up in sets for retail sale as provided for in rule 3 of the General Rule of Interpretation of the HTS", "shall not be considered", "to be originating goods unless— (A) each of the goods in the set is an originating good; or (B) the total value of the nonoriginating goods in the set does not exceed 10 percent of the value of the set", ["(m)"], []) := rfl

#print axioms shardTransport3117
end c5461603c

-- Original draft: clause:sha256:5abcec0fa6f3c01283efe384d2a01be35ab9a2514bc3bd572c77dcdf06f41724
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace c14edd025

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

def rule : EnumeratedObligationRule := { preamble := "Effective date (1) In general This section", verb := "shall", items := ["(A) take effect on the date on which the USMCA enters into force", "(B) apply with respect to a good entered for consumption, or withdrawn from warehouse for consumption, on or after that date"], scope := ["(o)"], crossRefs := ["this section"] }

theorem shardTransport3120 :
    readEnumerated rule = ("Effective date (1) In general This section", "shall", ["(A) take effect on the date on which the USMCA enters into force", "(B) apply with respect to a good entered for consumption, or withdrawn from warehouse for consumption, on or after that date"], ["(o)"], ["this section"]) := rfl

#print axioms shardTransport3120
end c14edd025

-- Original draft: clause:sha256:6046d3877b73f5981c9015acfe9dc4cbeebc59c8e83ca701bfd5328c12deb616
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace c080f5a60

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

def rule : EnumeratedObligationRule := { preamble := "Accessories, spare parts, tools, and instructional or other information materials (1) In general Subject to paragraph (2), accessories, spare parts, tools, or instructional or other information materials delivered with a good", verb := "shall", items := ["(A) be treated as originating if the good is an originating good", "(B) be disregarded in determining whether a good is a good wholly obtained or produced entirely in the territory of one or more USMCA countries or satisfies a process or change in tariff classification set forth in Annex 4–B of the USMCA", "(C) be taken into account as originating or nonoriginating materials, as the case may be, in calculating any applicable regional value content of the good set forth in Annex 4–B of the USMCA"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport3110 :
    readEnumerated rule = ("Accessories, spare parts, tools, and instructional or other information materials (1) In general Subject to paragraph (2), accessories, spare parts, tools, or instructional or other information materials delivered with a good", "shall", ["(A) be treated as originating if the good is an originating good", "(B) be disregarded in determining whether a good is a good wholly obtained or produced entirely in the territory of one or more USMCA countries or satisfies a process or change in tariff classification set forth in Annex 4–B of the USMCA", "(C) be taken into account as originating or nonoriginating materials, as the case may be, in calculating any applicable regional value content of the good set forth in Annex 4–B of the USMCA"], ["(h)"], []) := rfl

#print axioms shardTransport3110
end c080f5a60

-- Original draft: clause:sha256:7095d944012dcca4232ffccd9ff4e29070fbbe88dac18ec6e0c899495021e2d7
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace c3f0af4f0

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

def rule : ConstitutiveRule := { preamble := "Transit and transshipment A good that has undergone production necessary to qualify as an originating good under subsection (c)", verb := "shall not be considered", complement := "to be an originating good if, subsequent to that production, the good— (1) undergoes further production or any other operation outside the territory of a USMCA country, other than— (A) unloading, reloading, separation from a bulk shipment, storing, labeling, or marking, as required by a USMCA country; or (B) any other operation necessary to preserve the good in good condition or to transport the good to the territory of the importing USMCA country; or (2) does not remain under the control of customs authorities in a country other than a USMCA country", scope := ["(l)"], crossRefs := [] }

theorem shardTransport3116 :
    readConstitutive rule = ("Transit and transshipment A good that has undergone production necessary to qualify as an originating good under subsection (c)", "shall not be considered", "to be an originating good if, subsequent to that production, the good— (1) undergoes further production or any other operation outside the territory of a USMCA country, other than— (A) unloading, reloading, separation from a bulk shipment, storing, labeling, or marking, as required by a USMCA country; or (B) any other operation necessary to preserve the good in good condition or to transport the good to the territory of the importing USMCA country; or (2) does not remain under the control of customs authorities in a country other than a USMCA country", ["(l)"], []) := rfl

#print axioms shardTransport3116
end c3f0af4f0

-- Original draft: clause:sha256:76df9e7c1843bafdc461510889a1da47ab453be939b966bb89371195f6bbece6
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace c3e8026a7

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

def rule : CanonicalRule := { modality := "O", actor := "packaging_materials_plus_containers", action := "be_disregarded", object := "in_determining_whether_all_of_the_nonoriginating_materials_used", conditions := ["actor_qualifier_e5bb479daf9d", "condition_2293561fbb8a", "locative_2c64da99eda8", "locative_582967534d0f", "locative_b1a70504debf", "locative_dc82f3ebbc07", "locative_f26a1f69af63", "purpose_d9083b38e4fe", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3112 :
    readRule rule = ("O", "packaging_materials_plus_containers",
      "be_disregarded", "in_determining_whether_all_of_the_nonoriginating_materials_used",
      ["actor_qualifier_e5bb479daf9d", "condition_2293561fbb8a", "locative_2c64da99eda8", "locative_582967534d0f", "locative_b1a70504debf", "locative_dc82f3ebbc07", "locative_f26a1f69af63", "purpose_d9083b38e4fe", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3112
end c3e8026a7

-- Original draft: clause:sha256:87f36d26d48c40b2bad9ac641e610bd6788fbd895dea0f9c0f0c0f57f49dfbd2
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace c1c6ca425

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

def rule : CanonicalRule := { modality := "O", actor := "packing_materials_plus_containers", action := "be_disregarded", object := "in_determining_whether_a_good", conditions := ["object_qualifier_ism_an_originating_good", "purpose_shipment", "purpose_shipment_packing_materials_plus_containers", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3114 :
    readRule rule = ("O", "packing_materials_plus_containers",
      "be_disregarded", "in_determining_whether_a_good",
      ["object_qualifier_ism_an_originating_good", "purpose_shipment", "purpose_shipment_packing_materials_plus_containers", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3114
end c1c6ca425

-- Original draft: clause:sha256:8dacfc911522ccb268e2c53b3c97099ffc23d28dc4c8e941e8e5f32eff63d4b2
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace c9acc4d04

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

def rule : CanonicalRule := { modality := "P", actor := "fungible_goods_plus_materials_1_fungible_materials_used", action := "be_made", object := "on_the_basis", conditions := ["condition_originating_plus_nonoriginating_fungible_materials_arem_used_alt_8dd71de7", "condition_originating_plus_nonoriginating_fungible_materials_arem_used_alt_consumed", "condition_paragraph_3", "locative_production", "locative_production_of_a_good_the_determination_of_whether_the_materials_arem_originating", "locative_regulations_implementing_this_section", "object_qualifier_of_any_of_the_inventory_management_methods_set_forth", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3107 :
    readRule rule = ("P", "fungible_goods_plus_materials_1_fungible_materials_used",
      "be_made", "on_the_basis",
      ["condition_originating_plus_nonoriginating_fungible_materials_arem_used_alt_8dd71de7", "condition_originating_plus_nonoriginating_fungible_materials_arem_used_alt_consumed", "condition_paragraph_3", "locative_production", "locative_production_of_a_good_the_determination_of_whether_the_materials_arem_originating", "locative_regulations_implementing_this_section", "object_qualifier_of_any_of_the_inventory_management_methods_set_forth", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3107
end c9acc4d04

-- Original draft: clause:sha256:9df47a37ed027fa572c8ea90d8cbb54bafd0ad4bd98d24b617a5e576dd5d929b
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace c257833ff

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

def rule : ConstitutiveRule := { preamble := "Indirect materials An indirect material", verb := "shall be treated", complement := "as an originating material without regard to where it is produced", scope := ["(k)"], crossRefs := [] }

theorem shardTransport3115 :
    readConstitutive rule = ("Indirect materials An indirect material", "shall be treated", "as an originating material without regard to where it is produced", ["(k)"], []) := rfl

#print axioms shardTransport3115
end c257833ff

-- Original draft: clause:sha256:a29f30cb988bad7254800fe1b6d6b0b47a15c54e13ee89c9cd1db89239eea963
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace c687a8135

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

def rule : ConstitutiveRule := { preamble := "Originating materials used in production of goods of a USMCA country Originating materials from the territory of one or more USMCA countries that are used in the production of a good in the territory of another USMCA country", verb := "shall be considered", complement := "to originate in the territory of such other USMCA country", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3102 :
    readConstitutive rule = ("Originating materials used in production of goods of a USMCA country Originating materials from the territory of one or more USMCA countries that are used in the production of a good in the territory of another USMCA country", "shall be considered", "to originate in the territory of such other USMCA country", ["(2)"], []) := rfl

#print axioms shardTransport3102
end c687a8135

-- Original draft: clause:sha256:a47eb3a2c762bacfc7ee737e58d6dbc7a6cf96604943043ffdc7d4b80b9a744b
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace c6fa2ef48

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

def rule : ConstitutiveRule := { preamble := "Remanufactured goods For purposes of determining whether a remanufactured good is an originating good, a recovered material derived in the territory of one or more USMCA countries", verb := "shall be treated", complement := "as originating if the recovered material is used or consumed in the production of, and incorporated into, the remanufactured good", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3095 :
    readConstitutive rule = ("Remanufactured goods For purposes of determining whether a remanufactured good is an originating good, a recovered material derived in the territory of one or more USMCA countries", "shall be treated", "as originating if the recovered material is used or consumed in the production of, and incorporated into, the remanufactured good", ["(2)"], []) := rfl

#print axioms shardTransport3095
end c6fa2ef48

-- Original draft: clause:sha256:a521b30b007734b0cf33e23da48272b5f0b9a4008bcdab4b64dcee5ee1ce2fa1
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace c1e762852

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

def rule : CanonicalRule := { modality := "O", actor := "cost_alt_value_any_cost_alt_value_referred_toward", action := "be_recorded", object := "plus_maintained", conditions := ["adjunct_respect", "locative_territory_of_the_usmca_country", "locative_this_section", "locative_whichm_the_good_ism_produced", "manner_generally_accepted_accounting_principles_applicable", "recipient_good", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3094 :
    readRule rule = ("O", "cost_alt_value_any_cost_alt_value_referred_toward",
      "be_recorded", "plus_maintained",
      ["adjunct_respect", "locative_territory_of_the_usmca_country", "locative_this_section", "locative_whichm_the_good_ism_produced", "manner_generally_accepted_accounting_principles_applicable", "recipient_good", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3094
end c1e762852

-- Original draft: clause:sha256:ac61593e16815334b801e1d0b9e5bf2f4a099ef6d1b0070f7792250c2e1207d9
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace cfabce552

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

def rule : ConstitutiveRule := { preamble := "Goods containing nonoriginating elastomeric yarns (i) Goods classified under chapters 50 through 60 or heading 9619 A textile or apparel good described in subparagraph (A) containing nonoriginating elastomeric yarns", verb := "shall be considered", complement := "to be an originating good only if the nonoriginating elastomeric yarns contained in the good do not exceed 7 percent of the total weight of the good", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3105 :
    readConstitutive rule = ("Goods containing nonoriginating elastomeric yarns (i) Goods classified under chapters 50 through 60 or heading 9619 A textile or apparel good described in subparagraph (A) containing nonoriginating elastomeric yarns", "shall be considered", "to be an originating good only if the nonoriginating elastomeric yarns contained in the good do not exceed 7 percent of the total weight of the good", ["(C)"], []) := rfl

#print axioms shardTransport3105
end cfabce552

-- Original draft: clause:sha256:bc9466de7dfd7abfa7985fde2d5a0dd944692af6f4b25a5fe81c1333438489eb
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace cf9a94d12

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

def rule : CanonicalRule := { modality := "O", actor := "regional_value_content_1", action := "be_calculated", object := "at_the_choice", conditions := ["basis_a_the_transaction_value_method_described", "locative_general", "locative_paragraph_2_alt_b_the_net_cost_method_described", "locative_paragraph_3", "locative_paragraph_5", "object_qualifier_of_the_importer_exporter_alt_producer_of_the_good", "purpose_purposes_of_subparagraphs_b_plus_d_of_subsection_464f25a9", "scope_d"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3097 :
    readRule rule = ("O", "regional_value_content_1",
      "be_calculated", "at_the_choice",
      ["basis_a_the_transaction_value_method_described", "locative_general", "locative_paragraph_2_alt_b_the_net_cost_method_described", "locative_paragraph_3", "locative_paragraph_5", "object_qualifier_of_the_importer_exporter_alt_producer_of_the_good", "purpose_purposes_of_subparagraphs_b_plus_d_of_subsection_464f25a9", "scope_d"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3097
end cf9a94d12

-- Original draft: clause:sha256:cda8c8438dc29af83c440afe83eba8b613f56d071e4c2def50c4c19e34573c99
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace cf7321c46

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

def rule : ConstitutiveRule := { preamble := "If the good", verb := "is subject to", complement := "a regional value content requirement set forth in that Annex, the value of such packaging materials and containers shall be taken into account as originating or nonoriginating materials, as the case may be, in calculating the regional value content of the good", scope := [], crossRefs := [] }

theorem shardTransport3113 :
    readConstitutive rule = ("If the good", "is subject to", "a regional value content requirement set forth in that Annex, the value of such packaging materials and containers shall be taken into account as originating or nonoriginating materials, as the case may be, in calculating the regional value content of the good", [], []) := rfl

#print axioms shardTransport3113
end cf7321c46

-- Original draft: clause:sha256:ec537b806f1ea0cf0d474c914d48e27c92079858ec5729d6e3517a4e744550eb
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace cf1fb7dda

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

def rule : ConstitutiveRule := { preamble := "Goods classified under chapters 61 through 63 A textile or apparel good described in subparagraph (B) containing nonoriginating elastomeric yarns", verb := "shall be considered", complement := "to be an originating good only if the nonoriginating elastomeric yarns contained in the component of the good that determines the tariff classification of the good do not exceed 7 percent of the total weight of the good", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3106 :
    readConstitutive rule = ("Goods classified under chapters 61 through 63 A textile or apparel good described in subparagraph (B) containing nonoriginating elastomeric yarns", "shall be considered", "to be an originating good only if the nonoriginating elastomeric yarns contained in the component of the good that determines the tariff classification of the good do not exceed 7 percent of the total weight of the good", ["(ii)"], []) := rfl

#print axioms shardTransport3106
end cf1fb7dda

-- Original draft: clause:sha256:ed5aae29214b4a2d1d2b0f8f516d708f760af4555595257288ad86112f72a5d5
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace c6f3df7d8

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

def rule : CanonicalRule := { modality := "P", actor := "intermediate_materials_a", action := "be_designated", object := "designated", conditions := ["actor_qualifier_thatm_ism_used_in_the_production_of_a_good", "locative_general_any_self_produced_material", "manner_producer_of_the_good", "object_qualifier_asm_an_intermediate_material", "purpose_purposes_of_calculating_the_regional_value_content_of_70bdb14b", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport3100 :
    readRule rule = ("P", "intermediate_materials_a",
      "be_designated", "designated",
      ["actor_qualifier_thatm_ism_used_in_the_production_of_a_good", "locative_general_any_self_produced_material", "manner_producer_of_the_good", "object_qualifier_asm_an_intermediate_material", "purpose_purposes_of_calculating_the_regional_value_content_of_70bdb14b", "scope_9"], [],
      []) := rfl

#print axioms shardTransport3100
end c6f3df7d8

-- Original draft: clause:sha256:f26d2407a67366ef6360b0d54bbeb4f4e50cd11e78426611901cddcca8fbbab3
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace c1a50ce2f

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "inventory_management_method_throughout_the_fiscal_year_of_the_person", conditions := ["actor_qualifier_of_inventory_management_method_a_person", "actor_qualifier_thatm_selects_an_inventory_management_method_for_purposes_143eac6d", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3109 :
    readRule rule = ("O", "use",
      "use", "inventory_management_method_throughout_the_fiscal_year_of_the_person",
      ["actor_qualifier_of_inventory_management_method_a_person", "actor_qualifier_thatm_selects_an_inventory_management_method_for_purposes_143eac6d", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3109
end c1a50ce2f

-- Original draft: clause:sha256:f562b9c91da6d5e32ff0b2306d4ec5b757a3f54bb6cfaa18a39d0173b01630f0
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace c9198625e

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

def rule : CanonicalRule := { modality := "P", actor := "fungible_goods_commingled_plus_exported", action := "be_made", object := "on_the_basis", conditions := ["condition_originating_plus_nonoriginating_fungible_goods_arem_commingled_plus_39038fbe", "condition_originating_plus_nonoriginating_fungible_goods_arem_commingled_plus_exported", "condition_paragraph_3", "locative_regulations_implementing_this_section", "locative_same_form_the_determination_of_whether_the_goods_arem_originating", "object_qualifier_of_any_of_the_inventory_management_methods_set_forth", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3108 :
    readRule rule = ("P", "fungible_goods_commingled_plus_exported",
      "be_made", "on_the_basis",
      ["condition_originating_plus_nonoriginating_fungible_goods_arem_commingled_plus_39038fbe", "condition_originating_plus_nonoriginating_fungible_goods_arem_commingled_plus_exported", "condition_paragraph_3", "locative_regulations_implementing_this_section", "locative_same_form_the_determination_of_whether_the_goods_arem_originating", "object_qualifier_of_any_of_the_inventory_management_methods_set_forth", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3108
end c9198625e

-- Original draft: clause:sha256:f56b69d8e8513721b0e182849bd95a12e9c19cec2985798a74ba1aa68e334529
-- 19 U.S.C. § 4531 (kernel_status=pass)
namespace c23e872c3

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

def rule : CanonicalRule := { modality := "O", actor := "transition", action := "continue", object := "toward_apply", conditions := ["actor_qualifier_whichm_the_usmca_enters_into_force", "adjunct_day", "adjunct_nafta_treatment_section_202_of_the_north_american_138d0145", "adjunct_on", "adjunct_plus", "adjunct_respect", "adjunct_warehouse", "locative_effect", "purpose_consumption", "purpose_consumption_alt_withdrawn", "recipient_good_entered", "scope_2"], exceptions := [], temporal := ["after_thatm_date", "before_thatm_date", "before_the_date"] }

theorem shardTransport3121 :
    readRule rule = ("O", "transition",
      "continue", "toward_apply",
      ["actor_qualifier_whichm_the_usmca_enters_into_force", "adjunct_day", "adjunct_nafta_treatment_section_202_of_the_north_american_138d0145", "adjunct_on", "adjunct_plus", "adjunct_respect", "adjunct_warehouse", "locative_effect", "purpose_consumption", "purpose_consumption_alt_withdrawn", "recipient_good_entered", "scope_2"], [],
      ["after_thatm_date", "before_thatm_date", "before_the_date"]) := rfl

#print axioms shardTransport3121
end c23e872c3

-- Registration of usc:us:19:4531 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4531
