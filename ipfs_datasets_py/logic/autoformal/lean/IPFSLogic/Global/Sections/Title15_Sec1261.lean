-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1978d6e087e2aa93b1c4205fb78ec7f4f668b5420c08588cd5e436d8dab25d19
-- 15 U.S.C. § 1261 (kernel_status=pass)
namespace c8b64d45f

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

def rule : DefinitionRule := { terms := ["corrosive"], verb := "means", body := "any substance which in contact with living tissue will cause destruction of tissue by chemical action; but shall not refer to action on inanimate surfaces", scope := ["(i)"], crossRefs := [] }

theorem shardTransport395 :
    readDefinition rule = (["corrosive"], "means", "any substance which in contact with living tissue will cause destruction of tissue by chemical action; but shall not refer to action on inanimate surfaces", ["(i)"], []) := rfl

#print axioms shardTransport395
end c8b64d45f

-- Original draft: clause:sha256:1b265c53158d4d9900e7f1f5343d69efdef013b193136387a5bcf497451ab83f
-- 15 U.S.C. § 1261 (kernel_status=pass)
namespace c25fa4876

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

def rule : DefinitionRule := { terms := ["territory"], verb := "means", body := "any territory or possession of the United States, including the District of Columbia and the Commonwealth of Puerto Rico but excluding the Canal Zone", scope := ["For the purposes of this chapter—", "(a)"], crossRefs := [] }

theorem shardTransport388 :
    readDefinition rule = (["territory"], "means", "any territory or possession of the United States, including the District of Columbia and the Commonwealth of Puerto Rico but excluding the Canal Zone", ["For the purposes of this chapter—", "(a)"], []) := rfl

#print axioms shardTransport388
end c25fa4876

-- Original draft: clause:sha256:4390aa9919f4c3f88164eddddb22f4a40061d785b2c8fd0ed2e2b360114498eb
-- 15 U.S.C. § 1261 (kernel_status=pass)
namespace cb421aaac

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

