-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3559
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a47f49d27c0985318c9118ff359ebed34105c0b286882e65553a333408381f8
-- 18 U.S.C. § 3559 (kernel_status=pass)
namespace c79735a8c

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_imprisonment_otherwisem_provided_by_law_for", action := "be_doubled", object := "alt_increased", conditions := ["actor_qualifier_thatm_offense", "condition_cond_a_defendant_whomarker_ism_convicted_of_a_felony_offense", "locative_course_of_thatm_offense", "manner_7_years_whichever_ism_less", "scope_1", "scope_g"], exceptions := ["exception_offense_of_whichm_an_element_ism_the_false_a5d7fe59", "exception_plus_knowingly_used_thatm_domain_name"], temporal := [] }

theorem shardTransport2160 :
    readRule rule = ("O", "maximum_imprisonment_otherwisem_provided_by_law_for",
      "be_doubled", "alt_increased",
      ["actor_qualifier_thatm_offense", "condition_cond_a_defendant_whomarker_ism_convicted_of_a_felony_offense", "locative_course_of_thatm_offense", "manner_7_years_whichever_ism_less", "scope_1", "scope_g"], ["exception_offense_of_whichm_an_element_ism_the_false_a5d7fe59", "exception_plus_knowingly_used_thatm_domain_name"],
      []) := rfl

#print axioms shardTransport2160
end c79735a8c

-- Original draft: clause:sha256:1b9a7cadf3659410df603a13ea7587c147b24570e2d7761800a8bff486f4e85b
-- 18 U.S.C. § 3559 (kernel_status=pass)
namespace c5e98474d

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

def rule : ConstitutiveRule := { preamble := "The provisions of section 411(a) of the Controlled Substances Act ( )", verb := "shall apply", complement := "to the imposition of sentence under this subsection", scope := ["(4)", "Information filed by united states attorney .—"], crossRefs := ["section 411(a)", "this subsection"] }

theorem shardTransport2154 :
    readConstitutive rule = ("The provisions of section 411(a) of the Controlled Substances Act ( )", "shall apply", "to the imposition of sentence under this subsection", ["(4)", "Information filed by united states attorney .—"], ["section 411(a)", "this subsection"]) := rfl

#print axioms shardTransport2154
end c5e98474d

-- Original draft: clause:sha256:2b84a7d9c6cb6331a8e20caae1d1b7a7ff26facdf054c37a8bf8aa155ea246b5
-- 18 U.S.C. § 3559 (kernel_status=pass)
namespace c8d8c8711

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

def rule : CanonicalRule := { modality := "F", actor := "offense", action := "serve", object := "asm_a_basis", conditions := ["actor_qualifier_07ff490ab266", "condition_1ecfd6dc4bc2", "condition_76daeed08aab", "cross_reference_f3f8b6b0bd61", "locative_34ea5b47798d", "locative_669df1e4c0b6", "manner_f942ad79864f", "manner_fefb352054cc", "purpose_0c167e791882", "purpose_41b798a466d7", "purpose_8e6724b34d5c", "scope_46f789d1efee", "scope_8b264bc853f1"], exceptions := [], temporal := [] }

theorem shardTransport2159 :
    readRule rule = ("F", "offense",
      "serve", "asm_a_basis",
      ["actor_qualifier_07ff490ab266", "condition_1ecfd6dc4bc2", "condition_76daeed08aab", "cross_reference_f3f8b6b0bd61", "locative_34ea5b47798d", "locative_669df1e4c0b6", "manner_f942ad79864f", "manner_fefb352054cc", "purpose_0c167e791882", "purpose_41b798a466d7", "purpose_8e6724b34d5c", "scope_46f789d1efee", "scope_8b264bc853f1"], [],
      []) := rfl

#print axioms shardTransport2159
end c8d8c8711

