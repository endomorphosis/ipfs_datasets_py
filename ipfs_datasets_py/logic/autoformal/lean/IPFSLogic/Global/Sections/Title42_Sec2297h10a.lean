-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2297h10a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ce6d6353b502c36204f6fda782e56059949e68206704237fe2a72b0841b0f7a
-- 42 U.S.C. § 2297h-10a (kernel_status=pass)
namespace c92313d6a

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

def rule : CanonicalRule := { modality := "P", actor := "downblending", action := "be_counted", object := "counted", conditions := ["actor_qualifier_of_other_highly_enriched_uranium_a_in_general_f97f33c0", "condition_secretary_of_energy_determines_thatm_the_highly_enriched_a3e19263", "condition_secretary_of_energy_determines_thatm_the_highly_enriched_uranium", "condition_verification_under_paragraph_9", "purpose_purposes_of_paragraph_2_c", "recipient_be_downblended_poses_a_risk", "recipient_national_security_of_the_united_states", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport19089 :
    readRule rule = ("P", "downblending",
      "be_counted", "counted",
      ["actor_qualifier_of_other_highly_enriched_uranium_a_in_general_f97f33c0", "condition_secretary_of_energy_determines_thatm_the_highly_enriched_a3e19263", "condition_secretary_of_energy_determines_thatm_the_highly_enriched_uranium", "condition_verification_under_paragraph_9", "purpose_purposes_of_paragraph_2_c", "recipient_be_downblended_poses_a_risk", "recipient_national_security_of_the_united_states", "scope_7"], [],
      []) := rfl

#print axioms shardTransport19089
end c92313d6a

-- Original draft: clause:sha256:0d829ca8f9b92c76dd93768180726410b002dc4c3114f6b3f2329d4f0be4f530
-- 42 U.S.C. § 2297h-10a (kernel_status=pass)
namespace ca3f40bc4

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "remain", object := "in_effect", conditions := ["actor_qualifier_dfb327eb69b9", "condition_57908502faa1", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport19084 :
    readRule rule = ("O", "effect",
      "remain", "in_effect",
      ["actor_qualifier_dfb327eb69b9", "condition_57908502faa1", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport19084
end ca3f40bc4

-- Original draft: clause:sha256:208cdae684f59a9b10f9ec70fe9806d8e76c7baac6a6ce2270b2629c7a63eec9
-- 42 U.S.C. § 2297h-10a (kernel_status=pass)
namespace c6bf326f5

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_a", action := "waive", object := "application_of_paragraph_1", conditions := ["adjunct_741bab71e390", "condition_2d41faa34b7e", "condition_e58a0ef7e219", "locative_28c62896dc50", "locative_9ae2036d42f3", "locative_b972ca88e2fc", "locative_dac0b9b8d7c4", "locative_e59d5d89c0ad", "recipient_3f769c5dba2e", "recipient_74f24893f475", "recipient_c0ca90a51019", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport19099 :
    readRule rule = ("P", "waiver_a",
      "waive", "application_of_paragraph_1",
      ["adjunct_741bab71e390", "condition_2d41faa34b7e", "condition_e58a0ef7e219", "locative_28c62896dc50", "locative_9ae2036d42f3", "locative_b972ca88e2fc", "locative_dac0b9b8d7c4", "locative_e59d5d89c0ad", "recipient_3f769c5dba2e", "recipient_74f24893f475", "recipient_c0ca90a51019", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport19099
end c6bf326f5

-- Original draft: clause:sha256:272fecb7d58dd259c2d98e36d3e352014a9be4f89f5bd6c4d931853b9b15a5b7
-- 42 U.S.C. § 2297h-10a (kernel_status=pass)
namespace ca1719d5f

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

def rule : CanonicalRule := { modality := "O", actor := "technical_verifications_by_secretary", action := "verify", object := "origin", conditions := ["actor_qualifier_of_energy_a_in_general_the_secretary_of_energy", "object_qualifier_quantity_plus_uranium_235_content_of_the_highly_enriched_uranium_downblended", "purpose_purposes_of_paragraphs_2_c_plus_7", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport19092 :
    readRule rule = ("O", "technical_verifications_by_secretary",
      "verify", "origin",
      ["actor_qualifier_of_energy_a_in_general_the_secretary_of_energy", "object_qualifier_quantity_plus_uranium_235_content_of_the_highly_enriched_uranium_downblended", "purpose_purposes_of_paragraphs_2_c_plus_7", "scope_9"], [],
      []) := rfl

#print axioms shardTransport19092
end ca1719d5f

-- Original draft: clause:sha256:393ce7a99eeec21692687bea51574801e40de6bffd56816ba41ef892ffd7a4f2
-- 42 U.S.C. § 2297h-10a (kernel_status=pass)
namespace c5aba52dc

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

def rule : CanonicalRule := { modality := "P", actor := "additional_imports", action := "be_imported", object := "in_a_calendar_year", conditions := ["actor_qualifier_d26037d75f91", "adjunct_675abc459bc1", "adjunct_9e28cab376ea", "adjunct_cf36698f7f5c", "condition_91732ff90252", "condition_b0cffd264e19", "locative_5e255c14dc2f", "locative_712a3a6b84a3", "locative_8455dadb8133", "locative_d9b0f256f53a", "locative_ddde224937bb", "locative_e59d5d89c0ad", "purpose_281e0ad03445", "purpose_43d9cb9898c4", "purpose_cbae59973dce", "recipient_1859b1d2aed7", "recipient_244f12e5b15b", "recipient_244faa2a9155", "recipient_2cf09e4b913b", "scope_ab0531c9d894"], exceptions := ["exception_4d415861e1f5"], temporal := ["after_the_completion_of_the_russian_heu_agreement", "after_the_completion_of_the_russian_heu_agreement_4_kilograms_of_low_enriched_uranium_whether_alt_non_such_low_enriched_uranium_ism_derived"] }

theorem shardTransport19085 :
    readRule rule = ("P", "additional_imports",
      "be_imported", "in_a_calendar_year",
      ["actor_qualifier_d26037d75f91", "adjunct_675abc459bc1", "adjunct_9e28cab376ea", "adjunct_cf36698f7f5c", "condition_91732ff90252", "condition_b0cffd264e19", "locative_5e255c14dc2f", "locative_712a3a6b84a3", "locative_8455dadb8133", "locative_d9b0f256f53a", "locative_ddde224937bb", "locative_e59d5d89c0ad", "purpose_281e0ad03445", "purpose_43d9cb9898c4", "purpose_cbae59973dce", "recipient_1859b1d2aed7", "recipient_244f12e5b15b", "recipient_244faa2a9155", "recipient_2cf09e4b913b", "scope_ab0531c9d894"], ["exception_4d415861e1f5"],
      ["after_the_completion_of_the_russian_heu_agreement", "after_the_completion_of_the_russian_heu_agreement_4_kilograms_of_low_enriched_uranium_whether_alt_non_such_low_enriched_uranium_ism_derived"]) := rfl

#print axioms shardTransport19085
end c5aba52dc

-- Original draft: clause:sha256:42d48d794704e7c92c7230175e0e94bbb8b5d95cafba2db8bcd30646da8c0fb3
-- 42 U.S.C. § 2297h-10a (kernel_status=pass)
namespace c19ae7536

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

def rule : EnumeratedObligationRule := { preamble := "Administration The Secretary of Commerce", verb := "shall", items := ["(I) administer the import limitations described in clause (i) in accordance with the provisions of the Suspension Agreement, including the provisions described in subsection (c)(2)(B)(i)", "(II) be responsible for enforcing the import limitations described in clause (i)", "(III) enforce the import limitations described in clause (i) in a manner that imposes a minimal burden on the commercial nuclear industry"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport19100 :
    readEnumerated rule = ("Administration The Secretary of Commerce", "shall", ["(I) administer the import limitations described in clause (i) in accordance with the provisions of the Suspension Agreement, including the provisions described in subsection (c)(2)(B)(i)", "(II) be responsible for enforcing the import limitations described in clause (i)", "(III) enforce the import limitations described in clause (i) in a manner that imposes a minimal burden on the commercial nuclear industry"], ["(ii)"], []) := rfl

#print axioms shardTransport19100
end c19ae7536

-- Original draft: clause:sha256:54bb438dcaed0fa23dfb401356e9ead24c998e9904ce797b0f91db3f89b1f639
-- 42 U.S.C. § 2297h-10a (kernel_status=pass)
namespace ce5a0d26d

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

def rule : ConstitutiveRule := { preamble := "Effect on other agreements (A) Russian HEU Agreement Nothing in this section", verb := "shall be construed", complement := "to modify the terms of the Russian HEU Agreement, including the provisions of the Agreement relating to the amount of low-enriched uranium that may be imported into the United States", scope := ["(11)"], crossRefs := ["this section"] }

theorem shardTransport19096 :
    readConstitutive rule = ("Effect on other agreements (A) Russian HEU Agreement Nothing in this section", "shall be construed", "to modify the terms of the Russian HEU Agreement, including the provisions of the Agreement relating to the amount of low-enriched uranium that may be imported into the United States", ["(11)"], ["this section"]) := rfl

#print axioms shardTransport19096
end ce5a0d26d

-- Original draft: clause:sha256:5c2bf295c11f38b463c80db82774ac7a89ff33815faafecdb0906e23c528a3a0
-- 42 U.S.C. § 2297h-10a (kernel_status=pass)
namespace cce95a58e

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

def rule : CanonicalRule := { modality := "F", actor := "promotion", action := "exceed", object := "following_amounts_a", conditions := ["actor_qualifier_of_downblending_of_russian_highly_enriched_uranium_1_b9bbb495", "actor_qualifier_thatm_ism_produced_in_the_russian_federation_plus_53089ded", "adjunct_calendar_year_2008_16_559_kilograms", "locative_4_year_period_beginning", "locative_united_states_of_low_enriched_uranium_including_low_c38a6a16", "purpose_separative_work_units", "recipient_completion_of_the_russian_heu_agreement_the_importation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19083 :
    readRule rule = ("F", "promotion",
      "exceed", "following_amounts_a",
      ["actor_qualifier_of_downblending_of_russian_highly_enriched_uranium_1_b9bbb495", "actor_qualifier_thatm_ism_produced_in_the_russian_federation_plus_53089ded", "adjunct_calendar_year_2008_16_559_kilograms", "locative_4_year_period_beginning", "locative_united_states_of_low_enriched_uranium_including_low_c38a6a16", "purpose_separative_work_units", "recipient_completion_of_the_russian_heu_agreement_the_importation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19083
end cce95a58e

-- Original draft: clause:sha256:61bf726da9ba5d02c7ba4691c0f94eaf1e5ee9f9739f5c087fd0744a23dcd9e9
-- 42 U.S.C. § 2297h-10a (kernel_status=pass)
namespace caa100fb1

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

def rule : CanonicalRule := { modality := "O", actor := "other_agreements_cond_a_provision", action := "supersede", object := "provision_of_the_agreement", conditions := ["actor_qualifier_of_any_agreement_between_the_united_states_plus_the_russian_federation", "adjunct_provision_of_this_section_the_provision_of_this_section", "condition_provision_of_any_agreement_between_the_united_states_plus_the_russian_federation", "locative_united_states_conflicts", "purpose_separative_work_units", "recipient_extent_of_the_conflict", "recipient_importation_of_low_enriched_uranium_including_low_enriched_uranium_obtained_under_contracts", "scope_b"], exceptions := ["exception_russian_heu_agreement_alt_the_suspension_agreement_relating"], temporal := [] }

theorem shardTransport19097 :
    readRule rule = ("O", "other_agreements_cond_a_provision",
      "supersede", "provision_of_the_agreement",
      ["actor_qualifier_of_any_agreement_between_the_united_states_plus_the_russian_federation", "adjunct_provision_of_this_section_the_provision_of_this_section", "condition_provision_of_any_agreement_between_the_united_states_plus_the_russian_federation", "locative_united_states_conflicts", "purpose_separative_work_units", "recipient_extent_of_the_conflict", "recipient_importation_of_low_enriched_uranium_including_low_enriched_uranium_obtained_under_contracts", "scope_b"], ["exception_russian_heu_agreement_alt_the_suspension_agreement_relating"],
      []) := rfl

#print axioms shardTransport19097
end caa100fb1

-- Original draft: clause:sha256:789fdb841baccdbcdecc776344e148b8f1aaf725f0fd5360b81bdd50a25b0617
-- 42 U.S.C. § 2297h-10a (kernel_status=pass)
namespace cb09ee779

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "count", object := "against_the_import_limitations", conditions := ["actor_qualifier_including_low_enriched_uranium_obtained_under_contracts_for_separative_work_units", "actor_qualifier_under_paragraphs_1_plus_2", "locative_amounts_calculated_asm_the_quantity_of_low_enriched_51e96e11", "locative_such_imports", "locative_such_paragraphs", "object_qualifier_described", "purpose_other_uranium_imports_of_low_enriched_uranium", "recipient_equal_the_total_amount_of_uranium_235_contained", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19088 :
    readRule rule = ("O", "adjustment",
      "count", "against_the_import_limitations",
      ["actor_qualifier_including_low_enriched_uranium_obtained_under_contracts_for_separative_work_units", "actor_qualifier_under_paragraphs_1_plus_2", "locative_amounts_calculated_asm_the_quantity_of_low_enriched_51e96e11", "locative_such_imports", "locative_such_paragraphs", "object_qualifier_described", "purpose_other_uranium_imports_of_low_enriched_uranium", "recipient_equal_the_total_amount_of_uranium_235_contained", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19088
end cb09ee779

-- Original draft: clause:sha256:81d331f22a64ef3038d070bb1461771b5842579651cdcff645a04c97b06b90c6
-- 42 U.S.C. § 2297h-10a (kernel_status=pass)
namespace c692bc255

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_imports", action := "be_imported", object := "into_the_united_states_a_unirradiated_low_enriched_uranium", conditions := ["actor_coordination_2024_plus_subject_toward_paragraphs_2_plus_3_the_following", "actor_qualifier_of_low_enriched_uranium_1_prohibition_beginning_on_the_date", "actor_qualifier_thatm_ism_90_days_later_maym_13", "locative_russian_federation_alt", "manner_russian_entity", "object_qualifier_thatm_ism_produced", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19098 :
    readRule rule = ("F", "prohibition_on_imports",
      "be_imported", "into_the_united_states_a_unirradiated_low_enriched_uranium",
      ["actor_coordination_2024_plus_subject_toward_paragraphs_2_plus_3_the_following", "actor_qualifier_of_low_enriched_uranium_1_prohibition_beginning_on_the_date", "actor_qualifier_thatm_ism_90_days_later_maym_13", "locative_russian_federation_alt", "manner_russian_entity", "object_qualifier_thatm_ism_produced", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19098
end c692bc255

-- Original draft: clause:sha256:965887cfdbb862836767e97c83e9611e55594edfa03ee92d705083fe5c5ecf20
-- 42 U.S.C. § 2297h-10a (kernel_status=pass)
namespace ce94a22da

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

def rule : CanonicalRule := { modality := "O", actor := "equivalent_quantities", action := "count", object := "asm_downblended_highly_enriched_uranium_of_weapons_origin", conditions := ["actor_qualifier_of_highly_enriched_uranium_for_purposes_of_determining_0ae3041d", "actor_qualifier_under_paragraph_2_c_highly_enriched_uranium_non_5b84e519", "locative_amounts_calculated_asm_the_quantity_of_highly_enriched_44fe07be", "locative_highly_enriched_uranium_non_of_weapons_origin_downblended_pursuant", "recipient_equal_the_total_amount_of_uranium_235_contained", "recipient_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19090 :
    readRule rule = ("O", "equivalent_quantities",
      "count", "asm_downblended_highly_enriched_uranium_of_weapons_origin",
      ["actor_qualifier_of_highly_enriched_uranium_for_purposes_of_determining_0ae3041d", "actor_qualifier_under_paragraph_2_c_highly_enriched_uranium_non_5b84e519", "locative_amounts_calculated_asm_the_quantity_of_highly_enriched_44fe07be", "locative_highly_enriched_uranium_non_of_weapons_origin_downblended_pursuant", "recipient_equal_the_total_amount_of_uranium_235_contained", "recipient_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19090
end ce94a22da

-- Original draft: clause:sha256:a3e6b045645928d345b5d928e176d7632f7338593ac02c65be5052e38054ce58
-- 42 U.S.C. § 2297h-10a (kernel_status=pass)
namespace cba5bbec3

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement", action := "enforce", object := "such_import_limitations", conditions := ["actor_qualifier_of_import_limitations_the_secretary_of_commerce", "adjunct_commercial_nuclear_industry", "locative_manner_thatm_imposes_a_minimal_burden", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport19095 :
    readRule rule = ("O", "enforcement",
      "enforce", "such_import_limitations",
      ["actor_qualifier_of_import_limitations_the_secretary_of_commerce", "adjunct_commercial_nuclear_industry", "locative_manner_thatm_imposes_a_minimal_burden", "scope_10"], [],
      []) := rfl

#print axioms shardTransport19095
end cba5bbec3

-- Original draft: clause:sha256:aa46992e52c58e39a3064b0132ee9ebebfaf7aff0cd530161109dd3acd6b7033
-- 42 U.S.C. § 2297h-10a (kernel_status=pass)
namespace ca8d31acd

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_of_import_restrictions_the_provisions_of_this_subsection", "locative_subsection_d_1", "object_qualifier_described", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport19091 :
    readRule rule = ("O", "termination",
      "terminate", "on_the_date",
      ["actor_qualifier_of_import_restrictions_the_provisions_of_this_subsection", "locative_subsection_d_1", "object_qualifier_described", "scope_8"], [],
      []) := rfl

#print axioms shardTransport19091
end ca8d31acd

-- Original draft: clause:sha256:b609e4207dcd18858bf36a44bc4207a04a0ffc97d1ac00940f5c8a2ef0e510bd
-- 42 U.S.C. § 2297h-10a (kernel_status=pass)
namespace c5ddf039f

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "adjust", object := "import_limitations_under_paragraph_2_a", conditions := ["adjunct_plus_the_available_stockpiles_of_uranium_of_the_3c3006ab", "adjunct_secretary_of_energy_determines_thatm_the_available_supply_of_low_enriched_uranium", "condition_secretary_a", "condition_secretary_a_in_consultation_with_the_secretary_of_energy", "locative_consultation", "locative_following_calendar_year_plus_b_notifies_congress_of_c952511b", "locative_united_states", "purpose_additional_adjustment_the_secretary_of_commerce", "purpose_calendar_year", "recipient_meet_demand", "scope_5"], exceptions := [], temporal := ["before_making_the_adjustment"] }

theorem shardTransport19087 :
    readRule rule = ("P", "authority",
      "adjust", "import_limitations_under_paragraph_2_a",
      ["adjunct_plus_the_available_stockpiles_of_uranium_of_the_3c3006ab", "adjunct_secretary_of_energy_determines_thatm_the_available_supply_of_low_enriched_uranium", "condition_secretary_a", "condition_secretary_a_in_consultation_with_the_secretary_of_energy", "locative_consultation", "locative_following_calendar_year_plus_b_notifies_congress_of_c952511b", "locative_united_states", "purpose_additional_adjustment_the_secretary_of_commerce", "purpose_calendar_year", "recipient_meet_demand", "scope_5"], [],
      ["before_making_the_adjustment"]) := rfl

#print axioms shardTransport19087
end c5ddf039f

-- Original draft: clause:sha256:ce9b76c11497de3bd6dccd56b8fee0a9d8e12540643b52b195273261422adeb3
-- 42 U.S.C. § 2297h-10a (kernel_status=pass)
namespace cd8416ac6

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

def rule : CanonicalRule := { modality := "O", actor := "termination_any_waiver", action := "terminate", object := "non_later_thanm_january_1_2028", conditions := ["actor_qualifier_issued_under_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19101 :
    readRule rule = ("O", "termination_any_waiver",
      "terminate", "non_later_thanm_january_1_2028",
      ["actor_qualifier_issued_under_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19101
end cd8416ac6

-- Original draft: clause:sha256:d9c742d4224df0bdba9f3675a2d8aec0a14f15692853413e40835f7a26f59a84
-- 42 U.S.C. § 2297h-10a (kernel_status=pass)
namespace cfbddd7e7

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

def rule : ConstitutiveRule := { preamble := "Exceptions The import limitations described in paragraphs (1) and (2)", verb := "shall not apply", complement := "to low-enriched uranium produced in the Russian Federation that is imported into the United States for processing and to be certified for reexportation and not for consumption in the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport19086 :
    readConstitutive rule = ("Exceptions The import limitations described in paragraphs (1) and (2)", "shall not apply", "to low-enriched uranium produced in the Russian Federation that is imported into the United States for processing and to be certified for reexportation and not for consumption in the United States", ["(3)"], []) := rfl

#print axioms shardTransport19086
end cfbddd7e7

-- Original draft: clause:sha256:e09c2cd7b274ffdd51472dde73854b4c391018659b88f2cc6f2bce285f149c07
-- 42 U.S.C. § 2297h-10a (kernel_status=pass)
namespace c0bed3b9f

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

def rule : CanonicalRule := { modality := "O", actor := "methods", action := "employ", object := "transparency_measures_plus_access_provisions_agreed", conditions := ["actor_qualifier_of_verification_in_conducting_the_verification_required_under_69288b78", "purpose_monitoring_the_downblending_of_russian_highly_enriched_uranium_67104a03", "recipient_under_the_russian_heu_agreement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19093 :
    readRule rule = ("O", "methods",
      "employ", "transparency_measures_plus_access_provisions_agreed",
      ["actor_qualifier_of_verification_in_conducting_the_verification_required_under_69288b78", "purpose_monitoring_the_downblending_of_russian_highly_enriched_uranium_67104a03", "recipient_under_the_russian_heu_agreement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19093
end c0bed3b9f

-- Registration of usc:us:42:2297h-10a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2297h10a
