-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec530C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ac01d9442b52fbeacc8a31905075241a009b932358c2fc95c2dba3f5e1467e4
-- 28 U.S.C. § 530C (kernel_status=pass)
namespace c2528a081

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

def rule : CanonicalRule := { modality := "P", actor := "primary_plus_secondary_schooling", action := "prescribe", object := "determines", conditions := ["actor_qualifier_73c489fb21df", "condition_7b3bd5fd2682", "condition_9a5071103189", "condition_e8a52ec43863", "locative_abe00741a72f", "locative_d940aedca76d", "manner_1b215bda931e", "manner_806dd851a5ec", "object_qualifier_6b4c31dce00c", "purpose_155b89189afd", "purpose_c18836dd5ea7", "purpose_f1a994f5ad00", "purpose_fda3203117c8", "recipient_dd93d6b19192", "scope_2121ff92c87b", "scope_272ab01808c9", "scope_6108ed94efbf"], exceptions := [], temporal := [] }

theorem shardTransport1949 :
    readRule rule = ("P", "primary_plus_secondary_schooling",
      "prescribe", "determines",
      ["actor_qualifier_73c489fb21df", "condition_7b3bd5fd2682", "condition_9a5071103189", "condition_e8a52ec43863", "locative_abe00741a72f", "locative_d940aedca76d", "manner_1b215bda931e", "manner_806dd851a5ec", "object_qualifier_6b4c31dce00c", "purpose_155b89189afd", "purpose_c18836dd5ea7", "purpose_f1a994f5ad00", "purpose_fda3203117c8", "recipient_dd93d6b19192", "scope_2121ff92c87b", "scope_272ab01808c9", "scope_6108ed94efbf"], [],
      []) := rfl

#print axioms shardTransport1949
end c2528a081

-- Original draft: clause:sha256:0d2876a2340565814d6bd2dc8566ff529ee677372fa600c523c6572b4ab9dc9f
-- 28 U.S.C. § 530C (kernel_status=pass)
namespace cfcee0f2a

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available_toward_the_attorney_general", action := "be_used", object := "used", conditions := ["actor_coordination_investigation_plus_prosecution_of_crimes_against_the_united_states", "purpose_conduct_of_all_its_authorized_activities", "purpose_detection", "purpose_federal_bureau_of_investigation", "scope_4", "scope_federal_bureau_of_investigation"], exceptions := [], temporal := [] }

theorem shardTransport1956 :
    readRule rule = ("P", "funds_available_toward_the_attorney_general",
      "be_used", "used",
      ["actor_coordination_investigation_plus_prosecution_of_crimes_against_the_united_states", "purpose_conduct_of_all_its_authorized_activities", "purpose_detection", "purpose_federal_bureau_of_investigation", "scope_4", "scope_federal_bureau_of_investigation"], [],
      []) := rfl

#print axioms shardTransport1956
end cfcee0f2a

-- Original draft: clause:sha256:17bab72fe12106af9da260c58fa57fdce4e436c6327cadd4e6bacf9c028bc041
-- 28 U.S.C. § 530C (kernel_status=pass)
namespace c7efafdaa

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available_toward_the_attorney_general", action := "be_used", object := "under_authorities_available", conditions := ["actor_qualifier_thatm_arem_paid_asm_reimbursement", "recipient_another_federal_entity_alt", "recipient_governmental_unit_of_the_department_of_justice", "recipient_unit_alt_entity_receiving_such_reimbursement", "recipient_unit_of_state_alt_local_government", "scope_2", "scope_reimbursements_paid_toward_governmental_entities"], exceptions := [], temporal := [] }

theorem shardTransport1961 :
    readRule rule = ("P", "funds_available_toward_the_attorney_general",
      "be_used", "under_authorities_available",
      ["actor_qualifier_thatm_arem_paid_asm_reimbursement", "recipient_another_federal_entity_alt", "recipient_governmental_unit_of_the_department_of_justice", "recipient_unit_alt_entity_receiving_such_reimbursement", "recipient_unit_of_state_alt_local_government", "scope_2", "scope_reimbursements_paid_toward_governmental_entities"], [],
      []) := rfl

#print axioms shardTransport1961
end c7efafdaa