def rule : CanonicalRule := { modality := "P", actor := "article", action := "be_determined", object := "determined", conditions := ["adjunct_heated_parts_substances_alt_surfaces", "condition_cond", "condition_subjected", "condition_subjected_toward_reasonably_foreseeable_damage_alt_abuse", "locative_normal_use_alt", "recipient_present_a_thermal_hazard", "recipient_reasonably_foreseeable_damage_alt_abuse_its_design_alt_f6e27f30", "scope_t"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("P", "article",
      "be_determined", "determined",
      ["adjunct_heated_parts_substances_alt_surfaces", "condition_cond", "condition_subjected", "condition_subjected_toward_reasonably_foreseeable_damage_alt_abuse", "locative_normal_use_alt", "recipient_present_a_thermal_hazard", "recipient_reasonably_foreseeable_damage_alt_abuse_its_design_alt_f6e27f30", "scope_t"], [],
      []) := rfl

#print axioms shardTransport404
end cb421aaac

-- Original draft: clause:sha256:53bc4adcf142f5a1cf18c10120b5d9218cbdf3581569d2e712f96fb136d8277a
-- 15 U.S.C. § 1261 (kernel_status=pass)
namespace c3bd42120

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

def rule : CanonicalRule := { modality := "O", actor := "terms_extremely_flammable", action := "be_defined", object := "defined", conditions := ["actor_coordination_flammable_plus_combustible_asm_applied_toward_any_substance_b29ad95c", "manner_commission", "manner_regulations", "object_qualifier_issued", "scope_1", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("O", "terms_extremely_flammable",
      "be_defined", "defined",
      ["actor_coordination_flammable_plus_combustible_asm_applied_toward_any_substance_b29ad95c", "manner_commission", "manner_regulations", "object_qualifier_issued", "scope_1", "scope_l"], [],
      []) := rfl

#print axioms shardTransport399
end c3bd42120

-- Original draft: clause:sha256:5e60fd60cd70a03a74c2a80116552765201f9fe3205e238f4283d1675a8a25d1
-- 15 U.S.C. § 1261 (kernel_status=pass)
namespace ca4655c55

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

def rule : DefinitionRule := { terms := ["interstate commerce"], verb := "means", body := "(1) commerce between any State or territory and any place outside thereof, and (2) commerce within the District of Columbia or within any territory not organized with a legislative body", scope := ["(b)"], crossRefs := [] }

theorem shardTransport389 :
    readDefinition rule = (["interstate commerce"], "means", "(1) commerce between any State or territory and any place outside thereof, and (2) commerce within the District of Columbia or within any territory not organized with a legislative body", ["(b)"], []) := rfl

#print axioms shardTransport389
end ca4655c55

-- Original draft: clause:sha256:80c82ee4f237d1870583c09a5511ea3f055e40dd128ea00014bde372f2df9fa5
-- 15 U.S.C. § 1261 (kernel_status=pass)
namespace c8ed165d5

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "find", object := "substance", conditions := ["condition_upon_consideration_of_the_frequency_of_occurrence_plus_severity_of_the_reaction", "object_qualifier_hasm_a_significant_potential", "purpose_causing_hypersensitivity", "temporal_prior_designating_any_substance_asm_a_strong_sensitizer"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("O", "commission",
      "find", "substance",
      ["condition_upon_consideration_of_the_frequency_of_occurrence_plus_severity_of_the_reaction", "object_qualifier_hasm_a_significant_potential", "purpose_causing_hypersensitivity", "temporal_prior_designating_any_substance_asm_a_strong_sensitizer"], [],
      []) := rfl

#print axioms shardTransport398
end c8ed165d5

-- Original draft: clause:sha256:92d15990ad78829bb2faac043ff1ada9198a06966eb4466c99f40e380bcf8749
-- 15 U.S.C. § 1261 (kernel_status=pass)
namespace c34516d2b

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Consumer Product Safety Commission", scope := ["(c)"], crossRefs := [] }

theorem shardTransport390 :
    readDefinition rule = (["Commission"], "means", "the Consumer Product Safety Commission", ["(c)"], []) := rfl

#print axioms shardTransport390
end c34516d2b

-- Original draft: clause:sha256:92f77981abd5c3ecac559dcd0a94c7a2a09568baf83ef4714d398cfbcbfdd56f
-- 15 U.S.C. § 1261 (kernel_status=pass)
namespace c7e99f6fb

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

def rule : DefinitionRule := { terms := ["immediate container"], verb := "does not include", body := "package liners", scope := ["(o)"], crossRefs := [] }

theorem shardTransport403 :
    readDefinition rule = (["immediate container"], "does not include", "package liners", ["(o)"], []) := rfl

#print axioms shardTransport403
end c7e99f6fb

-- Original draft: clause:sha256:9351b23ba95164ebd3e65ad2d865936b613b7d569e501fbd6ac9cf8d9900475e
-- 15 U.S.C. § 1261 (kernel_status=pass)
namespace c0cce6b6f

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

def rule : ConstitutiveRule := { preamble := "The term “hazardous substance”", verb := "shall not apply", complement := "to pesticides subject to the Federal Insecticide, Fungicide, and Rodenticide Act [ et seq.], nor to foods, drugs and cosmetics subject to the Federal Food, Drug, and Cosmetic Act [ et seq.], nor to substances intended for use as fuels when stored in containers and used in the heating, cooking, or refrigeration system of a house, nor to tobacco and tobacco products, but such term shall apply to any article which is not itself a pesticide within the meaning of the Federal Insecticide, Fungicide, and Rodenticide Act but which is a hazardous substance within the meaning of subparagraph (1) of this paragraph by reason of bearing or containing such a pesticide", scope := ["(2)"], crossRefs := [] }

theorem shardTransport392 :
    readConstitutive rule = ("The term “hazardous substance”", "shall not apply", "to pesticides subject to the Federal Insecticide, Fungicide, and Rodenticide Act [ et seq.], nor to foods, drugs and cosmetics subject to the Federal Food, Drug, and Cosmetic Act [ et seq.], nor to substances intended for use as fuels when stored in containers and used in the heating, cooking, or refrigeration system of a house, nor to tobacco and tobacco products, but such term shall apply to any article which is not itself a pesticide within the meaning of the Federal Insecticide, Fungicide, and Rodenticide Act but which is a hazardous substance within the meaning of subparagraph (1) of this paragraph by reason of bearing or containing such a pesticide", ["(2)"], []) := rfl

#print axioms shardTransport392
end c0cce6b6f

-- Original draft: clause:sha256:97f5e7cdb37d4bd171d94ee31359e3f59e2a8d2edccad90460ea163dad55b0e7
-- 15 U.S.C. § 1261 (kernel_status=pass)
namespace cef3b6eef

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

def rule : DefinitionRule := { terms := ["strong sensitizer"], verb := "means", body := "a substance which will cause on normal living tissue through an allergic or photodynamic process a hypersensitivity which becomes evident on reapplication of the same substance and which is designated as such by the Commission", scope := ["(k)"], crossRefs := [] }

theorem shardTransport397 :
    readDefinition rule = (["strong sensitizer"], "means", "a substance which will cause on normal living tissue through an allergic or photodynamic process a hypersensitivity which becomes evident on reapplication of the same substance and which is designated as such by the Commission", ["(k)"], []) := rfl

#print axioms shardTransport397
end cef3b6eef

-- Original draft: clause:sha256:b059152059451ef4041e4c586a1d253bb300975da94d31f5bb34adb614924864
-- 15 U.S.C. § 1261 (kernel_status=pass)
namespace cb84fe011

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

def rule : DefinitionRule := { terms := ["hazardous substance"], verb := "means", body := "(1) (A) Any substance or mixture of substances which (i) is toxic, (ii) is corrosive, (iii) is an irritant, (iv) is a strong sensitizer, (v) is flammable or combustible, or (vi) generates pressure through decomposition, heat, or other means, if such substance or mixture of substances may cause substantial personal injury or substantial illness during or as a proximate result of any customary or reasonably foreseeable handling or use, including reasonably foreseeable ingestion by children", scope := ["(f)"], crossRefs := [] }

theorem shardTransport391 :
    readDefinition rule = (["hazardous substance"], "means", "(1) (A) Any substance or mixture of substances which (i) is toxic, (ii) is corrosive, (iii) is an irritant, (iv) is a strong sensitizer, (v) is flammable or combustible, or (vi) generates pressure through decomposition, heat, or other means, if such substance or mixture of substances may cause substantial personal injury or substantial illness during or as a proximate result of any customary or reasonably foreseeable handling or use, including reasonably foreseeable ingestion by children", ["(f)"], []) := rfl

#print axioms shardTransport391
end cb84fe011

-- Original draft: clause:sha256:c01b844c982e2311ed5bddfa0400750a44f4ba725e18cbcaff2a4a0e9d338f58
-- 15 U.S.C. § 1261 (kernel_status=pass)
namespace cddd8b077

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

def rule : DefinitionRule := { terms := ["irritant"], verb := "means", body := "any substance not corrosive within the meaning of subparagraph (i) which on immediate, prolonged, or repeated contact with normal living tissue will induce a local inflammatory reaction", scope := ["(j)"], crossRefs := [] }

theorem shardTransport396 :
    readDefinition rule = (["irritant"], "means", "any substance not corrosive within the meaning of subparagraph (i) which on immediate, prolonged, or repeated contact with normal living tissue will induce a local inflammatory reaction", ["(j)"], []) := rfl

#print axioms shardTransport396
end cddd8b077

-- Original draft: clause:sha256:c5af51812cc2b008da72ecc1c8c13b4b4701f84890c4b69969632866670a1751
-- 15 U.S.C. § 1261 (kernel_status=pass)
namespace ca28cdb6e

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

def rule : DefinitionRule := { terms := ["radioactive substance"], verb := "means", body := "a substance which emits ionizing radiation", scope := ["(m)"], crossRefs := [] }

theorem shardTransport402 :
    readDefinition rule = (["radioactive substance"], "means", "a substance which emits ionizing radiation", ["(m)"], []) := rfl

#print axioms shardTransport402
end ca28cdb6e

-- Original draft: clause:sha256:d904a5b2c394dad9664f6d7e01740e400e346af1d1bc7cf918ebe3e3baeeae6d
-- 15 U.S.C. § 1261 (kernel_status=pass)
namespace c34023e6e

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

def rule : ConstitutiveRule := { preamble := "The term “toxic”", verb := "shall apply", complement := "to any substance (other than a radioactive substance) which has the capacity to produce personal injury or illness to man through ingestion, inhalation, or absorption through any body surface", scope := ["(g)"], crossRefs := [] }

theorem shardTransport393 :
    readConstitutive rule = ("The term “toxic”", "shall apply", "to any substance (other than a radioactive substance) which has the capacity to produce personal injury or illness to man through ingestion, inhalation, or absorption through any body surface", ["(g)"], []) := rfl

#print axioms shardTransport393
end c34023e6e

-- Original draft: clause:sha256:da3e06d4baaae9fe3f75cf0c34b8786b2b67ed432cb785b563fec096c802d7c4
-- 15 U.S.C. § 1261 (kernel_status=pass)
namespace cf6d02b2d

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

def rule : CanonicalRule := { modality := "O", actor := "human_data", action := "take", object := "precedence", conditions := ["adjunct_animals", "adjunct_any_substance_indicate_results_different", "adjunct_human_experience", "adjunct_those_obtained", "condition_cond_the_commission_finds_thatm_available_data", "locative_above_named_dosages_alt_concentrations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("O", "human_data",
      "take", "precedence",
      ["adjunct_animals", "adjunct_any_substance_indicate_results_different", "adjunct_human_experience", "adjunct_those_obtained", "condition_cond_the_commission_finds_thatm_available_data", "locative_above_named_dosages_alt_concentrations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport394
end cf6d02b2d

-- Original draft: clause:sha256:fbc829b8cc093d41aa9f240ff0dedf7f87dbc88c218f31c706cba109500265db
-- 15 U.S.C. § 1261 (kernel_status=pass)
namespace cc6adf60e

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

def rule : CanonicalRule := { modality := "O", actor := "test_methods_found_by_the_commission_toward_be_generally_applicable", action := "be_specified", object := "in_such_regulations", conditions := ["discourse_also", "purpose_defining_the_flammability_alt_combustibility_characteristics_of_any_such_substance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("O", "test_methods_found_by_the_commission_toward_be_generally_applicable",
      "be_specified", "in_such_regulations",
      ["discourse_also", "purpose_defining_the_flammability_alt_combustibility_characteristics_of_any_such_substance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport400
end cc6adf60e

-- Original draft: clause:sha256:ffbc5d2f94c57d7b04c71aad88cf5104a59e3078ebcdc5d47e0518098142f88f
-- 15 U.S.C. § 1261 (kernel_status=pass)
namespace cc271328f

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

def rule : ConstitutiveRule := { preamble := "Until such time as the Commission issues a regulation under paragraph (1) defining the term “combustible” as applied to liquids, such term", verb := "shall apply", complement := "to any liquid which has a flash point above eighty degrees Fahrenheit to and including one hundred and fifty degrees, as determined by the Tagliabue Open Cup Tester", scope := ["(4)"], crossRefs := [] }

theorem shardTransport401 :
    readConstitutive rule = ("Until such time as the Commission issues a regulation under paragraph (1) defining the term “combustible” as applied to liquids, such term", "shall apply", "to any liquid which has a flash point above eighty degrees Fahrenheit to and including one hundred and fifty degrees, as determined by the Tagliabue Open Cup Tester", ["(4)"], []) := rfl

#print axioms shardTransport401
end cc271328f

-- Registration of usc:us:15:1261 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1261
