-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1092
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0037279339383632dc5b34710aadce157e5e365c00dea0a0f574724e0f99fe22
-- 26 U.S.C. § 1092 (kernel_status=pass)
namespace cb6520f3f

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

def rule : EnumeratedObligationRule := { preamble := "Presumption (A) In general For purposes of paragraph (2), 2 or more positions", verb := "shall be presumed to be offsetting if", items := ["(i) the positions are in the same personal property (whether established in such property or a contract for such property)", "(ii) the positions are in the same personal property, even though such property may be in a substantially altered form", "(iii) the positions are in debt instruments of a similar maturity or other debt instruments described in regulations prescribed by the Secretary", "(iv) the positions are sold or marketed as offsetting positions (whether or not such positions are called a straddle, spread, butterfly, or any similar name)", "(v) the aggregate margin requirement for such positions is lower than the sum of the margin requirements for each such position (if held separately), or (vi) there are such other factors (or satisfaction of subjective or objective tests) as the Secretary may by regulations prescribe as indicating that such positions are offsetting"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport294 :
    readEnumerated rule = ("Presumption (A) In general For purposes of paragraph (2), 2 or more positions", "shall be presumed to be offsetting if", ["(i) the positions are in the same personal property (whether established in such property or a contract for such property)", "(ii) the positions are in the same personal property, even though such property may be in a substantially altered form", "(iii) the positions are in debt instruments of a similar maturity or other debt instruments described in regulations prescribed by the Secretary", "(iv) the positions are sold or marketed as offsetting positions (whether or not such positions are called a straddle, spread, butterfly, or any similar name)", "(v) the aggregate margin requirement for such positions is lower than the sum of the margin requirements for each such position (if held separately), or (vi) there are such other factors (or satisfaction of subjective or objective tests) as the Secretary may by regulations prescribe as indicating that such positions are offsetting"], ["(3)"], []) := rfl

#print axioms shardTransport294
end cb6520f3f

-- Original draft: clause:sha256:0a7700ab93decb7b423c820a1818ba3f11a91135922d111c2fd912ad1dd23492
-- 26 U.S.C. § 1092 (kernel_status=pass)
namespace cbfd81acb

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

def rule : ConstitutiveRule := { preamble := "Limitation on net gain or net loss from mixed straddle account In the case of any mixed straddle account referred to in subparagraph (A)(i)(II)— (i) Not more than 50 percent of net gain", verb := "may be treated", complement := "as long-term capital gain In no event shall more than 50 percent of the net gain from such account for any taxable year be treated as long-term capital gain", scope := ["(B)"], crossRefs := [] }

theorem shardTransport291 :
    readConstitutive rule = ("Limitation on net gain or net loss from mixed straddle account In the case of any mixed straddle account referred to in subparagraph (A)(i)(II)— (i) Not more than 50 percent of net gain", "may be treated", "as long-term capital gain In no event shall more than 50 percent of the net gain from such account for any taxable year be treated as long-term capital gain", ["(B)"], []) := rfl

#print axioms shardTransport291
end cbfd81acb

-- Original draft: clause:sha256:1ece1535a20b482c85569ca9d6b6328c18213a38610ade153b1d700568b7ea53
-- 26 U.S.C. § 1092 (kernel_status=pass)
namespace c17220993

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_treat_certain_positions_asm_mixed_straddles_the_regulations_prescribed", action := "treat", object := "asm_a_mixed_straddle_positions_non", conditions := ["actor_qualifier_under_paragraph_1", "locative_section_1256_d_4", "object_qualifier_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("P", "authority_toward_treat_certain_positions_asm_mixed_straddles_the_regulations_prescribed",
      "treat", "asm_a_mixed_straddle_positions_non",
      ["actor_qualifier_under_paragraph_1", "locative_section_1256_d_4", "object_qualifier_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport293
end c17220993

-- Original draft: clause:sha256:20ccd44861651664e6ec852e2a5a80617c8654644b80e8cf27a4bbc5aeebccca
-- 26 U.S.C. § 1092 (kernel_status=pass)
namespace c1e897d26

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_paragraph", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_paragraph", "scope_h"], [],
      []) := rfl

#print axioms shardTransport299
end c1e897d26

-- Original draft: clause:sha256:31c9caad8d1aafa2f224fb06510aed00ecdb37c7f04e1e7567f178fe2c3cd1d9
-- 26 U.S.C. § 1092 (kernel_status=pass)
namespace c18ed7da7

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

def rule : ConstitutiveRule := { preamble := "85 percent rule where applicable stock price $25 or less If— (I) the applicable stock price is $25 or less, and (II) but for this clause, the lowest qualified bench mark would be less than 85 percent of the applicable stock price, the lowest qualified bench mark", verb := "shall be treated", complement := "as equal to 85 percent of the applicable stock price", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport296 :
    readConstitutive rule = ("85 percent rule where applicable stock price $25 or less If— (I) the applicable stock price is $25 or less, and (II) but for this clause, the lowest qualified bench mark would be less than 85 percent of the applicable stock price, the lowest qualified bench mark", "shall be treated", "as equal to 85 percent of the applicable stock price", ["(iii)"], []) := rfl

#print axioms shardTransport296
end c18ed7da7

-- Original draft: clause:sha256:35e40df7714a8ba0d40b8015cb6b209313afdfc329771e52110fac4d680c194e
-- 26 U.S.C. § 1092 (kernel_status=pass)
namespace c4c908231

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

def rule : ConstitutiveRule := { preamble := "In general In determining whether 2 or more positions are offsetting, the taxpayer", verb := "shall be treated", complement := "as holding any position held by a related person", scope := ["(A)"], crossRefs := [] }

theorem shardTransport301 :
    readConstitutive rule = ("In general In determining whether 2 or more positions are offsetting, the taxpayer", "shall be treated", "as holding any position held by a related person", ["(A)"], []) := rfl

#print axioms shardTransport301
end c4c908231

-- Original draft: clause:sha256:375911a902a693101063c8b9129e98efb782f8fd6935c41431dccd0246f8c80a
-- 26 U.S.C. § 1092 (kernel_status=pass)
namespace cbebd5717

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

def rule : ConstitutiveRule := { preamble := "Special rules for physically settled positions For purposes of subsection (a), if a taxpayer settles a position which is part of a straddle by delivering property to which the position relates (and such position, if terminated, would result in a realization of a loss), then such taxpayer", verb := "shall be treated", complement := "as if such taxpayer— (A) terminated the position for its fair market value immediately before the settlement, and (B) sold the property so delivered by the taxpayer at its fair market value", scope := ["(8)"], crossRefs := [] }

theorem shardTransport305 :
    readConstitutive rule = ("Special rules for physically settled positions For purposes of subsection (a), if a taxpayer settles a position which is part of a straddle by delivering property to which the position relates (and such position, if terminated, would result in a realization of a loss), then such taxpayer", "shall be treated", "as if such taxpayer— (A) terminated the position for its fair market value immediately before the settlement, and (B) sold the property so delivered by the taxpayer at its fair market value", ["(8)"], []) := rfl

#print axioms shardTransport305
end cbebd5717

-- Original draft: clause:sha256:3f1d836aaff6b768a7e4421005c4cca17f5750eb8ce73bb1ab578ce210158e07
-- 26 U.S.C. § 1092 (kernel_status=pass)
namespace cfb85c3aa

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

def rule : ConstitutiveRule := { preamble := "Special rule for section 1256 contracts (A) General rule In the case of a straddle at least 1 (but not all) of the positions of which are section 1256 contracts, the provisions of this section", verb := "shall apply", complement := "to any section 1256 contract and any other position making up such straddle", scope := ["(5)"], crossRefs := ["section 1256", "this section"] }

theorem shardTransport303 :
    readConstitutive rule = ("Special rule for section 1256 contracts (A) General rule In the case of a straddle at least 1 (but not all) of the positions of which are section 1256 contracts, the provisions of this section", "shall apply", "to any section 1256 contract and any other position making up such straddle", ["(5)"], ["section 1256", "this section"]) := rfl

#print axioms shardTransport303
end cfb85c3aa

-- Original draft: clause:sha256:491bdcaec9f6a08ccfc9c46e3d2905d24d60913b26a1928fdaacda2be36ac37e
-- 26 U.S.C. § 1092 (kernel_status=pass)
namespace c456b5b99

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

def rule : ConstitutiveRule := { preamble := "Rule for application For purposes of determining whether subsection (e) applies to any transaction with respect to stock described in subparagraph (A)(ii), all includible corporations of an affiliated group (within the meaning of section 1504(a))", verb := "shall be treated", complement := "as 1 taxpayer", scope := ["(B)"], crossRefs := ["section 1504(a))"] }

theorem shardTransport300 :
    readConstitutive rule = ("Rule for application For purposes of determining whether subsection (e) applies to any transaction with respect to stock described in subparagraph (A)(ii), all includible corporations of an affiliated group (within the meaning of section 1504(a))", "shall be treated", "as 1 taxpayer", ["(B)"], ["section 1504(a))"]) := rfl

#print axioms shardTransport300
end c456b5b99

-- Original draft: clause:sha256:5e8ef4ce0cd314672a5220969080a9a6e0e705c86bdc437838804c64f35dd386
-- 26 U.S.C. § 1092 (kernel_status=pass)
namespace caab1426b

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

def rule : ConstitutiveRule := { preamble := "Not more than 40 percent of net loss", verb := "may be treated", complement := "as short-term capital loss In no event shall more than 40 percent of the net loss from such account for any taxable year be treated as short-term capital loss", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport292 :
    readConstitutive rule = ("Not more than 40 percent of net loss", "may be treated", "as short-term capital loss In no event shall more than 40 percent of the net loss from such account for any taxable year be treated as short-term capital loss", ["(ii)"], []) := rfl

#print axioms shardTransport292
end caab1426b

-- Original draft: clause:sha256:61268b8251bc2fae3deb9ebd517ac3f70fb4f672682b00605e796113de14306a
-- 26 U.S.C. § 1092 (kernel_status=pass)
namespace c647c79d4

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations_alt_other_guidance", action := "specify", object := "proper_methods", conditions := ["adjunct_those_identification_requirements_the_rules", "condition_taxpayer_disposes_alt_otherwisem_ceases", "locative_cases", "purpose_application_of_this_section", "purpose_clearly_identifying_a_straddle_asm_an_identified_straddle_plus", "purpose_identifying_the_positions_comprising_such_straddle_the_rules", "recipient_be_the_holder_of_any_part_of_any_af126db5", "recipient_comply", "recipient_plus_the_ordering_rules", "recipient_position_whichm_ism_alt_hasm_beenm_a_liability_48fd9afe", "recipient_taxpayer_whichm_fails"], exceptions := [], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("P", "such_regulations_alt_other_guidance",
      "specify", "proper_methods",
      ["adjunct_those_identification_requirements_the_rules", "condition_taxpayer_disposes_alt_otherwisem_ceases", "locative_cases", "purpose_application_of_this_section", "purpose_clearly_identifying_a_straddle_asm_an_identified_straddle_plus", "purpose_identifying_the_positions_comprising_such_straddle_the_rules", "recipient_be_the_holder_of_any_part_of_any_af126db5", "recipient_comply", "recipient_plus_the_ordering_rules", "recipient_position_whichm_ism_alt_hasm_beenm_a_liability_48fd9afe", "recipient_taxpayer_whichm_fails"], [],
      []) := rfl

#print axioms shardTransport286
end c647c79d4

-- Original draft: clause:sha256:6b8221520ef7521a4fd681b2251b3c9bedd5ba485cfc1b8b910f0bcdf2f8659a
-- 26 U.S.C. § 1092 (kernel_status=pass)
namespace c34224d0f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport285
end c34224d0f

-- Original draft: clause:sha256:6d85baa38ebd998c4b880d0862e8ce98e13c4dffba73ab167dd611de3235bcac
-- 26 U.S.C. § 1092 (kernel_status=pass)
namespace c5c82ad90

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

def rule : EnumeratedObligationRule := { preamble := "Reports not required in certain cases Clause (i)", verb := "shall not apply", items := ["(I) to any position which is part of an identified straddle", "(II) to any position which, with respect to the taxpayer, is property described in paragraph (1) or (2) of section 1221(a) or to any position which is part of a hedging transaction (as defined in section 1256(e)), or (III) with respect to any taxable year if no loss on a position (including a regulated futures contract) has been sustained during such taxable year or if the only loss sustained on such position is a loss described in subclause (II)"], scope := ["(ii)"], crossRefs := ["section 1221(a)", "section 1256(e))"] }

theorem shardTransport288 :
    readEnumerated rule = ("Reports not required in certain cases Clause (i)", "shall not apply", ["(I) to any position which is part of an identified straddle", "(II) to any position which, with respect to the taxpayer, is property described in paragraph (1) or (2) of section 1221(a) or to any position which is part of a hedging transaction (as defined in section 1256(e)), or (III) with respect to any taxable year if no loss on a position (including a regulated futures contract) has been sustained during such taxable year or if the only loss sustained on such position is a loss described in subclause (II)"], ["(ii)"], ["section 1221(a)", "section 1256(e))"]) := rfl

#print axioms shardTransport288
end c5c82ad90

-- Original draft: clause:sha256:7c2bbb9b6a61cb94a15952be4d71d06ed69f566cdbe9cc1579bfd344c5a2c8d0
-- 26 U.S.C. § 1092 (kernel_status=pass)
namespace c96d24209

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

def rule : ConstitutiveRule := { preamble := "the applicable stock price is $150 or less, and (II) but for this clause, the lowest qualified bench mark would be less than the applicable stock price reduced by $10, the lowest qualified bench mark", verb := "shall be treated", complement := "as equal to the applicable stock price reduced by $10", scope := ["(iv)", "Limitation where applicable stock price $150 or less If—", "(I)"], crossRefs := [] }

theorem shardTransport297 :
    readConstitutive rule = ("the applicable stock price is $150 or less, and (II) but for this clause, the lowest qualified bench mark would be less than the applicable stock price reduced by $10, the lowest qualified bench mark", "shall be treated", "as equal to the applicable stock price reduced by $10", ["(iv)", "Limitation where applicable stock price $150 or less If—", "(I)"], []) := rfl

#print axioms shardTransport297
end c96d24209

-- Original draft: clause:sha256:8c2f104bd4831874b455698550913fa7e23431e5752d7090fb066e92bf812170
-- 26 U.S.C. § 1092 (kernel_status=pass)
namespace cf2f1f890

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

def rule : ConstitutiveRule := { preamble := "Special year-end rule Subparagraph (A)", verb := "shall not apply", complement := "to any straddle for purposes of section 1092(a) if— (i) the qualified covered call options referred to in such subparagraph are closed or the stock is disposed of at a loss during any taxable year, (ii) gain on disposition of the stock to be purchased from the taxpayer under such options or gains on such options are includible in gross income for a later taxable year, and (iii) such stock or option was not held by the taxpayer for 30 days or more after the closing of such options or the disposition of such stock", scope := ["(E)"], crossRefs := ["section 1092(a)"] }

theorem shardTransport298 :
    readConstitutive rule = ("Special year-end rule Subparagraph (A)", "shall not apply", "to any straddle for purposes of section 1092(a) if— (i) the qualified covered call options referred to in such subparagraph are closed or the stock is disposed of at a loss during any taxable year, (ii) gain on disposition of the stock to be purchased from the taxpayer under such options or gains on such options are includible in gross income for a later taxable year, and (iii) such stock or option was not held by the taxpayer for 30 days or more after the closing of such options or the disposition of such stock", ["(E)"], ["section 1092(a)"]) := rfl

#print axioms shardTransport298
end cf2f1f890

-- Original draft: clause:sha256:9a9eeb61e98958e70d136aaa6c009fd2f6563e6264de73a488d0a62cc81e568b
-- 26 U.S.C. § 1092 (kernel_status=pass)
namespace c79633d63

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_the", object := "excess_of_the_fair_market_value", conditions := ["adjunct_respect", "locative_identified_straddle", "object_qualifier_asm_a_position", "object_qualifier_of_the_determination_over_the_fair_market_value", "object_qualifier_of_the_position_at_the_time", "object_qualifier_of_the_position_at_the_time_the_taxpayer_identified_the_position", "purpose_identified_straddles", "purpose_purposes_of_paragraph_2_a_ii_the_unrecognized_gain", "recipient_any_offsetting_position", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport287 :
    readRule rule = ("O", "special_rule",
      "be_the", "excess_of_the_fair_market_value",
      ["adjunct_respect", "locative_identified_straddle", "object_qualifier_asm_a_position", "object_qualifier_of_the_determination_over_the_fair_market_value", "object_qualifier_of_the_position_at_the_time", "object_qualifier_of_the_position_at_the_time_the_taxpayer_identified_the_position", "purpose_identified_straddles", "purpose_purposes_of_paragraph_2_a_ii_the_unrecognized_gain", "recipient_any_offsetting_position", "scope_b"], [],
      []) := rfl

#print axioms shardTransport287
end c79633d63

-- Original draft: clause:sha256:9b0d5edea44ef0a864b61f6255c09f6d9030b450fe2fca0a2a7724c18d80d466
-- 26 U.S.C. § 1092 (kernel_status=pass)
namespace c1f4f3f8f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_1", action := "prescribe", object := "such_regulations", conditions := ["adjunct_positions_whichm_arem_a_part_of_a_straddle_asm_maym_be_appropriate", "adjunct_respect", "locative_general_the_secretary", "recipient_carry_out_the_purposes_of_this_section_plus_section_263_g", "recipient_gain_alt_loss", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("O", "regulations_1",
      "prescribe", "such_regulations",
      ["adjunct_positions_whichm_arem_a_part_of_a_straddle_asm_maym_be_appropriate", "adjunct_respect", "locative_general_the_secretary", "recipient_carry_out_the_purposes_of_this_section_plus_section_263_g", "recipient_gain_alt_loss", "scope_b"], [],
      []) := rfl

#print axioms shardTransport289
end c1f4f3f8f

-- Original draft: clause:sha256:b5c3f4b80849abbf185332fdd5bbc25102bc4a768301671f725533db609c979f
-- 26 U.S.C. § 1092 (kernel_status=pass)
namespace c6af35c76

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

def rule : ConstitutiveRule := { preamble := "A straddle", verb := "shall be treated", complement := "as clearly identified for purposes of clause (i) only if such identification includes an identification of the positions in the straddle which are offsetting with respect to other positions in the straddle", scope := [], crossRefs := [] }

theorem shardTransport284 :
    readConstitutive rule = ("A straddle", "shall be treated", "as clearly identified for purposes of clause (i) only if such identification includes an identification of the positions in the straddle which are offsetting with respect to other positions in the straddle", [], []) := rfl

#print axioms shardTransport284
end c6af35c76

-- Original draft: clause:sha256:c8d983f1699ac2ffc57b4c81a6187584d02c9e7ed8192120e1ee8a5099c8da62
-- 26 U.S.C. § 1092 (kernel_status=pass)
namespace c811f2462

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

def rule : ConstitutiveRule := { preamble := "Certain flowthrough entities If part or all of the gain or loss with respect to a position held by a partnership, trust, or other entity would properly be taken into account for purposes of this chapter by a taxpayer, then, except to the extent otherwise provided in regulations, such position", verb := "shall be treated", complement := "as held by the taxpayer", scope := ["(C)"], crossRefs := ["this chapter"] }

theorem shardTransport302 :
    readConstitutive rule = ("Certain flowthrough entities If part or all of the gain or loss with respect to a position held by a partnership, trust, or other entity would properly be taken into account for purposes of this chapter by a taxpayer, then, except to the extent otherwise provided in regulations, such position", "shall be treated", "as held by the taxpayer", ["(C)"], ["this chapter"]) := rfl

#print axioms shardTransport302
end c811f2462

-- Original draft: clause:sha256:e29303c8e32f19497a950ede542316113190c1de740484a7d2f40e77b2c666c9
-- 26 U.S.C. § 1092 (kernel_status=pass)
namespace c169acf2c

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

def rule : ConstitutiveRule := { preamble := "Treatment of gain or loss and suspension of holding period where taxpayer grantor of qualified covered call option If a taxpayer holds any stock and grants a qualified covered call option to purchase such stock with a strike price less than the applicable stock price— (1) Treatment of loss Any loss with respect to such option", verb := "shall be treated", complement := "as long-term capital loss if, at the time such loss is realized, gain on the sale or exchange of such stock would be treated as long-term capital gain", scope := ["(f)"], crossRefs := [] }

theorem shardTransport306 :
    readConstitutive rule = ("Treatment of gain or loss and suspension of holding period where taxpayer grantor of qualified covered call option If a taxpayer holds any stock and grants a qualified covered call option to purchase such stock with a strike price less than the applicable stock price— (1) Treatment of loss Any loss with respect to such option", "shall be treated", "as long-term capital loss if, at the time such loss is realized, gain on the sale or exchange of such stock would be treated as long-term capital gain", ["(f)"], []) := rfl

#print axioms shardTransport306
end c169acf2c

-- Original draft: clause:sha256:ed6534b00a9c753905e0e1d2110e330c7d4afd26a751fffb0fccb41672512d20
-- 26 U.S.C. § 1092 (kernel_status=pass)
namespace c828471e9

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_recognition", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_loss_a_in_general_any_loss", "adjunct_respect", "adjunct_whichm_the_loss_arose", "condition_any", "condition_any_with_respect_toward_1_alt_more_positions_74118652", "purpose_any_taxable_year_only", "recipient_1_alt_more_positions", "recipient_1_alt_more_positions_whichm_werem_offsetting_positions", "recipient_extent_thatm_the_amount_of_such_loss_exceeds_the_unrecognized_gain", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("O", "limitation_on_recognition",
      "be_taken", "into_account",
      ["actor_qualifier_of_loss_a_in_general_any_loss", "adjunct_respect", "adjunct_whichm_the_loss_arose", "condition_any", "condition_any_with_respect_toward_1_alt_more_positions_74118652", "purpose_any_taxable_year_only", "recipient_1_alt_more_positions", "recipient_1_alt_more_positions_whichm_werem_offsetting_positions", "recipient_extent_thatm_the_amount_of_such_loss_exceeds_the_unrecognized_gain", "scope_1"], [],
      []) := rfl

#print axioms shardTransport283
end c828471e9

-- Original draft: clause:sha256:f95f01cb740f2825155ddda2f82b13e1cc151df188c5d0f620acea9318a2bb36
-- 26 U.S.C. § 1092 (kernel_status=pass)
namespace c905c9480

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

def rule : ConstitutiveRule := { preamble := "Special rule for identified straddles For purposes of subsection (a)(2) (relating to identified straddles), subparagraph (A) and section 1256(a)(4)", verb := "shall not apply", complement := "to a straddle all of the offsetting positions of which consist of section 1256 contracts", scope := ["(B)"], crossRefs := ["section 1256", "section 1256(a)(4)"] }

theorem shardTransport304 :
    readConstitutive rule = ("Special rule for identified straddles For purposes of subsection (a)(2) (relating to identified straddles), subparagraph (A) and section 1256(a)(4)", "shall not apply", "to a straddle all of the offsetting positions of which consist of section 1256 contracts", ["(B)"], ["section 1256", "section 1256(a)(4)"]) := rfl

#print axioms shardTransport304
end c905c9480

-- Original draft: clause:sha256:f9b18923587d3e59066be333695935f4ee29250d00dd000dd6298d94505b02bf
-- 26 U.S.C. § 1092 (kernel_status=pass)
namespace c92509e12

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

def rule : EnumeratedObligationRule := { preamble := "Regulations relating to mixed straddles (A) Elective provisions in lieu of section 1233(d) principles The regulations prescribed under paragraph (1)", verb := "shall provide that", items := ["(i) the taxpayer may offset gains and losses from positions which are part of mixed straddles— (I) by straddle-by-straddle identification, or (II) by the establishment (with respect to any class of activities) of a mixed straddle account for which gains and losses would be recognized (and offset) on a periodic basis", "(ii) such offsetting will occur before the application of section 1256, and section 1256(a)(3) will only apply to net gain or net loss attributable to section 1256 contracts", "(iii) the principles of section 1233(d) shall not apply with respect to any straddle identified under clause (i)(I) or part of an account established under clause (i)(II)"], scope := ["(2)"], crossRefs := ["section 1233(d)", "section 1256", "section 1256(a)(3)"] }

theorem shardTransport290 :
    readEnumerated rule = ("Regulations relating to mixed straddles (A) Elective provisions in lieu of section 1233(d) principles The regulations prescribed under paragraph (1)", "shall provide that", ["(i) the taxpayer may offset gains and losses from positions which are part of mixed straddles— (I) by straddle-by-straddle identification, or (II) by the establishment (with respect to any class of activities) of a mixed straddle account for which gains and losses would be recognized (and offset) on a periodic basis", "(ii) such offsetting will occur before the application of section 1256, and section 1256(a)(3) will only apply to net gain or net loss attributable to section 1256 contracts", "(iii) the principles of section 1233(d) shall not apply with respect to any straddle identified under clause (i)(I) or part of an account established under clause (i)(II)"], ["(2)"], ["section 1233(d)", "section 1256", "section 1256(a)(3)"]) := rfl

#print axioms shardTransport290
end c92509e12

-- Original draft: clause:sha256:fc7fbaa6a457e721a63ea8f44bdcef26cc99c85a6639e34e0dc92e4d9e19ad2b
-- 26 U.S.C. § 1092 (kernel_status=pass)
namespace cd3a9fc66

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, 2 or more positions", verb := "shall be treated", complement := "as described in clause (i), (ii), (iii), or (vi) only if the value of 1 or more of such positions ordinarily varies inversely with the value of 1 or more other such positions", scope := [], crossRefs := [] }

theorem shardTransport295 :
    readConstitutive rule = ("For purposes of the preceding sentence, 2 or more positions", "shall be treated", "as described in clause (i), (ii), (iii), or (vi) only if the value of 1 or more of such positions ordinarily varies inversely with the value of 1 or more other such positions", [], []) := rfl

#print axioms shardTransport295
end cd3a9fc66

-- Registration of usc:us:26:1092 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1092