-- Original draft: clause:sha256:2e03020191602ec03e85249e8fda0c7138d97be91598e6898c5c9e476cb76368
-- 28 U.S.C. § 530C (kernel_status=pass)
namespace c608d884f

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

def rule : ConstitutiveRule := { preamble := "In accordance with procedures established and rules issued by the Attorney General— (i) attendance at meetings and seminars; (ii) conferences and training; and (iii) advances of public moneys under : Provided , That travel advances of such moneys to law enforcement personnel engaged in undercover activity", verb := "shall be considered", complement := "to be public money for purposes of", scope := ["(G)"], crossRefs := [] }

theorem shardTransport1948 :
    readConstitutive rule = ("In accordance with procedures established and rules issued by the Attorney General— (i) attendance at meetings and seminars; (ii) conferences and training; and (iii) advances of public moneys under : Provided , That travel advances of such moneys to law enforcement personnel engaged in undercover activity", "shall be considered", "to be public money for purposes of", ["(G)"], []) := rfl

#print axioms shardTransport1948
end c608d884f

-- Original draft: clause:sha256:58d65efbcb1f69f493aa6ed8d1adafb6a3105614ce4ce92c9576f256e259b848
-- 28 U.S.C. § 530C (kernel_status=pass)
namespace c51fc11b1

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available_toward_the_attorney_general", action := "be_used", object := "used", conditions := ["locative_any_such_construction", "locative_plus_d_the_construction_of_buildings_plus_facilities", "manner_contract_alt_force_account_including_the_payment_of_united_states_prisoners", "purpose_a_inmate_medical_services_plus_inmate_legal_services", "purpose_federal_prison_system", "purpose_penal_plus_correctional_institutions_including_prison_camps", "purpose_their_work_performed", "recipient_distribute_alt_make_available", "recipient_prisoner_any_commercially_published_information_alt_material_thatm_f4e09d11", "scope_6", "scope_federal_prison_system"], exceptions := ["exception_none_funds_maym_be_used"], temporal := ["within_the_federal_prison_system_b_the_purchase_plus_exchange_of_farm_products_plus_livestock_c_the_acquisition_of_land_asm_provided"] }

theorem shardTransport1958 :
    readRule rule = ("P", "funds_available_toward_the_attorney_general",
      "be_used", "used",
      ["locative_any_such_construction", "locative_plus_d_the_construction_of_buildings_plus_facilities", "manner_contract_alt_force_account_including_the_payment_of_united_states_prisoners", "purpose_a_inmate_medical_services_plus_inmate_legal_services", "purpose_federal_prison_system", "purpose_penal_plus_correctional_institutions_including_prison_camps", "purpose_their_work_performed", "recipient_distribute_alt_make_available", "recipient_prisoner_any_commercially_published_information_alt_material_thatm_f4e09d11", "scope_6", "scope_federal_prison_system"], ["exception_none_funds_maym_be_used"],
      ["within_the_federal_prison_system_b_the_purchase_plus_exchange_of_farm_products_plus_livestock_c_the_acquisition_of_land_asm_provided"]) := rfl

#print axioms shardTransport1958
end c51fc11b1

-- Original draft: clause:sha256:5cc47e1c571f1fc5b1f311f45cb5700807cc572bf19c2a82ad2d35a54ac6b94c
-- 28 U.S.C. § 530C (kernel_status=pass)
namespace c2758e545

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available_toward_the_attorney_general", action := "be_used", object := "used", conditions := ["locative_aid_of_state_alt_local_law_enforcement_agencies", "locative_tracking_lost_persons_asm_required", "manner_public_exigencies", "object_qualifier_asm_sites", "purpose_a_acquisition_of_land", "purpose_enforcement_fences_plus_construction_incident", "purpose_immigration_plus_naturalization_service", "purpose_meals_plus_lodging_en_route_c_refunds_of_b02f78a6", "recipient_aliens", "recipient_secure_payment_of_fines_plus_passage_money_plus_fd4cf38d", "recipient_such_fences_b_cash_advances", "scope_5", "scope_immigration_plus_naturalization_service"], exceptions := ["exception_deposits_of_aliens_whomarker_become_public_charges_plus_deposits"], temporal := [] }

