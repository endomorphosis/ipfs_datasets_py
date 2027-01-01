-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0667d3c7bf307f44381ec6c96511e128f0e5026a45df985e39e9d77ced75fb62
-- 12 U.S.C. § 1822 (kernel_status=pass)
namespace cb6885225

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

def rule : CanonicalRule := { modality := "O", actor := "address_the_notices", action := "be_mailed", object := "mailed", conditions := ["adjunct_records_of_the_insured_depository_institution", "locative_default", "recipient_last_known_address_of_the_depositor_appearing", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3152 :
    readRule rule = ("O", "address_the_notices",
      "be_mailed", "mailed",
      ["adjunct_records_of_the_insured_depository_institution", "locative_default", "recipient_last_known_address_of_the_depositor_appearing", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3152
end cb6885225

-- Original draft: clause:sha256:0bfa6b3ed0ad9da7f2ac474706a05eb25b90c9eb411e8d0c460c4b39dd013874
-- 12 U.S.C. § 1822 (kernel_status=pass)
namespace cca1c89f0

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

def rule : CanonicalRule := { modality := "F", actor := "rules", action := "take", object := "priority_over_the_ethics_plus_conflict", conditions := ["actor_qualifier_of_the_corporation", "manner_office_of_government_ethics", "object_qualifier_of_interest_rules_plus_regulations_promulgated"], exceptions := ["exception_despite_the_preceding_sentence", "exception_specifically_authorized_by_thatm_office"], temporal := [] }

theorem shardTransport3166 :
    readRule rule = ("F", "rules",
      "take", "priority_over_the_ethics_plus_conflict",
      ["actor_qualifier_of_the_corporation", "manner_office_of_government_ethics", "object_qualifier_of_interest_rules_plus_regulations_promulgated"], ["exception_despite_the_preceding_sentence", "exception_specifically_authorized_by_thatm_office"],
      []) := rfl

#print axioms shardTransport3166
end cca1c89f0

-- Original draft: clause:sha256:1166b402331584982c3dc306e080f91aa6a492da7e67ba68f760522807833565
-- 12 U.S.C. § 1822 (kernel_status=pass)
namespace c6b417bb0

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_concerning_independent_contractors_the_board", action := "prescribe", object := "regulations_applicable", conditions := ["actor_qualifier_of_directors", "adjunct_goals_plus_purposes_of_titles_18_plus_41", "purpose_purposes_of_title_18_governing_conflicts_of_interest_d9ad7ed4", "recipient_be_employees_of_the_corporation", "recipient_those_independent_contractors_whomarker_arem_non_deemed_under_paragraph_1_b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3161 :
    readRule rule = ("O", "regulations_concerning_independent_contractors_the_board",
      "prescribe", "regulations_applicable",
      ["actor_qualifier_of_directors", "adjunct_goals_plus_purposes_of_titles_18_plus_41", "purpose_purposes_of_title_18_governing_conflicts_of_interest_d9ad7ed4", "recipient_be_employees_of_the_corporation", "recipient_those_independent_contractors_whomarker_arem_non_deemed_under_paragraph_1_b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3161
end c6b417bb0

-- Original draft: clause:sha256:1b258937a5516721ebd8612109954db2f665e86b3e1565309ea43b4ec0a62959
-- 12 U.S.C. § 1822 (kernel_status=pass)
namespace c509ba6dc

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_governed", object := "governed", conditions := ["actor_coordination_officers_directors_employees_plus_independent_contractors_of_the_corporation_whomarker_arem_also", "actor_qualifier_of_fdic_rules_toward_the_extent", "actor_qualifier_thatm_the_regulations_under_this_subsection_conflict_with_1c455398", "adjunct_behalf_of_the_corporation", "condition_acting", "condition_acting_for_alt_on_behalf_of_the_corporation", "condition_conflict_of_interest_alt_ethical_rules_of_another_agency_alt_government_corporation", "cross_reference_this_subsection", "manner_board_of_directors", "manner_regulations_prescribed", "purpose_alt", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3165 :
    readRule rule = ("O", "priority",
      "be_governed", "governed",
      ["actor_coordination_officers_directors_employees_plus_independent_contractors_of_the_corporation_whomarker_arem_also", "actor_qualifier_of_fdic_rules_toward_the_extent", "actor_qualifier_thatm_the_regulations_under_this_subsection_conflict_with_1c455398", "adjunct_behalf_of_the_corporation", "condition_acting", "condition_acting_for_alt_on_behalf_of_the_corporation", "condition_conflict_of_interest_alt_ethical_rules_of_another_agency_alt_government_corporation", "cross_reference_this_subsection", "manner_board_of_directors", "manner_regulations_prescribed", "purpose_alt", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3165
end c509ba6dc

-- Original draft: clause:sha256:2ab27783480234aa682b16931cb28f2dd29881dc28dde692907982ad866f6c39
-- 12 U.S.C. § 1822 (kernel_status=pass)
namespace ca24b5e83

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_required", action := "require", object := "corporation", conditions := ["adjunct_350d5efd2d20", "adjunct_4f4804c04f81", "adjunct_50379c184b91", "adjunct_df6a2c5dd2e8", "locative_a095a04bc18b", "locative_ca4bef3192d7", "manner_e21e5c1d7631", "recipient_1567a56d1dbf", "recipient_3c7a6c7d0be3", "recipient_d1aec67581a7", "recipient_dc29c7aa480f", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport3163 :
    readRule rule = ("O", "prohibition_required",
      "require", "corporation",
      ["adjunct_350d5efd2d20", "adjunct_4f4804c04f81", "adjunct_50379c184b91", "adjunct_df6a2c5dd2e8", "locative_a095a04bc18b", "locative_ca4bef3192d7", "manner_e21e5c1d7631", "recipient_1567a56d1dbf", "recipient_3c7a6c7d0be3", "recipient_d1aec67581a7", "recipient_dc29c7aa480f", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport3163
end ca24b5e83

-- Original draft: clause:sha256:35167f993cdb92aaf5833086de9e97b0b058f074c110cedc2eaa68ace2a9d3b6
-- 12 U.S.C. § 1822 (kernel_status=pass)
namespace c3e81442b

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

def rule : CanonicalRule := { modality := "P", actor := "withholding_payments_toward_meet_liability_toward_depository_institution_the_corporation", action := "withhold", object := "payment", conditions := ["adjunct_such_depository_institution_pending_the_determination_plus_payment_of_such_liability", "locative_default_alt_its_receiver_whichm_ism_non_offset_against_a_claim_due", "locative_default_asm_maym_be_required", "locative_depository_institution", "manner_such_depositor_alt_any_other_person_liable_therefor", "object_qualifier_of_such_portion_of_the_insured_deposit_of_any_depositor", "purpose_payment_of_any_liability_of_such_depositor", "recipient_depository_institution", "recipient_provide", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3150 :
    readRule rule = ("P", "withholding_payments_toward_meet_liability_toward_depository_institution_the_corporation",
      "withhold", "payment",
      ["adjunct_such_depository_institution_pending_the_determination_plus_payment_of_such_liability", "locative_default_alt_its_receiver_whichm_ism_non_offset_against_a_claim_due", "locative_default_asm_maym_be_required", "locative_depository_institution", "manner_such_depositor_alt_any_other_person_liable_therefor", "object_qualifier_of_such_portion_of_the_insured_deposit_of_any_depositor", "purpose_payment_of_any_liability_of_such_depositor", "recipient_depository_institution", "recipient_provide", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3150
end c3e81442b

-- Original draft: clause:sha256:43923b46c7da16968a4e856dc471d7de992d763062444e6b0ea22ef4d4f62103
-- 12 U.S.C. § 1822 (kernel_status=pass)
namespace c5dd08509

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

def rule : CanonicalRule := { modality := "O", actor := "second_notice_a_second_notice_containing_this_information", action := "be_mailed", object := "mailed", conditions := ["manner_corporation", "recipient_all_insured_depositors_whomarker_havem_non_responded", "recipient_first_notice_15_months", "scope_b"], exceptions := [], temporal := ["after_the_corporation_initiates_such_payment_of_insured_depositors"] }

theorem shardTransport3151 :
    readRule rule = ("O", "second_notice_a_second_notice_containing_this_information",
      "be_mailed", "mailed",
      ["manner_corporation", "recipient_all_insured_depositors_whomarker_havem_non_responded", "recipient_first_notice_15_months", "scope_b"], [],
      ["after_the_corporation_initiates_such_payment_of_insured_depositors"]) := rfl

#print axioms shardTransport3151
end c5dd08509

-- Original draft: clause:sha256:547a3298d9062d84a01df819649ac5578665282193ae398a09399baa4587a799
-- 12 U.S.C. § 1822 (kernel_status=pass)
namespace c6109ca4d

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

def rule : ConstitutiveRule := { preamble := "Any individual who, pursuant to a contract or any other agreement, acts for or on behalf of the Corporation, and who is not otherwise treated as an officer or employee of the United States for purposes of title 18", verb := "shall be deemed", complement := "to be a public official for purposes of", scope := [], crossRefs := ["title 18"] }

theorem shardTransport3158 :
    readConstitutive rule = ("Any individual who, pursuant to a contract or any other agreement, acts for or on behalf of the Corporation, and who is not otherwise treated as an officer or employee of the United States for purposes of title 18", "shall be deemed", "to be a public official for purposes of", [], ["title 18"]) := rfl

#print axioms shardTransport3158
end c6109ca4d

-- Original draft: clause:sha256:5f9df2d37d485b9753bf6abedbd14723a82ccf7f85fa427e0b5b513f4bbe33d5
-- 12 U.S.C. § 1822 (kernel_status=pass)
namespace c041be76d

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

def rule : CanonicalRule := { modality := "O", actor := "all_rights", action := "be_barred", object := "asm_of_the_date_of_the_refund", conditions := ["actor_qualifier_of_the_depositor_against_the_appropriate_state", "adjunct_respect", "recipient_corporation", "recipient_such_deposit"], exceptions := [], temporal := [] }

theorem shardTransport3155 :
    readRule rule = ("O", "all_rights",
      "be_barred", "asm_of_the_date_of_the_refund",
      ["actor_qualifier_of_the_depositor_against_the_appropriate_state", "adjunct_respect", "recipient_corporation", "recipient_such_deposit"], [],
      []) := rfl

#print axioms shardTransport3155
end c041be76d

-- Original draft: clause:sha256:6d1b16d04b55e382b108f1521d9727d0a2be1d0bac5a5044685a8aad0e56fccc
-- 12 U.S.C. § 1822 (kernel_status=pass)
namespace c88298487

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_concerning_employee_conduct_the_officers_plus_employees", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_corporation_plus_those_individuals_under_contract_toward_the_corporation", "actor_qualifier_whomarker_arem_deemed_under_paragraph_1_b_toward_52916512", "manner_office_of_government_ethics_including_those_concerning_employee_a1eeaedd", "object_qualifier_issued", "recipient_ethics_plus_conflict_of_interest_rules_plus_regulations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3159 :
    readRule rule = ("O", "regulations_concerning_employee_conduct_the_officers_plus_employees",
      "be_subject", "subject",
      ["actor_qualifier_of_the_corporation_plus_those_individuals_under_contract_toward_the_corporation", "actor_qualifier_whomarker_arem_deemed_under_paragraph_1_b_toward_52916512", "manner_office_of_government_ethics_including_those_concerning_employee_a1eeaedd", "object_qualifier_issued", "recipient_ethics_plus_conflict_of_interest_rules_plus_regulations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3159
end c88298487

-- Original draft: clause:sha256:6ea5afb912235003b623fd879fdb687f6a108f3cde3ef2115a5ea5e317636f26
-- 12 U.S.C. § 1822 (kernel_status=pass)
namespace c1de530d9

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

def rule : DefinitionRule := { terms := ["transferee institution"], verb := "means", body := "the insured depository institution in which the Corporation has made available a transferred deposit pursuant to ; (B) the term “appropriate State” means the State to which notice was mailed under paragraph (1)(C), except that if the notice was not mailed to an address that is within a State it shall mean the State in which the depository institution in default has its main office; and (C) the term “United States deposit” means an insured or transferred deposit for which the deposit records of the depository institution in default disclose that title to the deposit is held by the United States, any department, agency, or instrumentality of the Federal Government, or any officer or employee thereof in such person’s official capacity", scope := ["(6)", "Definitions For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport3156 :
    readDefinition rule = (["transferee institution"], "means", "the insured depository institution in which the Corporation has made available a transferred deposit pursuant to ; (B) the term “appropriate State” means the State to which notice was mailed under paragraph (1)(C), except that if the notice was not mailed to an address that is within a State it shall mean the State in which the depository institution in default has its main office; and (C) the term “United States deposit” means an insured or transferred deposit for which the deposit records of the depository institution in default disclose that title to the deposit is held by the United States, any department, agency, or instrumentality of the Federal Government, or any officer or employee thereof in such person’s official capacity", ["(6)", "Definitions For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport3156
end c1de530d9

-- Original draft: clause:sha256:93f168347480a944e99b12db9db840326bbdc2a89e4fd002ed69142d077852e9
-- 12 U.S.C. § 1822 (kernel_status=pass)
namespace c3bfa1243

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

def rule : CanonicalRule := { modality := "P", actor := "abrogation", action := "rescind", object := "any_contract", conditions := ["actor_qualifier_of_contracts_the_corporation", "adjunct_alt_contracting", "adjunct_corporation_alt_c_hasm_beenm", "adjunct_person_whomarker_a_fails", "adjunct_providing_services", "condition_final_enforcement_action", "manner_any_federal_banking_agency", "recipient_corporation_b_wouldm_be_prohibited_under_paragraph_6", "recipient_disclose_a_material_fact", "recipient_receiving_fees", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3164 :
    readRule rule = ("P", "abrogation",
      "rescind", "any_contract",
      ["actor_qualifier_of_contracts_the_corporation", "adjunct_alt_contracting", "adjunct_corporation_alt_c_hasm_beenm", "adjunct_person_whomarker_a_fails", "adjunct_providing_services", "condition_final_enforcement_action", "manner_any_federal_banking_agency", "recipient_corporation_b_wouldm_be_prohibited_under_paragraph_6", "recipient_disclose_a_material_fact", "recipient_receiving_fees", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3164
end c3bfa1243

-- Original draft: clause:sha256:ae03c26000eff9048f9f9a7652721e44fd8e58d36f74d9d54f4aa75514fabb0b
-- 12 U.S.C. § 1822 (kernel_status=pass)
namespace c68fa9601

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

def rule : CanonicalRule := { modality := "O", actor := "disapproval", action := "prescribe", object := "regulations_establishing_procedures", conditions := ["actor_qualifier_of_contractors_a_in_general_the_board_of_directors", "adjunct_behalf_of_the_corporation_meets_minimum_standards_of_09d05145", "purpose_ensuring_thatm_any_individual_whomarker_ism_performing_directly_1b6908af", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3162 :
    readRule rule = ("O", "disapproval",
      "prescribe", "regulations_establishing_procedures",
      ["actor_qualifier_of_contractors_a_in_general_the_board_of_directors", "adjunct_behalf_of_the_corporation_meets_minimum_standards_of_09d05145", "purpose_ensuring_thatm_any_individual_whomarker_ism_performing_directly_1b6908af", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3162
end c68fa9601

-- Original draft: clause:sha256:b4768ba202ddac325987dba4cf9a67385603c99564ebb48da8a3cb26018f2661
-- 12 U.S.C. § 1822 (kernel_status=pass)
namespace cf677404b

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

def rule : CanonicalRule := { modality := "O", actor := "reversion_cond_a_depositor_does_non_claim_the_deposit_delivered_toward_the_custody", action := "be_immediately", object := "refunded", conditions := ["actor_qualifier_0bf5c845c6c5", "condition_f9b57707127c", "recipient_2802b1a57390", "recipient_e49061e76dec", "recipient_e8c8004e4f36", "scope_97ce6126f9ba", "temporal_6592272f6fc4"], exceptions := [], temporal := [] }

theorem shardTransport3154 :
    readRule rule = ("O", "reversion_cond_a_depositor_does_non_claim_the_deposit_delivered_toward_the_custody",
      "be_immediately", "refunded",
      ["actor_qualifier_0bf5c845c6c5", "condition_f9b57707127c", "recipient_2802b1a57390", "recipient_e49061e76dec", "recipient_e8c8004e4f36", "scope_97ce6126f9ba", "temporal_6592272f6fc4"], [],
      []) := rfl

#print axioms shardTransport3154
end cf677404b

-- Original draft: clause:sha256:b68dfc13b609f88ca03481e97857a3a6d29534a533ba24fdbe49329bc33f16a2
-- 12 U.S.C. § 1822 (kernel_status=pass)
namespace c069dc467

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

def rule : ConstitutiveRule := { preamble := "Treatment of contractors Any individual who, pursuant to a contract or any other arrangement, performs functions or activities of the Corporation, under the direct supervision of an officer or employee of the Corporation,", verb := "shall be deemed", complement := "to be an employee of the Corporation for purposes of title 18 and this chapter", scope := ["(B)"], crossRefs := ["this chapter", "title 18"] }

theorem shardTransport3157 :
    readConstitutive rule = ("Treatment of contractors Any individual who, pursuant to a contract or any other arrangement, performs functions or activities of the Corporation, under the direct supervision of an officer or employee of the Corporation,", "shall be deemed", "to be an employee of the Corporation for purposes of title 18 and this chapter", ["(B)"], ["this chapter", "title 18"]) := rfl

#print axioms shardTransport3157
end c069dc467

-- Original draft: clause:sha256:cd5a897776a4da06de5df41622c596ef5c0999809876c8c723f1959aa801bb4b
-- 12 U.S.C. § 1822 (kernel_status=pass)
namespace c4d6d5621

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_delivered", object := "delivered", conditions := ["actor_qualifier_76e9ce756ef4", "condition_631d84ac7a9b", "locative_643fe3f56057", "purpose_7886dad5a882", "recipient_2cff6a33a199", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3153 :
    readRule rule = ("O", "treatment",
      "be_delivered", "delivered",
      ["actor_qualifier_76e9ce756ef4", "condition_631d84ac7a9b", "locative_643fe3f56057", "purpose_7886dad5a882", "recipient_2cff6a33a199", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3153
end c4d6d5621

-- Original draft: clause:sha256:f842965d83937e3478ea92374279022f195b546361e3fa3965c8ba784ace3f80
-- 12 U.S.C. § 1822 (kernel_status=pass)
namespace cba6b71a5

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

def rule : CanonicalRule := { modality := "P", actor := "board_of_directors", action := "prescribe", object := "regulations", conditions := ["adjunct_concurrence_of_thatm_office", "object_qualifier_thatm_supplement_such_rules_plus_regulations_only"], exceptions := [], temporal := [] }

theorem shardTransport3160 :
    readRule rule = ("P", "board_of_directors",
      "prescribe", "regulations",
      ["adjunct_concurrence_of_thatm_office", "object_qualifier_thatm_supplement_such_rules_plus_regulations_only"], [],
      []) := rfl

#print axioms shardTransport3160
end cba6b71a5

-- Registration of usc:us:12:1822 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1822
