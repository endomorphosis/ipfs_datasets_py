-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02ebe9b2e31289629b21ee126f1a8d447307e6241e2d3552d966f3e84774d956
-- 10 U.S.C. § 4022 (kernel_status=pass)
namespace c0d712d18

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

def rule : CanonicalRule := { modality := "P", actor := "only_records", action := "examine", object := "in_the_exercise_of_the_right_referred", conditions := ["actor_qualifier_of_a_party_other_entity_alt_subordinate_element_d2446daf", "actor_qualifier_thatm_the_comptroller_general", "locative_into", "locative_such_subparagraph_thatm_werem_entered", "locative_thatm_subparagraph_arem_records_of_the_same_type_9ac04e46", "manner_thatm_particular_party_entity_alt_subordinate_element", "recipient_examine_under_the_audit_access_clauses_of_the_ac1077ea", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8347 :
    readRule rule = ("P", "only_records",
      "examine", "in_the_exercise_of_the_right_referred",
      ["actor_qualifier_of_a_party_other_entity_alt_subordinate_element_d2446daf", "actor_qualifier_thatm_the_comptroller_general", "locative_into", "locative_such_subparagraph_thatm_werem_entered", "locative_thatm_subparagraph_arem_records_of_the_same_type_9ac04e46", "manner_thatm_particular_party_entity_alt_subordinate_element", "recipient_examine_under_the_audit_access_clauses_of_the_ac1077ea", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8347
end c0d712d18

-- Original draft: clause:sha256:1f7b25a8515d28cbb52edf7d187805c791ef94385835b6ddd9ea1c29b086e40c
-- 10 U.S.C. § 4022 (kernel_status=pass)
namespace c98287068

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

def rule : ConstitutiveRule := { preamble := "Subsection (e)(2) of such section 4021", verb := "shall not apply", complement := "to projects carried out under subsection (a)", scope := ["(b)", "Exercise of Authority.—", "(1)"], crossRefs := ["section 4021"] }

theorem shardTransport8346 :
    readConstitutive rule = ("Subsection (e)(2) of such section 4021", "shall not apply", "to projects carried out under subsection (a)", ["(b)", "Exercise of Authority.—", "(1)"], ["section 4021"]) := rfl

#print axioms shardTransport8346
end c98287068

-- Original draft: clause:sha256:3449bbc68a760d01b7f0f9fe6abcfbf57d83a2065ee1696ee732e381e3ae05c1
-- 10 U.S.C. § 4022 (kernel_status=pass)
namespace c3f51415e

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

def rule : CanonicalRule := { modality := "P", actor := "costs", action := "be_counted", object := "counted", conditions := ["actor_qualifier_837b23fc32a0", "adjunct_0b84f473fa9c", "adjunct_d854e8667dc7", "condition_5133058d22e7", "condition_65b199003322", "locative_04547ba01642", "locative_1d0bcf1c85d7", "locative_53053f78c65c", "locative_63be856a06e4", "locative_7fbc50b75444", "locative_9d838112cd19", "locative_c80955eb7b75", "manner_53e9033cf497", "manner_91a650b137d9", "object_qualifier_4ecac6329154", "object_qualifier_c462280b8eed", "purpose_1701c8c22599", "purpose_2ec295e70329", "purpose_c91613a8c47d", "recipient_10c285fd7a9f", "recipient_153c125cc900", "recipient_1f1287861abc", "recipient_5ce8762a9636", "recipient_f29f52bf7951", "recipient_f376adf15b61", "scope_79398e2d8cad"], exceptions := ["exception_6457953c3140"], temporal := ["after_the_beginning_of_negotiations_resulting", "before_the_date", "before_the_transaction_became_effective"] }

theorem shardTransport8352 :
    readRule rule = ("P", "costs",
      "be_counted", "counted",
      ["actor_qualifier_837b23fc32a0", "adjunct_0b84f473fa9c", "adjunct_d854e8667dc7", "condition_5133058d22e7", "condition_65b199003322", "locative_04547ba01642", "locative_1d0bcf1c85d7", "locative_53053f78c65c", "locative_63be856a06e4", "locative_7fbc50b75444", "locative_9d838112cd19", "locative_c80955eb7b75", "manner_53e9033cf497", "manner_91a650b137d9", "object_qualifier_4ecac6329154", "object_qualifier_c462280b8eed", "purpose_1701c8c22599", "purpose_2ec295e70329", "purpose_c91613a8c47d", "recipient_10c285fd7a9f", "recipient_153c125cc900", "recipient_1f1287861abc", "recipient_5ce8762a9636", "recipient_f29f52bf7951", "recipient_f376adf15b61", "scope_79398e2d8cad"], ["exception_6457953c3140"],
      ["after_the_beginning_of_negotiations_resulting", "before_the_date", "before_the_transaction_became_effective"]) := rfl

#print axioms shardTransport8352
end c3f51415e

-- Original draft: clause:sha256:3ca8dd6b765af9b62c8a40cccbf3f7c6aa40386b62c2afa08fc1ddf6a1d9f542
-- 10 U.S.C. § 4022 (kernel_status=pass)
namespace c6ef09096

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

def rule : CanonicalRule := { modality := "P", actor := "agreement_entered_into_pursuant_toward_the_authority", action := "provide", object := "prototypes_alt_follow", conditions := ["actor_qualifier_of_subsection_a_alt_a_follow_on_contract_bd07b52b", "adjunct_production_items", "recipient_another_contractor_asm_government_furnished_equipment", "recipient_be_provided", "scope_authority_toward_provide_prototypes_plus_follow_on_production_286b5187", "scope_g", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8359 :
    readRule rule = ("P", "agreement_entered_into_pursuant_toward_the_authority",
      "provide", "prototypes_alt_follow",
      ["actor_qualifier_of_subsection_a_alt_a_follow_on_contract_bd07b52b", "adjunct_production_items", "recipient_another_contractor_asm_government_furnished_equipment", "recipient_be_provided", "scope_authority_toward_provide_prototypes_plus_follow_on_production_286b5187", "scope_g", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8359
end c6ef09096

-- Original draft: clause:sha256:4e50134487453a496ec078f5c02fdac8eae918b1889ae450e459f60f1575d301
-- 10 U.S.C. § 4022 (kernel_status=pass)
namespace c23e8bf30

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

def rule : CanonicalRule := { modality := "P", actor := "follow_on_production_contract_alt_transaction", action := "be_awarded", object := "pursuant", conditions := ["condition_department_determines_thatm_an_individual_prototype_alt_prototype_8416af23", "condition_department_determines_thatm_an_individual_prototype_alt_prototype_f4770449", "manner_participants", "recipient_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8358 :
    readRule rule = ("P", "follow_on_production_contract_alt_transaction",
      "be_awarded", "pursuant",
      ["condition_department_determines_thatm_an_individual_prototype_alt_prototype_8416af23", "condition_department_determines_thatm_an_individual_prototype_alt_prototype_f4770449", "manner_participants", "recipient_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8358
end c23e8bf30

-- Original draft: clause:sha256:5635937ad70a923fa5d2329dcae13da7b224e53af886aa823b4c9c32461e97f5
-- 10 U.S.C. § 4022 (kernel_status=pass)
namespace c3d261a07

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

def rule : CanonicalRule := { modality := "P", actor := "follow_on_production_award", action := "be_provided", object := "provided", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_into", "locative_transaction_entered", "purpose_for", "purpose_prototype_project_awarded", "recipient_such_a_transaction_asm_one_alt_more_separate_a1ec5813"], exceptions := [], temporal := [] }

theorem shardTransport8356 :
    readRule rule = ("P", "follow_on_production_award",
      "be_provided", "provided",
      ["adjunct_respect", "cross_reference_this_section", "locative_into", "locative_transaction_entered", "purpose_for", "purpose_prototype_project_awarded", "recipient_such_a_transaction_asm_one_alt_more_separate_a1ec5813"], [],
      []) := rfl

#print axioms shardTransport8356
end c3d261a07

-- Original draft: clause:sha256:5d2d0cdc7a03e1267dfba121fae391134a6eab796b05e571f5a3b628606d932c
-- 10 U.S.C. § 4022 (kernel_status=pass)
namespace c01a1c5e5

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

def rule : CanonicalRule := { modality := "P", actor := "transaction_entered_into", action := "provide", object := "award_of_a_follow", conditions := ["adjunct_production_contract_alt_transaction", "cross_reference_this_section", "locative_transaction", "purpose_prototype_project", "recipient_participants", "scope_1", "scope_f", "scope_follow_on_production_contracts_alt_transactions", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8355 :
    readRule rule = ("P", "transaction_entered_into",
      "provide", "award_of_a_follow",
      ["adjunct_production_contract_alt_transaction", "cross_reference_this_section", "locative_transaction", "purpose_prototype_project", "recipient_participants", "scope_1", "scope_f", "scope_follow_on_production_contracts_alt_transactions", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8355
end c01a1c5e5

-- Original draft: clause:sha256:6747e575037dd971bb06d9579767fa810469fd4d963538a1a17eac26b5af4df5
-- 10 U.S.C. § 4022 (kernel_status=pass)
namespace c050c1bf2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "none_official", conditions := ["locative_prototype_project", "locative_transaction", "object_qualifier_of_an_agency_enters", "purpose_prototype_project_under_the_authority_of_this_section", "recipient_significant_extent", "scope_1", "scope_appropriate_use_of_authority", "scope_d"], exceptions := ["exception_contract_grant_alt_cooperative_agreement", "exception_one_of_the_following_conditions_ism_met_a_4508e3f7"], temporal := [] }

theorem shardTransport8351 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "none_official",
      ["locative_prototype_project", "locative_transaction", "object_qualifier_of_an_agency_enters", "purpose_prototype_project_under_the_authority_of_this_section", "recipient_significant_extent", "scope_1", "scope_appropriate_use_of_authority", "scope_d"], ["exception_contract_grant_alt_cooperative_agreement", "exception_one_of_the_following_conditions_ism_met_a_4508e3f7"],
      []) := rfl

#print axioms shardTransport8351
end c050c1bf2

-- Original draft: clause:sha256:676f6309a9b5154e2304573cfe9c8b1e6a3774d7052110fcddacb592f2885858
-- 10 U.S.C. § 4022 (kernel_status=pass)
namespace c2421c0cf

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

def rule : CanonicalRule := { modality := "F", actor := "comptroller_general", action := "examine", object := "records_pursuant", conditions := ["locative_agreement_under_paragraph_1_more_thanm_three_years", "manner_united_states_under_the_agreement", "recipient_clause_included", "scope_5"], exceptions := [], temporal := ["after_the_final_payment_ism_made"] }

theorem shardTransport8350 :
    readRule rule = ("F", "comptroller_general",
      "examine", "records_pursuant",
      ["locative_agreement_under_paragraph_1_more_thanm_three_years", "manner_united_states_under_the_agreement", "recipient_clause_included", "scope_5"], [],
      ["after_the_final_payment_ism_made"]) := rfl

#print axioms shardTransport8350
end c2421c0cf

-- Original draft: clause:sha256:6cc54fd93f5e7eb0b6511f0b48cf1d354d404d08fd10ad2af5216f797c92d7db
-- 10 U.S.C. § 4022 (kernel_status=pass)
namespace c09967252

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "be_effective", object := "with_respect", conditions := ["condition_head_of_the_contracting_activity_transmits_a_notification_3863ebed", "condition_head_of_the_contracting_activity_transmits_a_notification_of_the_waiver", "locative_agreement", "recipient_agreement_only", "recipient_congress_plus_the_comptroller_general"], exceptions := [], temporal := ["before_entering"] }

theorem shardTransport8349 :
    readRule rule = ("O", "waiver",
      "be_effective", "with_respect",
      ["condition_head_of_the_contracting_activity_transmits_a_notification_3863ebed", "condition_head_of_the_contracting_activity_transmits_a_notification_of_the_waiver", "locative_agreement", "recipient_agreement_only", "recipient_congress_plus_the_comptroller_general"], [],
      ["before_entering"]) := rfl

#print axioms shardTransport8349
end c09967252

-- Original draft: clause:sha256:7a531ec6b816d850eb29f36b674b388970df9e33311b021b95987f3872438098
-- 10 U.S.C. § 4022 (kernel_status=pass)
namespace c778f9981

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

def rule : DefinitionRule := { terms := ["follow-on production contract or transaction"], verb := "means", body := "a contract or transaction to produce, sustain, or otherwise implement the results of a successfully completed prototype project for continued or expanded use by the Department of Defense", scope := ["(6)"], crossRefs := [] }

theorem shardTransport8354 :
    readDefinition rule = (["follow-on production contract or transaction"], "means", "a contract or transaction to produce, sustain, or otherwise implement the results of a successfully completed prototype project for continued or expanded use by the Department of Defense", ["(6)"], []) := rfl

#print axioms shardTransport8354
end c778f9981

-- Original draft: clause:sha256:807c3579c09cd33b8ebfa15043c7e97b152a10ee6584d2df79ff1428c04fd1ef
-- 10 U.S.C. § 4022 (kernel_status=pass)
namespace ca572b2fe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_prototype_projects_under_the_pilot_program_established_under_paragraph_1_using_amounts_available", conditions := ["actor_qualifier_da483df0ef38", "purpose_e03030ea853e", "recipient_95c51db2e295", "scope_46f789d1efee", "scope_63361007b00a"], exceptions := ["exception_44d5cb65f1fd"], temporal := [] }

theorem shardTransport8362 :
    readRule rule = ("P", "secretary",
      "carry", "out_prototype_projects_under_the_pilot_program_established_under_paragraph_1_using_amounts_available",
      ["actor_qualifier_da483df0ef38", "purpose_e03030ea853e", "recipient_95c51db2e295", "scope_46f789d1efee", "scope_63361007b00a"], ["exception_44d5cb65f1fd"],
      []) := rfl

#print axioms shardTransport8362
end ca572b2fe

-- Original draft: clause:sha256:85dcf33702b4aac69b6e21592cb687aa11758e87f046ce304995f9aef0d00bde
-- 10 U.S.C. § 4022 (kernel_status=pass)
namespace c9d8270c8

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

def rule : DefinitionRule := { terms := ["small business"], verb := "means", body := "a small business concern as defined under section 3 of the Small Business Act ( )", scope := ["(4)"], crossRefs := ["section 3"] }

theorem shardTransport8353 :
    readDefinition rule = (["small business"], "means", "a small business concern as defined under section 3 of the Small Business Act ( )", ["(4)"], ["section 3"]) := rfl

#print axioms shardTransport8353
end c9d8270c8

-- Original draft: clause:sha256:8b54f8b18ac00391a2074d7b0583e5db06fc64d763272c0b2165534f3c690a69
-- 10 U.S.C. § 4022 (kernel_status=pass)
namespace c2ed2225a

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

def rule : ConstitutiveRule := { preamble := "The requirements of this paragraph", verb := "shall not apply", complement := "to projects carried out for the purpose of repairing a facility", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8361 :
    readConstitutive rule = ("The requirements of this paragraph", "shall not apply", "to projects carried out for the purpose of repairing a facility", ["(B)"], []) := rfl

#print axioms shardTransport8361
end c2ed2225a

-- Original draft: clause:sha256:93ae0d0ae1aaf3eacc247f3c03f607cbc867d9d762221338a569e3ff5861c77f
-- 10 U.S.C. § 4022 (kernel_status=pass)
namespace cb2ee567a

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

def rule : CanonicalRule := { modality := "P", actor := "follow_on_production_contract_alt_transaction_provided", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_under_paragraph_1_one_alt_more_separate_awards_of_follow", "adjunct_production_contracts_alt_transactions", "adjunct_respect", "adjunct_use_of_competitive_procedures", "condition_a_competitive_procedures_werem_used", "condition_a_competitive_procedures_werem_used_for_the_selection_03e103f9", "condition_explicit_notification_wasm_non_listed", "condition_explicit_notification_wasm_non_listed_inside_the_request_d52a3a41", "locative_such_paragraph_alt_a_combination_thereof", "locative_transaction", "locative_transaction_plus_b_the_participants", "locative_transaction_successfully_completed_the_prototype_project_provided", "purpose_for", "purpose_participation", "purpose_proposal", "purpose_selection_of_parties", "purpose_transaction", "recipient_participants", "recipient_transaction_described", "scope_2"], exceptions := ["exception_requirements_of_chapter_221_of_this_title_plus_even"], temporal := ["within_the_request"] }

theorem shardTransport8357 :
    readRule rule = ("P", "follow_on_production_contract_alt_transaction_provided",
      "be_awarded", "awarded",
      ["actor_qualifier_under_paragraph_1_one_alt_more_separate_awards_of_follow", "adjunct_production_contracts_alt_transactions", "adjunct_respect", "adjunct_use_of_competitive_procedures", "condition_a_competitive_procedures_werem_used", "condition_a_competitive_procedures_werem_used_for_the_selection_03e103f9", "condition_explicit_notification_wasm_non_listed", "condition_explicit_notification_wasm_non_listed_inside_the_request_d52a3a41", "locative_such_paragraph_alt_a_combination_thereof", "locative_transaction", "locative_transaction_plus_b_the_participants", "locative_transaction_successfully_completed_the_prototype_project_provided", "purpose_for", "purpose_participation", "purpose_proposal", "purpose_selection_of_parties", "purpose_transaction", "recipient_participants", "recipient_transaction_described", "scope_2"], ["exception_requirements_of_chapter_221_of_this_title_plus_even"],
      ["within_the_request"]) := rfl

#print axioms shardTransport8357
end cb2ee567a

-- Original draft: clause:sha256:96fd70569897d494bb1079a97def9d1155b9902ecca9cd768260688dae3f5aa8
-- 10 U.S.C. § 4022 (kernel_status=pass)
namespace cd06b6241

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

def rule : ConstitutiveRule := { preamble := "An agreement entered into under the authority of this section", verb := "shall be treated", complement := "as a Federal agency procurement for the purposes of chapter 21 of title 41", scope := ["(h)", "Applicability of Procurement Ethics Requirements .—"], crossRefs := ["chapter 21", "this section", "title 41"] }

theorem shardTransport8360 :
    readConstitutive rule = ("An agreement entered into under the authority of this section", "shall be treated", "as a Federal agency procurement for the purposes of chapter 21 of title 41", ["(h)", "Applicability of Procurement Ethics Requirements .—"], ["chapter 21", "this section", "title 41"]) := rfl

#print axioms shardTransport8360
end cd06b6241

-- Original draft: clause:sha256:a42f6f3ad6dee8d2033affb5237e9f7a606498926ae2c6f72c661b277ec71b1b
-- 10 U.S.C. § 4022 (kernel_status=pass)
namespace cbe31de23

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "waive", object := "applicability_of_the_requirement", conditions := ["actor_qualifier_0a9bb7c2deae", "actor_qualifier_b7edda1ef0bd", "condition_6e6fa96e3a68", "locative_01ef69f99f0a", "recipient_4e1483c198ff", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport8348 :
    readRule rule = ("P", "head",
      "waive", "applicability_of_the_requirement",
      ["actor_qualifier_0a9bb7c2deae", "actor_qualifier_b7edda1ef0bd", "condition_6e6fa96e3a68", "locative_01ef69f99f0a", "recipient_4e1483c198ff", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport8348
end cbe31de23

-- Registration of usc:us:10:4022 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4022