-- Original draft: clause:sha256:3c3a445e6ed4a29e13e7113eacc06648b17b8315946899cce4987b3e5b69f580
-- 18 U.S.C. § 3559 (kernel_status=pass)
namespace c04faed04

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_sentenced", object := "sentenced", conditions := ["actor_qualifier_ffcdbd498d74", "adjunct_e05299af6a74", "condition_59e7738231a3", "condition_b78bdab1c034", "cross_reference_f3f8b6b0bd61", "locative_00e4eb4f2d3c", "locative_4a0581c20b50", "locative_54e4d19b1285", "locative_a00f0c3cdffc", "locative_f1004b3c4d3e", "purpose_0c167e791882", "recipient_abd3993777a7", "scope_291b5f544587", "scope_be0b40ece2d0", "scope_d57e3fdacb00", "scope_fd0ad9026eee"], exceptions := ["exception_a021b2db7ad7", "exception_d56e9e7cfec9"], temporal := ["after_the_defendant_s_conviction_of_the_preceding_serious_violent_felony_alt_serious_drug_offense"] }

theorem shardTransport2151 :
    readRule rule = ("O", "person",
      "be_sentenced", "sentenced",
      ["actor_qualifier_ffcdbd498d74", "adjunct_e05299af6a74", "condition_59e7738231a3", "condition_b78bdab1c034", "cross_reference_f3f8b6b0bd61", "locative_00e4eb4f2d3c", "locative_4a0581c20b50", "locative_54e4d19b1285", "locative_a00f0c3cdffc", "locative_f1004b3c4d3e", "purpose_0c167e791882", "recipient_abd3993777a7", "scope_291b5f544587", "scope_be0b40ece2d0", "scope_d57e3fdacb00", "scope_fd0ad9026eee"], ["exception_a021b2db7ad7", "exception_d56e9e7cfec9"],
      ["after_the_defendant_s_conviction_of_the_preceding_serious_violent_felony_alt_serious_drug_offense"]) := rfl

#print axioms shardTransport2151
end c04faed04

-- Original draft: clause:sha256:3f5b6798e85422af809ad01ecf192eaea4d9750a2b3df940373dbea2b66f0a54
-- 18 U.S.C. § 3559 (kernel_status=pass)
namespace cc27feafc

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

