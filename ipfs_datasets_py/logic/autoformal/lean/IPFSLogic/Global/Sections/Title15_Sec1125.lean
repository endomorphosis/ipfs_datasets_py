-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a03d109efd337357aebe860c107c460c7fab17d2e1aed213d3e4a60211891d1
-- 15 U.S.C. § 1125 (kernel_status=pass)
namespace cc0ecf2a0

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

def rule : CanonicalRule := { modality := "O", actor := "ownership", action := "be_a", object := "complete_bar", conditions := ["actor_qualifier_of_valid_registration_a_complete_bar", "adjunct_principal_register", "adjunct_respect", "cross_reference_this_chapter", "manner_another_person_under_the_common_law_alt_a_ad50e450", "manner_blurring_alt_dilution", "manner_person_of_a_valid_registration_under_the_act_c91cddf6", "manner_tarnishment_alt_ii_asserts_any_claim_of_actual_949b3bb7", "recipient_action_against_thatm_person", "recipient_action_the_ownership", "recipient_distinctiveness_alt_reputation_of_a_mark_label_alt_form_of_advertisement", "recipient_prevent_dilution", "recipient_thatm_mark_thatm_a_ism_brought", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("O", "ownership",
      "be_a", "complete_bar",
      ["actor_qualifier_of_valid_registration_a_complete_bar", "adjunct_principal_register", "adjunct_respect", "cross_reference_this_chapter", "manner_another_person_under_the_common_law_alt_a_ad50e450", "manner_blurring_alt_dilution", "manner_person_of_a_valid_registration_under_the_act_c91cddf6", "manner_tarnishment_alt_ii_asserts_any_claim_of_actual_949b3bb7", "recipient_action_against_thatm_person", "recipient_action_the_ownership", "recipient_distinctiveness_alt_reputation_of_a_mark_label_alt_form_of_advertisement", "recipient_prevent_dilution", "recipient_thatm_mark_thatm_a_ism_brought", "scope_6"], [],
      []) := rfl

#print axioms shardTransport204
end cc0ecf2a0

-- Original draft: clause:sha256:0f11d6e81b54ad6643328abd93b6de02c34447ba609f89af9ab06153d2bc74fd
-- 15 U.S.C. § 1125 (kernel_status=pass)
namespace c1e35e8ac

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

def rule : CanonicalRule := { modality := "F", actor := "importation_any_goods_marked_alt_labeled", action := "be_imported", object := "into_the_united_states_alt_admitted", conditions := ["locative_contravention_of_the_provisions_of_this_section", "recipient_entry_at_any_customhouse_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("F", "importation_any_goods_marked_alt_labeled",
      "be_imported", "into_the_united_states_alt_admitted",
      ["locative_contravention_of_the_provisions_of_this_section", "recipient_entry_at_any_customhouse_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport195
end c1e35e8ac

-- Original draft: clause:sha256:31f09620b340ada4a47c659d288a1242313af87cb849fdbec0fb7d1c716ac756
-- 15 U.S.C. § 1125 (kernel_status=pass)
namespace caa6f1832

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

def rule : CanonicalRule := { modality := "O", actor := "actions_under_subparagraph_a_ii", action := "constitute", object := "service_of_process", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("O", "actions_under_subparagraph_a_ii",
      "constitute", "service_of_process",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport211
end caa6f1832

-- Original draft: clause:sha256:57c045fc658357ed6649efcb00ef5cb7a2ca5324043eae7cf98184b549a8f197
-- 15 U.S.C. § 1125 (kernel_status=pass)
namespace ce4f19ae4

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

def rule : CanonicalRule := { modality := "O", actor := "additional_remedies", action := "be_entitled", object := "entitled", conditions := ["cross_reference_this_subsection", "locative_action_brought", "locative_in", "object_qualifier_asm_set_forth", "recipient_injunctive_relief", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("O", "additional_remedies",
      "be_entitled", "entitled",
      ["cross_reference_this_subsection", "locative_action_brought", "locative_in", "object_qualifier_asm_set_forth", "recipient_injunctive_relief", "scope_5"], [],
      []) := rfl

#print axioms shardTransport202
end ce4f19ae4

-- Original draft: clause:sha256:6a75c07b458489eabbf396775af10d9ae2460de7d998cc009109103e07dfd472
-- 15 U.S.C. § 1125 (kernel_status=pass)
namespace c19097139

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "consider", object := "all_relevant_factors", conditions := ["manner_6ff23e6899d0", "object_qualifier_c7a247f28512", "unclassified_prefix_e6c40fdcfce9"], exceptions := [], temporal := [] }

theorem shardTransport199 :
    readRule rule = ("P", "court",
      "consider", "all_relevant_factors",
      ["manner_6ff23e6899d0", "object_qualifier_c7a247f28512", "unclassified_prefix_e6c40fdcfce9"], [],
      []) := rfl

#print axioms shardTransport199
end c19097139

-- Original draft: clause:sha256:6f2e465e48bee35a7c5630f25409100bdd3156bae3cb6caa29a3e9d809178c8b
-- 15 U.S.C. § 1125 (kernel_status=pass)
namespace ca5333243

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "forfeiture_alt_cancellation", conditions := ["object_qualifier_of_the_domain_name_alt_the_transfer_of_the_domain_name", "recipient_owner_of_the_mark", "scope_c", "unclassified_prefix_in_any_civil_action_involving_the_registration_trafficking_0e647f8c"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("P", "court",
      "order", "forfeiture_alt_cancellation",
      ["object_qualifier_of_the_domain_name_alt_the_transfer_of_the_domain_name", "recipient_owner_of_the_mark", "scope_c", "unclassified_prefix_in_any_civil_action_involving_the_registration_trafficking_0e647f8c"], [],
      []) := rfl

#print axioms shardTransport209
end ca5333243

-- Original draft: clause:sha256:79fe300d176bf404d8f3ca0cbae93a11629823e15ee3e2229c33f11bce366146
-- 15 U.S.C. § 1125 (kernel_status=pass)
namespace c5fad0386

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action_established", action := "be_in", object := "addition", conditions := ["actor_coordination_plus_any_remedy_available_under_either_such_action", "actor_qualifier_under_paragraph_1_plus_the_in_rem_action_established_under_paragraph_2", "recipient_any_other_civil_action_alt_remedy_otherwisem_applicable", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("O", "civil_action_established",
      "be_in", "addition",
      ["actor_coordination_plus_any_remedy_available_under_either_such_action", "actor_qualifier_under_paragraph_1_plus_the_in_rem_action_established_under_paragraph_2", "recipient_any_other_civil_action_alt_remedy_otherwisem_applicable", "scope_3"], [],
      []) := rfl

#print axioms shardTransport215
end c5fad0386

-- Original draft: clause:sha256:8c8e6df3ccea17d7089ad5a9307a85c49d3219c0ee4a19d907003812bcdc5bfb
-- 15 U.S.C. § 1125 (kernel_status=pass)
namespace ce60ed8d6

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

def rule : CanonicalRule := { modality := "P", actor := "owner_importer_alt_consignee", action := "havem", object := "remedy_given", conditions := ["actor_qualifier_of_goods_refused_entry_at_any_customhouse", "cross_reference_this_section", "locative_cases_involving_goods_refused_entry_alt_seized", "manner_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("P", "owner_importer_alt_consignee",
      "havem", "remedy_given",
      ["actor_qualifier_of_goods_refused_entry_at_any_customhouse", "cross_reference_this_section", "locative_cases_involving_goods_refused_entry_alt_seized", "manner_this_chapter"], [],
      []) := rfl

#print axioms shardTransport197
end ce60ed8d6

-- Original draft: clause:sha256:91f60ea2a3b01c201ea0d3fcae3f2c31ea5ba38db3011bf0dbbe383f2f4bf473
-- 15 U.S.C. § 1125 (kernel_status=pass)
namespace cd47934bf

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_the_famous_mark", "adjunct_recognition_of_the_famous_mark_alt_ii", "condition_a_the_mark_alt_trade_name_thatm_ism_likely", "condition_discretion_of_the_court_plus_the_principles_of_equity", "cross_reference_this_subsection", "discourse_also", "locative_claim_arising", "locative_commerce", "locative_sections_1117_a_plus_1118_of_this_title", "manner_blurring_alt_dilution", "manner_blurring_the_person_against_whommarker_the_injunction_ism_sought_willfully_intended", "manner_person_against_whommarker_the_injunction_ism_sought", "manner_reason_of_dilution", "manner_tarnishment_the_person_against_whommarker_the_injunction_ism_sought_willfully_intended", "manner_tarnishment_wasm_first_used", "recipient_cause_dilution", "recipient_harm_the_reputation_of_the_famous_mark", "recipient_remedies_set_forth", "recipient_trade"], exceptions := [], temporal := ["after_october_6", "after_october_6_2006_plus_b"] }

theorem shardTransport203 :
    readRule rule = ("O", "owner",
      "be_entitled", "entitled",
      ["actor_qualifier_of_the_famous_mark", "adjunct_recognition_of_the_famous_mark_alt_ii", "condition_a_the_mark_alt_trade_name_thatm_ism_likely", "condition_discretion_of_the_court_plus_the_principles_of_equity", "cross_reference_this_subsection", "discourse_also", "locative_claim_arising", "locative_commerce", "locative_sections_1117_a_plus_1118_of_this_title", "manner_blurring_alt_dilution", "manner_blurring_the_person_against_whommarker_the_injunction_ism_sought_willfully_intended", "manner_person_against_whommarker_the_injunction_ism_sought", "manner_reason_of_dilution", "manner_tarnishment_the_person_against_whommarker_the_injunction_ism_sought_willfully_intended", "manner_tarnishment_wasm_first_used", "recipient_cause_dilution", "recipient_harm_the_reputation_of_the_famous_mark", "recipient_remedies_set_forth", "recipient_trade"], [],
      ["after_october_6", "after_october_6_2006_plus_b"]) := rfl

#print axioms shardTransport203
end cd47934bf

-- Original draft: clause:sha256:a057d560ecd6e7a1efe1bcd8213b81372e1be658f2ff2f7fde30e7f449ed4cb3
-- 15 U.S.C. § 1125 (kernel_status=pass)
namespace c89f737e6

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

def rule : CanonicalRule := { modality := "O", actor := "the", action := "be_in", object := "addition", conditions := ["actor_qualifier_under_paragraph_2", "locative_personam", "locative_rem_alt", "locative_rem_jurisdiction_established", "recipient_any_other_jurisdiction_thatm_otherwisem_exists_whether", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport216 :
    readRule rule = ("O", "the",
      "be_in", "addition",
      ["actor_qualifier_under_paragraph_2", "locative_personam", "locative_rem_alt", "locative_rem_jurisdiction_established", "recipient_any_other_jurisdiction_thatm_otherwisem_exists_whether", "scope_4"], [],
      []) := rfl

#print axioms shardTransport216
end c89f737e6

-- Original draft: clause:sha256:aaf350054e8070f448507ddf9b78af62b0a6bc8b6162f7fe11e66e74e9ff2dd3
-- 15 U.S.C. § 1125 (kernel_status=pass)
namespace c1f968ea9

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action_1_any_person_whomarker_on_alt", action := "be_liable", object := "in_a_civil_action", conditions := ["adjunct_48c01ed6a933", "adjunct_cdfad5ffd013", "locative_001c16677bdc", "locative_39dac19f0bf8", "locative_8090ab319da7", "locative_c5d5818923bb", "locative_d0a8cfc7b4da", "locative_d8cb0090cde6", "manner_bb7dbca2dccf", "manner_ea60e8bf3b54", "manner_ee8ae15c1ceb", "purpose_186b9afaa600", "recipient_5d727773511c", "recipient_74a6fc8894d7", "recipient_7e846b447c23", "recipient_95b3b647a734", "recipient_a858b8d6fdb6", "recipient_a9254514e8a4", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("O", "civil_action_1_any_person_whomarker_on_alt",
      "be_liable", "in_a_civil_action",
      ["adjunct_48c01ed6a933", "adjunct_cdfad5ffd013", "locative_001c16677bdc", "locative_39dac19f0bf8", "locative_8090ab319da7", "locative_c5d5818923bb", "locative_d0a8cfc7b4da", "locative_d8cb0090cde6", "manner_bb7dbca2dccf", "manner_ea60e8bf3b54", "manner_ee8ae15c1ceb", "purpose_186b9afaa600", "recipient_5d727773511c", "recipient_74a6fc8894d7", "recipient_7e846b447c23", "recipient_95b3b647a734", "recipient_a858b8d6fdb6", "recipient_a9254514e8a4", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport192
end c1f968ea9

-- Original draft: clause:sha256:b0d0b75d9762fd2c8cd15c2b59d5bf53a3beec16daad695f267c336f71e3f6dd
-- 15 U.S.C. § 1125 (kernel_status=pass)
namespace c00cb11eb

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

def rule : ConstitutiveRule := { preamble := "Savings clause Nothing in this subsection", verb := "shall be construed", complement := "to impair, modify, or supersede the applicability of the patent laws of the United States", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport205 :
    readConstitutive rule = ("Savings clause Nothing in this subsection", "shall be construed", "to impair, modify, or supersede the applicability of the patent laws of the United States", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport205
end c00cb11eb

-- Original draft: clause:sha256:b161540dfe266b12deb7516c2b7dfca6fc54b158a0ea63c2eee18462d3c2611b
-- 15 U.S.C. § 1125 (kernel_status=pass)
namespace cf024e5b1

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

def rule : ConstitutiveRule := { preamble := "Dilution by blurring; dilution by tarnishment (1) Injunctive relief Subject to the principles of equity, the owner of a famous mark that is distinctive, inherently or through acquired distinctiveness,", verb := "shall be entitled", complement := "to an injunction against another person who, at any time after the owner’s mark has become famous, commences use of a mark or trade name in commerce that is likely to cause dilution by blurring or dilution by tarnishment of the famous mark, regardless of the presence or absence of actual or likely confusion, of competition, or of actual economic injury", scope := ["(c)"], crossRefs := [] }

theorem shardTransport198 :
    readConstitutive rule = ("Dilution by blurring; dilution by tarnishment (1) Injunctive relief Subject to the principles of equity, the owner of a famous mark that is distinctive, inherently or through acquired distinctiveness,", "shall be entitled", "to an injunction against another person who, at any time after the owner’s mark has become famous, commences use of a mark or trade name in commerce that is likely to cause dilution by blurring or dilution by tarnishment of the famous mark, regardless of the presence or absence of actual or likely confusion, of competition, or of actual economic injury", ["(c)"], []) := rfl

#print axioms shardTransport198
end cf024e5b1

-- Original draft: clause:sha256:c11ef559be868b3b50c79891112a3da6a931d6f4b975f63d448a71873b27c5bd
-- 15 U.S.C. § 1125 (kernel_status=pass)
namespace cbd6994b1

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

def rule : DefinitionRule := { terms := ["any person"], verb := "includes", body := "any State, instrumentality of a State or employee of a State or instrumentality of a State acting in his or her official capacity", scope := ["(2)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport193 :
    readDefinition rule = (["any person"], "includes", "any State, instrumentality of a State or employee of a State or instrumentality of a State acting in his or her official capacity", ["(2)", "As used in this subsection"], []) := rfl

#print axioms shardTransport193
end cbd6994b1

-- Original draft: clause:sha256:c95be17ca8b7937e4b261976416cd80e7dffadbb8405d6bf508b850252673852
-- 15 U.S.C. § 1125 (kernel_status=pass)
namespace c3e683eb3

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "consider", object := "all_relevant_factors", conditions := ["object_qualifier_81496bfcb9ff", "unclassified_prefix_9784fc09ff1f"], exceptions := [], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("P", "court",
      "consider", "all_relevant_factors",
      ["object_qualifier_81496bfcb9ff", "unclassified_prefix_9784fc09ff1f"], [],
      []) := rfl

#print axioms shardTransport200
end c3e683eb3

-- Original draft: clause:sha256:d346e4307aced386ee42cf333001703046c337f6c67f5abd155f6f5e09a3245c
-- 15 U.S.C. § 1125 (kernel_status=pass)
namespace cfa2928af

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

def rule : CanonicalRule := { modality := "F", actor := "domain_name_registrar_alt_registry_alt_other_domain_name_authority", action := "be_liable", object := "liable", conditions := ["adjunct_any_such_court_order", "condition_bad_faith_alt_reckless_disregard_whichm_includes_a_willful_failure", "purpose_injunctive_alt_monetary_relief_under_this_paragraph", "recipient_comply", "scope_ii"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("F", "domain_name_registrar_alt_registry_alt_other_domain_name_authority",
      "be_liable", "liable",
      ["adjunct_any_such_court_order", "condition_bad_faith_alt_reckless_disregard_whichm_includes_a_willful_failure", "purpose_injunctive_alt_monetary_relief_under_this_paragraph", "recipient_comply", "scope_ii"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport214
end cfa2928af

-- Original draft: clause:sha256:dc152a94516b0ea541acf0969fa1cb90e0db9932783a5598a86b51dd0e36374a
-- 15 U.S.C. § 1125 (kernel_status=pass)
namespace c125b7ffd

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

def rule : CanonicalRule := { modality := "O", actor := "cyberpiracy_prevention_1_a_a_person", action := "be_liable", object := "in_a_civil_action", conditions := ["adjunct_bdfdad6e90e6", "adjunct_c38e5660d3cb", "condition_0ff04997b0c4", "condition_935f68319d4f", "condition_d68a85ca01bc", "cross_reference_03870c04d399", "cross_reference_15472f6010bd", "locative_645ccd526845", "manner_118fbfd73dc8", "manner_4153bcf39d81", "recipient_58c3812dc016", "recipient_8cfeec5498a5", "recipient_baa7646d8e87", "recipient_bd129dee2010", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("O", "cyberpiracy_prevention_1_a_a_person",
      "be_liable", "in_a_civil_action",
      ["adjunct_bdfdad6e90e6", "adjunct_c38e5660d3cb", "condition_0ff04997b0c4", "condition_935f68319d4f", "condition_d68a85ca01bc", "cross_reference_03870c04d399", "cross_reference_15472f6010bd", "locative_645ccd526845", "manner_118fbfd73dc8", "manner_4153bcf39d81", "recipient_58c3812dc016", "recipient_8cfeec5498a5", "recipient_baa7646d8e87", "recipient_bd129dee2010", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport206
end c125b7ffd

-- Original draft: clause:sha256:de57dc05562d38d9f2e0d48c8fc55183fd0882f9be3774155ec6981734f84aaf
-- 15 U.S.C. § 1125 (kernel_status=pass)
namespace ccf111c47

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

def rule : CanonicalRule := { modality := "O", actor := "remedies", action := "be_limited", object := "limited", conditions := ["actor_qualifier_26ebcb81f92f", "locative_5e57a6c9e67a", "locative_90b6edad5506", "purpose_09e5712ab8e0", "recipient_5f38ed7b8e4e", "recipient_9d618248d86b", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("O", "remedies",
      "be_limited", "limited",
      ["actor_qualifier_26ebcb81f92f", "locative_5e57a6c9e67a", "locative_90b6edad5506", "purpose_09e5712ab8e0", "recipient_5f38ed7b8e4e", "recipient_9d618248d86b", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport213
end ccf111c47

-- Original draft: clause:sha256:eb1f9fd4705249c9eedf129e8349837cd854d0701919d63d77a05fb9b4ffef9f
-- 15 U.S.C. § 1125 (kernel_status=pass)
namespace c95f25137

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

def rule : CanonicalRule := { modality := "F", actor := "exclusions_the_following", action := "be_actionable", object := "asm_dilution", conditions := ["adjunct_c4f01a7def9f", "cross_reference_b19e59ba5dcc", "locative_001c16677bdc", "manner_240f8a83b794", "manner_53662155f8db", "manner_c825d998bb6e", "purpose_23c00b3f7df0", "recipient_b8d863170ca7", "recipient_eff1794f17af", "scope_46f789d1efee"], exceptions := ["exception_f97675514632"], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("F", "exclusions_the_following",
      "be_actionable", "asm_dilution",
      ["adjunct_c4f01a7def9f", "cross_reference_b19e59ba5dcc", "locative_001c16677bdc", "manner_240f8a83b794", "manner_53662155f8db", "manner_c825d998bb6e", "purpose_23c00b3f7df0", "recipient_b8d863170ca7", "recipient_eff1794f17af", "scope_46f789d1efee"], ["exception_f97675514632"],
      []) := rfl

#print axioms shardTransport201
end c95f25137

-- Original draft: clause:sha256:eb267d63c91eccdbcfce85ace4777e6de29b803c1d4e431e3df7b6984e36d1c3
-- 15 U.S.C. § 1125 (kernel_status=pass)
namespace c6b42bbe4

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_liable", object := "liable", conditions := ["condition_thatm_person_ism_the_domain_name_registrant_alt_6a03c2ba", "purpose_using_a_domain_name_under_subparagraph_a_only", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("O", "person",
      "be_liable", "liable",
      ["condition_thatm_person_ism_the_domain_name_registrant_alt_6a03c2ba", "purpose_using_a_domain_name_under_subparagraph_a_only", "scope_d"], [],
      []) := rfl

#print axioms shardTransport210
end c6b42bbe4

-- Original draft: clause:sha256:ee319625f92694ebe11346ef4609587831cd78c8ffa857b12fedc42294e19e40
-- 15 U.S.C. § 1125 (kernel_status=pass)
namespace c315e19cd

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "consider", object := "factors_such", conditions := ["adjunct_260c9495e8dc", "adjunct_81b6c17d9507", "adjunct_c1219f0e730b", "adjunct_c38e5660d3cb", "adjunct_f9e322436d55", "condition_0ea535cc63fc", "condition_98e8fc104240", "condition_b44420430eb5", "locative_001c16677bdc", "locative_442b5a6ecf99", "locative_7b3430c35acd", "locative_8639e3820639", "locative_c65409a95bbc", "locative_e53f5c1134bb", "manner_009568362276", "manner_9db154cca9f3", "object_qualifier_965590d702a7", "purpose_60566102c93a", "purpose_dc3ae9ea7e75", "purpose_df478c65f3ed", "recipient_0094ca9d66c1", "recipient_0ec971c274a1", "recipient_3c45cfe26d05", "recipient_3d0aa06f443d", "recipient_61518cc3093c", "recipient_62964e1ba0fa", "recipient_64d5f8842bb2", "recipient_8d542d86cf99", "recipient_a97610eec442", "recipient_b392eacca39a", "recipient_b8df865e690c", "recipient_b9f580f56a5d", "recipient_cf71902b2df2", "recipient_d24aa53343d6", "recipient_d40d23648858", "recipient_d65c509249d7", "recipient_dcd4db1da4f4", "recipient_ffb546ef9a27", "scope_272ab01808c9", "scope_79398e2d8cad", "unclassified_prefix_deb9e28bde65"], exceptions := [], temporal := ["within_the_meaning_of_subsection_c"] }

theorem shardTransport207 :
    readRule rule = ("P", "court",
      "consider", "factors_such",
      ["adjunct_260c9495e8dc", "adjunct_81b6c17d9507", "adjunct_c1219f0e730b", "adjunct_c38e5660d3cb", "adjunct_f9e322436d55", "condition_0ea535cc63fc", "condition_98e8fc104240", "condition_b44420430eb5", "locative_001c16677bdc", "locative_442b5a6ecf99", "locative_7b3430c35acd", "locative_8639e3820639", "locative_c65409a95bbc", "locative_e53f5c1134bb", "manner_009568362276", "manner_9db154cca9f3", "object_qualifier_965590d702a7", "purpose_60566102c93a", "purpose_dc3ae9ea7e75", "purpose_df478c65f3ed", "recipient_0094ca9d66c1", "recipient_0ec971c274a1", "recipient_3c45cfe26d05", "recipient_3d0aa06f443d", "recipient_61518cc3093c", "recipient_62964e1ba0fa", "recipient_64d5f8842bb2", "recipient_8d542d86cf99", "recipient_a97610eec442", "recipient_b392eacca39a", "recipient_b8df865e690c", "recipient_b9f580f56a5d", "recipient_cf71902b2df2", "recipient_d24aa53343d6", "recipient_d40d23648858", "recipient_d65c509249d7", "recipient_dcd4db1da4f4", "recipient_ffb546ef9a27", "scope_272ab01808c9", "scope_79398e2d8cad", "unclassified_prefix_deb9e28bde65"], [],
      ["within_the_meaning_of_subsection_c"]) := rfl

#print axioms shardTransport207
end c315e19cd

-- Original draft: clause:sha256:f206151c2e21aa393348fde5f58b777000f68ba6bb61b99372a54d12a5f04e43
-- 15 U.S.C. § 1125 (kernel_status=pass)
namespace c3456d964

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

def rule : CanonicalRule := { modality := "F", actor := "bad_faith_intent_described_under_subparagraph_a", action := "be_found", object := "in_any_case", conditions := ["locative_whichm_the_court_determines_thatm_the_person_believed_plus_had_reasonable_grounds", "recipient_believe_thatm_the_use_of_the_domain_name_3a5519f3", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("F", "bad_faith_intent_described_under_subparagraph_a",
      "be_found", "in_any_case",
      ["locative_whichm_the_court_determines_thatm_the_person_believed_plus_had_reasonable_grounds", "recipient_believe_thatm_the_use_of_the_domain_name_3a5519f3", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport208
end c3456d964

-- Original draft: clause:sha256:f5ae438c3ddc8b86a48ccc8251d83be833ec67182330cbd4082257bfd2048de8
-- 15 U.S.C. § 1125 (kernel_status=pass)
namespace caaf46740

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

def rule : CanonicalRule := { modality := "O", actor := "any_state", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_any_such_instrumentality_officer_alt_employee", "locative_same_manner_plus", "object_qualifier_of_this_chapter", "recipient_provisions", "recipient_same_extent_asm_any_nongovernmental_entity"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("O", "any_state",
      "be_subject", "subject",
      ["actor_coordination_plus_any_such_instrumentality_officer_alt_employee", "locative_same_manner_plus", "object_qualifier_of_this_chapter", "recipient_provisions", "recipient_same_extent_asm_any_nongovernmental_entity"], [],
      []) := rfl

#print axioms shardTransport194
end caaf46740

-- Original draft: clause:sha256:ffe0c7399e43f28210599467c5a4e9dea44314a72390d71fba279c3d40495e96
-- 15 U.S.C. § 1125 (kernel_status=pass)
namespace ccbeb2e8c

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

def rule : ConstitutiveRule := { preamble := "In an in rem action under this paragraph, a domain name", verb := "shall be deemed", complement := "to have its situs in the judicial district in which— (i) the domain name registrar, registry, or other domain name authority that registered or assigned the domain name is located; or (ii) documents sufficient to establish control and authority regarding the disposition of the registration and use of the domain name are deposited with the court", scope := ["(C)"], crossRefs := [] }

theorem shardTransport212 :
    readConstitutive rule = ("In an in rem action under this paragraph, a domain name", "shall be deemed", "to have its situs in the judicial district in which— (i) the domain name registrar, registry, or other domain name authority that registered or assigned the domain name is located; or (ii) documents sufficient to establish control and authority regarding the disposition of the registration and use of the domain name are deposited with the court", ["(C)"], []) := rfl

#print axioms shardTransport212
end ccbeb2e8c

-- Registration of usc:us:15:1125 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1125
