-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d6568c91f39a6014ebcf6f36bde1e75f430e9f864734fcc4a92c435c3e26dca
-- 25 U.S.C. § 1305 (kernel_status=pass)
namespace c4b60ec14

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

def rule : CanonicalRule := { modality := "P", actor := "memoranda", action := "enter", object := "into_such_memoranda_of_agreement", conditions := ["actor_qualifier_of_agreement_the_attorney_general_plus_the_secretary_of_the_interior", "adjunct_participating_tribes_plus_the_state_asm_arem_necessary_plus_appropriate_1", "locative_investigation_plus_prosecution_of_crimes", "recipient_address_any_other_matters_thatm_will_facilitate_the_7f51b241", "recipient_coordinate_appropriate_training_activities_plus_5", "recipient_coordinate_respective_law_enforcement_activities_2", "recipient_establish_cross_deputization_arrangements_4", "recipient_plus_b_cooperation", "recipient_share_equipment_plus_other_resources_3", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("P", "memoranda",
      "enter", "into_such_memoranda_of_agreement",
      ["actor_qualifier_of_agreement_the_attorney_general_plus_the_secretary_of_the_interior", "adjunct_participating_tribes_plus_the_state_asm_arem_necessary_plus_appropriate_1", "locative_investigation_plus_prosecution_of_crimes", "recipient_address_any_other_matters_thatm_will_facilitate_the_7f51b241", "recipient_coordinate_appropriate_training_activities_plus_5", "recipient_coordinate_respective_law_enforcement_activities_2", "recipient_establish_cross_deputization_arrangements_4", "recipient_plus_b_cooperation", "recipient_share_equipment_plus_other_resources_3", "scope_f"], [],
      []) := rfl

#print axioms shardTransport50
end c4b60ec14

-- Original draft: clause:sha256:304e05995be24f14bc68a7cbc0061c60cdb94b060450165d99e33a6076c74dfa
-- 25 U.S.C. § 1305 (kernel_status=pass)
namespace ca5ad34f8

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

def rule : CanonicalRule := { modality := "O", actor := "concurrent_jurisdiction_the_exercise", action := "be_concurrent", object := "with_the_jurisdiction", conditions := ["actor_qualifier_of_special_tribal_criminal_jurisdiction_by_a_participating_tribe", "object_qualifier_of_the_united_states_the_state_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport40 :
    readRule rule = ("O", "concurrent_jurisdiction_the_exercise",
      "be_concurrent", "with_the_jurisdiction",
      ["actor_qualifier_of_special_tribal_criminal_jurisdiction_by_a_participating_tribe", "object_qualifier_of_the_united_states_the_state_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport40
end ca5ad34f8

-- Original draft: clause:sha256:3f8006d02d27aeb585f2633a78bdc995f46860a9793fd817bcf5c4749f6bc7ee
-- 25 U.S.C. § 1305 (kernel_status=pass)
namespace c5700088c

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_civil_jurisdiction_toward_enforce_protection_orders_1", action := "havem", object := "full_civil_jurisdiction", conditions := ["locative_general_a_court_of_any_indian_tribe", "locative_matters_a_arising", "locative_state", "recipient_issue_plus_enforce_protection_orders_involving_any_person", "scope_b"], exceptions := [], temporal := ["within_the_authority_of_the_indian_tribe", "within_the_village_of_the_indian_tribe_alt_b_otherwisem"] }

theorem shardTransport39 :
    readRule rule = ("O", "tribal_civil_jurisdiction_toward_enforce_protection_orders_1",
      "havem", "full_civil_jurisdiction",
      ["locative_general_a_court_of_any_indian_tribe", "locative_matters_a_arising", "locative_state", "recipient_issue_plus_enforce_protection_orders_involving_any_person", "scope_b"], [],
      ["within_the_authority_of_the_indian_tribe", "within_the_village_of_the_indian_tribe_alt_b_otherwisem"]) := rfl

#print axioms shardTransport39
end c5700088c

-- Original draft: clause:sha256:41a7b92366efd04a3473b234a827f26b82e18e834ee0a4f165d94d15b3dd5108
-- 25 U.S.C. § 1305 (kernel_status=pass)
namespace cd8b51a1e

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_program", action := "designate", object := "non_more_thanm_5_indian_tribes_per_calendar_year", conditions := ["actor_qualifier_whomarker_arem_non_indians_1_establishment", "condition_paragraph_5", "condition_title_ii_of_et_seq_commonly_known_asm_3cd5ad0e", "locative_paragraph_6_over_all_persons_present", "locative_village_of_the_indian_tribe", "object_qualifier_asm_participating_tribes", "purpose_special_tribal_criminal_jurisdiction_over_persons", "recipient_exercise_the_special_tribal_criminal_jurisdiction_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("O", "pilot_program",
      "designate", "non_more_thanm_5_indian_tribes_per_calendar_year",
      ["actor_qualifier_whomarker_arem_non_indians_1_establishment", "condition_paragraph_5", "condition_title_ii_of_et_seq_commonly_known_asm_3cd5ad0e", "locative_paragraph_6_over_all_persons_present", "locative_village_of_the_indian_tribe", "object_qualifier_asm_participating_tribes", "purpose_special_tribal_criminal_jurisdiction_over_persons", "recipient_exercise_the_special_tribal_criminal_jurisdiction_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport42
end cd8b51a1e

-- Original draft: clause:sha256:485cdc48ebd1a478c20f5927bfd20a6be0af956f40f11f33396f764038949c74
-- 25 U.S.C. § 1305 (kernel_status=pass)
namespace c47d25889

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability of FACA The Federal Advisory Committee Act (5 USC App.)", verb := "shall not apply", complement := "to the Committee", scope := ["(5)"], crossRefs := [] }

theorem shardTransport54 :
    readConstitutive rule = ("Nonapplicability of FACA The Federal Advisory Committee Act (5 USC App.)", "shall not apply", "to the Committee", ["(5)"], []) := rfl

#print axioms shardTransport54
end c47d25889

-- Original draft: clause:sha256:4fac893d83098e84558651a65f98c3aa8d006cdb9809fc1d786843f258201ce1
-- 25 U.S.C. § 1305 (kernel_status=pass)
namespace c62454745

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_committee", action := "focus", object := "on_a_improving_the_justice_systems", conditions := ["object_qualifier_crime_prevention_plus_victim_services_of_indian_tribes_4df69abc", "object_qualifier_plus_local_law_enforcement_agencies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("O", "duties_the_committee",
      "focus", "on_a_improving_the_justice_systems",
      ["object_qualifier_crime_prevention_plus_victim_services_of_indian_tribes_4df69abc", "object_qualifier_plus_local_law_enforcement_agencies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport52
end c62454745

-- Original draft: clause:sha256:54c4cde7e458054b72bdd3fb38f6c246dd2301e0862e382b7c597cb29cdb9c9f
-- 25 U.S.C. § 1305 (kernel_status=pass)
namespace c72e2a4f6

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

def rule : CanonicalRule := { modality := "P", actor := "description", action := "exercise", object := "subject_toward_paragraph_7_special_tribal_criminal_jurisdiction", conditions := ["actor_qualifier_of_jurisdiction_congress_recognizes_plus_affirms", "actor_qualifier_thatm_an_indian_tribe_selected_toward_participate_in_f2b7b8fc", "adjunct_respect", "recipient_covered_crimes", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("P", "description",
      "exercise", "subject_toward_paragraph_7_special_tribal_criminal_jurisdiction",
      ["actor_qualifier_of_jurisdiction_congress_recognizes_plus_affirms", "actor_qualifier_thatm_an_indian_tribe_selected_toward_participate_in_f2b7b8fc", "adjunct_respect", "recipient_covered_crimes", "scope_6"], [],
      []) := rfl

#print axioms shardTransport48
end c72e2a4f6

-- Original draft: clause:sha256:70f36070b5c92b98be6483cf45d9b1783968c94e2780ceb3221d5e2112189f7d
-- 25 U.S.C. § 1305 (kernel_status=pass)
namespace c442cc29e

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_6cd30dd2", "adjunct_2027", "purpose_period_of_fiscal_years_2023", "recipient_remain_available", "scope_6"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport55 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_6cd30dd2", "adjunct_2027", "purpose_period_of_fiscal_years_2023", "recipient_remain_available", "scope_6"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport55
end c442cc29e

-- Original draft: clause:sha256:724eaa4ea6484e64b74289e8d7699a10a6010be62ad0cb3a4dcee2ad99404dc7
-- 25 U.S.C. § 1305 (kernel_status=pass)
namespace caec25378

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

def rule : ConstitutiveRule := { preamble := "Exception The limitation under subparagraph (A)", verb := "shall not apply", complement := "if the Attorney General submits to the Committee on Indian Affairs of the Senate and the Committee on Natural Resources of the House of Representatives, and publishes in the Federal Register, a written notice of the intention to designate additional Indian tribes as participating Tribes, including the rationale for the designation, by not later than the date that is 180 days before the date of designation", scope := ["(B)"], crossRefs := [] }

theorem shardTransport47 :
    readConstitutive rule = ("Exception The limitation under subparagraph (A)", "shall not apply", "if the Attorney General submits to the Committee on Indian Affairs of the Senate and the Committee on Natural Resources of the House of Representatives, and publishes in the Federal Register, a written notice of the intention to designate additional Indian tribes as participating Tribes, including the rationale for the designation, by not later than the date that is 180 days before the date of designation", ["(B)"], []) := rfl

#print axioms shardTransport47
end caec25378

-- Original draft: clause:sha256:88c97c8b25f6b95a01ef83c2371684ecdb4174339aa4eccfdb8f68ac85263e01
-- 25 U.S.C. § 1305 (kernel_status=pass)
namespace cb902d95e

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_number", action := "designate", object := "non_more_thanm_30_indian_tribes", conditions := ["actor_qualifier_of_participating_tribes_a_in_general_exceptm_asm_44948dea", "locative_pilot_program", "recipient_participate", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("P", "maximum_number",
      "designate", "non_more_thanm_30_indian_tribes",
      ["actor_qualifier_of_participating_tribes_a_in_general_exceptm_asm_44948dea", "locative_pilot_program", "recipient_participate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport46
end cb902d95e

-- Original draft: clause:sha256:c1cf8035f34dc3401a925503774ba3f6d1abf29466df5ceaa2d5da7098369fbf
-- 25 U.S.C. § 1305 (kernel_status=pass)
namespace c09bc9ff8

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

def rule : ConstitutiveRule := { preamble := "Application An intertribal partnership that additional participating Tribes elect to join pursuant to clause (i)", verb := "shall be considered", complement := "to be a single participating Tribe for purposes of the maximum number of participating Tribes under paragraphs (1) and (5)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport45 :
    readConstitutive rule = ("Application An intertribal partnership that additional participating Tribes elect to join pursuant to clause (i)", "shall be considered", "to be a single participating Tribe for purposes of the maximum number of participating Tribes under paragraphs (1) and (5)", ["(ii)"], []) := rfl

#print axioms shardTransport45
end c09bc9ff8

-- Original draft: clause:sha256:c4810df6368fe3697716475cc1d463fccc0c39defe1bd5554b713c2190ca7b58
-- 25 U.S.C. § 1305 (kernel_status=pass)
namespace c2cb8bc1c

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

def rule : CanonicalRule := { modality := "P", actor := "sentences", action := "require", object := "defendant_1", conditions := ["actor_qualifier_whichm_an_indian_court_of_a_participating_tribe", "adjunct_defendant_pursuant", "adjunct_respect", "condition_commonly_known_asm_the_indian_civil_rights_act_of_1968_reimbursable", "locative_criminal_proceeding", "locative_detention_alt_correctional_center_approved", "locative_exercising_special_tribal_criminal_jurisdiction", "locative_in", "locative_nearest_appropriate_federal_facility_pursuant", "locative_tribal_correctional_center_thatm_hasm_beenm_approved", "manner_attorney_general", "manner_bureau_of_indian_affairs", "manner_bureau_of_indian_affairs_b_at_the_expense_of_the_united_states", "manner_guidelines_set", "manner_indian_court_pursuant", "manner_state_alt_a_local_government_of_the_state_pursuant", "purpose_long_term_incarceration", "recipient_bureau_of_prisons_tribal_prisoner_program_established_under_9e1f6597", "recipient_commonly_known_asm_the_indian_civil_rights_act_2f52b4c6", "recipient_covered_crime_imposes_a_sentence_of_imprisonment_of_more_thanm_1_year", "recipient_memorandum_of_agreement_between_the_participating_tribe_plus_09967aa1", "recipient_serve_a_sentence_a", "recipient_serve_another_alternative_form_of_punishment_asm_determined", "recipient_tribal_law", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("P", "sentences",
      "require", "defendant_1",
      ["actor_qualifier_whichm_an_indian_court_of_a_participating_tribe", "adjunct_defendant_pursuant", "adjunct_respect", "condition_commonly_known_asm_the_indian_civil_rights_act_of_1968_reimbursable", "locative_criminal_proceeding", "locative_detention_alt_correctional_center_approved", "locative_exercising_special_tribal_criminal_jurisdiction", "locative_in", "locative_nearest_appropriate_federal_facility_pursuant", "locative_tribal_correctional_center_thatm_hasm_beenm_approved", "manner_attorney_general", "manner_bureau_of_indian_affairs", "manner_bureau_of_indian_affairs_b_at_the_expense_of_the_united_states", "manner_guidelines_set", "manner_indian_court_pursuant", "manner_state_alt_a_local_government_of_the_state_pursuant", "purpose_long_term_incarceration", "recipient_bureau_of_prisons_tribal_prisoner_program_established_under_9e1f6597", "recipient_commonly_known_asm_the_indian_civil_rights_act_2f52b4c6", "recipient_covered_crime_imposes_a_sentence_of_imprisonment_of_more_thanm_1_year", "recipient_memorandum_of_agreement_between_the_participating_tribe_plus_09967aa1", "recipient_serve_a_sentence_a", "recipient_serve_another_alternative_form_of_punishment_asm_determined", "recipient_tribal_law", "scope_e"], [],
      []) := rfl

#print axioms shardTransport49
end c2cb8bc1c

-- Original draft: clause:sha256:d05d9f97182856b5d6b5b58cd5875327303750b7e2820d81ef062a5782e274b3
-- 25 U.S.C. § 1305 (kernel_status=pass)
namespace c6f3d3baa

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

def rule : CanonicalRule := { modality := "F", actor := "exception_cond_victim_plus_defendant_arem_both_non_indians_a", action := "exercise", object := "special_tribal_criminal_jurisdiction_over_an_alleged_offense", conditions := ["condition_neither_the_defendant_nor_the_alleged_victim_ism_an_indian", "condition_victim_plus_defendant_arem_both_non_indians_a_58737593", "locative_general_a_participating_tribe", "object_qualifier_of_a_covered_crime", "scope_3"], exceptions := ["exception_obstruction_of_justice_alt_assault_of_tribal_justice_personnel"], temporal := [] }

theorem shardTransport41 :
    readRule rule = ("F", "exception_cond_victim_plus_defendant_arem_both_non_indians_a",
      "exercise", "special_tribal_criminal_jurisdiction_over_an_alleged_offense",
      ["condition_neither_the_defendant_nor_the_alleged_victim_ism_an_indian", "condition_victim_plus_defendant_arem_both_non_indians_a_58737593", "locative_general_a_participating_tribe", "object_qualifier_of_a_covered_crime", "scope_3"], ["exception_obstruction_of_justice_alt_assault_of_tribal_justice_personnel"],
      []) := rfl

#print axioms shardTransport41
end c6f3d3baa

-- Original draft: clause:sha256:d7a592300595a75010e0bd1b460fbff067a436519f5813a64e901812886a63c4
-- 25 U.S.C. § 1305 (kernel_status=pass)
namespace cb089a4fc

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

def rule : CanonicalRule := { modality := "P", actor := "procedure_at_any_time_throughout_the_1_year_period_beginning_on_march_15", action := "request", object := "attorney_general", conditions := ["actor_coordination_2022_plus_annually_thereafter_an_indian_tribe", "recipient_designate_the_indian_tribe_asm_a_participating_tribe_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport43 :
    readRule rule = ("P", "procedure_at_any_time_throughout_the_1_year_period_beginning_on_march_15",
      "request", "attorney_general",
      ["actor_coordination_2022_plus_annually_thereafter_an_indian_tribe", "recipient_designate_the_indian_tribe_asm_a_participating_tribe_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport43
end cb089a4fc

-- Original draft: clause:sha256:da1f8151783f8c9a6971b4b1adc1f04b857aead7437241b731aa03a9133fc1b0
-- 25 U.S.C. § 1305 (kernel_status=pass)
namespace c33dafe79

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_a_member", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_665ad2c1d5eb", "adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_2ba233289363", "purpose_c827a468c5d5", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("O", "travel_expenses_a_member",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_665ad2c1d5eb", "adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_2ba233289363", "purpose_c827a468c5d5", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport53
end c33dafe79

-- Original draft: clause:sha256:e0070011fbf45d56d2ea98d93e54585583158a1aba0b464b2e2804dbeab8af19
-- 25 U.S.C. § 1305 (kernel_status=pass)
namespace cb70c5cf6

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

def rule : EnumeratedObligationRule := { preamble := "Membership The Committee", verb := "shall consist of 1 or more representatives from", items := ["(A) participating Tribes and Indian tribes aspiring to participate in the pilot program", "(B) Federal, Tribal, State, and local law enforcement", "(C) Tribal nonprofit organizations providing victim services"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport51 :
    readEnumerated rule = ("Membership The Committee", "shall consist of 1 or more representatives from", ["(A) participating Tribes and Indian tribes aspiring to participate in the pilot program", "(B) Federal, Tribal, State, and local law enforcement", "(C) Tribal nonprofit organizations providing victim services"], ["(2)"], []) := rfl

#print axioms shardTransport51
end cb70c5cf6

-- Original draft: clause:sha256:e3e0fd25464a9f542ad3c1d5cc1e37d2b69aa58a0d01205b205d0c4fe7e6f1a5
-- 25 U.S.C. § 1305 (kernel_status=pass)
namespace c886a653d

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

def rule : CanonicalRule := { modality := "O", actor := "designation_the_attorney_general", action := "designate", object := "indian_tribes", conditions := ["locative_pilot_program_under_paragraph_1_using_the_process_established_under_subparagraph_a", "recipient_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport44 :
    readRule rule = ("O", "designation_the_attorney_general",
      "designate", "indian_tribes",
      ["locative_pilot_program_under_paragraph_1_using_the_process_established_under_subparagraph_a", "recipient_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport44
end c886a653d

-- Registration of usc:us:25:1305 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1305