def rule : CanonicalRule := { modality := "F", actor := "arson", action := "serve", object := "asm_a_basis", conditions := ["condition_1ecfd6dc4bc2", "condition_b3dd394c5700", "cross_reference_f3f8b6b0bd61", "manner_d6ec25d36f2e", "purpose_0c167e791882", "recipient_03fd49c48a5a", "recipient_1bc976a8d51a", "scope_5b8faade27cb", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2153 :
    readRule rule = ("F", "arson",
      "serve", "asm_a_basis",
      ["condition_1ecfd6dc4bc2", "condition_b3dd394c5700", "cross_reference_f3f8b6b0bd61", "manner_d6ec25d36f2e", "purpose_0c167e791882", "recipient_03fd49c48a5a", "recipient_1bc976a8d51a", "scope_5b8faade27cb", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2153
end cc27feafc

-- Original draft: clause:sha256:43c054711a1e45d78e8fad8bc48ec7ed3b056ff4e60bee27c5d1b910b75404c3
-- 18 U.S.C. § 3559 (kernel_status=pass)
namespace c9b73ef61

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_sentenced", object := "sentenced", conditions := ["actor_qualifier_whomarker_ism_convicted_of_a_federal_sex_offense_8360ecf6", "condition_person_hasm_a_prior_sex_conviction", "condition_person_hasm_a_prior_sex_conviction_in_whichm_1477cd4b", "locative_whichm_a_minor_wasm_the_victim", "recipient_life_imprisonment", "scope_1", "scope_e", "scope_in_general", "scope_mandatory_life_imprisonment_for_repeated_sex_offenses_against_children"], exceptions := ["exception_sentence_of_death_ism_imposed"], temporal := [] }

theorem shardTransport2158 :
    readRule rule = ("O", "person",
      "be_sentenced", "sentenced",
      ["actor_qualifier_whomarker_ism_convicted_of_a_federal_sex_offense_8360ecf6", "condition_person_hasm_a_prior_sex_conviction", "condition_person_hasm_a_prior_sex_conviction_in_whichm_1477cd4b", "locative_whichm_a_minor_wasm_the_victim", "recipient_life_imprisonment", "scope_1", "scope_e", "scope_in_general", "scope_mandatory_life_imprisonment_for_repeated_sex_offenses_against_children"], ["exception_sentence_of_death_ism_imposed"],
      []) := rfl

#print axioms shardTransport2158
end c9b73ef61

-- Original draft: clause:sha256:52ef8d37069b87f7d3d578560405f1737771635a3fbbd089f00eadd4c4bdf250
-- 18 U.S.C. § 3559 (kernel_status=pass)
namespace cb5ddea75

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

def rule : CanonicalRule := { modality := "F", actor := "robbery_an_attempt_conspiracy_alt_solicitation_toward_commit_robbery_alt_an_offense", action := "serve", object := "asm_a_basis", conditions := ["actor_qualifier_a53c86cc1900", "condition_1ecfd6dc4bc2", "condition_80519198ac2d", "cross_reference_f3f8b6b0bd61", "locative_1e2242759a92", "locative_a11af6aff868", "locative_eac045073aec", "locative_f150bf3f4f8f", "locative_fdac60d4f163", "manner_e76930578084", "purpose_0c167e791882", "recipient_d61d8c4746bb", "scope_2e5b320c4307", "scope_42927048edc0", "scope_46f789d1efee", "scope_a7185801cb7c"], exceptions := [], temporal := [] }

theorem shardTransport2152 :
    readRule rule = ("F", "robbery_an_attempt_conspiracy_alt_solicitation_toward_commit_robbery_alt_an_offense",
      "serve", "asm_a_basis",
      ["actor_qualifier_a53c86cc1900", "condition_1ecfd6dc4bc2", "condition_80519198ac2d", "cross_reference_f3f8b6b0bd61", "locative_1e2242759a92", "locative_a11af6aff868", "locative_eac045073aec", "locative_f150bf3f4f8f", "locative_fdac60d4f163", "manner_e76930578084", "purpose_0c167e791882", "recipient_d61d8c4746bb", "scope_2e5b320c4307", "scope_42927048edc0", "scope_46f789d1efee", "scope_a7185801cb7c"], [],
      []) := rfl

#print axioms shardTransport2152
end cb5ddea75

-- Original draft: clause:sha256:6cbd54b5aa95cfeade97b5e38eaad12adb2330a0f4c310c644a9d8a8ab6412ef
-- 18 U.S.C. § 3559 (kernel_status=pass)
namespace c8ba36669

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

def rule : CanonicalRule := { modality := "O", actor := "person_serving_a_sentence_imposed", action := "be_resentenced", object := "resentenced", conditions := ["adjunct_explicit_basis_of_innocence", "adjunct_explicit_basis_of_innocence_alt", "condition_cond_the_conviction_for_a_serious_violent_felony_e06b6713", "condition_convicted_person_ism_pardoned", "condition_convicted_person_ism_pardoned_on_the_explicit_basis_of_innocence", "condition_conviction_for_a_serious_violent_felony_alt_serious_675e5949", "cross_reference_this_subsection", "object_qualifier_thatm_wasm_available_at_the_time_of_the_original_sentencing", "purpose_sentencing", "recipient_any_appropriate_state_alt_federal_procedure", "recipient_any_sentence", "recipient_be_unconstitutional_alt_ism_vitiated", "scope_7", "scope_resentencing_upon_overturning_of_prior_conviction"], exceptions := [], temporal := [] }

theorem shardTransport2156 :
    readRule rule = ("O", "person_serving_a_sentence_imposed",
      "be_resentenced", "resentenced",
      ["adjunct_explicit_basis_of_innocence", "adjunct_explicit_basis_of_innocence_alt", "condition_cond_the_conviction_for_a_serious_violent_felony_e06b6713", "condition_convicted_person_ism_pardoned", "condition_convicted_person_ism_pardoned_on_the_explicit_basis_of_innocence", "condition_conviction_for_a_serious_violent_felony_alt_serious_675e5949", "cross_reference_this_subsection", "object_qualifier_thatm_wasm_available_at_the_time_of_the_original_sentencing", "purpose_sentencing", "recipient_any_appropriate_state_alt_federal_procedure", "recipient_any_sentence", "recipient_be_unconstitutional_alt_ism_vitiated", "scope_7", "scope_resentencing_upon_overturning_of_prior_conviction"], [],
      []) := rfl

#print axioms shardTransport2156
end c8ba36669

-- Original draft: clause:sha256:6fc09de220e395fbf1cde36ba0293d9f624f08ee661f62a1f3f88ff5db81d761
-- 18 U.S.C. § 3559 (kernel_status=pass)
namespace c1eab8aa9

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "impose", object := "any_lesser_sentence", conditions := ["locative_account_any_substantial_assistance_provided", "locative_investigation_alt_prosecution_of_another_person_whomarker_hasm_committed_an_offense", "manner_defendant", "manner_federal_sentencing_guidelines_plus_the_policy_statements_of_13c67141", "manner_law", "object_qualifier_thatm_ism_authorized", "purpose_other_good_cause", "recipient_alt", "recipient_take", "scope_2", "scope_exception", "scope_with_respect_toward_a_person_convicted_of_a_49c8b9b6"], exceptions := [], temporal := [] }

theorem shardTransport2157 :
    readRule rule = ("P", "court",
      "impose", "any_lesser_sentence",
      ["locative_account_any_substantial_assistance_provided", "locative_investigation_alt_prosecution_of_another_person_whomarker_hasm_committed_an_offense", "manner_defendant", "manner_federal_sentencing_guidelines_plus_the_policy_statements_of_13c67141", "manner_law", "object_qualifier_thatm_ism_authorized", "purpose_other_good_cause", "recipient_alt", "recipient_take", "scope_2", "scope_exception", "scope_with_respect_toward_a_person_convicted_of_a_49c8b9b6"], [],
      []) := rfl

#print axioms shardTransport2157
end c1eab8aa9

-- Original draft: clause:sha256:8e0001cc6e0f7ea9b4ddfae26c4dddda2247d482c5a42a38593350252e001c10
-- 18 U.S.C. § 3559 (kernel_status=pass)
namespace cc6c00fcb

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_subject", object := "subject", conditions := ["adjunct_indian_country_asm_defined", "condition_criminal_jurisdiction_of_an_indian_tribal_government", "condition_criminal_jurisdiction_of_the_tribe", "locative_section_1151_plus_whichm_occurs", "purpose_any_offense", "purpose_whichm_federal_jurisdiction_ism_solely_predicated", "recipient_this_subsection", "scope_6", "scope_special_provision_for_indian_country"], exceptions := ["exception_governing_body_of_the_tribe_hasm_elected_thatm_84c0f1a1"], temporal := ["within_the_boundaries_of_such_indian_country"] }

theorem shardTransport2155 :
    readRule rule = ("F", "person",
      "be_subject", "subject",
      ["adjunct_indian_country_asm_defined", "condition_criminal_jurisdiction_of_an_indian_tribal_government", "condition_criminal_jurisdiction_of_the_tribe", "locative_section_1151_plus_whichm_occurs", "purpose_any_offense", "purpose_whichm_federal_jurisdiction_ism_solely_predicated", "recipient_this_subsection", "scope_6", "scope_special_provision_for_indian_country"], ["exception_governing_body_of_the_tribe_hasm_elected_thatm_84c0f1a1"],
      ["within_the_boundaries_of_such_indian_country"]) := rfl

#print axioms shardTransport2155
end cc6c00fcb

-- Original draft: clause:sha256:976932cf92c027bc62c68c0d7410c9f02402d8c7fb470f2bc976a2280080f973
-- 18 U.S.C. § 3559 (kernel_status=pass)
namespace cfa2ce544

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

def rule : DefinitionRule := { terms := ["falsely registers"], verb := "means", body := "registers in a manner that prevents the effective identification of or contact with the person who registers; and (B) the term “domain name” has the meaning given that term is section 45 of the Act entitled “An Act to provide for the registration and protection of trademarks used in commerce, to carry out the provisions of certain international conventions, and for other purposes” approved July 5, 1946 (commonly referred to as the “Trademark Act of 1946”) ( )", scope := ["(2)", "As used in this section—", "(A)"], crossRefs := ["section 45"] }

theorem shardTransport2161 :
    readDefinition rule = (["falsely registers"], "means", "registers in a manner that prevents the effective identification of or contact with the person who registers; and (B) the term “domain name” has the meaning given that term is section 45 of the Act entitled “An Act to provide for the registration and protection of trademarks used in commerce, to carry out the provisions of certain international conventions, and for other purposes” approved July 5, 1946 (commonly referred to as the “Trademark Act of 1946”) ( )", ["(2)", "As used in this section—", "(A)"], ["section 45"]) := rfl

#print axioms shardTransport2161
end cfa2ce544

-- Registration of usc:us:18:3559 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3559
