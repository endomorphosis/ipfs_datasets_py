-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0384862206a4715c1c89f200bb51c371bac0cb84fec8a0bfea9c83704997e2b1
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace c98858b3b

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

def rule : CanonicalRule := { modality := "P", actor := "governing_international_fishery_agreements_foreign_fishing", action := "be_conducted", object := "pursuant", conditions := ["actor_qualifier_described_in_subsection_a", "condition_such_agreement_becomes_effective", "condition_such_agreement_becomes_effective_later_application_of", "recipient_international_fishery_agreement", "scope_c"], exceptions := ["exception_treaty_whichm_meets_the_requirements_of_this_subsection"], temporal := ["after_application_of"] }

theorem shardTransport2020 :
    readRule rule = ("P", "governing_international_fishery_agreements_foreign_fishing",
      "be_conducted", "pursuant",
      ["actor_qualifier_described_in_subsection_a", "condition_such_agreement_becomes_effective", "condition_such_agreement_becomes_effective_later_application_of", "recipient_international_fishery_agreement", "scope_c"], ["exception_treaty_whichm_meets_the_requirements_of_this_subsection"],
      ["after_application_of"]) := rfl

#print axioms shardTransport2020
end c98858b3b

-- Original draft: clause:sha256:0b9e89917cfa1deff3b562bebcfda64418879ae81f819a51d0531f549c0ff0a4
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace caeb69512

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reallocate", object := "any_portion_of_any_reduction", conditions := ["condition_58bd5a00cf9d", "condition_e48b4be2a526", "locative_76cf78a603b5", "object_qualifier_697e5e7feaa3", "purpose_296e79db8f68", "purpose_5e4f05b3c632", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_the_close_of_the_period", "before_the_close_of_the_remedial_period_whichever_close_first_occurs_the_secretary_of_state"] }

theorem shardTransport2033 :
    readRule rule = ("O", "secretary",
      "reallocate", "any_portion_of_any_reduction",
      ["condition_58bd5a00cf9d", "condition_e48b4be2a526", "locative_76cf78a603b5", "object_qualifier_697e5e7feaa3", "purpose_296e79db8f68", "purpose_5e4f05b3c632", "scope_18e46062c2ae"], [],
      ["before_the_close_of_the_period", "before_the_close_of_the_remedial_period_whichever_close_first_occurs_the_secretary_of_state"]) := rfl

#print axioms shardTransport2033
end caeb69512

-- Original draft: clause:sha256:1abc0cb26c2861c9ebbcdf3819d627fd6bbcf5896cad4bc9f39c6cb1df500812
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace cb9f1a4a2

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

def rule : CanonicalRule := { modality := "O", actor := "full_observer_coverage_program_1_a_exceptm_asm_provided", action := "establish", object := "program_under", conditions := ["locative_fishing", "locative_paragraph_2_the_secretary", "object_qualifier_whichm_a_united_states_observer_will_be_stationed_ae3ce472", "scope_h"], exceptions := [], temporal := ["within_the_exclusive_economic_zone"] }

theorem shardTransport2039 :
    readRule rule = ("O", "full_observer_coverage_program_1_a_exceptm_asm_provided",
      "establish", "program_under",
      ["locative_fishing", "locative_paragraph_2_the_secretary", "object_qualifier_whichm_a_united_states_observer_will_be_stationed_ae3ce472", "scope_h"], [],
      ["within_the_exclusive_economic_zone"]) := rfl

#print axioms shardTransport2039
end cb9f1a4a2

-- Original draft: clause:sha256:2b05457cfdb54f734bdec561d0d1c99dabc03694b61bfc2eeaf5dc658cad7dbd
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace c51a4b443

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

