-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0088f1a09f23ad366d97b1cdf4060e169260abf03190bb54e5b6726e821c4c7c
-- 26 U.S.C. § 6109 (kernel_status=pass)
namespace c920485c4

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

def rule : DefinitionRule := { terms := ["officer or employee"], verb := "includes", body := "a former officer or employee", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport8154 :
    readDefinition rule = (["officer or employee"], "includes", "a former officer or employee", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport8154
end c920485c4

-- Original draft: clause:sha256:39da2a5d10a66a4d6ab9ab5503e1696acd3296c998e2e831f4e480f2e9d79729
-- 26 U.S.C. § 6109 (kernel_status=pass)
namespace ca70152e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "restrict", object := "toward_the_satisfaction_of_the_secretary_of_the_treasury_access", conditions := ["purpose_administration_of_the_federal_crop_insurance_act", "recipient_employer_identification_numbers_obtained_pursuant", "recipient_officers_plus_employees_of_the_united_states_alt_1ba957bb", "recipient_this_paragraph_only"], exceptions := [], temporal := [] }

theorem shardTransport8153 :
    readRule rule = ("O", "secretary_of_agriculture",
      "restrict", "toward_the_satisfaction_of_the_secretary_of_the_treasury_access",
      ["purpose_administration_of_the_federal_crop_insurance_act", "recipient_employer_identification_numbers_obtained_pursuant", "recipient_officers_plus_employees_of_the_united_states_alt_1ba957bb", "recipient_this_paragraph_only"], [],
      []) := rfl

#print axioms shardTransport8153
end ca70152e8

-- Original draft: clause:sha256:434f20b28ad302cabd39ab0095bfd94bf8fc23adc74fa77871a29d3547930ea1
-- 26 U.S.C. § 6109 (kernel_status=pass)
namespace c47ee0f68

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_agriculture", action := "havem", object := "access", conditions := ["cross_reference_section_12", "locative_determining_those_applicants_whomarker_havem_beenm_previously_sanctioned_alt_convicted", "purpose_any_purpose", "purpose_use", "recipient_any_such_number"], exceptions := ["exception_establishment_plus_maintenance_of_a_list_of_the_073ae879"], temporal := [] }

theorem shardTransport8144 :
    readRule rule = ("F", "secretary_of_agriculture",
      "havem", "access",
      ["cross_reference_section_12", "locative_determining_those_applicants_whomarker_havem_beenm_previously_sanctioned_alt_convicted", "purpose_any_purpose", "purpose_use", "recipient_any_such_number"], ["exception_establishment_plus_maintenance_of_a_list_of_the_073ae879"],
      []) := rfl

#print axioms shardTransport8144
end c47ee0f68

-- Original draft: clause:sha256:4da2da16d8d146959bbbed70591b6575018590a843eeca6db8c3636862a4ee0a
-- 26 U.S.C. § 6109 (kernel_status=pass)
namespace c2d40388b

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

def rule : CanonicalRule := { modality := "O", actor := "such_number", action := "expire", object := "on_the_day", conditions := ["condition_in_the_case_of_an_individual_described_in_the_preceding_sentence", "purpose_return_of_tax", "purpose_such_third_consecutive_taxable_year"], exceptions := [], temporal := ["after_the_due_date"] }

theorem shardTransport8159 :
    readRule rule = ("O", "such_number",
      "expire", "on_the_day",
      ["condition_in_the_case_of_an_individual_described_in_the_preceding_sentence", "purpose_return_of_tax", "purpose_such_third_consecutive_taxable_year"], [],
      ["after_the_due_date"]) := rfl

#print axioms shardTransport8159
end c2d40388b

-- Original draft: clause:sha256:53bcabca3c49002db53e449f5c14d48e52367b79d0ab2499c7eb48f648ec0034
-- 26 U.S.C. § 6109 (kernel_status=pass)
namespace c4206e80f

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

def rule : CanonicalRule := { modality := "O", actor := "furnishing_identifying_number", action := "bear", object := "such_identifying_number", conditions := ["actor_qualifier_of_tax_return_preparer_any_return_alt_claim_e395ccb5", "purpose_securing_proper_identification_of_such_preparer_his_employer_1505edce", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8140 :
    readRule rule = ("O", "furnishing_identifying_number",
      "bear", "such_identifying_number",
      ["actor_qualifier_of_tax_return_preparer_any_return_alt_claim_e395ccb5", "purpose_securing_proper_identification_of_such_preparer_his_employer_1505edce", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8140
end c4206e80f

-- Original draft: clause:sha256:5482cc870c708fdc069d6de586926e6517eeae860a516e1a72da74045f1d8149
-- 26 U.S.C. § 6109 (kernel_status=pass)
namespace c04b87193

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_federal_crop_insurance_corporation_alt_authorized_person", "purpose_any_purpose", "recipient_any_such_number", "recipient_effective_administration_of_such_act"], exceptions := ["exception_establishment_of_a_system_of_records_necessary"], temporal := [] }

theorem shardTransport8150 :
    readRule rule = ("F", "officer_alt_employee",
      "havem", "access",
      ["actor_qualifier_of_the_federal_crop_insurance_corporation_alt_authorized_person", "purpose_any_purpose", "recipient_any_such_number", "recipient_effective_administration_of_such_act"], ["exception_establishment_of_a_system_of_records_necessary"],
      []) := rfl

#print axioms shardTransport8150
end c04b87193

-- Original draft: clause:sha256:5827ddc69250e224639f89da297197c7b4a436cddcf71aa3f3b8dffcb90ff026
-- 26 U.S.C. § 6109 (kernel_status=pass)
namespace c3c3c317a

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

def rule : CanonicalRule := { modality := "O", actor := "safeguards_the_secretary", action := "restrict", object := "toward_the_satisfaction_of_the_secretary_of_the_treasury_access", conditions := ["actor_coordination_plus_the_head_of_any_other_agency_alt_07897ff0", "actor_qualifier_of_agriculture", "locative_subparagraph_a", "purpose_purposes_described", "recipient_employer_identification_numbers_obtained_pursuant", "recipient_officers_plus_employees_of_the_united_states_whose_3ddb49e4", "recipient_this_subsection_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8147 :
    readRule rule = ("O", "safeguards_the_secretary",
      "restrict", "toward_the_satisfaction_of_the_secretary_of_the_treasury_access",
      ["actor_coordination_plus_the_head_of_any_other_agency_alt_07897ff0", "actor_qualifier_of_agriculture", "locative_subparagraph_a", "purpose_purposes_described", "recipient_employer_identification_numbers_obtained_pursuant", "recipient_officers_plus_employees_of_the_united_states_whose_3ddb49e4", "recipient_this_subsection_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8147
end c3c3c317a

-- Original draft: clause:sha256:6c5945d6af368fbf773205018685309bddb6cbc3c44a6e1eac8879af76591be4
-- 26 U.S.C. § 6109 (kernel_status=pass)
namespace c138d483c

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

def rule : DefinitionRule := { terms := ["officer or employee"], verb := "includes", body := "a former officer or employee", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport8149 :
    readDefinition rule = (["officer or employee"], "includes", "a former officer or employee", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport8149
end c138d483c

-- Original draft: clause:sha256:6d35c10900f236c47ad2f27a7528943dc22476efb410a3887eeefa17088bc283
-- 26 U.S.C. § 6109 (kernel_status=pass)
namespace c3b4c25ea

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_itin_a_in_general_an_individual_taxpayer_6a7e0c74", "adjunct_return_of_tax_of_another_taxpayer", "purpose_3_consecutive_taxable_years_ending", "recipient_whommarker_such_number_ism_issued_does_non_file_9e6b1209", "scope_3"], exceptions := ["exception_individual", "exception_individual_toward_whommarker_such_number_ism_issued_does_552817ee"], temporal := ["after_the_issuance_of_such_number"] }

theorem shardTransport8158 :
    readRule rule = ("O", "term",
      "remain", "in_effect",
      ["actor_qualifier_of_itin_a_in_general_an_individual_taxpayer_6a7e0c74", "adjunct_return_of_tax_of_another_taxpayer", "purpose_3_consecutive_taxable_years_ending", "recipient_whommarker_such_number_ism_issued_does_non_file_9e6b1209", "scope_3"], ["exception_individual", "exception_individual_toward_whommarker_such_number_ism_issued_does_552817ee"],
      ["after_the_issuance_of_such_number"]) := rfl

#print axioms shardTransport8158
end c3b4c25ea

-- Original draft: clause:sha256:7f85db4fa2241102cb3d02bc05faf9ec3d8dfb905cb3f8e81e5c5bc13449402c
-- 26 U.S.C. § 6109 (kernel_status=pass)
namespace c7d4b1239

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_information_for_purposes_of_this_section_the_6305b5a5", "recipient_any_person", "recipient_assign_an_identifying_number", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8143 :
    readRule rule = ("P", "requirement",
      "be_necessary", "necessary",
      ["actor_qualifier_of_information_for_purposes_of_this_section_the_6305b5a5", "recipient_any_person", "recipient_assign_an_identifying_number", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8143
end c7d4b1239

-- Original draft: clause:sha256:7fed1448d56aa19b2d2182588536a4eaa57b3703679ab17c54bbfcef0aa6185f
-- 26 U.S.C. § 6109 (kernel_status=pass)
namespace cb996405e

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "remain", object := "in_effect", conditions := ["adjunct_0b84f473fa9c", "adjunct_b70056fa5dcb", "condition_5ce887a42885", "condition_6e7fd863b34f", "purpose_4b87d5c31c6e", "purpose_c962501c4723", "purpose_cdd912cb7ac3", "purpose_f55a769555c4", "recipient_0946b4ea2b67", "scope_79398e2d8cad", "temporal_2e66d5e87136", "temporal_8839213b3cd0", "temporal_9464acb9a6f1", "temporal_be2b042ef8a3"], exceptions := [], temporal := [] }

theorem shardTransport8160 :
    readRule rule = ("O", "special_rule",
      "remain", "in_effect",
      ["adjunct_0b84f473fa9c", "adjunct_b70056fa5dcb", "condition_5ce887a42885", "condition_6e7fd863b34f", "purpose_4b87d5c31c6e", "purpose_c962501c4723", "purpose_cdd912cb7ac3", "purpose_f55a769555c4", "recipient_0946b4ea2b67", "scope_79398e2d8cad", "temporal_2e66d5e87136", "temporal_8839213b3cd0", "temporal_9464acb9a6f1", "temporal_be2b042ef8a3"], [],
      []) := rfl

#print axioms shardTransport8160
end cb996405e

-- Original draft: clause:sha256:7fefaf8e8358387867c6c576104e75dadd14776ba60d64dd20d399c63019b567
-- 26 U.S.C. § 6109 (kernel_status=pass)
namespace c28db1f5f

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_information_shared_pursuant_toward_this_subparagraph", action := "be_used", object := "used", conditions := ["manner_such_other_agency_alt_instrumentality_only", "purpose_purpose_of_effective_administration_plus_enforcement_of_the_7ba5bf56", "purpose_purpose_of_investigation_of_violations_of_other_federal_c2ef3cc3"], exceptions := [], temporal := [] }

theorem shardTransport8146 :
    readRule rule = ("P", "any_such_information_shared_pursuant_toward_this_subparagraph",
      "be_used", "used",
      ["manner_such_other_agency_alt_instrumentality_only", "purpose_purpose_of_effective_administration_plus_enforcement_of_the_7ba5bf56", "purpose_purpose_of_investigation_of_violations_of_other_federal_c2ef3cc3"], [],
      []) := rfl

#print axioms shardTransport8146
end c28db1f5f

-- Original draft: clause:sha256:88f10911d2e035923f1477416731d0627b693ba89575c6bb3c476466d0f3c669
-- 26 U.S.C. § 6109 (kernel_status=pass)
namespace c0a49a72d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "provide", object := "such_other_safeguards", conditions := ["actor_coordination_plus_the_head_of_any_agency_alt_instrumentality_aa8fd80b", "object_qualifier_asm_the_secretary_of_the_treasury_determines", "recipient_be_necessary_alt_appropriate", "recipient_protect_the_confidentiality_of_the_employer_identification_numbers"], exceptions := [], temporal := [] }

theorem shardTransport8148 :
    readRule rule = ("O", "secretary_of_agriculture",
      "provide", "such_other_safeguards",
      ["actor_coordination_plus_the_head_of_any_agency_alt_instrumentality_aa8fd80b", "object_qualifier_asm_the_secretary_of_the_treasury_determines", "recipient_be_necessary_alt_appropriate", "recipient_protect_the_confidentiality_of_the_employer_identification_numbers"], [],
      []) := rfl

#print axioms shardTransport8148
end c0a49a72d

-- Original draft: clause:sha256:9132ef4077e7ac19728660bfcbe41afdb7de8cf6079d07e10e38b808cd8e9207
-- 26 U.S.C. § 6109 (kernel_status=pass)
namespace c28c08595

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

def rule : CanonicalRule := { modality := "O", actor := "identifying_number", action := "be_such", object := "individual_s_social_security_account_number", conditions := ["actor_qualifier_of_an_individual_alt_his_estate", "scope_for_purposes_of_paragraphs_1_2_plus_3"], exceptions := [], temporal := [] }

theorem shardTransport8141 :
    readRule rule = ("O", "identifying_number",
      "be_such", "individual_s_social_security_account_number",
      ["actor_qualifier_of_an_individual_alt_his_estate", "scope_for_purposes_of_paragraphs_1_2_plus_3"], [],
      []) := rfl

#print axioms shardTransport8141
end c28c08595

-- Original draft: clause:sha256:9f8ec3dec95aacb2229888945a1f3400c1768bc2fb8877c24a08d7080fad4a39
-- 26 U.S.C. § 6109 (kernel_status=pass)
namespace c455148cc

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

def rule : CanonicalRule := { modality := "P", actor := "special_rules_relating_toward_the_issuance", action := "require", object := "plus", conditions := ["actor_qualifier_0d2e47468c66", "actor_qualifier_c854b3e20cba", "condition_7fd553ea88cf", "condition_9abdd1494eaa", "condition_e5b9d8165d81", "locative_2b60e791b210", "locative_d36e268672a0", "manner_8db310c58439", "manner_9e05c3300466", "manner_a9a29c40e38a", "manner_b6beaa4b9021", "manner_e1263f325fc7", "object_qualifier_7d3cfea92ee3", "recipient_7b29f35b86bb", "recipient_8ed4beb4b3f0", "recipient_9516f87a8ee3", "recipient_ba1d2341dd84", "recipient_dca2758c89d5", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport8156 :
    readRule rule = ("P", "special_rules_relating_toward_the_issuance",
      "require", "plus",
      ["actor_qualifier_0d2e47468c66", "actor_qualifier_c854b3e20cba", "condition_7fd553ea88cf", "condition_9abdd1494eaa", "condition_e5b9d8165d81", "locative_2b60e791b210", "locative_d36e268672a0", "manner_8db310c58439", "manner_9e05c3300466", "manner_a9a29c40e38a", "manner_b6beaa4b9021", "manner_e1263f325fc7", "object_qualifier_7d3cfea92ee3", "recipient_7b29f35b86bb", "recipient_8ed4beb4b3f0", "recipient_9516f87a8ee3", "recipient_ba1d2341dd84", "recipient_dca2758c89d5", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport8156
end c455148cc

-- Original draft: clause:sha256:a0d7d34f84408bcf5ab121fe29d58566c195e772bd7d5760998b50a630fa5ffc
-- 26 U.S.C. § 6109 (kernel_status=pass)
namespace c58b61469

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

def rule : DefinitionRule := { terms := ["authorized person"], verb := "means", body := "an officer or employee of an insurer whom the Manager of the Corporation designates by rule, subject to appropriate safeguards including a prohibition against the release of such social security account numbers (other than to the Corporations) by such person", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport8155 :
    readDefinition rule = (["authorized person"], "means", "an officer or employee of an insurer whom the Manager of the Corporation designates by rule, subject to appropriate safeguards including a prohibition against the release of such social security account numbers (other than to the Corporations) by such person", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport8155
end c58b61469

-- Original draft: clause:sha256:a86c92e08195fc82c313af5246882e47ccb14dfd7bd684a19a396fee92a9d3bd
-- 26 U.S.C. § 6109 (kernel_status=pass)
namespace cbd1d82f3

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

def rule : CanonicalRule := { modality := "O", actor := "distinguishing_itins_issued_solely", action := "implement", object := "system", conditions := ["adjunct_other_individual_taxpayer_identification_numbers_issued", "manner_distinguishing_such_numbers", "object_qualifier_thatm_ensures_thatm_individual_taxpayer_identification_numbers_issued_solely", "purpose_purposes_of_claiming_tax_treaty_benefits_arem_used_only", "purpose_purposes_of_treaty_benefits_the_secretary", "purpose_such_purposes", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8161 :
    readRule rule = ("O", "distinguishing_itins_issued_solely",
      "implement", "system",
      ["adjunct_other_individual_taxpayer_identification_numbers_issued", "manner_distinguishing_such_numbers", "object_qualifier_thatm_ensures_thatm_individual_taxpayer_identification_numbers_issued_solely", "purpose_purposes_of_claiming_tax_treaty_benefits_arem_used_only", "purpose_purposes_of_treaty_benefits_the_secretary", "purpose_such_purposes", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8161
end cbd1d82f3

-- Original draft: clause:sha256:b62db153fea04f4cf310b1c06c57dc250b9307bf192730598526eed1b75734b6
-- 26 U.S.C. § 6109 (kernel_status=pass)
namespace ccea82063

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

def rule : CanonicalRule := { modality := "P", actor := "sharing", action := "share", object := "any_information_contained", conditions := ["actor_qualifier_of_information_plus_safeguards_a_sharing_of_information_the_secretary_of_agriculture", "adjunct_any_other_agency_alt_instrumentality_of_the_united_33b8d814", "locative_any_list_referred", "locative_paragraph_1", "locative_verifying_plus_matching_such_information_against_information_maintained", "manner_such_other_agency_alt_instrumentality", "manner_this_section_alt_other_applicable_federal_law", "recipient_employer_identification_numbers", "recipient_extent_thatm_such_secretary_determines_such_sharing_wouldm_assist", "recipient_toward", "scope_2"], exceptions := ["exception_secretary_of_agriculture_maym_share_such_information_only"], temporal := [] }

theorem shardTransport8145 :
    readRule rule = ("P", "sharing",
      "share", "any_information_contained",
      ["actor_qualifier_of_information_plus_safeguards_a_sharing_of_information_the_secretary_of_agriculture", "adjunct_any_other_agency_alt_instrumentality_of_the_united_33b8d814", "locative_any_list_referred", "locative_paragraph_1", "locative_verifying_plus_matching_such_information_against_information_maintained", "manner_such_other_agency_alt_instrumentality", "manner_this_section_alt_other_applicable_federal_law", "recipient_employer_identification_numbers", "recipient_extent_thatm_such_secretary_determines_such_sharing_wouldm_assist", "recipient_toward", "scope_2"], ["exception_secretary_of_agriculture_maym_share_such_information_only"],
      []) := rfl

#print axioms shardTransport8145
end ccea82063

-- Original draft: clause:sha256:d57ccb67517aefe9a0cef9bb6658073d8aae2a4df64794caad8ff2da04f010da
-- 26 U.S.C. § 6109 (kernel_status=pass)
namespace cf202f2ef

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

def rule : CanonicalRule := { modality := "P", actor := "validity", action := "accept", object := "original_documents_alt_certified_copies_meeting_the_requirements", conditions := ["actor_qualifier_of_documents_the_secretary", "condition_only", "object_qualifier_of_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8157 :
    readRule rule = ("P", "validity",
      "accept", "original_documents_alt_certified_copies_meeting_the_requirements",
      ["actor_qualifier_of_documents_the_secretary", "condition_only", "object_qualifier_of_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8157
end cf202f2ef

-- Original draft: clause:sha256:ddb8f8f1535b610c471cf5ac045bd72076e80f507538c4190c4cc811dc1a1955
-- 26 U.S.C. § 6109 (kernel_status=pass)
namespace cb4c088f1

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

def rule : DefinitionRule := { terms := ["substantial beneficial interest"], verb := "means", body := "not less than 5 percent of all beneficial interest in the policyholder", scope := ["For purposes of this subclause"], crossRefs := [] }

theorem shardTransport8152 :
    readDefinition rule = (["substantial beneficial interest"], "means", "not less than 5 percent of all beneficial interest in the policyholder", ["For purposes of this subclause"], []) := rfl

#print axioms shardTransport8152
end cb4c088f1

-- Original draft: clause:sha256:f9d847483863d37a1fe84ec2b3c2564e6bf0f696740dec2a1af79acb23ab65ab
-- 26 U.S.C. § 6109 (kernel_status=pass)
namespace c1c3d72c4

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraphs (2) and (3) of subsection (a), a return of an estate or trust with respect to its liability for tax, and any statement or other document in support thereof,", verb := "shall be considered", complement := "as a return, statement, or other document with respect to each beneficiary of such estate or trust", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8142 :
    readConstitutive rule = ("For purposes of paragraphs (2) and (3) of subsection (a), a return of an estate or trust with respect to its liability for tax, and any statement or other document in support thereof,", "shall be considered", "as a return, statement, or other document with respect to each beneficiary of such estate or trust", ["(2)"], []) := rfl

#print axioms shardTransport8142
end c1c3d72c4

-- Original draft: clause:sha256:fcf6c659b218a2ad4610e09ebe1a6b97532fd31a4206176abd9a4600c753e0c7
-- 26 U.S.C. § 6109 (kernel_status=pass)
namespace c001c5082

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

def rule : CanonicalRule := { modality := "P", actor := "manager", action := "require", object := "policyholder", conditions := ["actor_qualifier_40d59638e82e", "locative_ed2ca1823945", "locative_f25e6339b7a5", "manner_21f3ceee2ee4", "object_quantifier_bec1687971e3", "recipient_93508f24e49b", "recipient_b23fbcb42173"], exceptions := [], temporal := [] }

theorem shardTransport8151 :
    readRule rule = ("P", "manager",
      "require", "policyholder",
      ["actor_qualifier_40d59638e82e", "locative_ed2ca1823945", "locative_f25e6339b7a5", "manner_21f3ceee2ee4", "object_quantifier_bec1687971e3", "recipient_93508f24e49b", "recipient_b23fbcb42173"], [],
      []) := rfl

#print axioms shardTransport8151
end c001c5082

-- Registration of usc:us:26:6109 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6109
