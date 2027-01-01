-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2018
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e3d2363ffcf97756d041afa3ef6f48caa210546e0aca73fe10a2e2911bd001
-- 7 U.S.C. § 2018 (kernel_status=pass)
namespace c3350fac2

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

def rule : CanonicalRule := { modality := "F", actor := "co_located_wholesale_retail_food_concern", action := "be_authorized", object := "authorized", conditions := ["object_qualifier_asm_a_retail_food_store", "recipient_accept_plus_redeem_benefits", "recipient_authorize_such_a_food_concern_asm_a_retail_cdd1f14e", "recipient_households_thatm_receive_supplemental_nutrition_assistance_program_benefits"], exceptions := ["exception_a_the_concern_does_a_substantial_level_of_31b881e8", "exception_a_the_concern_does_a_substantial_level_of_retail_food_business"], temporal := [] }

theorem shardTransport4134 :
    readRule rule = ("F", "co_located_wholesale_retail_food_concern",
      "be_authorized", "authorized",
      ["object_qualifier_asm_a_retail_food_store", "recipient_accept_plus_redeem_benefits", "recipient_authorize_such_a_food_concern_asm_a_retail_cdd1f14e", "recipient_households_thatm_receive_supplemental_nutrition_assistance_program_benefits"], ["exception_a_the_concern_does_a_substantial_level_of_31b881e8", "exception_a_the_concern_does_a_substantial_level_of_retail_food_business"],
      []) := rfl

#print axioms shardTransport4134
end c3350fac2

-- Original draft: clause:sha256:09ce41e909c565f7ce343cef89103f070519d4c8844046efef36eca0b63cff65
-- 7 U.S.C. § 2018 (kernel_status=pass)
namespace c6120f9f7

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

def rule : CanonicalRule := { modality := "F", actor := "retail_food_store_alt_wholesale_food_concern", action := "be_approved", object := "approved", conditions := ["actor_coordination_based_on_factors_thatm_include_size_location_plus_type_of_items_sold", "actor_qualifier_determined_by_the_secretary", "actor_qualifier_of_a_type", "condition_practicable", "condition_practicable_an_official_of_the_state_alt_local_government_designated", "locative_supplemental_nutrition_assistance_program", "manner_secretary_hasm_visited_the_store_alt_concern", "purpose_participation", "purpose_purpose_of_determining_whether_the_store_alt_concern_d1714b7f", "recipient_be_authorized_alt_reauthorized", "scope_d", "scope_visit_required"], exceptions := ["exception_authorized_employee_of_the_department_of_agriculture", "exception_authorized_employee_of_the_department_of_agriculture_a_8eb0f7b7"], temporal := [] }

theorem shardTransport4131 :
    readRule rule = ("F", "retail_food_store_alt_wholesale_food_concern",
      "be_approved", "approved",
      ["actor_coordination_based_on_factors_thatm_include_size_location_plus_type_of_items_sold", "actor_qualifier_determined_by_the_secretary", "actor_qualifier_of_a_type", "condition_practicable", "condition_practicable_an_official_of_the_state_alt_local_government_designated", "locative_supplemental_nutrition_assistance_program", "manner_secretary_hasm_visited_the_store_alt_concern", "purpose_participation", "purpose_purpose_of_determining_whether_the_store_alt_concern_d1714b7f", "recipient_be_authorized_alt_reauthorized", "scope_d", "scope_visit_required"], ["exception_authorized_employee_of_the_department_of_agriculture", "exception_authorized_employee_of_the_department_of_agriculture_a_8eb0f7b7"],
      []) := rfl

#print axioms shardTransport4131
end c6120f9f7

-- Original draft: clause:sha256:107df5df8842b1af9eb1874ea58b21ebb114ce59ba59f0433981ec52f8d61def
-- 7 U.S.C. § 2018 (kernel_status=pass)
namespace c22f05100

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

def rule : CanonicalRule := { modality := "O", actor := "existing_contracts_a", action := "allow", object := "operation_of_the_private_establishment", conditions := ["actor_qualifier_described_in_paragraph_1_plus_the_secretary_hasm_2500bd9d", "adjunct_date", "adjunct_day", "adjunct_private_establishment", "adjunct_thatm_determination_of_need", "adjunct_whichm_the_secretary_establishes_determination_criteria", "condition_cond", "locative_contract", "locative_general", "manner_regulation_under", "manner_the_secretary", "purpose_period_non", "recipient_continue", "recipient_exceed_180_days", "recipient_meet_a_documented_need", "scope_2"], exceptions := [], temporal := ["before_february_7_2014_a_state_hasm_entered"] }

