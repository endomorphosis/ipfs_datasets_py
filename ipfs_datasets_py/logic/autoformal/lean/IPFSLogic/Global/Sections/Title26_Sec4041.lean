-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:037da758fcd7ffb1ba71fae3d35befef25fccdb440698e65f91d7cc37ca87102
-- 26 U.S.C. § 4041 (kernel_status=pass)
namespace cef824233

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

def rule : DefinitionRule := { terms := ["nonprofit educational organization"], verb := "means", body := "an educational organization described in section 170(b)(1)(A)(ii) which is exempt from income tax under section 501(a)", scope := ["For purposes of paragraph (4)"], crossRefs := ["section 170(b)(1)(a)(ii)", "section 501(a)"] }

theorem shardTransport4151 :
    readDefinition rule = (["nonprofit educational organization"], "means", "an educational organization described in section 170(b)(1)(A)(ii) which is exempt from income tax under section 501(a)", ["For purposes of paragraph (4)"], ["section 170(b)(1)(a)(ii)", "section 501(a)"]) := rfl

#print axioms shardTransport4151
end cef824233

-- Original draft: clause:sha256:057f8d15d5dbf7ff24484cd94d09f4bb6b0f95f1b56be20da3e5fe04daed5559
-- 26 U.S.C. § 4041 (kernel_status=pass)
namespace cf2db1f9d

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