theorem shardTransport1957 :
    readRule rule = ("P", "funds_available_toward_the_attorney_general",
      "be_used", "used",
      ["locative_aid_of_state_alt_local_law_enforcement_agencies", "locative_tracking_lost_persons_asm_required", "manner_public_exigencies", "object_qualifier_asm_sites", "purpose_a_acquisition_of_land", "purpose_enforcement_fences_plus_construction_incident", "purpose_immigration_plus_naturalization_service", "purpose_meals_plus_lodging_en_route_c_refunds_of_b02f78a6", "recipient_aliens", "recipient_secure_payment_of_fines_plus_passage_money_plus_fd4cf38d", "recipient_such_fences_b_cash_advances", "scope_5", "scope_immigration_plus_naturalization_service"], ["exception_deposits_of_aliens_whomarker_become_public_charges_plus_deposits"],
      []) := rfl

#print axioms shardTransport1957
end c2758e545

-- Original draft: clause:sha256:5d60bdb9205f43c4fdae65a172809193061670092f075c4861409a2e81bdab11
-- 28 U.S.C. § 530C (kernel_status=pass)
namespace c3f2de136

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_available", object := "available", conditions := ["actor_qualifier_of_a_reimbursement_alt_contribution_credited", "condition_only", "purpose_payment_of_the_share_of_the_project_expenses_allocated", "recipient_participating_foreign_country"], exceptions := [], temporal := [] }

theorem shardTransport1962 :
    readRule rule = ("O", "amount",
      "be_available", "available",
      ["actor_qualifier_of_a_reimbursement_alt_contribution_credited", "condition_only", "purpose_payment_of_the_share_of_the_project_expenses_allocated", "recipient_participating_foreign_country"], [],
      []) := rfl

#print axioms shardTransport1962
end c3f2de136

-- Original draft: clause:sha256:66be032c6f4875e1fce236f39f674068498fcd69764146e08a57a14fa7f2edee
-- 28 U.S.C. § 530C (kernel_status=pass)
namespace cfd7a37e4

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

def rule : DefinitionRule := { terms := ["mass killings"], verb := "means", body := "3 or more killings in a single incident; and (II) the term “place of public use” has the meaning given that term under , United States Code", scope := ["(i)", "For purposes of this subparagraph—", "(I)"], crossRefs := [] }

theorem shardTransport1952 :
    readDefinition rule = (["mass killings"], "means", "3 or more killings in a single incident; and (II) the term “place of public use” has the meaning given that term under , United States Code", ["(i)", "For purposes of this subparagraph—", "(I)"], []) := rfl

#print axioms shardTransport1952
end cfd7a37e4

-- Original draft: clause:sha256:864a6e0d995745d5c9fad45092c7af2ccd004519c1ab020a4c549ddaa74d7a8b
-- 28 U.S.C. § 530C (kernel_status=pass)
namespace cfe130d91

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available_toward_the_attorney_general", action := "be_used", object := "used", conditions := ["condition_department_of_justice_ism_a_party_plus_c_6736c8a9", "locative_alternative_dispute_resolution_proceedings", "locative_lieu_of_subsistence_of_witnesses_including_advances_of_07892d76", "manner_section_1821_alt_other_law", "purpose_a_expenses_mileage_compensation_protection_plus_per_diem", "purpose_any_1_calendar_day_b_fees_plus_expenses_of_neutrals", "purpose_fees_plus_expenses_of_witnesses", "scope_3", "scope_fees_plus_expenses_of_witnesses"], exceptions := ["exception_none_witness_maym_be_paid_more_thanm_1_attendance_fee"], temporal := [] }

theorem shardTransport1955 :
    readRule rule = ("P", "funds_available_toward_the_attorney_general",
      "be_used", "used",
      ["condition_department_of_justice_ism_a_party_plus_c_6736c8a9", "locative_alternative_dispute_resolution_proceedings", "locative_lieu_of_subsistence_of_witnesses_including_advances_of_07892d76", "manner_section_1821_alt_other_law", "purpose_a_expenses_mileage_compensation_protection_plus_per_diem", "purpose_any_1_calendar_day_b_fees_plus_expenses_of_neutrals", "purpose_fees_plus_expenses_of_witnesses", "scope_3", "scope_fees_plus_expenses_of_witnesses"], ["exception_none_witness_maym_be_paid_more_thanm_1_attendance_fee"],
      []) := rfl

#print axioms shardTransport1955
end cfe130d91