def rule : CanonicalRule := { modality := "O", actor := "following_apply", action := "be_applied", object := "with_respect", conditions := ["adjunct_0b84f473fa9c", "adjunct_bc9227268d52", "condition_1e3abf61a37e", "condition_43144b75cb46", "purpose_7f1b504782cf", "purpose_f521f930bb9c", "recipient_35ce13b9880c", "recipient_ac00af41b509", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2032 :
    readRule rule = ("O", "following_apply",
      "be_applied", "with_respect",
      ["adjunct_0b84f473fa9c", "adjunct_bc9227268d52", "condition_1e3abf61a37e", "condition_43144b75cb46", "purpose_7f1b504782cf", "purpose_f521f930bb9c", "recipient_35ce13b9880c", "recipient_ac00af41b509", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2032
end c51a4b443

-- Original draft: clause:sha256:389c35f9806df42b49966c6ace2b72a31c70009dae37b429fdbaf36c65f8e8c7
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace c2c60a88f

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_available", object := "available", conditions := ["object_qualifier_asm_a_revolving_fund", "purpose_purpose_of_carrying_out_this_subsection", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2045 :
    readRule rule = ("O", "fund",
      "be_available", "available",
      ["object_qualifier_asm_a_revolving_fund", "purpose_purpose_of_carrying_out_this_subsection", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport2045
end c2c60a88f

-- Original draft: clause:sha256:3d1f4beff7a6bdb37104b24e0d8018ce17612f0858df067527e4e3dbf8453334
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace c111121ad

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

def rule : CanonicalRule := { modality := "O", actor := "any_subsequent_release", action := "be_made", object := "made", conditions := ["actor_qualifier_4290c833e30e", "adjunct_0b84f473fa9c", "adjunct_c9fcc7e88969", "condition_7e7fb69bd05f", "condition_d913b9cab81f", "condition_f905b19542ed", "locative_5739edbcf94c", "locative_f6f3384b02dc", "purpose_60527904fb80", "purpose_6dcdc17bcc24", "recipient_075860cd7f47", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_taking", "after_the_lapse_of_such_period_of_time_asm_maym_be_sufficient"] }

theorem shardTransport2026 :
    readRule rule = ("O", "any_subsequent_release",
      "be_made", "made",
      ["actor_qualifier_4290c833e30e", "adjunct_0b84f473fa9c", "adjunct_c9fcc7e88969", "condition_7e7fb69bd05f", "condition_d913b9cab81f", "condition_f905b19542ed", "locative_5739edbcf94c", "locative_f6f3384b02dc", "purpose_60527904fb80", "purpose_6dcdc17bcc24", "recipient_075860cd7f47", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      ["after_taking", "after_the_lapse_of_such_period_of_time_asm_maym_be_sufficient"]) := rfl

#print axioms shardTransport2026
end c111121ad

-- Original draft: clause:sha256:48150a60756cedf8391f1409ace3ef09e29b6b87567dc0701bdc67f36af92bf3
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace cc0859f69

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

def rule : CanonicalRule := { modality := "O", actor := "be", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_24848c55bfd6", "adjunct_0b84f473fa9c", "adjunct_160f64131045", "adjunct_74ebe431ab04", "adjunct_c38e5660d3cb", "adjunct_f0b1a84e1a5e", "condition_3a8da827f9d4", "locative_76cf78a603b5", "locative_9ae2036d42f3", "manner_401ed6be585e", "manner_9f9d1b6ab770", "purpose_597ce2a3e8d5", "recipient_d6d86a63acc6", "recipient_f73d4066058e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2031 :
    readRule rule = ("O", "be",
      "be_reduced", "reduced",
      ["actor_qualifier_24848c55bfd6", "adjunct_0b84f473fa9c", "adjunct_160f64131045", "adjunct_74ebe431ab04", "adjunct_c38e5660d3cb", "adjunct_f0b1a84e1a5e", "condition_3a8da827f9d4", "locative_76cf78a603b5", "locative_9ae2036d42f3", "manner_401ed6be585e", "manner_9f9d1b6ab770", "purpose_597ce2a3e8d5", "recipient_d6d86a63acc6", "recipient_f73d4066058e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2031
end cc0859f69

-- Original draft: clause:sha256:4eb2ccaa1b5e2b6be93d066bb6d073c973737f1fcbaa25bda05daada8ee3bbe0
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace c4fa901ae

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

def rule : CanonicalRule := { modality := "O", actor := "certification_under_this_section", action := "also", object := "be_deemed_a_certification_for_the_purposes_of", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2029 :
    readRule rule = ("O", "certification_under_this_section",
      "also", "be_deemed_a_certification_for_the_purposes_of",
      [], [],
      []) := rfl

#print axioms shardTransport2029
end c4fa901ae

-- Original draft: clause:sha256:4f9997ebdbfc175b40c9e2136033809d701d50c957a0a73a2ff962c38d4f6ebd
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace c69f97039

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

def rule : CanonicalRule := { modality := "O", actor := "observers_while_stationed_aboard_foreign_fishing_vessels", action := "cooperate", object := "in_carrying_out_such_other_scientific_programs_relating", conditions := ["recipient_conservation_plus_management_of_living_resources_asm_the_secretary_deems_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2042 :
    readRule rule = ("O", "observers_while_stationed_aboard_foreign_fishing_vessels",
      "cooperate", "in_carrying_out_such_other_scientific_programs_relating",
      ["recipient_conservation_plus_management_of_living_resources_asm_the_secretary_deems_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2042
end c69f97039

-- Original draft: clause:sha256:522892eba2c4a623af2b88abfdc7e710785342a5d919c2f4dd52f63c5368723c
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace cf9eb204a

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

def rule : EnumeratedObligationRule := { preamble := "The determinations required to be made under subparagraphs (A) and (D)(ii), and the apportionments required to be made under subparagraph (C), with respect to a foreign nation", verb := "shall be based on", items := ["(i) whether, and to what extent, such nation imposes tariff barriers or nontariff barriers on the importation, or otherwise restricts the market access, of both United States fish and fishery products, particularly fish and fishery products for which the foreign nation has requested an allocation", "(ii) whether, and to what extent, such nation is cooperating with the United States in both the advancement of existing and new opportunities for fisheries exports from the United States through the purchase of fishery products from United States processors, and the advancement of fisheries trade through the purchase of fish and fishery products from United States fishermen, particularly fish and fishery products for which the foreign nation has requested an allocation", "(iii) whether, and to what extent, such nation and the fishing fleets of such nation have cooperated with the United States in the enforcement of United States fishing regulations", "(iv) whether, and to what extent, such nation requires the fish harvested from the exclusive economic zone for its domestic consumption", "(v) whether, and to what extent, such nation otherwise contributes to, or fosters the growth of, a sound and economic United States fishing industry, including minimizing gear conflicts with fishing operations of United States fishermen, and transferring harvesting or processing technology which will benefit the United States fishing industry", "(vi) whether, and to what extent, the fishing vessels of such nation have traditionally engaged in fishing in such fishery", "(vii) whether, and to what extent, such nation is cooperating with the United States in, and making substantial contributions to, fishery research and the identification of fishery resources", "(viii) such other matters as the Secretary of State, in cooperation with the Secretary, deems appropriate"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport2027 :
    readEnumerated rule = ("The determinations required to be made under subparagraphs (A) and (D)(ii), and the apportionments required to be made under subparagraph (C), with respect to a foreign nation", "shall be based on", ["(i) whether, and to what extent, such nation imposes tariff barriers or nontariff barriers on the importation, or otherwise restricts the market access, of both United States fish and fishery products, particularly fish and fishery products for which the foreign nation has requested an allocation", "(ii) whether, and to what extent, such nation is cooperating with the United States in both the advancement of existing and new opportunities for fisheries exports from the United States through the purchase of fishery products from United States processors, and the advancement of fisheries trade through the purchase of fish and fishery products from United States fishermen, particularly fish and fishery products for which the foreign nation has requested an allocation", "(iii) whether, and to what extent, such nation and the fishing fleets of such nation have cooperated with the United States in the enforcement of United States fishing regulations", "(iv) whether, and to what extent, such nation requires the fish harvested from the exclusive economic zone for its domestic consumption", "(v) whether, and to what extent, such nation otherwise contributes to, or fosters the growth of, a sound and economic United States fishing industry, including minimizing gear conflicts with fishing operations of United States fishermen, and transferring harvesting or processing technology which will benefit the United States fishing industry", "(vi) whether, and to what extent, the fishing vessels of such nation have traditionally engaged in fishing in such fishery", "(vii) whether, and to what extent, such nation is cooperating with the United States in, and making substantial contributions to, fishery research and the identification of fishery resources", "(viii) such other matters as the Secretary of State, in cooperation with the Secretary, deems appropriate"], ["(E)"], []) := rfl

#print axioms shardTransport2027
end cf9eb204a

-- Original draft: clause:sha256:5755460b72d67bb3cfee1db9bad732abe2a70ce5db6e241eb228be6610665c38
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace c1b0077dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "impose", object := "with_respect", conditions := ["locative_e33411afaae1", "purpose_fac6940a692a", "recipient_5f3be1d8ac60", "recipient_f0817d9a2487", "scope_cbe3b52ccdb4", "unclassified_prefix_c6190491b9a7"], exceptions := [], temporal := [] }

theorem shardTransport2043 :
    readRule rule = ("O", "secretary",
      "impose", "with_respect",
      ["locative_e33411afaae1", "purpose_fac6940a692a", "recipient_5f3be1d8ac60", "recipient_f0817d9a2487", "scope_cbe3b52ccdb4", "unclassified_prefix_c6190491b9a7"], [],
      []) := rfl

#print axioms shardTransport2043
end c1b0077dc

-- Original draft: clause:sha256:5fd4ae44afe95a317b32385f58610717ddc5f44afc6e94e3e653d5a029f35459
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace cb9308735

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

def rule : CanonicalRule := { modality := "O", actor := "basis_on", action := "be_stated", object := "in_writing", conditions := ["actor_qualifier_982f8cca15bf", "manner_401ed6be585e"], exceptions := [], temporal := [] }

theorem shardTransport2025 :
    readRule rule = ("O", "basis_on",
      "be_stated", "in_writing",
      ["actor_qualifier_982f8cca15bf", "manner_401ed6be585e"], [],
      []) := rfl

#print axioms shardTransport2025
end cb9308735

-- Original draft: clause:sha256:6af3de5b2d20d372d584645badec0969b4782188d04ee4577cc38489c8cf07f8
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace ce1116605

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary", conditions := ["locative_formulating_the_conditions_plus_restrictions", "locative_whichm_the_coast_guard_ism_operating", "manner_secretary_under_the_authority_of_this_subsection", "object_qualifier_of_state_plus_the_secretary_of_the_department", "recipient_be_applied"], exceptions := [], temporal := [] }

theorem shardTransport2047 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary",
      ["locative_formulating_the_conditions_plus_restrictions", "locative_whichm_the_coast_guard_ism_operating", "manner_secretary_under_the_authority_of_this_subsection", "object_qualifier_of_state_plus_the_secretary_of_the_department", "recipient_be_applied"], [],
      []) := rfl

#print axioms shardTransport2047
end ce1116605

-- Original draft: clause:sha256:77c895a64fcb3559ef08b4af8355135311e21cfacc83da67fbc62640bcf2f67a
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace ca1133b9d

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

def rule : CanonicalRule := { modality := "P", actor := "existing_international_fishery_agreements_foreign_fishing", action := "be_conducted", object := "pursuant", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_april_13_1976_plus_2_hasm_non_expired_1aee6676", "adjunct_respect", "condition_provisions_of_section_1822_b_alt_c_of_this_title", "condition_such_agreement_1_wasm", "condition_such_agreement_1_wasm_in_effect_on_april_13", "locative_effect", "recipient_be_of_force_plus_effect", "recipient_international_fishery_agreement", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2019 :
    readRule rule = ("P", "existing_international_fishery_agreements_foreign_fishing",
      "be_conducted", "pursuant",
      ["actor_qualifier_described_in_subsection_a", "adjunct_april_13_1976_plus_2_hasm_non_expired_1aee6676", "adjunct_respect", "condition_provisions_of_section_1822_b_alt_c_of_this_title", "condition_such_agreement_1_wasm", "condition_such_agreement_1_wasm_in_effect_on_april_13", "locative_effect", "recipient_be_of_force_plus_effect", "recipient_international_fishery_agreement", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2019
end ca1133b9d

-- Original draft: clause:sha256:83ea72b373d7d5ae7e0fb3bd201427cc6a2028934f345342f59366bdc229628d
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace c364e866d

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

def rule : CanonicalRule := { modality := "O", actor := "preliminary_fishery_management_plan", action := "be_in", object := "effect", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "purpose_51a97a55f767", "recipient_075860cd7f47", "recipient_075bc621e3ab", "recipient_328ccd32ab48"], exceptions := [], temporal := ["until_a_fishery_management_plan_ism_prepared_plus_implemented_pursuant"] }

theorem shardTransport2037 :
    readRule rule = ("O", "preliminary_fishery_management_plan",
      "be_in", "effect",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "purpose_51a97a55f767", "recipient_075860cd7f47", "recipient_075bc621e3ab", "recipient_328ccd32ab48"], [],
      ["until_a_fishery_management_plan_ism_prepared_plus_implemented_pursuant"]) := rfl

#print axioms shardTransport2037
end c364e866d

-- Original draft: clause:sha256:87e295828ef8f5119dce6bc19dcadd7a4c41efb69b2daa8cfb9ff891fbe96fac
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace cb249230c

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

def rule : CanonicalRule := { modality := "O", actor := "all_surcharges_collected_by_the_secretary", action := "be_deposited", object := "in_the_foreign_fishing_observer_fund_established", conditions := ["actor_qualifier_under_this_paragraph", "manner_paragraph_5"], exceptions := [], temporal := [] }

theorem shardTransport2044 :
    readRule rule = ("O", "all_surcharges_collected_by_the_secretary",
      "be_deposited", "in_the_foreign_fishing_observer_fund_established",
      ["actor_qualifier_under_this_paragraph", "manner_paragraph_5"], [],
      []) := rfl

#print axioms shardTransport2044
end cb249230c

-- Original draft: clause:sha256:941d4beb3be5f6a69edc7490d3f10d1b25c0067ca579513b5b66ff937b2a124f
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace ccd7bdbfc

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

def rule : CanonicalRule := { modality := "O", actor := "sums", action := "be_kept", object := "on_deposit_alt_invested", conditions := ["actor_qualifier_whichm_arem_non_currently_needed_for_the_purposes_of_this_subsection", "locative_fund", "locative_obligations_of_alt_guaranteed", "manner_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2046 :
    readRule rule = ("O", "sums",
      "be_kept", "on_deposit_alt_invested",
      ["actor_qualifier_whichm_arem_non_currently_needed_for_the_purposes_of_this_subsection", "locative_fund", "locative_obligations_of_alt_guaranteed", "manner_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2046
end ccd7bdbfc

-- Original draft: clause:sha256:9ad3908e979e949969080596490c4372eae1bed9bc056eb05f2f2c330290705a
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace c4795ad77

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "return", object := "toward_the_foreign_country", conditions := ["condition_cond_the_certification_ism_terminated_under_such_throughout_the_remedial_period", "cross_reference_this_chapter", "manner_allocation_ism_otherwisem_prohibited", "object_qualifier_thatm_portion_of_any_allocation_reduced_under_subparagraph_6c92339e", "scope_iii"], exceptions := ["exception_harvesting_of_the_fish_covered"], temporal := [] }

theorem shardTransport2034 :
    readRule rule = ("O", "secretary_of_state",
      "return", "toward_the_foreign_country",
      ["condition_cond_the_certification_ism_terminated_under_such_throughout_the_remedial_period", "cross_reference_this_chapter", "manner_allocation_ism_otherwisem_prohibited", "object_qualifier_thatm_portion_of_any_allocation_reduced_under_subparagraph_6c92339e", "scope_iii"], ["exception_harvesting_of_the_fish_covered"],
      []) := rfl

#print axioms shardTransport2034
end c4795ad77

-- Original draft: clause:sha256:a3e78bfaf9ab2b1d5bb226ae38fc28c8c2a9e33d07b511eb359b5677d3279e89
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace c2270eaaf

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_international_fishery_agreement", action := "hereafter", object := "in_this_chapter_be_referred", conditions := ["recipient_asm_a_governing_international_fishery_agreement"], exceptions := [], temporal := [] }

theorem shardTransport2021 :
    readRule rule = ("O", "any_such_international_fishery_agreement",
      "hereafter", "in_this_chapter_be_referred",
      ["recipient_asm_a_governing_international_fishery_agreement"], [],
      []) := rfl

#print axioms shardTransport2021
end c2270eaaf

-- Original draft: clause:sha256:aa357bd03794c71dc3a1cdd6294fb47a92f62c8ce88263f67021b5a523f74c8d
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace c806a9693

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

def rule : CanonicalRule := { modality := "O", actor := "from_the_determinations", action := "compute", object := "aggregate_of_all_of_the_fishery_allocations", conditions := ["actor_qualifier_44744ef742e8", "object_qualifier_ea0890697a77", "recipient_03d19c3f1d55", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2024 :
    readRule rule = ("O", "from_the_determinations",
      "compute", "aggregate_of_all_of_the_fishery_allocations",
      ["actor_qualifier_44744ef742e8", "object_qualifier_ea0890697a77", "recipient_03d19c3f1d55", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2024
end c806a9693

-- Original draft: clause:sha256:aac1623b568b31680cf4b224e23bab1ddd1523c0daa3feb98031826ac12d2d41
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace cdfae571d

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

def rule : CanonicalRule := { modality := "P", actor := "allocation", action := "make", object := "allocations", conditions := ["actor_qualifier_c0a04e6de43f", "adjunct_0b84f473fa9c", "adjunct_edee2f6c6552", "condition_7b2f51ff71b0", "recipient_0e39e3a0971d", "recipient_778c06a70a57", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2023 :
    readRule rule = ("P", "allocation",
      "make", "allocations",
      ["actor_qualifier_c0a04e6de43f", "adjunct_0b84f473fa9c", "adjunct_edee2f6c6552", "condition_7b2f51ff71b0", "recipient_0e39e3a0971d", "recipient_778c06a70a57", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2023
end cdfae571d

-- Original draft: clause:sha256:c000af41e2c77e640b353cefdd971e508e02b7b58efe1a88d3d879cb910092af
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace c95c1d50a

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

def rule : CanonicalRule := { modality := "O", actor := "governing_international_fishery_agreement", action := "acknowledge", object := "exclusive_fishery_management_authority_of_the_united_states", conditions := ["actor_quantifier_a9531f640279", "locative_f90229f35ec3", "object_qualifier_07df16e3c0af"], exceptions := [], temporal := [] }

theorem shardTransport2022 :
    readRule rule = ("O", "governing_international_fishery_agreement",
      "acknowledge", "exclusive_fishery_management_authority_of_the_united_states",
      ["actor_quantifier_a9531f640279", "locative_f90229f35ec3", "object_qualifier_07df16e3c0af"], [],
      []) := rfl

#print axioms shardTransport2022
end c95c1d50a

-- Original draft: clause:sha256:c38927430c80bb74196465aa33b47b14ebd2613bf36e01ce2b44c4c775ea109f
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace c5b41148e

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

def rule : CanonicalRule := { modality := "F", actor := "reciprocity_foreign_fishing", action := "be_authorized", object := "authorized", conditions := ["condition_any", "condition_any_asm_the_united_states_extends", "purpose_fishing_vessels_of_any_foreign_nation", "recipient_fishing_vessels_of_the_united_states", "recipient_foreign_fishing_vessels", "scope_f"], exceptions := ["exception_such_nation_satisfies_the_secretary_plus_the_secretary_d5d41cba"], temporal := [] }

theorem shardTransport2036 :
    readRule rule = ("F", "reciprocity_foreign_fishing",
      "be_authorized", "authorized",
      ["condition_any", "condition_any_asm_the_united_states_extends", "purpose_fishing_vessels_of_any_foreign_nation", "recipient_fishing_vessels_of_the_united_states", "recipient_foreign_fishing_vessels", "scope_f"], ["exception_such_nation_satisfies_the_secretary_plus_the_secretary_d5d41cba"],
      []) := rfl

#print axioms shardTransport2036
end c5b41148e

-- Original draft: clause:sha256:da51223be812bdd9bfcbc0bcdb64245aa170e7b6dcc1c5371d21e71ab464da9d
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace ce15d3656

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

def rule : DefinitionRule := { terms := ["remedial period"], verb := "means", body := "the 365-day period beginning on the date on which a certification is issued with respect to a foreign country", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2030 :
    readDefinition rule = (["remedial period"], "means", "the 365-day period beginning on the date on which a certification is issued with respect to a foreign country", ["(ii)"], []) := rfl

#print axioms shardTransport2030
end ce15d3656

-- Original draft: clause:sha256:e16eabb6f26e8cc49f90024f0074a3296fbb4b886ad784c430ff5d513e518bdb
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace cc91cedbd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "refund", object := "alt_credit", conditions := ["manner_reason_of_reduction_of_any_allocation_under_this_c3f52c2c", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport2035 :
    readRule rule = ("P", "secretary",
      "refund", "alt_credit",
      ["manner_reason_of_reduction_of_any_allocation_under_this_c3f52c2c", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport2035
end cc91cedbd

-- Original draft: clause:sha256:f0fae1ea0927cdabf1342d04c027548a18218f71b816f01a3e6af465784a5c81
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace c9440f972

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_in", object := "effect", conditions := ["recipient_toward"], exceptions := [], temporal := ["until_regulations_implementing_the_applicable_fishery_management_plan_arem_promulgated_pursuant"] }

theorem shardTransport2038 :
    readRule rule = ("O", "such_regulations",
      "be_in", "effect",
      ["recipient_toward"], [],
      ["until_regulations_implementing_the_applicable_fishery_management_plan_arem_promulgated_pursuant"]) := rfl

#print axioms shardTransport2038
end c9440f972

-- Original draft: clause:sha256:f59dd36decafea2274b1b45266060378bc3316ff544137144fbb23dc66bf9f07
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace c8c772a73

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

def rule : DefinitionRule := { terms := ["certification"], verb := "means", body := "a certification made by the Secretary that nationals of a foreign country, directly or indirectly, are conducting fishing operations or engaging in trade or taking which diminishes the effectiveness of the International Convention for the Regulation of Whaling", scope := ["(2)", "(A)", "For the purposes of this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport2028 :
    readDefinition rule = (["certification"], "means", "a certification made by the Secretary that nationals of a foreign country, directly or indirectly, are conducting fishing operations or engaging in trade or taking which diminishes the effectiveness of the International Convention for the Regulation of Whaling", ["(2)", "(A)", "For the purposes of this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport2028
end c8c772a73

-- Original draft: clause:sha256:ffd7135855339c652ee71ed5f57c23c6862c7f113f65ac9f1f341f17d31b4b38
-- 16 U.S.C. § 1821 (kernel_status=pass)
namespace c56754e44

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "be_waived", object := "waived", conditions := ["actor_qualifier_3bd57bc56c1d", "adjunct_0244dbe44973", "adjunct_14a534de6e34", "adjunct_8987a7e62912", "adjunct_8aa6812d0f10", "adjunct_c77932c323c3", "condition_7461c9f64e9d", "condition_a0dc09de15d3", "condition_f7796a597ece", "locative_01ef69f99f0a", "locative_9ae2036d42f3", "locative_b2580811f8c0", "locative_c86047c76296", "manner_135a411aaa57", "manner_903a20b5babf", "manner_dcc017a731ce", "manner_ed53ddd6bfaa", "purpose_42e4ae3042c6", "purpose_8d309d2746a9", "purpose_a6fd101e0b8b", "recipient_69654461de24", "recipient_fef234bebc5b", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_whichm_a_foreign_fishing_vessel_will_engage", "within_the_exclusive_economic_zone", "within_the_exclusive_economic_zone_will_be_of_such_short_duration_thatm_the_placing_of_a_united_states_observer_aboard_the_vessel_wouldm_be_impractical_alt_d"] }

theorem shardTransport2040 :
    readRule rule = ("P", "requirement",
      "be_waived", "waived",
      ["actor_qualifier_3bd57bc56c1d", "adjunct_0244dbe44973", "adjunct_14a534de6e34", "adjunct_8987a7e62912", "adjunct_8aa6812d0f10", "adjunct_c77932c323c3", "condition_7461c9f64e9d", "condition_a0dc09de15d3", "condition_f7796a597ece", "locative_01ef69f99f0a", "locative_9ae2036d42f3", "locative_b2580811f8c0", "locative_c86047c76296", "manner_135a411aaa57", "manner_903a20b5babf", "manner_dcc017a731ce", "manner_ed53ddd6bfaa", "purpose_42e4ae3042c6", "purpose_8d309d2746a9", "purpose_a6fd101e0b8b", "recipient_69654461de24", "recipient_fef234bebc5b", "scope_0e77e68ba547"], [],
      ["during_whichm_a_foreign_fishing_vessel_will_engage", "within_the_exclusive_economic_zone", "within_the_exclusive_economic_zone_will_be_of_such_short_duration_thatm_the_placing_of_a_united_states_observer_aboard_the_vessel_wouldm_be_impractical_alt_d"]) := rfl

#print axioms shardTransport2040
end c56754e44

-- Registration of usc:us:16:1821 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1821
