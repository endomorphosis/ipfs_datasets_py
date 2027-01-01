-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec40A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:362c87287c68728b35b488002c3066e1573923fc01d6f455821ad5ea91d13530
-- 26 U.S.C. § 40A (kernel_status=pass)
namespace ca7cba374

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

def rule : ConstitutiveRule := { preamble := "Termination This section", verb := "shall not apply", complement := "to any sale or use after December 31, 2024 (or, in the case of the small agri-biodiesel producer credit, any sale or use after December 31, 2026 )", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport4383 :
    readConstitutive rule = ("Termination This section", "shall not apply", "to any sale or use after December 31, 2024 (or, in the case of the small agri-biodiesel producer credit, any sale or use after December 31, 2026 )", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport4383
end ca7cba374

-- Original draft: clause:sha256:480c17888b7da86cb4759556e0604643adf6b13b7bfea7c339edb877da4ee6b0
-- 26 U.S.C. § 40A (kernel_status=pass)
namespace cc792848d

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_direct_alt_indirect_productive_capacity_of_more_thanm_1b82c260", "adjunct_directly_alt_indirectly_benefiting", "adjunct_directly_alt_indirectly_benefiting_any_person", "adjunct_respect", "locative_subsection_a_3", "object_qualifier_asm_maym_be_necessary_a", "purpose_for", "recipient_more_thanm_15_000_000_gallons", "recipient_prevent_any_person", "recipient_prevent_the_credit_provided", "scope_5"], exceptions := [], temporal := ["during_the_taxable_year", "during_the_taxable_year_alt_b"] }

theorem shardTransport4378 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_direct_alt_indirect_productive_capacity_of_more_thanm_1b82c260", "adjunct_directly_alt_indirectly_benefiting", "adjunct_directly_alt_indirectly_benefiting_any_person", "adjunct_respect", "locative_subsection_a_3", "object_qualifier_asm_maym_be_necessary_a", "purpose_for", "recipient_more_thanm_15_000_000_gallons", "recipient_prevent_any_person", "recipient_prevent_the_credit_provided", "scope_5"], [],
      ["during_the_taxable_year", "during_the_taxable_year_alt_b"]) := rfl

#print axioms shardTransport4378
end cc792848d

-- Original draft: clause:sha256:52e0398cd51e62a86eba5031b24093b99b60fac7530318c03c7618ba80930192
-- 26 U.S.C. § 40A (kernel_status=pass)
namespace caeecb1a0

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

def rule : CanonicalRule := { modality := "O", actor := "partnership", action := "be_applied", object := "at_the_entity_level_plus_at_the_partner_alt_similar_level", conditions := ["actor_coordination_s_corporation_plus_other_pass_thru_entities", "condition_partnership_trust_s_corporation_alt_other_pass_thru_entity_the_limitations_contained", "locative_subsection_b_4_c_plus_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4377 :
    readRule rule = ("O", "partnership",
      "be_applied", "at_the_entity_level_plus_at_the_partner_alt_similar_level",
      ["actor_coordination_s_corporation_plus_other_pass_thru_entities", "condition_partnership_trust_s_corporation_alt_other_pass_thru_entity_the_limitations_contained", "locative_subsection_b_4_c_plus_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4377
end caeecb1a0

-- Original draft: clause:sha256:56667d701419c4e70bb215d25bd2108be0967d8425e564daffa6bafc4d4500b1
-- 26 U.S.C. § 40A (kernel_status=pass)
namespace c379ec17a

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_credit_against_excise_tax_the_amount", action := "be_properly", object := "reduced", conditions := ["actor_qualifier_determined_under_this_section_with_respect_toward_any_biodiesel", "actor_qualifier_of_the_credit", "adjunct_respect", "locative_account_any_benefit_provided", "manner_reason_of_the_application_of_section_6426_alt_6427_e", "recipient_such_biodiesel_solely", "recipient_take", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4375 :
    readRule rule = ("O", "coordination_with_credit_against_excise_tax_the_amount",
      "be_properly", "reduced",
      ["actor_qualifier_determined_under_this_section_with_respect_toward_any_biodiesel", "actor_qualifier_of_the_credit", "adjunct_respect", "locative_account_any_benefit_provided", "manner_reason_of_the_application_of_section_6426_alt_6427_e", "recipient_such_biodiesel_solely", "recipient_take", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4375
end c379ec17a

-- Original draft: clause:sha256:58945f35c4c8ba3efa3145615ddb94de36220065c0d87dbb9b76a804a32948f3
-- 26 U.S.C. § 40A (kernel_status=pass)
namespace c986e4be5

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

def rule : CanonicalRule := { modality := "O", actor := "such_election_once_made", action := "be_irrevocable", object := "irrevocable", conditions := ["purpose_such_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport4380 :
    readRule rule = ("O", "such_election_once_made",
      "be_irrevocable", "irrevocable",
      ["purpose_such_taxable_year"], [],
      []) := rfl

#print axioms shardTransport4380
end c986e4be5

-- Original draft: clause:sha256:5ba25879f9d84d9028e44a0713be0490a289dc950e0e210ac41911d58dfb3381
-- 26 U.S.C. § 40A (kernel_status=pass)
namespace c8418092f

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_clean_fuel_production_credit_the_credit_determined_under_this_paragraph_with_respect_to_any_gallon_of_fuel", action := "be", object := "in_addition_to_any_credit_determined_under_section_45z_with_respect_to_such_gallon_of_fuel", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4374 :
    readRule rule = ("O", "coordination_with_clean_fuel_production_credit_the_credit_determined_under_this_paragraph_with_respect_to_any_gallon_of_fuel",
      "be", "in_addition_to_any_credit_determined_under_section_45z_with_respect_to_such_gallon_of_fuel",
      [], [],
      []) := rfl

#print axioms shardTransport4374
end c8418092f

-- Original draft: clause:sha256:5c35acfe19f7b09912f6aafa4e42b484bd9a6d8c02644dac8abdfba1a5093893
-- 26 U.S.C. § 40A (kernel_status=pass)
namespace cc5ceaa85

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

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "any possession of the United States", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport4376 :
    readDefinition rule = (["United States"], "includes", "any possession of the United States", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport4376
end cc5ceaa85

-- Original draft: clause:sha256:674a873831d85778ff3d9705c5d92a629f9034265ece025de45ec0585539ad84
-- 26 U.S.C. § 40A (kernel_status=pass)
namespace c11c72c41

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_included", object := "in_the_amount_determined", conditions := ["actor_qualifier_61c24496a7ed", "cross_reference_57b1065c7a2b", "purpose_bff34fa1036f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4381 :
    readRule rule = ("O", "treatment",
      "be_included", "in_the_amount_determined",
      ["actor_qualifier_61c24496a7ed", "cross_reference_57b1065c7a2b", "purpose_bff34fa1036f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4381
end c11c72c41

-- Original draft: clause:sha256:777052d3210e718013d104a03559c7d9433deac2253580291cec7c69204f1612
-- 26 U.S.C. § 40A (kernel_status=pass)
namespace c848e514f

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

def rule : EnumeratedObligationRule := { preamble := "Biodiesel used in the production of a qualified biodiesel mixture", verb := "shall be taken into account", items := ["(i) only if the sale or use described in subparagraph (B) is in a trade or business of the taxpayer", "(ii) for the taxable year in which such sale or use occurs"], scope := [], crossRefs := [] }

theorem shardTransport4373 :
    readEnumerated rule = ("Biodiesel used in the production of a qualified biodiesel mixture", "shall be taken into account", ["(i) only if the sale or use described in subparagraph (B) is in a trade or business of the taxpayer", "(ii) for the taxable year in which such sale or use occurs"], [], []) := rfl

#print axioms shardTransport4373
end c848e514f

-- Original draft: clause:sha256:9ccdcb01b8ac7179de8e5010493f9218ac2dcc009eb3d48c1031c1f1c7c2eea4
-- 26 U.S.C. § 40A (kernel_status=pass)
namespace cb376a63f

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

def rule : CanonicalRule := { modality := "O", actor := "form_plus_effect", action := "be_made", object := "on_a_timely", conditions := ["actor_qualifier_6037ff2e81bf", "object_qualifier_62b9365d28e0", "purpose_02b519bdbc0a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4379 :
    readRule rule = ("O", "form_plus_effect",
      "be_made", "on_a_timely",
      ["actor_qualifier_6037ff2e81bf", "object_qualifier_62b9365d28e0", "purpose_02b519bdbc0a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4379
end cb376a63f

-- Original draft: clause:sha256:c90b48cb9687df9a25e2456317fba42b64c395ecb5343df2961d84f205f538c3
-- 26 U.S.C. § 40A (kernel_status=pass)
namespace c6e7f95f8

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

def rule : CanonicalRule := { modality := "O", actor := "sale_alt_use", action := "be_in", object := "trade_alt_business_etc", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4372 :
    readRule rule = ("O", "sale_alt_use",
      "be_in", "trade_alt_business_etc",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport4372
end c6e7f95f8

-- Original draft: clause:sha256:e11f33286038145c811fd97d798b74209019d75f8e2baf3398f2b5c989330d6d
-- 26 U.S.C. § 40A (kernel_status=pass)
namespace cdd72922a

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

def rule : CanonicalRule := { modality := "O", actor := "patrons_the_amount", action := "be_included", object := "in_the_amount_determined_under_such_subsection", conditions := ["actor_qualifier_23191f1b3c7b", "adjunct_12865ef7971a", "adjunct_42d370e77e25", "adjunct_8d3b237602c5", "condition_2a51d3547c23", "locative_604441ce3823", "purpose_58d4eca6cbad", "purpose_a196040890dc", "purpose_b3753fbfe8ff", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_the_date", "after_the_last_day_of_the_payment_period_asm_defined"] }

theorem shardTransport4382 :
    readRule rule = ("O", "patrons_the_amount",
      "be_included", "in_the_amount_determined_under_such_subsection",
      ["actor_qualifier_23191f1b3c7b", "adjunct_12865ef7971a", "adjunct_42d370e77e25", "adjunct_8d3b237602c5", "condition_2a51d3547c23", "locative_604441ce3823", "purpose_58d4eca6cbad", "purpose_a196040890dc", "purpose_b3753fbfe8ff", "scope_18e46062c2ae"], [],
      ["after_the_date", "after_the_last_day_of_the_payment_period_asm_defined"]) := rfl

#print axioms shardTransport4382
end cdd72922a

-- Registration of usc:us:26:40A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec40A