-- Original draft: clause:sha256:877524f0b92150e2853f7b8734597b7058a11644ff34bb9326f24f5051f5b2aa
-- 28 U.S.C. § 530C (kernel_status=pass)
namespace c2927f77c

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "assist", object := "in_the_investigation_of_violent_acts_plus_shootings_occurring", conditions := ["condition_d7ce4c21bd75", "locative_b00836c73534", "locative_d89598c02004", "scope_09a4962561f9", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1950 :
    readRule rule = ("P", "attorney_general",
      "assist", "in_the_investigation_of_violent_acts_plus_shootings_occurring",
      ["condition_d7ce4c21bd75", "locative_b00836c73534", "locative_d89598c02004", "scope_09a4962561f9", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1950
end c2927f77c

-- Original draft: clause:sha256:b24e11efb73df68976fdb0dae1ed2a1907ef5a5aefa9d054906718a65716dc93
-- 28 U.S.C. § 530C (kernel_status=pass)
namespace c6e7c376d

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available_toward_the_attorney_general", action := "be_used", object := "used", conditions := ["actor_coordination_for_the_federal_bureau_of_investigation", "object_qualifier_lease_maintenance_plus_operation_of_aircraft_plus_boats", "purpose_bureau_of_alcohol_tobacco_firearms_plus_explosives", "purpose_drug_enforcement_administration_plus", "purpose_immigration_plus_naturalization_service", "purpose_law_enforcement_purposes", "purpose_purchase", "purpose_united_states_attorneys", "purpose_united_states_marshals_service", "scope_2", "scope_a", "scope_aircraft_plus_boats", "scope_specific_permitted_uses"], exceptions := [], temporal := [] }

theorem shardTransport1953 :
    readRule rule = ("P", "funds_available_toward_the_attorney_general",
      "be_used", "used",
      ["actor_coordination_for_the_federal_bureau_of_investigation", "object_qualifier_lease_maintenance_plus_operation_of_aircraft_plus_boats", "purpose_bureau_of_alcohol_tobacco_firearms_plus_explosives", "purpose_drug_enforcement_administration_plus", "purpose_immigration_plus_naturalization_service", "purpose_law_enforcement_purposes", "purpose_purchase", "purpose_united_states_attorneys", "purpose_united_states_marshals_service", "scope_2", "scope_a", "scope_aircraft_plus_boats", "scope_specific_permitted_uses"], [],
      []) := rfl

#print axioms shardTransport1953
end c6e7c376d

-- Original draft: clause:sha256:be2864f4b337448ae2d907536576e02e36d5b3c56432a122119322f76c61e68a
-- 28 U.S.C. § 530C (kernel_status=pass)
namespace c5edca520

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

def rule : ConstitutiveRule := { preamble := "Any assistance provided under this subparagraph", verb := "shall be presumed", complement := "to be within the scope of Federal office or employment", scope := [], crossRefs := [] }

theorem shardTransport1951 :
    readConstitutive rule = ("Any assistance provided under this subparagraph", "shall be presumed", "to be within the scope of Federal office or employment", [], []) := rfl

#print axioms shardTransport1951
end c5edca520

-- Original draft: clause:sha256:d16102651947add5471ac659bd1756a906ea671f1dc52cb492c15cef16e0b0f8
-- 28 U.S.C. § 530C (kernel_status=pass)
namespace cac8d073e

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

def rule : CanonicalRule := { modality := "F", actor := "funds_available_toward_the_attorney_general", action := "be_used", object := "used", conditions := ["locative_special_cases", "manner_individual_employed_asm_an_attorney", "purpose_services_provided", "recipient_pay_compensation", "recipient_practice_asm_an_attorney_under_the_law_of_647dabe1", "recipient_provide_services_asm_a_foreign_attorney", "scope_1", "scope_c", "scope_limitation_of_compensation_of_individuals_employed_asm_attorneys", "scope_related_provisions"], exceptions := ["exception_individual_employed", "exception_such_individual_ism_duly_licensed_plus_authorized", "exception_such_individual_ism_duly_licensed_plus_authorized_toward_3491e43f"], temporal := [] }

theorem shardTransport1960 :
    readRule rule = ("F", "funds_available_toward_the_attorney_general",
      "be_used", "used",
      ["locative_special_cases", "manner_individual_employed_asm_an_attorney", "purpose_services_provided", "recipient_pay_compensation", "recipient_practice_asm_an_attorney_under_the_law_of_647dabe1", "recipient_provide_services_asm_a_foreign_attorney", "scope_1", "scope_c", "scope_limitation_of_compensation_of_individuals_employed_asm_attorneys", "scope_related_provisions"], ["exception_individual_employed", "exception_such_individual_ism_duly_licensed_plus_authorized", "exception_such_individual_ism_duly_licensed_plus_authorized_toward_3491e43f"],
      []) := rfl

#print axioms shardTransport1960
end cac8d073e

-- Original draft: clause:sha256:dbf5886ce87290fff7a47318173c7c80ab5aa9f5bac805a01904963fac0089e9
-- 28 U.S.C. § 530C (kernel_status=pass)
namespace c331a47e5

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available_toward_the_attorney_general", action := "be_used", object := "used", conditions := ["actor_coordination_c751d03e2022", "locative_8b3dd3f8a4c8", "object_qualifier_695e9d192cf4", "purpose_197e500ed52d", "purpose_3996ef6a1707", "purpose_6b4b891ae4e1", "purpose_72c9d387501d", "purpose_96774f23d97b", "purpose_b44557eac03a", "purpose_ea93c91b33b4", "purpose_ff779cc21b20", "scope_79398e2d8cad", "scope_7fbf61c07d54"], exceptions := [], temporal := [] }

theorem shardTransport1954 :
    readRule rule = ("P", "funds_available_toward_the_attorney_general",
      "be_used", "used",
      ["actor_coordination_c751d03e2022", "locative_8b3dd3f8a4c8", "object_qualifier_695e9d192cf4", "purpose_197e500ed52d", "purpose_3996ef6a1707", "purpose_6b4b891ae4e1", "purpose_72c9d387501d", "purpose_96774f23d97b", "purpose_b44557eac03a", "purpose_ea93c91b33b4", "purpose_ff779cc21b20", "scope_79398e2d8cad", "scope_7fbf61c07d54"], [],
      []) := rfl

#print axioms shardTransport1954
end c331a47e5

-- Original draft: clause:sha256:f9338984dc677061ba9e8c24b0dcda63a40cea814fe7441bf269faf6b66658fa
-- 28 U.S.C. § 530C (kernel_status=pass)
namespace ca3875993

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available_toward_the_attorney_general", action := "be_used", object := "used", conditions := ["adjunct_respect", "locative_custody_of_the_immigration_plus_naturalization_service_including_fdc255e7", "locative_custody_of_the_united_states_marshals_service_plus", "locative_exercise_of_all_power_plus_functions_authorized", "locative_non_federal_institutions_alt_otherwisem", "manner_law_relating", "purpose_all_the_activities_of_such_trustee", "purpose_department_of_justice", "purpose_detention_trustee", "purpose_exercise_of_detention_functions_plus_the_direction_of_1f677438", "purpose_housing_related", "recipient_department", "recipient_detention_of_aliens", "recipient_detention_of_federal_prisoners", "recipient_exercise_of_detention_policy_setting_plus_operations", "recipient_such_detention_the_management_of_funds_appropriated", "scope_7", "scope_detention_trustee"], exceptions := [], temporal := [] }

theorem shardTransport1959 :
    readRule rule = ("P", "funds_available_toward_the_attorney_general",
      "be_used", "used",
      ["adjunct_respect", "locative_custody_of_the_immigration_plus_naturalization_service_including_fdc255e7", "locative_custody_of_the_united_states_marshals_service_plus", "locative_exercise_of_all_power_plus_functions_authorized", "locative_non_federal_institutions_alt_otherwisem", "manner_law_relating", "purpose_all_the_activities_of_such_trustee", "purpose_department_of_justice", "purpose_detention_trustee", "purpose_exercise_of_detention_functions_plus_the_direction_of_1f677438", "purpose_housing_related", "recipient_department", "recipient_detention_of_aliens", "recipient_detention_of_federal_prisoners", "recipient_exercise_of_detention_policy_setting_plus_operations", "recipient_such_detention_the_management_of_funds_appropriated", "scope_7", "scope_detention_trustee"], [],
      []) := rfl

#print axioms shardTransport1959
end ca3875993

-- Registration of usc:us:28:530C is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec530C