theorem shardTransport4144 :
    readRule rule = ("O", "existing_contracts_a",
      "allow", "operation_of_the_private_establishment",
      ["actor_qualifier_described_in_paragraph_1_plus_the_secretary_hasm_2500bd9d", "adjunct_date", "adjunct_day", "adjunct_private_establishment", "adjunct_thatm_determination_of_need", "adjunct_whichm_the_secretary_establishes_determination_criteria", "condition_cond", "locative_contract", "locative_general", "manner_regulation_under", "manner_the_secretary", "purpose_period_non", "recipient_continue", "recipient_exceed_180_days", "recipient_meet_a_documented_need", "scope_2"], [],
      ["before_february_7_2014_a_state_hasm_entered"]) := rfl

#print axioms shardTransport4144
end c22f05100

-- Original draft: clause:sha256:247b2151c6c0a6b0674baa78be5460ace1cb78637acbaadfd34225a5b5882a0d
-- 7 U.S.C. § 2018 (kernel_status=pass)
namespace c7e4422b6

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

def rule : CanonicalRule := { modality := "F", actor := "regulations", action := "prohibit", object := "audit_plus_examination_of_such_information", conditions := ["manner_any_other_provision_of_law", "manner_comptroller_general_of_the_united_states_authorized"], exceptions := [], temporal := [] }

theorem shardTransport4139 :
    readRule rule = ("F", "regulations",
      "prohibit", "audit_plus_examination_of_such_information",
      ["manner_any_other_provision_of_law", "manner_comptroller_general_of_the_united_states_authorized"], [],
      []) := rfl

#print axioms shardTransport4139
end c7e4422b6

-- Original draft: clause:sha256:345f9113d2c934b4d803bb1e9a1b59a19f68948fb9c2ee7431c42aa7ec23a97e
-- 7 U.S.C. § 2018 (kernel_status=pass)
namespace cf9837234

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_benefits_a_waiver_granted", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "cross_reference_this_subsection", "object_qualifier_thatm_limits_the_use_of_benefits", "recipient_carry_out_any_activity", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4146 :
    readRule rule = ("F", "limitation_on_benefits_a_waiver_granted",
      "be_used", "used",
      ["cross_reference_this_chapter", "cross_reference_this_subsection", "object_qualifier_thatm_limits_the_use_of_benefits", "recipient_carry_out_any_activity", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4146
end cf9837234

-- Original draft: clause:sha256:36b6cf5884b125c7ab9ea4f189b889bd8c8a381b547a7a6d73bc839afaa57375
-- 7 U.S.C. § 2018 (kernel_status=pass)
namespace c70e79a2a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "longer_time_period_under_the_preceding_sentence", conditions := ["object_qualifier_including_permanent_disqualification_thatm_reflects_the_severity_of_e95807a3"], exceptions := [], temporal := [] }

theorem shardTransport4141 :
    readRule rule = ("P", "secretary",
      "establish", "longer_time_period_under_the_preceding_sentence",
      ["object_qualifier_including_permanent_disqualification_thatm_reflects_the_severity_of_e95807a3"], [],
      []) := rfl

#print axioms shardTransport4141
end c70e79a2a

-- Original draft: clause:sha256:3eafa275d7c5529f2d96ad4f447e41dbe519d11b7628a8ababc2d3a6ae9bf4fa
-- 7 U.S.C. § 2018 (kernel_status=pass)
namespace c60835c6c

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_1", conditions := ["actor_qualifier_whomarker_publishes_divulges_discloses_alt_makes_known", "cross_reference_this_subsection", "locative_any_manner_alt", "manner_federal_law_including_a_regulation_any_information_obtained", "object_qualifier_000_alt_imprisoned_non_more_thanm_1_year_alt_both", "recipient_any_extent_non_authorized"], exceptions := [], temporal := [] }

theorem shardTransport4137 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_1",
      ["actor_qualifier_whomarker_publishes_divulges_discloses_alt_makes_known", "cross_reference_this_subsection", "locative_any_manner_alt", "manner_federal_law_including_a_regulation_any_information_obtained", "object_qualifier_000_alt_imprisoned_non_more_thanm_1_year_alt_both", "recipient_any_extent_non_authorized"], [],
      []) := rfl

