-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45Z
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:060c92431246a13a11160a538cdb281115614175780f2626c3d6f81b329237ab
-- 26 U.S.C. § 45Z (kernel_status=pass)
namespace c46af8f9d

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_cond_any_amount_asm_increased_under_the_preceding_ad9b9450", "recipient_nearest_multiple_of_1_cent"], exceptions := [], temporal := [] }

theorem shardTransport5887 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_cond_any_amount_asm_increased_under_the_preceding_ad9b9450", "recipient_nearest_multiple_of_1_cent"], [],
      []) := rfl

#print axioms shardTransport5887
end c46af8f9d

-- Original draft: clause:sha256:283c00173a53b6945a6a93efb7c18850d48b42e7ab5404c26d61e368d0157c2f
-- 26 U.S.C. § 45Z (kernel_status=pass)
namespace c9f2a1f75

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

def rule : EnumeratedObligationRule := { preamble := "Special rules (1) Only registered production in the United States taken into account (A) In general No clean fuel production credit", verb := "shall be determined under subsection (a) with respect to any transportation fuel unless", items := ["(i) the taxpayer— (I) is registered as a producer of clean fuel under section 4101 at the time of production", "(II) in the case of any transportation fuel which is a sustainable aviation fuel, provides— (aa) certification (in such form and manner as the Secretary shall prescribe) from an unrelated party demonstrating compliance with— (AA) any general requirements, supply chain traceability requirements, and information transmission requirements established under the Carbon Offsetting and Reduction Scheme for International Aviation described in subclause (I) of subsection (b)(1)(B)(iii), or (BB) in the case of any methodology described in subclause (II) of such subsection, requirements similar to the requirements described in subitem (AA)", "(bb) such other information with respect to such fuel as the Secretary may require for purposes of carrying out this section", "(ii) such fuel is produced in the United States", "(iii) such fuel is exclusively derived from a feedstock which was produced or grown in the United States, Mexico, or Canada"], scope := ["(f)"], crossRefs := ["section 4101", "this section"] }

theorem shardTransport5890 :
    readEnumerated rule = ("Special rules (1) Only registered production in the United States taken into account (A) In general No clean fuel production credit", "shall be determined under subsection (a) with respect to any transportation fuel unless", ["(i) the taxpayer— (I) is registered as a producer of clean fuel under section 4101 at the time of production", "(II) in the case of any transportation fuel which is a sustainable aviation fuel, provides— (aa) certification (in such form and manner as the Secretary shall prescribe) from an unrelated party demonstrating compliance with— (AA) any general requirements, supply chain traceability requirements, and information transmission requirements established under the Carbon Offsetting and Reduction Scheme for International Aviation described in subclause (I) of subsection (b)(1)(B)(iii), or (BB) in the case of any methodology described in subclause (II) of such subsection, requirements similar to the requirements described in subitem (AA)", "(bb) such other information with respect to such fuel as the Secretary may require for purposes of carrying out this section", "(ii) such fuel is produced in the United States", "(iii) such fuel is exclusively derived from a feedstock which was produced or grown in the United States, Mexico, or Canada"], ["(f)"], ["section 4101", "this section"]) := rfl

#print axioms shardTransport5890
end c9f2a1f75