def rule : CanonicalRule := { modality := "O", actor := "use_on_a_farm", action := "be_determined", object := "in_accordance_with_paragraphs_1", conditions := ["adjunct_farm", "object_qualifier_2_plus_3_of_section_6420_c", "purpose_farming_purposes", "purpose_purposes_of_paragraph_1_of_this_subsection_use", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4149 :
    readRule rule = ("O", "use_on_a_farm",
      "be_determined", "in_accordance_with_paragraphs_1",
      ["adjunct_farm", "object_qualifier_2_plus_3_of_section_6420_c", "purpose_farming_purposes", "purpose_purposes_of_paragraph_1_of_this_subsection_use", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4149
end cf2db1f9d

-- Original draft: clause:sha256:0fb4eec7fcbc24f6e365d993ed0c370a0c718e84ce4df477d7a18ada80ddc71f
-- 26 U.S.C. § 4041 (kernel_status=pass)
namespace cf20beaab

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_amount", object := "21_8_cents_per_gallon_4_3_cents_per_gallon", conditions := ["actor_qualifier_of_tax_the_rate_of_tax_imposed_by_this_subsection", "adjunct_respect", "purpose_commercial_aviation", "recipient_any_sale_alt_use", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4145 :
    readRule rule = ("O", "rate",
      "be_amount", "21_8_cents_per_gallon_4_3_cents_per_gallon",
      ["actor_qualifier_of_tax_the_rate_of_tax_imposed_by_this_subsection", "adjunct_respect", "purpose_commercial_aviation", "recipient_any_sale_alt_use", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4145
end cf20beaab

-- Original draft: clause:sha256:1319f5ef34f4e15d31e17ec22e6e78581a236f6c97a077aa6f1de8757e86a521
-- 26 U.S.C. § 4041 (kernel_status=pass)
namespace c43dce163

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

def rule : EnumeratedObligationRule := { preamble := "Rate of tax The rate of the tax imposed by this paragraph", verb := "shall be", items := ["(i) except as otherwise provided in this subparagraph, the rate of tax specified in section 4081(a)(2)(A)(i) which is in effect at the time of such sale or use", "(ii) in the case of liquefied petroleum gas, 18.3 cents per energy equivalent of a gallon of gasoline", "(iii) in the case of any liquid fuel (other than ethanol and methanol) derived from coal (including peat) and liquid hydrocarbons derived from biomass (as defined in section 45K(c)(3)), 24.3 cents per gallon", "(iv) in the case of liquefied natural gas, 24.3 cents per energy equivalent of a gallon of diesel"], scope := ["(B)"], crossRefs := ["section 4081(a)(2)(a)(i)", "section 45k(c)(3))"] }

theorem shardTransport4143 :
    readEnumerated rule = ("Rate of tax The rate of the tax imposed by this paragraph", "shall be", ["(i) except as otherwise provided in this subparagraph, the rate of tax specified in section 4081(a)(2)(A)(i) which is in effect at the time of such sale or use", "(ii) in the case of liquefied petroleum gas, 18.3 cents per energy equivalent of a gallon of gasoline", "(iii) in the case of any liquid fuel (other than ethanol and methanol) derived from coal (including peat) and liquid hydrocarbons derived from biomass (as defined in section 45K(c)(3)), 24.3 cents per gallon", "(iv) in the case of liquefied natural gas, 24.3 cents per energy equivalent of a gallon of diesel"], ["(B)"], ["section 4081(a)(2)(a)(i)", "section 45k(c)(3))"]) := rfl

#print axioms shardTransport4143
end c43dce163

-- Original draft: clause:sha256:9204a96ee851ca9fcc5f66ec2958b1c16851a8488cb9553007214e38dfd79643
-- 26 U.S.C. § 4041 (kernel_status=pass)
namespace c805bd8ef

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_the", object := "rate_of_tax_specified", conditions := ["actor_qualifier_ddaacbbdf462", "adjunct_c447bb5a0e61", "locative_517eea642a6a", "locative_c576b0ca69b6", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4140 :
    readRule rule = ("O", "rate",
      "be_the", "rate_of_tax_specified",
      ["actor_qualifier_ddaacbbdf462", "adjunct_c447bb5a0e61", "locative_517eea642a6a", "locative_c576b0ca69b6", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4140
end c805bd8ef

-- Original draft: clause:sha256:9dff2e6e2579829a1a81b82d72823117ebd5fd6dc0ec97f501b19c0a5e49ec38
-- 26 U.S.C. § 4041 (kernel_status=pass)
namespace cb8c21864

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

def rule : CanonicalRule := { modality := "O", actor := "certain_alcohol_fuels_1", action := "be", object := "a", conditions := ["condition_871653a4ff04", "condition_f7d19bf1c36a", "locative_1cdbb813622f", "locative_4abcb3b08a76", "locative_ce7f6a4c32ba", "locative_d59cab2ec4d4", "locative_e59d5d89c0ad", "manner_5a299b5037be", "scope_2e5b320c4307", "scope_fb11a94127a3", "temporal_221f59839d36", "temporal_3b30508ead58", "temporal_f74f9080f3b7"], exceptions := [], temporal := [] }

theorem shardTransport4152 :
    readRule rule = ("O", "certain_alcohol_fuels_1",
      "be", "a",
      ["condition_871653a4ff04", "condition_f7d19bf1c36a", "locative_1cdbb813622f", "locative_4abcb3b08a76", "locative_ce7f6a4c32ba", "locative_d59cab2ec4d4", "locative_e59d5d89c0ad", "manner_5a299b5037be", "scope_2e5b320c4307", "scope_fb11a94127a3", "temporal_221f59839d36", "temporal_3b30508ead58", "temporal_f74f9080f3b7"], [],
      []) := rfl

#print axioms shardTransport4152
end cb8c21864

-- Original draft: clause:sha256:bd03c7ed80622f27a7931eec14d3398cf23a259efa1d28a101d2df65ff13b992
-- 26 U.S.C. § 4041 (kernel_status=pass)
namespace c7475a67b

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_amount", object := "7_3_cents_per_gallon_4_3_cents_per_gallon", conditions := ["actor_qualifier_913ec1ca0df6", "actor_qualifier_d09fdd839afb", "condition_d9ce7566d5a8", "locative_b4d7105f9471", "locative_dba8ec039105", "purpose_f0db1cfb45e8", "scope_212f47543151"], exceptions := ["exception_074153c5afa9"], temporal := ["after_september_30_2028"] }

theorem shardTransport4142 :
    readRule rule = ("O", "rate",
      "be_amount", "7_3_cents_per_gallon_4_3_cents_per_gallon",
      ["actor_qualifier_913ec1ca0df6", "actor_qualifier_d09fdd839afb", "condition_d9ce7566d5a8", "locative_b4d7105f9471", "locative_dba8ec039105", "purpose_f0db1cfb45e8", "scope_212f47543151"], ["exception_074153c5afa9"],
      ["after_september_30_2028"]) := rfl

#print axioms shardTransport4142
end c7475a67b

-- Original draft: clause:sha256:c38f4cab676acf1a3c4f5362df89c9901e63fc902a308bed629d05c25a0c92e7
-- 26 U.S.C. § 4041 (kernel_status=pass)
namespace c7cb1c5bf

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

def rule : CanonicalRule := { modality := "F", actor := "tax", action := "be_imposed", object := "under_the_preceding_sentence", conditions := ["adjunct_respect", "adjunct_sale_alt_use_of_any_liquid", "condition_tax_wasm_imposed", "condition_tax_wasm_imposed_with_respect_toward_such_liquid_2c90a92a", "cross_reference_section_4081", "recipient_such_liquid"], exceptions := [], temporal := [] }

theorem shardTransport4146 :
    readRule rule = ("F", "tax",
      "be_imposed", "under_the_preceding_sentence",
      ["adjunct_respect", "adjunct_sale_alt_use_of_any_liquid", "condition_tax_wasm_imposed", "condition_tax_wasm_imposed_with_respect_toward_such_liquid_2c90a92a", "cross_reference_section_4081", "recipient_such_liquid"], [],
      []) := rfl

#print axioms shardTransport4146
end c7cb1c5bf

-- Original draft: clause:sha256:e88ed5ee156ca10c3219dafe975d8231f12f8c2b90667943fa9840b3e3249cf6
-- 26 U.S.C. § 4041 (kernel_status=pass)
namespace c34988750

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

def rule : CanonicalRule := { modality := "F", actor := "tax", action := "be_imposed", object := "imposed", conditions := ["adjunct_sale_alt_use_of_any_liquid", "condition_there_wasm_a_taxable_sale_of_such_liquid", "condition_there_wasm_a_taxable_sale_of_such_liquid_under_section_4081", "cross_reference_section_4081", "manner_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport4147 :
    readRule rule = ("F", "tax",
      "be_imposed", "imposed",
      ["adjunct_sale_alt_use_of_any_liquid", "condition_there_wasm_a_taxable_sale_of_such_liquid", "condition_there_wasm_a_taxable_sale_of_such_liquid_under_section_4081", "cross_reference_section_4081", "manner_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport4147
end c34988750

-- Original draft: clause:sha256:ea12031c132e3d37e749cb820418c2ff7966033c94e9e3289c9a24b369a9b337
-- 26 U.S.C. § 4041 (kernel_status=pass)
namespace c8aa2ee04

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_amount", object := "18_3_cents_per_energy_equivalent_of_a_gallon_of_gasoline", conditions := ["actor_qualifier_of_the_tax_imposed_by_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport4144 :
    readRule rule = ("O", "rate",
      "be_amount", "18_3_cents_per_energy_equivalent_of_a_gallon_of_gasoline",
      ["actor_qualifier_of_the_tax_imposed_by_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport4144
end c8aa2ee04

-- Original draft: clause:sha256:ec415da18f431f3a19a57de249cc96bf1a734f5f3dcf063e645b2c430e0d05fa
-- 26 U.S.C. § 4041 (kernel_status=pass)
namespace ca8b11881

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

def rule : EnumeratedObligationRule := { preamble := "Other exemptions Under regulations prescribed by the Secretary, no tax", verb := "shall be imposed under this section", items := ["(1) on any liquid sold for use or used as supplies for vessels or aircraft (within the meaning of section 4221(d)(3))", "(2) with respect to the sale of any liquid for the exclusive use of any State, any political subdivision of a State, or the District of Columbia, or with respect to the use by any of the foregoing of any liquid as a fuel", "(3) upon the sale of any liquid for export, or for shipment to a possession of the United States, and in due course so exported or shipped", "(4) with respect to the sale of any liquid to a nonprofit educational organization for its exclusive use, or with respect to the use by a nonprofit educational organization of any liquid as a fuel", "(5) with respect to the sale of any liquid to a qualified blood collector organization (as defined in section 7701(a)(49)) for such organization’s exclusive use in the collection, storage, or transportation of blood"], scope := ["(g)"], crossRefs := ["section 4221(d)(3))", "section 7701(a)(49))", "this section"] }

theorem shardTransport4150 :
    readEnumerated rule = ("Other exemptions Under regulations prescribed by the Secretary, no tax", "shall be imposed under this section", ["(1) on any liquid sold for use or used as supplies for vessels or aircraft (within the meaning of section 4221(d)(3))", "(2) with respect to the sale of any liquid for the exclusive use of any State, any political subdivision of a State, or the District of Columbia, or with respect to the use by any of the foregoing of any liquid as a fuel", "(3) upon the sale of any liquid for export, or for shipment to a possession of the United States, and in due course so exported or shipped", "(4) with respect to the sale of any liquid to a nonprofit educational organization for its exclusive use, or with respect to the use by a nonprofit educational organization of any liquid as a fuel", "(5) with respect to the sale of any liquid to a qualified blood collector organization (as defined in section 7701(a)(49)) for such organization’s exclusive use in the collection, storage, or transportation of blood"], ["(g)"], ["section 4221(d)(3))", "section 7701(a)(49))", "this section"]) := rfl

#print axioms shardTransport4150
end ca8b11881

-- Original draft: clause:sha256:f836721db6456e6d6315a67d8d0f6e79b59cd05e51038b91c656ff24bacd417a
-- 26 U.S.C. § 4041 (kernel_status=pass)
namespace cbc20e2d1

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

def rule : CanonicalRule := { modality := "F", actor := "tax", action := "be_imposed", object := "imposed", conditions := ["adjunct_sale_alt_use_of_any_liquid", "adjunct_such_liquid", "condition_tax_wasm_imposed", "condition_tax_wasm_imposed_on_such_liquid_under_section_4081", "cross_reference_section_4081", "manner_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport4148 :
    readRule rule = ("F", "tax",
      "be_imposed", "imposed",
      ["adjunct_sale_alt_use_of_any_liquid", "adjunct_such_liquid", "condition_tax_wasm_imposed", "condition_tax_wasm_imposed_on_such_liquid_under_section_4081", "cross_reference_section_4081", "manner_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport4148
end cbc20e2d1

-- Original draft: clause:sha256:fe08d953fb7c4cf2227c6a01d89f7345399ad42373c69c0fc5b631b048e388cb
-- 26 U.S.C. § 4041 (kernel_status=pass)
namespace c2ed63bc8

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

def rule : EnumeratedObligationRule := { preamble := "Rate of tax on trains In the case of any sale for use, or use, of diesel fuel in a train, the rate of tax imposed by this paragraph", verb := "shall be", items := ["(I) 3.3 cents per gallon after December 31, 2004 , and before July 1, 2005", "(II) 2.3 cents per gallon after June 30, 2005 , and before January 1, 2007", "(III) 0 after December 31, 2006"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4141 :
    readEnumerated rule = ("Rate of tax on trains In the case of any sale for use, or use, of diesel fuel in a train, the rate of tax imposed by this paragraph", "shall be", ["(I) 3.3 cents per gallon after December 31, 2004 , and before July 1, 2005", "(II) 2.3 cents per gallon after June 30, 2005 , and before January 1, 2007", "(III) 0 after December 31, 2006"], ["(ii)"], []) := rfl

#print axioms shardTransport4141
end c2ed63bc8

-- Registration of usc:us:26:4041 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4041
