-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:186d6f400ab86ac1b699828531ffce72edc1acbc3e79d1debc30977896b928ed
-- 26 U.S.C. § 1033 (kernel_status=pass)
namespace c57174ab6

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

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "be_applied", object := "with_respect", conditions := ["actor_qualifier_described_in_paragraph_1_whichm_result_in_the_d77a1e20", "actor_qualifier_of_replacement_period_a_in_general_in_the_dd485256", "manner_substituting_4_years", "purpose_2_years", "recipient_any_converted_property", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("O", "extension",
      "be_applied", "with_respect",
      ["actor_qualifier_described_in_paragraph_1_whichm_result_in_the_d77a1e20", "actor_qualifier_of_replacement_period_a_in_general_in_the_dd485256", "manner_substituting_4_years", "purpose_2_years", "recipient_any_converted_property", "scope_2"], [],
      []) := rfl

#print axioms shardTransport113
end c57174ab6

-- Original draft: clause:sha256:22e111db52366fde9771450df55ee35309287c235ee5cfc520e5d0e2d530c827
-- 26 U.S.C. § 1033 (kernel_status=pass)
namespace c1d55b909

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

def rule : CanonicalRule := { modality := "P", actor := "further_extension_by_secretary_the_secretary", action := "extend", object := "on_a_regional_basis_the_period", conditions := ["condition_weather_related_conditions_whichm_resulted_in_such_application_ed7dd49b", "cross_reference_this_section", "purpose_replacement", "purpose_such_additional_time_asm_the_secretary_determines_appropriate", "scope_b"], exceptions := [], temporal := ["after_the_application_of_subparagraph_a"] }

theorem shardTransport114 :
    readRule rule = ("P", "further_extension_by_secretary_the_secretary",
      "extend", "on_a_regional_basis_the_period",
      ["condition_weather_related_conditions_whichm_resulted_in_such_application_ed7dd49b", "cross_reference_this_section", "purpose_replacement", "purpose_such_additional_time_asm_the_secretary_determines_appropriate", "scope_b"], [],
      ["after_the_application_of_subparagraph_a"]) := rfl

#print axioms shardTransport114
end c1d55b909

-- Original draft: clause:sha256:33ab54d36af315697d9e75f549540f04b74eaa22e8e611ea95b4fe049becfc51
-- 26 U.S.C. § 1033 (kernel_status=pass)
namespace cb024d5a4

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

def rule : CanonicalRule := { modality := "O", actor := "federally_declared_disaster_disaster_area_the_terms_federally_declared_disaster_plus_disaster_area", action := "havem", object := "respective_meaning_given_such_terms", conditions := ["manner_1c7b370ac6e4", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("O", "federally_declared_disaster_disaster_area_the_terms_federally_declared_disaster_plus_disaster_area",
      "havem", "respective_meaning_given_such_terms",
      ["manner_1c7b370ac6e4", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport119
end cb024d5a4

-- Original draft: clause:sha256:3f1e53efb737490b03478751351d45bd77163099d079133ac8c0e0a424ef8923
-- 26 U.S.C. § 1033 (kernel_status=pass)
namespace c109b73fb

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

def rule : ConstitutiveRule := { preamble := "Limitation Subparagraph (A)", verb := "shall not apply", complement := "to the extent that it would (but for this subparagraph) require a reduction in the aggregate adjusted bases of the property of the corporation below the taxpayer’s adjusted basis of the stock in the corporation (determined immediately after such basis is decreased under paragraph (2))", scope := ["(B)"], crossRefs := [] }

theorem shardTransport107 :
    readConstitutive rule = ("Limitation Subparagraph (A)", "shall not apply", "to the extent that it would (but for this subparagraph) require a reduction in the aggregate adjusted bases of the property of the corporation below the taxpayer’s adjusted basis of the stock in the corporation (determined immediately after such basis is decreased under paragraph (2))", ["(B)"], []) := rfl

#print axioms shardTransport107
end c109b73fb

-- Original draft: clause:sha256:614fffa627111152c442644299215497b945186e4fe0c4bd5a2d9e538512f6a8
-- 26 U.S.C. § 1033 (kernel_status=pass)
namespace cd3d6134a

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

def rule : ConstitutiveRule := { preamble := "Property sold pursuant to reclamation laws For purposes of this subtitle, if property lying within an irrigation project is sold or otherwise disposed of in order to conform to the acreage limitation provisions of Federal reclamation laws, such sale or disposition", verb := "shall be treated", complement := "as an involuntary conversion to which this section applies", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport110 :
    readConstitutive rule = ("Property sold pursuant to reclamation laws For purposes of this subtitle, if property lying within an irrigation project is sold or otherwise disposed of in order to conform to the acreage limitation provisions of Federal reclamation laws, such sale or disposition", "shall be treated", "as an involuntary conversion to which this section applies", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport110
end cd3d6134a

-- Original draft: clause:sha256:6473e4bcb74ac2841394c1c7d1cd1669c702d9de332e650ae90badbc889faa14
-- 26 U.S.C. § 1033 (kernel_status=pass)
namespace c50d030ff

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["actor_qualifier_877636819702", "condition_6f6dd2ad0819", "manner_1f8a7b51db37", "purpose_7466d11ec366", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["actor_qualifier_877636819702", "condition_6f6dd2ad0819", "manner_1f8a7b51db37", "purpose_7466d11ec366", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport117
end c50d030ff

-- Original draft: clause:sha256:8206b3901e4c8e9c17488ee44dd637ed7314ab765a4ff1fd82bb787b505baf8f
-- 26 U.S.C. § 1033 (kernel_status=pass)
namespace c14002f5d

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to the extent that the related person acquired the replacement property or stock from an unrelated person during the period applicable under subsection (a)(2)(B)", scope := [], crossRefs := [] }

theorem shardTransport120 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to the extent that the related person acquired the replacement property or stock from an unrelated person during the period applicable under subsection (a)(2)(B)", [], []) := rfl

#print axioms shardTransport120
end c14002f5d

-- Original draft: clause:sha256:93676ab2b0bb8f201625632555a9547556222ce59799ca703e3a41bd65c23460
-- 26 U.S.C. § 1033 (kernel_status=pass)
namespace cd06b7d56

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

def rule : EnumeratedObligationRule := { preamble := "Allocation of basis reduction The decrease required under subparagraph (A)", verb := "shall be allocated", items := ["(i) first to property which is similar or related in service or use to the converted property", "(ii) second to depreciable property (as defined in section 1017(b)(3)(B)) not described in clause (i)", "(iii) then to other property"], scope := ["(C)"], crossRefs := ["section 1017(b)(3)(b))"] }

theorem shardTransport108 :
    readEnumerated rule = ("Allocation of basis reduction The decrease required under subparagraph (A)", "shall be allocated", ["(i) first to property which is similar or related in service or use to the converted property", "(ii) second to depreciable property (as defined in section 1017(b)(3)(B)) not described in clause (i)", "(iii) then to other property"], ["(C)"], ["section 1017(b)(3)(b))"]) := rfl

#print axioms shardTransport108
end cd06b7d56

-- Original draft: clause:sha256:99e8e300ece0121d98e9360207b5a90360e4788512654d71aa2656e415c42d5c
-- 26 U.S.C. § 1033 (kernel_status=pass)
namespace c79751fe8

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

def rule : ConstitutiveRule := { preamble := "Livestock destroyed by disease For purposes of this subtitle, if livestock are destroyed by or on account of disease, or are sold or exchanged because of disease, such destruction or such sale or exchange", verb := "shall be treated", complement := "as an involuntary conversion to which this section applies", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport111 :
    readConstitutive rule = ("Livestock destroyed by disease For purposes of this subtitle, if livestock are destroyed by or on account of disease, or are sold or exchanged because of disease, such destruction or such sale or exchange", "shall be treated", "as an involuntary conversion to which this section applies", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport111
end c79751fe8

-- Original draft: clause:sha256:a68c445ad21056a08d66c204042318df8eb5bcc0bb4bf381b11662b373211835
-- 26 U.S.C. § 1033 (kernel_status=pass)
namespace cc7b7bdc7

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

def rule : EnumeratedObligationRule := { preamble := "Basis of property acquired through involuntary conversion (1) Conversions described in subsection (a)(1) If the property was acquired as the result of a compulsory or involuntary conversion described in subsection (a)(1), the basis", verb := "shall be the same as in the case of the property so converted", items := ["(A) decreased in the amount of any money received by the taxpayer which was not expended in accordance with the provisions of law (applicable to the year in which such conversion was made) determining the taxable status of the gain or loss upon such conversion", "(B) increased in the amount of gain or decreased in the amount of loss to the taxpayer recognized upon such conversion under the law applicable to the year in which such conversion was made"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport105 :
    readEnumerated rule = ("Basis of property acquired through involuntary conversion (1) Conversions described in subsection (a)(1) If the property was acquired as the result of a compulsory or involuntary conversion described in subsection (a)(1), the basis", "shall be the same as in the case of the property so converted", ["(A) decreased in the amount of any money received by the taxpayer which was not expended in accordance with the provisions of law (applicable to the year in which such conversion was made) determining the taxable status of the gain or loss upon such conversion", "(B) increased in the amount of gain or decreased in the amount of loss to the taxpayer recognized upon such conversion under the law applicable to the year in which such conversion was made"], ["(b)"], []) := rfl

#print axioms shardTransport105
end cc7b7bdc7

-- Original draft: clause:sha256:bff0ee162ac9e034258804488b316300ad701b5acd34821c880b721c76ce9e5d
-- 26 U.S.C. § 1033 (kernel_status=pass)
namespace cfb068074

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

def rule : ConstitutiveRule := { preamble := "Stafford Disaster Relief and Emergency Assistance Act (as in effect on the date of the enactment of this subsection) or the National Flood Insurance Act (as in effect on such date), such sale or transfer", verb := "shall be treated", complement := "as an involuntary conversion to which this section applies", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport122 :
    readConstitutive rule = ("Stafford Disaster Relief and Emergency Assistance Act (as in effect on the date of the enactment of this subsection) or the National Flood Insurance Act (as in effect on such date), such sale or transfer", "shall be treated", "as an involuntary conversion to which this section applies", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport122
end cfb068074

-- Original draft: clause:sha256:c6434da9b44220bc2d6dbebfd161a4019faad9ca23af3d42d0c63a1392961a08
-- 26 U.S.C. § 1033 (kernel_status=pass)
namespace c05141382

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

def rule : ConstitutiveRule := { preamble := "Limitations Paragraph (1)", verb := "shall not apply", complement := "to the purchase of stock in the acquisition of control of a corporation described in subsection (a)(2)(A)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport115 :
    readConstitutive rule = ("Limitations Paragraph (1)", "shall not apply", "to the purchase of stock in the acquisition of control of a corporation described in subsection (a)(2)(A)", ["(2)"], []) := rfl

#print axioms shardTransport115
end c05141382

-- Original draft: clause:sha256:d02cd0293aa342800b45c8bc370efd78be9a9bb2ca462a0e64709268256fe040
-- 26 U.S.C. § 1033 (kernel_status=pass)
namespace ca7aa0b96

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

def rule : CanonicalRule := { modality := "O", actor := "property_held_by_corporation_the_stock_of", action := "be_applied", object := "applied", conditions := ["actor_qualifier_whichm_ism_replacement_property_a", "condition_basis_of_stock", "condition_basis_of_stock_in_a_corporation_ism_decreased_under_paragraph_2", "discourse_also", "locative_corporation_ism_decreased_under_paragraph_2_an_amount_equal", "locative_general", "locative_subsection_a_2_e_of_such_corporation", "manner_corporation_at_the_time_the_taxpayer_acquired_control_asm_defined", "recipient_reduce_the_basis_of_property_held", "recipient_such_decrease", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport106 :
    readRule rule = ("O", "property_held_by_corporation_the_stock_of",
      "be_applied", "applied",
      ["actor_qualifier_whichm_ism_replacement_property_a", "condition_basis_of_stock", "condition_basis_of_stock_in_a_corporation_ism_decreased_under_paragraph_2", "discourse_also", "locative_corporation_ism_decreased_under_paragraph_2_an_amount_equal", "locative_general", "locative_subsection_a_2_e_of_such_corporation", "manner_corporation_at_the_time_the_taxpayer_acquired_control_asm_defined", "recipient_reduce_the_basis_of_property_held", "recipient_such_decrease", "scope_3"], [],
      []) := rfl

#print axioms shardTransport106
end ca7aa0b96

-- Original draft: clause:sha256:d3120aa0fc031551113bf3df9462e1ec78584f3fee93afeba7c13c48c4efbbac
-- 26 U.S.C. § 1033 (kernel_status=pass)
namespace c3c88f275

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_allocated", object := "among_such_property", conditions := ["actor_qualifier_described_in_a_clause_of_subparagraph_c_the_reduction_under_this_paragraph", "actor_qualifier_of_reduction_among_properties_cond_more_thanm_1_property_ism", "condition_more_thanm_1_property_ism_described_in_a_clause_of_subparagraph_c", "locative_proportion", "recipient_adjusted_bases_of_such_property_asm_so_determined", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("O", "allocation",
      "be_allocated", "among_such_property",
      ["actor_qualifier_described_in_a_clause_of_subparagraph_c_the_reduction_under_this_paragraph", "actor_qualifier_of_reduction_among_properties_cond_more_thanm_1_property_ism", "condition_more_thanm_1_property_ism_described_in_a_clause_of_subparagraph_c", "locative_proportion", "recipient_adjusted_bases_of_such_property_asm_so_determined", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport109
end c3c88f275

-- Original draft: clause:sha256:d3d8a67e637143ee5d3b4a71f317f6f17eee5fbab84349677f738e44b2d6ddf2
-- 26 U.S.C. § 1033 (kernel_status=pass)
namespace cc43ec4c6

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

def rule : EnumeratedObligationRule := { preamble := "Taxpayers to which subsection applies This subsection", verb := "shall apply to", items := ["(A) a C corporation", "(B) a partnership in which 1 or more C corporations own, directly or indirectly (determined in accordance with section 707(b)(3)), more than 50 percent of the capital interest, or profits interest, in such partnership at the time of the involuntary conversion", "(C) any other taxpayer if, with respect to property which is involuntarily converted during the taxable year, the aggregate of the amount of realized gain on such property on which there is realized gain exceeds $100,000"], scope := ["(2)"], crossRefs := ["section 707(b)(3))", "this subsection"] }

theorem shardTransport121 :
    readEnumerated rule = ("Taxpayers to which subsection applies This subsection", "shall apply to", ["(A) a C corporation", "(B) a partnership in which 1 or more C corporations own, directly or indirectly (determined in accordance with section 707(b)(3)), more than 50 percent of the capital interest, or profits interest, in such partnership at the time of the involuntary conversion", "(C) any other taxpayer if, with respect to property which is involuntarily converted during the taxable year, the aggregate of the amount of realized gain on such property on which there is realized gain exceeds $100,000"], ["(2)"], ["section 707(b)(3))", "this subsection"]) := rfl

#print axioms shardTransport121
end cc43ec4c6

-- Original draft: clause:sha256:e751b12a5159d462e733a064fd48fde2fb877ba5ae4af811c590f4d69b5f2c42
-- 26 U.S.C. § 1033 (kernel_status=pass)
namespace cc6441ff5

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

def rule : ConstitutiveRule := { preamble := "and (ii) the taxpayer", verb := "shall be considered", complement := "to have purchased property or stock only if, but for the provisions of subsection (b) of this section, the unadjusted basis of such property or stock would be its cost within the meaning of section 1012", scope := ["For purposes of this paragraph—", "(i)"], crossRefs := ["section 1012", "this section"] }

theorem shardTransport104 :
    readConstitutive rule = ("and (ii) the taxpayer", "shall be considered", "to have purchased property or stock only if, but for the provisions of subsection (b) of this section, the unadjusted basis of such property or stock would be its cost within the meaning of section 1012", ["For purposes of this paragraph—", "(i)"], ["section 1012", "this section"]) := rfl

#print axioms shardTransport104
end cc6441ff5

-- Original draft: clause:sha256:eac37a6f8410e244ae8d714f1edbd5231d08510da8b18fad8345cbb1c0b3c396
-- 26 U.S.C. § 1033 (kernel_status=pass)
namespace cd58c8db3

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

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "be_applied", object := "with_respect", conditions := ["actor_qualifier_of_replacement_period_subsection_a_2_b", "manner_substituting_4_years", "purpose_2_years", "recipient_any_property_so_converted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("O", "extension",
      "be_applied", "with_respect",
      ["actor_qualifier_of_replacement_period_subsection_a_2_b", "manner_substituting_4_years", "purpose_2_years", "recipient_any_property_so_converted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport118
end cd58c8db3

-- Original draft: clause:sha256:f5094ffb811825de7c1dd173f72c4ce0530dd1bae1a9abf0a2d83188d432d86c
-- 26 U.S.C. § 1033 (kernel_status=pass)
namespace c06413ff4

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

def rule : ConstitutiveRule := { preamble := "Livestock sold on account of drought, flood, or other weather-related conditions (1) In general For purposes of this subtitle, the sale or exchange of livestock (other than poultry) held by a taxpayer for draft, breeding, or dairy purposes in excess of the number the taxpayer would sell if he followed his usual business practices", verb := "shall be treated", complement := "as an involuntary conversion to which this section applies if such livestock are sold or exchanged by the taxpayer solely on account of drought, flood, or other weather-related conditions", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport112 :
    readConstitutive rule = ("Livestock sold on account of drought, flood, or other weather-related conditions (1) In general For purposes of this subtitle, the sale or exchange of livestock (other than poultry) held by a taxpayer for draft, breeding, or dairy purposes in excess of the number the taxpayer would sell if he followed his usual business practices", "shall be treated", "as an involuntary conversion to which this section applies if such livestock are sold or exchanged by the taxpayer solely on account of drought, flood, or other weather-related conditions", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport112
end c06413ff4

-- Original draft: clause:sha256:fe7ff4365249ef1fb5948c6132b585609b3bb1e62d783271017bf3cdbb18cf87
-- 26 U.S.C. § 1033 (kernel_status=pass)
namespace c43d6ca2e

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

def rule : CanonicalRule := { modality := "F", actor := "election_provided_by_this_subparagraph", action := "be_made", object := "with_respect", conditions := ["adjunct_respect", "cross_reference_section_179_a", "locative_effect", "recipient_any_property", "recipient_election", "recipient_expense_certain_depreciable_business_assets_ism", "recipient_whichm_an_election"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("F", "election_provided_by_this_subparagraph",
      "be_made", "with_respect",
      ["adjunct_respect", "cross_reference_section_179_a", "locative_effect", "recipient_any_property", "recipient_election", "recipient_expense_certain_depreciable_business_assets_ism", "recipient_whichm_an_election"], [],
      []) := rfl

#print axioms shardTransport116
end c43d6ca2e

-- Registration of usc:us:26:1033 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1033