-- Original draft: clause:sha256:287f10c0011811aa64300b226a54a958bf42ec94492be2caf9ed86007a31c3c1
-- 26 U.S.C. § 45Z (kernel_status=pass)
namespace c2f330dcc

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_amount_a_base_amount", action := "be_amount", object := "20_cents", conditions := ["actor_qualifier_whichm_does_non_satisfy_the_requirements_described_in_f64d3342", "condition_any_transportation_fuel_produced_at_a_qualified_facility", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5877 :
    readRule rule = ("O", "applicable_amount_a_base_amount",
      "be_amount", "20_cents",
      ["actor_qualifier_whichm_does_non_satisfy_the_requirements_described_in_f64d3342", "condition_any_transportation_fuel_produced_at_a_qualified_facility", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5877
end c2f330dcc

-- Original draft: clause:sha256:31245739bc303f899d9e416639fd75bd18d4b02abd4fc8f02c543363c34879eb
-- 26 U.S.C. § 45Z (kernel_status=pass)
namespace cbc9022ca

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_adjustment", action := "be_based", object := "on_regulations_alt_methodologies_determined", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport5882 :
    readRule rule = ("O", "any_such_adjustment",
      "be_based", "on_regulations_alt_methodologies_determined",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport5882
end cbc9022ca

-- Original draft: clause:sha256:3def026173b839521bda581162e99701341d899e9ea75639f3011433f24a24b6
-- 26 U.S.C. § 45Z (kernel_status=pass)
namespace cb1eb65a4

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

def rule : CanonicalRule := { modality := "P", actor := "rounding", action := "round", object := "emissions_rates_under_subparagraph_b", conditions := ["actor_qualifier_of_emissions_rate_the_secretary", "recipient_nearest_multiple_of_5_kilograms_of_co2e_per_mmbtu", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5883 :
    readRule rule = ("P", "rounding",
      "round", "emissions_rates_under_subparagraph_b",
      ["actor_qualifier_of_emissions_rate_the_secretary", "recipient_nearest_multiple_of_5_kilograms_of_co2e_per_mmbtu", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5883
end cb1eb65a4

-- Original draft: clause:sha256:41036d5d400c8906bc52c3342d18aff18a446aaa40e3a6d7964eb31a6eb44c6f
-- 26 U.S.C. § 45Z (kernel_status=pass)
namespace cd5fdb42e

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

def rule : ConstitutiveRule := { preamble := "Related persons Persons", verb := "shall be treated", complement := "as related to each other if such persons would be treated as a single employer under the regulations prescribed under section 52(b)", scope := ["(3)"], crossRefs := ["section 52(b)"] }

theorem shardTransport5892 :
    readConstitutive rule = ("Related persons Persons", "shall be treated", "as related to each other if such persons would be treated as a single employer under the regulations prescribed under section 52(b)", ["(3)"], ["section 52(b)"]) := rfl

#print axioms shardTransport5892
end cd5fdb42e

-- Original draft: clause:sha256:4b841e1a71891aa0521d2ffb65819e432b42e1ba022b29b46fd21abcd126140e
-- 26 U.S.C. § 45Z (kernel_status=pass)
namespace c98dbd1a8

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

def rule : ConstitutiveRule := { preamble := "In the case of a corporation which is a member of an affiliated group of corporations filing a consolidated return, such corporation", verb := "shall be treated", complement := "as selling fuel to an unrelated person if such fuel is sold to such a person by another member of such group", scope := [], crossRefs := [] }

theorem shardTransport5893 :
    readConstitutive rule = ("In the case of a corporation which is a member of an affiliated group of corporations filing a consolidated return, such corporation", "shall be treated", "as selling fuel to an unrelated person if such fuel is sold to such a person by another member of such group", [], []) := rfl

#print axioms shardTransport5893
end c98dbd1a8

-- Original draft: clause:sha256:4df5c61a40016d684813c867d37c42d2b3ca2fc1b1cef6d931b0bcf64528dd91
-- 26 U.S.C. § 45Z (kernel_status=pass)
namespace c473354fd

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_guidance_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_the_secretary_determines_necessary", "recipient_carry_out_the_purposes_of_subparagraph_a_iv", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5889 :
    readRule rule = ("O", "regulations_plus_guidance_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_the_secretary_determines_necessary", "recipient_carry_out_the_purposes_of_subparagraph_a_iv", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5889
end c473354fd

-- Original draft: clause:sha256:6e303b3a5f6266929504c8e4c1fe3c3e581b8f242e9e073c950da13b609c3b80
-- 26 U.S.C. § 45Z (kernel_status=pass)
namespace ca4abb799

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_cond_any_amount", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_determined_under_paragraph_1_ism_non_a_multiple_9c2405a8", "condition_any_amount_determined_under_paragraph_1_ism_non_8d0727cb", "recipient_nearest_cent", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5879 :
    readRule rule = ("O", "rounding_cond_any_amount",
      "be_rounded", "rounded",
      ["actor_qualifier_determined_under_paragraph_1_ism_non_a_multiple_9c2405a8", "condition_any_amount_determined_under_paragraph_1_ism_non_8d0727cb", "recipient_nearest_cent", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5879
end ca4abb799

-- Original draft: clause:sha256:84de715989834c6db7faf8b3dede99e4d004c28f6ba79e02717b9e24ae8592bf
-- 26 U.S.C. § 45Z (kernel_status=pass)
namespace c0a935348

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "additional_related_person_rules_similar", conditions := ["adjunct_respect", "locative_manner_described", "locative_preceding_sentence", "locative_subsection_a_4", "locative_such_sentence_including_rules", "purpose_entities_whichm_arem_non_described", "purpose_related_persons", "recipient_believe_will_sell_fuel", "recipient_rule_described", "recipient_unrelated_person", "recipient_whichm_the_taxpayer_hasm_reason"], exceptions := [], temporal := [] }

theorem shardTransport5894 :
    readRule rule = ("P", "secretary",
      "prescribe", "additional_related_person_rules_similar",
      ["adjunct_respect", "locative_manner_described", "locative_preceding_sentence", "locative_subsection_a_4", "locative_such_sentence_including_rules", "purpose_entities_whichm_arem_non_described", "purpose_related_persons", "recipient_believe_will_sell_fuel", "recipient_rule_described", "recipient_unrelated_person", "recipient_whichm_the_taxpayer_hasm_reason"], [],
      []) := rfl

#print axioms shardTransport5894
end c0a935348

-- Original draft: clause:sha256:8f8873bb653516c48e5b9bfb7b70626c67ce68f3cdbb0f38fd785b0e915dc402
-- 26 U.S.C. § 45Z (kernel_status=pass)
namespace cfce7ec63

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion", action := "be_adjusted", object := "asm_necessary", conditions := ["actor_coordination_8eefe593587e", "actor_qualifier_fd24001f9941", "recipient_7c607a1a67e8", "recipient_cc810ed611c3", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport5881 :
    readRule rule = ("O", "exclusion",
      "be_adjusted", "asm_necessary",
      ["actor_coordination_8eefe593587e", "actor_qualifier_fd24001f9941", "recipient_7c607a1a67e8", "recipient_cc810ed611c3", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport5881
end cfce7ec63

-- Original draft: clause:sha256:91e3fcca37eef4f9e1553b69d1773311975686e2c7eb478c98b5425513a0a054
-- 26 U.S.C. § 45Z (kernel_status=pass)
namespace cd0a538c6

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

def rule : CanonicalRule := { modality := "O", actor := "non_aviation_fuel", action := "be_based", object := "on_the_most_recent_determinations_under_the_greenhouse_gases", conditions := ["actor_qualifier_whichm_ism_non_a_sustainable_aviation_fuel_the_e15984b2", "condition_any_transportation_fuel", "locative_transportation_model_developed", "manner_argonne_national_laboratory_alt_a_successor_model_asm_determined", "manner_secretary", "object_qualifier_regulated_emissions_plus_energy_use", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5880 :
    readRule rule = ("O", "non_aviation_fuel",
      "be_based", "on_the_most_recent_determinations_under_the_greenhouse_gases",
      ["actor_qualifier_whichm_ism_non_a_sustainable_aviation_fuel_the_e15984b2", "condition_any_transportation_fuel", "locative_transportation_model_developed", "manner_argonne_national_laboratory_alt_a_successor_model_asm_determined", "manner_secretary", "object_qualifier_regulated_emissions_plus_energy_use", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5880
end cd0a538c6

-- Original draft: clause:sha256:a37ca780daeac2eec9590e7808e99aed071f4d34d9c90a0b5de73bf63def59bf
-- 26 U.S.C. § 45Z (kernel_status=pass)
namespace c52de073b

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

def rule : ConstitutiveRule := { preamble := "Termination This section", verb := "shall not apply", complement := "to transportation fuel sold after December 31, 2029", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport5895 :
    readConstitutive rule = ("Termination This section", "shall not apply", "to transportation fuel sold after December 31, 2029", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport5895
end c52de073b

-- Original draft: clause:sha256:ab7910a58e912eb7700323d812e79f39c0bf5070e31cc8218295c3a3e2b8da5e
-- 26 U.S.C. § 45Z (kernel_status=pass)
namespace cfa36918a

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_cond_any_amount", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_determined_under_paragraph_1_a_ism_non_a_2a6b6ae9", "condition_any_amount_determined_under_paragraph_1_a_ism_2cd178fc", "recipient_nearest_multiple_of_0_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5886 :
    readRule rule = ("O", "rounding_cond_any_amount",
      "be_rounded", "rounded",
      ["actor_qualifier_determined_under_paragraph_1_a_ism_non_a_2a6b6ae9", "condition_any_amount_determined_under_paragraph_1_a_ism_2cd178fc", "recipient_nearest_multiple_of_0_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5886
end cfa36918a

-- Original draft: clause:sha256:b907e5493d85f02dfcec5873dcd22a187414f2c45130092af975e5d039f24645
-- 26 U.S.C. § 45Z (kernel_status=pass)
namespace c09a0c6b8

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_amount", action := "be_amount", object := "1_00", conditions := ["actor_qualifier_whichm_satisfies_the_requirements_under_paragraphs_6_plus_3ce2597d", "condition_any_transportation_fuel_produced_at_a_qualified_facility", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5878 :
    readRule rule = ("O", "alternative_amount",
      "be_amount", "1_00",
      ["actor_qualifier_whichm_satisfies_the_requirements_under_paragraphs_6_plus_3ce2597d", "condition_any_transportation_fuel_produced_at_a_qualified_facility", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5878
end c09a0c6b8

-- Original draft: clause:sha256:d43d61422ed7a31f4b271c73218d20b7af11a6ac913f2a91046051bccc16f45e
-- 26 U.S.C. § 45Z (kernel_status=pass)
namespace cded0497f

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

def rule : CanonicalRule := { modality := "O", actor := "production_attributable_toward_the_taxpayer", action := "be_allocated", object := "among_such_persons", conditions := ["actor_qualifier_whichm_more_thanm_1_person_hasm_an_ownership_28a531ea", "adjunct_such_facility", "condition_facility", "locative_gross_sales", "locative_in", "locative_proportion", "recipient_their_respective_ownership_interests", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5891 :
    readRule rule = ("O", "production_attributable_toward_the_taxpayer",
      "be_allocated", "among_such_persons",
      ["actor_qualifier_whichm_more_thanm_1_person_hasm_an_ownership_28a531ea", "adjunct_such_facility", "condition_facility", "locative_gross_sales", "locative_in", "locative_proportion", "recipient_their_respective_ownership_interests", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5891
end cded0497f

-- Original draft: clause:sha256:ddca9abe35a2e56f9a8b30bdc89dc45f9e628d7e9bc9e71bd0d5154bc9c889f7
-- 26 U.S.C. § 45Z (kernel_status=pass)
namespace c15e3e8e9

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment_factor", action := "be_the", object := "inflation_adjustment_factor_determined_plus_published", conditions := ["cross_reference_section_45y_c", "locative_paragraph_3_thereof", "manner_secretary", "manner_substituting_calendar_year_2022", "purpose_calendar_year_1992", "purpose_purposes_of_paragraph_1_the_inflation_adjustment_factor", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5888 :
    readRule rule = ("O", "inflation_adjustment_factor",
      "be_the", "inflation_adjustment_factor_determined_plus_published",
      ["cross_reference_section_45y_c", "locative_paragraph_3_thereof", "manner_secretary", "manner_substituting_calendar_year_2022", "purpose_calendar_year_1992", "purpose_purposes_of_paragraph_1_the_inflation_adjustment_factor", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5888
end c15e3e8e9

-- Original draft: clause:sha256:f0bc978ad77ff99c51c5fa1f3040a0a00dde5e90da39801609b6b18bf2832151
-- 26 U.S.C. § 45Z (kernel_status=pass)
namespace c63a76caa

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_negative_emission_rates", action := "be_less", object := "thanm_zero", conditions := ["purpose_purposes_of_this_section_the_emissions_rate", "purpose_transportation_fuel", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5885 :
    readRule rule = ("F", "prohibition_on_negative_emission_rates",
      "be_less", "thanm_zero",
      ["purpose_purposes_of_this_section_the_emissions_rate", "purpose_transportation_fuel", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5885
end c63a76caa

-- Original draft: clause:sha256:f38038f5d47f4c0dfbe13debb64c0e78abbb1dd41ccab93be5b366fc04219bf9
-- 26 U.S.C. § 45Z (kernel_status=pass)
namespace c4aa96ee6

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

def rule : CanonicalRule := { modality := "P", actor := "provisional_emissions_rate", action := "file", object := "petition", conditions := ["actor_qualifier_whichm_an_emissions_rate_hasm_non_beenm_established_dc4c3928", "adjunct_respect", "adjunct_secretary", "condition_any_transportation_fuel", "purpose_determination_of_the_emissions_rate", "purpose_for", "recipient_such_fuel", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5884 :
    readRule rule = ("P", "provisional_emissions_rate",
      "file", "petition",
      ["actor_qualifier_whichm_an_emissions_rate_hasm_non_beenm_established_dc4c3928", "adjunct_respect", "adjunct_secretary", "condition_any_transportation_fuel", "purpose_determination_of_the_emissions_rate", "purpose_for", "recipient_such_fuel", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5884
end c4aa96ee6

-- Registration of usc:us:26:45Z is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45Z