#print axioms shardTransport4137
end c60835c6c

-- Original draft: clause:sha256:427012717534ca7026a9d357516a0e62745dc0c11b6407337ab407bbf0b135ba
-- 7 U.S.C. § 2018 (kernel_status=pass)
namespace cd253181d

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_issued_pursuant_toward_this_chapter", action := "provide", object := "submission_of_applications", conditions := ["manner_retail_food_stores_plus_wholesale_food_concerns_whichm_desire", "purpose_approval", "purpose_approval_of_those_applicants_whose_participation_will_effectuate_9962709a", "recipient_accept_plus_redeem_benefits_under_the_supplemental_nutrition_assistance_program_plus", "recipient_be_authorized", "scope_a", "scope_authorization_toward_accept_plus_redeem_benefits_1_applications", "scope_in_general", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4129 :
    readRule rule = ("O", "regulations_issued_pursuant_toward_this_chapter",
      "provide", "submission_of_applications",
      ["manner_retail_food_stores_plus_wholesale_food_concerns_whichm_desire", "purpose_approval", "purpose_approval_of_those_applicants_whose_participation_will_effectuate_9962709a", "recipient_accept_plus_redeem_benefits_under_the_supplemental_nutrition_assistance_program_plus", "recipient_be_authorized", "scope_a", "scope_authorization_toward_accept_plus_redeem_benefits_1_applications", "scope_in_general", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4129
end cd253181d

-- Original draft: clause:sha256:4cd6b2d541378b388dd18471215432bdaf61dcc554240301295120e8a34da412
-- 7 U.S.C. § 2018 (kernel_status=pass)
namespace ce1df20a8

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

def rule : CanonicalRule := { modality := "F", actor := "effect_guidance_provided", action := "affect", object := "any_requirements_under", conditions := ["cross_reference_this_subsection", "locative_project_funded_under_such_section", "object_qualifier_including_the_eligibility_of_a_retail_food_store", "recipient_participate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4147 :
    readRule rule = ("F", "effect_guidance_provided",
      "affect", "any_requirements_under",
      ["cross_reference_this_subsection", "locative_project_funded_under_such_section", "object_qualifier_including_the_eligibility_of_a_retail_food_store", "recipient_participate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4147
end ce1df20a8

-- Original draft: clause:sha256:5f6bb664af0da1b3197bfa5e308dff1511b199d8d5ff3f53e713c00ccbdabe21
-- 7 U.S.C. § 2018 (kernel_status=pass)
namespace c632fc5a0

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_an_7f69f3ce", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "cross_reference_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4148 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_an_7f69f3ce", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "cross_reference_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4148
end c632fc5a0

-- Original draft: clause:sha256:7e32e9925a8bc7bd280c447d45636d982a8bf685e79e721dbae60225d6b49a68
-- 7 U.S.C. § 2018 (kernel_status=pass)
namespace c77d336df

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

def rule : CanonicalRule := { modality := "P", actor := "hearing_upon_failure", action := "obtain", object := "hearing", conditions := ["actor_qualifier_of_applicant_toward_receive_approval_waiting_period_for_1ed08f23", "actor_qualifier_whichm_hasm_failed_upon_application_toward_receive_approval_1cbc5ea4", "adjunct_such_refusal_asm_provided", "locative_in", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4140 :
    readRule rule = ("P", "hearing_upon_failure",
      "obtain", "hearing",
      ["actor_qualifier_of_applicant_toward_receive_approval_waiting_period_for_1ed08f23", "actor_qualifier_whichm_hasm_failed_upon_application_toward_receive_approval_1cbc5ea4", "adjunct_such_refusal_asm_provided", "locative_in", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4140
end c77d336df

-- Original draft: clause:sha256:875e5ba358b61ccc42fa65e465fa9239419a1bf9b9c56a1a19eac99697e5886c
-- 7 U.S.C. § 2018 (kernel_status=pass)
namespace c01a64291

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

def rule : CanonicalRule := { modality := "O", actor := "justification_cond_the_secretary_determines_toward_terminate_a_contract_with_a_private_establishment", action := "provide", object := "justification", conditions := ["actor_qualifier_thatm_ism_in_effect_on_february_7_2014_the_secretary", "condition_secretary_determines_toward_terminate_a_contract_with_a_c82cf353", "locative_whichm_the_private_establishment_ism_located", "purpose_thatm_termination", "recipient_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4145 :
    readRule rule = ("O", "justification_cond_the_secretary_determines_toward_terminate_a_contract_with_a_private_establishment",
      "provide", "justification",
      ["actor_qualifier_thatm_ism_in_effect_on_february_7_2014_the_secretary", "condition_secretary_determines_toward_terminate_a_contract_with_a_c82cf353", "locative_whichm_the_private_establishment_ism_located", "purpose_thatm_termination", "recipient_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4145
end c01a64291

-- Original draft: clause:sha256:95b851c003808c76953f9ce437f9e4823f1b7a0977efb997d7cc5aced8708f15
-- 7 U.S.C. § 2018 (kernel_status=pass)
namespace c818735f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_providing", conditions := ["purpose_a_the_periodic_reauthorization_of_retail_food_stores_eb954db1", "recipient_participating_retail_food_stores_plus_wholesale_food_concerns_f31d774b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4132 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_providing",
      ["purpose_a_the_periodic_reauthorization_of_retail_food_stores_eb954db1", "recipient_participating_retail_food_stores_plus_wholesale_food_concerns_f31d774b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4132
end c818735f4

-- Original draft: clause:sha256:b42ef11c7877b48c2fae8aa1b2023c355e25c86ebae707cec6442cdd89bfae49
-- 7 U.S.C. § 2018 (kernel_status=pass)
namespace c6fe99e45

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "guidance", conditions := ["adjunct_how", "condition_prior_implementing_clause_iv_of_paragraph_1_b", "purpose_retail_food_stores", "recipient_meet_the_requirements_of_thatm_clause", "recipient_select_electronic_benefit_transfer_equipment_plus_service_providers_thatm_arem_able", "scope_4", "scope_electronic_benefit_transfer_equipment_plus_service_providers"], exceptions := [], temporal := [] }

theorem shardTransport4133 :
    readRule rule = ("O", "secretary",
      "issue", "guidance",
      ["adjunct_how", "condition_prior_implementing_clause_iv_of_paragraph_1_b", "purpose_retail_food_stores", "recipient_meet_the_requirements_of_thatm_clause", "recipient_select_electronic_benefit_transfer_equipment_plus_service_providers_thatm_arem_able", "scope_4", "scope_electronic_benefit_transfer_equipment_plus_service_providers"], [],
      []) := rfl

#print axioms shardTransport4133
end c6fe99e45

-- Original draft: clause:sha256:bbb544839c32de34614495f60ac283abd1510a1c11f234cd4fddc29f50a369de
-- 7 U.S.C. § 2018 (kernel_status=pass)
namespace c692d4353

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

def rule : CanonicalRule := { modality := "F", actor := "buyer_alt_transferee_other_thanm_a_bona_fide_buyer_alt_transferee", action := "accept", object := "alt_redeem_benefits", conditions := ["actor_qualifier_of_a_retail_food_store_alt_wholesale_food_concern", "actor_qualifier_thatm_hasm_beenm_disqualified_under", "adjunct_such_store_alt_concern", "scope_2", "scope_a"], exceptions := [], temporal := ["until_the_secretary_receives_full_payment_of_any_penalty_imposed"] }

theorem shardTransport4136 :
    readRule rule = ("F", "buyer_alt_transferee_other_thanm_a_bona_fide_buyer_alt_transferee",
      "accept", "alt_redeem_benefits",
      ["actor_qualifier_of_a_retail_food_store_alt_wholesale_food_concern", "actor_qualifier_thatm_hasm_beenm_disqualified_under", "adjunct_such_store_alt_concern", "scope_2", "scope_a"], [],
      ["until_the_secretary_receives_full_payment_of_any_penalty_imposed"]) := rfl

#print axioms shardTransport4136
end c692d4353

-- Original draft: clause:sha256:c72b9797218c93537397941b9fab5e4dba6be4ec51042741d6c24f359fb3c08f
-- 7 U.S.C. § 2018 (kernel_status=pass)
namespace c0e02a23c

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_participation", action := "limit", object := "participation_of_house", conditions := ["actor_qualifier_of_house_toward_house_trade_routes_in_those_areas_in", "actor_qualifier_whichm_the_secretary_in_consultation", "adjunct_inspector_general_of_the_department_of_agriculture_finds_0e2c8e8f", "recipient_house_trade_routes", "recipient_house_trade_routes_damages_the_program_s_integrity_the_secretary", "recipient_households", "recipient_provide_adequate_access", "recipient_those_routes_thatm_arem_reasonably_necessary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4142 :
    readRule rule = ("O", "limitation_on_participation",
      "limit", "participation_of_house",
      ["actor_qualifier_of_house_toward_house_trade_routes_in_those_areas_in", "actor_qualifier_whichm_the_secretary_in_consultation", "adjunct_inspector_general_of_the_department_of_agriculture_finds_0e2c8e8f", "recipient_house_trade_routes", "recipient_house_trade_routes_damages_the_program_s_integrity_the_secretary", "recipient_households", "recipient_provide_adequate_access", "recipient_those_routes_thatm_arem_reasonably_necessary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4142
end c0e02a23c

-- Original draft: clause:sha256:d025367d4185de164ca57ea169a88eafda4fef5778c74c97d0a73b6e5dad81c9
-- 7 U.S.C. § 2018 (kernel_status=pass)
namespace c2261e3a2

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

def rule : CanonicalRule := { modality := "F", actor := "firm", action := "be_authorized", object := "authorized", conditions := ["object_qualifier_asm_both_a_retail_food_store_plus_asm_9705c912", "recipient_accept_plus_redeem_benefits", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport4135 :
    readRule rule = ("F", "firm",
      "be_authorized", "authorized",
      ["object_qualifier_asm_both_a_retail_food_store_plus_asm_9705c912", "recipient_accept_plus_redeem_benefits", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport4135
end c2261e3a2

-- Original draft: clause:sha256:ebc4499feb04f1a766d9178cbf112b0ac9740bfbb4e070f89d2a02d91d1d9ae4
-- 7 U.S.C. § 2018 (kernel_status=pass)
namespace cd4e36af3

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

def rule : CanonicalRule := { modality := "O", actor := "approval_of_an_applicant", action := "be_evidenced", object := "evidenced", conditions := ["manner_issuance", "recipient_such_applicant_of_a_nontransferable_certificate_of_approval", "scope_c", "scope_certificate"], exceptions := [], temporal := [] }

theorem shardTransport4130 :
    readRule rule = ("O", "approval_of_an_applicant",
      "be_evidenced", "evidenced",
      ["manner_issuance", "recipient_such_applicant_of_a_nontransferable_certificate_of_approval", "scope_c", "scope_certificate"], [],
      []) := rfl

#print axioms shardTransport4130
end cd4e36af3

-- Original draft: clause:sha256:f6660a9c22166eaf223ee130a20aa6300226ae14011338bdf40f68e3692376fc
-- 7 U.S.C. § 2018 (kernel_status=pass)
namespace c784096cd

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "establish", object := "criteria", conditions := ["manner_secretary", "recipient_be_used", "recipient_determine_whether_the_information_ism_needed"], exceptions := [], temporal := [] }

theorem shardTransport4138 :
    readRule rule = ("O", "regulations",
      "establish", "criteria",
      ["manner_secretary", "recipient_be_used", "recipient_determine_whether_the_information_ism_needed"], [],
      []) := rfl

#print axioms shardTransport4138
end c784096cd

-- Original draft: clause:sha256:fcb947060b46bf2f432cf8aa09c65ed635dab7ae1b695a7f389adf586c0afc88
-- 7 U.S.C. § 2018 (kernel_status=pass)
namespace c896f90c9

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

def rule : CanonicalRule := { modality := "O", actor := "ebt_service_requirement_an_approved_retail_food_store", action := "provide", object := "adequate_ebt_service", conditions := ["locative_in", "object_qualifier_asm_described", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4143 :
    readRule rule = ("O", "ebt_service_requirement_an_approved_retail_food_store",
      "provide", "adequate_ebt_service",
      ["locative_in", "object_qualifier_asm_described", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4143
end c896f90c9

-- Registration of usc:us:7:2018 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2018
