-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:025aa5a6fcffd0b66b4cb0303fc1bfb4b976087f4b56b3955b3e86f5569dd01b
-- 42 U.S.C. § 410 (kernel_status=pass)
namespace c17246d1a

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

def rule : DefinitionRule := { terms := ["active duty"], verb := "means", body := "“active duty” as described in paragraph (21) of , except that it shall also include “active duty for training” as described in paragraph (22) of such section", scope := ["(2)"], crossRefs := [] }

theorem shardTransport29081 :
    readDefinition rule = (["active duty"], "means", "“active duty” as described in paragraph (21) of , except that it shall also include “active duty for training” as described in paragraph (22) of such section", ["(2)"], []) := rfl

#print axioms shardTransport29081
end c17246d1a

-- Original draft: clause:sha256:05d86bf0473167bfdc26300be24c97f2118f0cd051bf9e2b97eb06fadc51ec92
-- 42 U.S.C. § 410 (kernel_status=pass)
namespace caf49e1ac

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

def rule : CanonicalRule := { modality := "F", actor := "any_officer", action := "be_included", object := "in_the_term_employee_under_the_provisions_of_this_paragraph", conditions := ["actor_coordination_under_the_usual_common_law_rules_applicable", "actor_qualifier_of_a_corporation_alt_2_any_individual_whomarker", "adjunct_behalf_of_plus_the_transmission", "adjunct_behalf_of_some_other_person_of_orders", "adjunct_materials_alt_goods_furnished", "adjunct_performance_of_such_services", "adjunct_person", "adjunct_wholesalers_retailers_contractors_alt_operators_of_hotels_restaurants_alt_other_similar_establishments", "condition_contract_of_service_contemplates_thatm_substantially_all_of_such_services_arem", "condition_services_arem", "condition_such_individual_hasm_a_substantial_investment", "locative_connection", "locative_determining_the_employer_employee_relationship_hasm_the_status_ef1ad516", "locative_distributing_meat_products_vegetable_products_fruit_products_bakery_products_beverages", "locative_facilities", "locative_facilities_used", "locative_nature_of_a_single_transaction_non_part_of_a_continuing_relationship", "locative_solicitation", "locative_their_business_operations", "manner_him_alt_d_asm_a_traveling_alt_city_salesman", "manner_person", "manner_such_individual", "manner_such_person_whichm_arem_required", "purpose_any_person_a_asm_an_agent_driver_alt_commission_driver_engaged", "purpose_his_principal_b_asm_a_full_time_life_585e2982", "purpose_merchandise", "purpose_remuneration", "purpose_resale_alt_supplies", "purpose_side_line_sales_activities", "purpose_transportation_alt", "purpose_use", "purpose_whommarker_the_services_arem_performed", "recipient_be_performed_personally", "recipient_be_returned", "recipient_his_principal", "recipient_specifications_furnished", "recipient_such_person_alt_a_person_designated", "scope_1", "scope_employee_the_term_employee_means", "scope_j"], exceptions := ["exception_asm_an_agent_driver_alt_commission_driver_engaged_1cda9fb3", "exception_exceptm", "exception_individual", "exception_individual_whomarker_ism_an_employee_under_paragraph_1_b14596bd", "exception_milk_alt_laundry_alt_dry_cleaning_services", "exception_other_thanm"], temporal := [] }

theorem shardTransport29074 :
    readRule rule = ("F", "any_officer",
      "be_included", "in_the_term_employee_under_the_provisions_of_this_paragraph",
      ["actor_coordination_under_the_usual_common_law_rules_applicable", "actor_qualifier_of_a_corporation_alt_2_any_individual_whomarker", "adjunct_behalf_of_plus_the_transmission", "adjunct_behalf_of_some_other_person_of_orders", "adjunct_materials_alt_goods_furnished", "adjunct_performance_of_such_services", "adjunct_person", "adjunct_wholesalers_retailers_contractors_alt_operators_of_hotels_restaurants_alt_other_similar_establishments", "condition_contract_of_service_contemplates_thatm_substantially_all_of_such_services_arem", "condition_services_arem", "condition_such_individual_hasm_a_substantial_investment", "locative_connection", "locative_determining_the_employer_employee_relationship_hasm_the_status_ef1ad516", "locative_distributing_meat_products_vegetable_products_fruit_products_bakery_products_beverages", "locative_facilities", "locative_facilities_used", "locative_nature_of_a_single_transaction_non_part_of_a_continuing_relationship", "locative_solicitation", "locative_their_business_operations", "manner_him_alt_d_asm_a_traveling_alt_city_salesman", "manner_person", "manner_such_individual", "manner_such_person_whichm_arem_required", "purpose_any_person_a_asm_an_agent_driver_alt_commission_driver_engaged", "purpose_his_principal_b_asm_a_full_time_life_585e2982", "purpose_merchandise", "purpose_remuneration", "purpose_resale_alt_supplies", "purpose_side_line_sales_activities", "purpose_transportation_alt", "purpose_use", "purpose_whommarker_the_services_arem_performed", "recipient_be_performed_personally", "recipient_be_returned", "recipient_his_principal", "recipient_specifications_furnished", "recipient_such_person_alt_a_person_designated", "scope_1", "scope_employee_the_term_employee_means", "scope_j"], ["exception_asm_an_agent_driver_alt_commission_driver_engaged_1cda9fb3", "exception_exceptm", "exception_individual", "exception_individual_whomarker_ism_an_employee_under_paragraph_1_b14596bd", "exception_milk_alt_laundry_alt_dry_cleaning_services", "exception_other_thanm"],
      []) := rfl

#print axioms shardTransport29074
end caf49e1ac

-- Original draft: clause:sha256:0a6a886f14009ce9de61f4992c55d351c6631f75f4f8caa880fdd586bc3bfc3b
-- 42 U.S.C. § 410 (kernel_status=pass)
namespace c7864b3b9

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

def rule : ConstitutiveRule := { preamble := "The provisions of subparagraphs (A) and (B) of paragraph (4) of this subsection", verb := "shall not be deemed", complement := "to be applicable with respect to service performed in connection with commercial canning or commercial freezing or in connection with any agricultural or horticultural commodity after its delivery to a terminal market for distribution for consumption", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport29073 :
    readConstitutive rule = ("The provisions of subparagraphs (A) and (B) of paragraph (4) of this subsection", "shall not be deemed", "to be applicable with respect to service performed in connection with commercial canning or commercial freezing or in connection with any agricultural or horticultural commodity after its delivery to a terminal market for distribution for consumption", [], ["this subsection"]) := rfl

#print axioms shardTransport29073
end c7864b3b9

-- Original draft: clause:sha256:0b2dff5a14ff5bda676ee568ed80485432c8e7631a363158bd87dd273b8bdb87
-- 42 U.S.C. § 410 (kernel_status=pass)
namespace c3739e0a3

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_entity_administering_the_account", action := "transfer", object := "funds_deposited", conditions := ["condition_cond_the_individual_fails_toward_make_the_reimbursement", "cross_reference_this_section", "locative_account_alt_a_parallel_account", "locative_demonstration_project_involved", "recipient_benefit_other_individuals_participating", "recipient_reserve_fund_of_the_qualified_entity_plus_use_the_funds"], exceptions := [], temporal := [] }

theorem shardTransport29087 :
    readRule rule = ("O", "qualified_entity_administering_the_account",
      "transfer", "funds_deposited",
      ["condition_cond_the_individual_fails_toward_make_the_reimbursement", "cross_reference_this_section", "locative_account_alt_a_parallel_account", "locative_demonstration_project_involved", "recipient_benefit_other_individuals_participating", "recipient_reserve_fund_of_the_qualified_entity_plus_use_the_funds"], [],
      []) := rfl

#print axioms shardTransport29087
end c3739e0a3

-- Original draft: clause:sha256:0d66ecc56b73d94e8b483f2eb2efe0522a905711c8b708aa49677c2cc1ecfab6
-- 42 U.S.C. § 410 (kernel_status=pass)
namespace cedc9fb22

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

def rule : CanonicalRule := { modality := "O", actor := "covered_transportation_service_1_exceptm_asm_provided", action := "constitute", object := "covered_transportation_service", conditions := ["adjunct_its_operation_of_a_public_transportation_system", "adjunct_private_ownership", "condition_any_part_of_the_transportation_system_wasm_acquired", "condition_any_part_of_the_transportation_system_wasm_acquired_8d352220", "locative_connection", "locative_employ_of_a_state_alt_political_subdivision", "locative_paragraph_2_of_this_subsection_all_service_performed", "recipient_1951", "scope_k"], exceptions := [], temporal := ["after_1936_plus_prior"] }

theorem shardTransport29075 :
    readRule rule = ("O", "covered_transportation_service_1_exceptm_asm_provided",
      "constitute", "covered_transportation_service",
      ["adjunct_its_operation_of_a_public_transportation_system", "adjunct_private_ownership", "condition_any_part_of_the_transportation_system_wasm_acquired", "condition_any_part_of_the_transportation_system_wasm_acquired_8d352220", "locative_connection", "locative_employ_of_a_state_alt_political_subdivision", "locative_paragraph_2_of_this_subsection_all_service_performed", "recipient_1951", "scope_k"], [],
      ["after_1936_plus_prior"]) := rfl

#print axioms shardTransport29075
end cedc9fb22

-- Original draft: clause:sha256:21685a5e44f618b2eab32af05cbb894ccc7e2b490558210854ff1816d5c9f4d8
-- 42 U.S.C. § 410 (kernel_status=pass)
namespace c3f7c89c7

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

def rule : DefinitionRule := { terms := ["inactive duty training"], verb := "means", body := "“inactive duty training” as described in paragraph (23) of such section 101", scope := ["(3)"], crossRefs := ["section 101"] }

theorem shardTransport29082 :
    readDefinition rule = (["inactive duty training"], "means", "“inactive duty training” as described in paragraph (23) of such section 101", ["(3)"], ["section 101"]) := rfl

#print axioms shardTransport29082
end c3f7c89c7

-- Original draft: clause:sha256:216ee9d9ef09335adca7e4df275ee05b1bbb95ac0a2f5621d3379670312a7bf8
-- 42 U.S.C. § 410 (kernel_status=pass)
namespace c914aa015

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

def rule : ConstitutiveRule := { preamble := "but if the services performed during more than one-half of any such pay period by an employee for the person employing him do not constitute employment, then none of the services of such employee for such period", verb := "shall be deemed", complement := "to be employment", scope := ["(b)"], crossRefs := [] }

theorem shardTransport29065 :
    readConstitutive rule = ("but if the services performed during more than one-half of any such pay period by an employee for the person employing him do not constitute employment, then none of the services of such employee for such period", "shall be deemed", "to be employment", ["(b)"], []) := rfl

#print axioms shardTransport29065
end c914aa015

-- Original draft: clause:sha256:22974bcbbc5279e7ef88df8482bcc402f494fb69bdaa4cb281f6bbcc267ebceb
-- 42 U.S.C. § 410 (kernel_status=pass)
namespace c7a355f0e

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

def rule : DefinitionRule := { terms := ["political subdivision"], verb := "includes", body := "an instrumentality of (i) a State, (ii) one or more political subdivisions of a State, or (iii) a State and one or more of its political subdivisions", scope := ["(C)"], crossRefs := [] }

theorem shardTransport29079 :
    readDefinition rule = (["political subdivision"], "includes", "an instrumentality of (i) a State, (ii) one or more political subdivisions of a State, or (iii) a State and one or more of its political subdivisions", ["(C)"], []) := rfl

#print axioms shardTransport29079
end c7a355f0e

-- Original draft: clause:sha256:278df5f78a700aedddf1f716c9d38dcf3391fac7bdf7bd47aba98cd9235f0e7e
-- 42 U.S.C. § 410 (kernel_status=pass)
namespace c02e93c66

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

def rule : EnumeratedObligationRule := { preamble := "Service performed for an employer", verb := "shall not be treated as employment by reason of paragraph (1)(B) if", items := ["(A) such service would be excluded from the term “employment” for purposes of this section if paragraph (1)(B) did not apply", "(B) such service is performed by an individual— (i) who was performing substantial and regular service for remuneration for that employer before April 1, 1986 , (ii) who is a bona fide employee of that employer on March 31, 1986 , and (iii) whose employment relationship with that employer was not entered into for purposes of meeting the requirements of this subparagraph", "(C) the employment relationship with that employer has not been terminated after March 31, 1986"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport29084 :
    readEnumerated rule = ("Service performed for an employer", "shall not be treated as employment by reason of paragraph (1)(B) if", ["(A) such service would be excluded from the term “employment” for purposes of this section if paragraph (1)(B) did not apply", "(B) such service is performed by an individual— (i) who was performing substantial and regular service for remuneration for that employer before April 1, 1986 , (ii) who is a bona fide employee of that employer on March 31, 1986 , and (iii) whose employment relationship with that employer was not entered into for purposes of meeting the requirements of this subparagraph", "(C) the employment relationship with that employer has not been terminated after March 31, 1986"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport29084
end c02e93c66

-- Original draft: clause:sha256:2d3d6f0081dbb99bb8f3490edce5c6d2e297fc2c656f7e37fbb8ab2cf782b7f0
-- 42 U.S.C. § 410 (kernel_status=pass)
namespace c62973ba7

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

def rule : DefinitionRule := { terms := ["general retirement system"], verb := "means", body := "any pension, annuity, retirement, or similar fund or system established by a State or by a political subdivision thereof for employees of the State, political subdivision, or both; but such term shall not include such a fund or system which covers only service performed in positions connected with the operation of its public transportation system", scope := ["(4)", "For the purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport29077 :
    readDefinition rule = (["general retirement system"], "means", "any pension, annuity, retirement, or similar fund or system established by a State or by a political subdivision thereof for employees of the State, political subdivision, or both; but such term shall not include such a fund or system which covers only service performed in positions connected with the operation of its public transportation system", ["(4)", "For the purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport29077
end c62973ba7

-- Original draft: clause:sha256:3c67afc50efada63a0a595ea2e6a4132d32d47f3bedbea84813667169995dd83
-- 42 U.S.C. § 410 (kernel_status=pass)
namespace c90da8f95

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

def rule : CanonicalRule := { modality := "O", actor := "all_service_performed", action := "constitute", object := "covered_transportation_service", conditions := ["adjunct_alt_political_subdivision_did_non_havem_a_general_a453395d", "adjunct_its_operation_of_a_public_transportation_system", "adjunct_operation_of_the_transportation_system", "adjunct_private_ownership_of_any_part_of_its_transportation_system_the_state", "condition_transportation_system_wasm_non_operated", "condition_transportation_system_wasm_non_operated_by_the_state_222b0fd5", "locative_connection", "locative_employ_of_a_state_alt_political_subdivision_thereof", "manner_state_alt_political_subdivision_prior", "recipient_1951_plus_at_the_time_of_its_first_acquisition", "scope_3"], exceptions := [], temporal := ["after_1950"] }

theorem shardTransport29076 :
    readRule rule = ("O", "all_service_performed",
      "constitute", "covered_transportation_service",
      ["adjunct_alt_political_subdivision_did_non_havem_a_general_a453395d", "adjunct_its_operation_of_a_public_transportation_system", "adjunct_operation_of_the_transportation_system", "adjunct_private_ownership_of_any_part_of_its_transportation_system_the_state", "condition_transportation_system_wasm_non_operated", "condition_transportation_system_wasm_non_operated_by_the_state_222b0fd5", "locative_connection", "locative_employ_of_a_state_alt_political_subdivision_thereof", "manner_state_alt_political_subdivision_prior", "recipient_1951_plus_at_the_time_of_its_first_acquisition", "scope_3"], [],
      ["after_1950"]) := rfl

#print axioms shardTransport29076
end c90da8f95

-- Original draft: clause:sha256:4fc5c9c859c8acaeeba1ef6a961da40b1350c00af5ccc722daa3e7d1105e2b42
-- 42 U.S.C. § 410 (kernel_status=pass)
namespace c3bf59c8b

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to any services to which paragraph (1) of section 3121(z) of the Internal Revenue Code of 1986 does not apply by reason of paragraph (4) of such section", scope := ["(C)"], crossRefs := ["section 3121(z)"] }

theorem shardTransport29072 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to any services to which paragraph (1) of section 3121(z) of the Internal Revenue Code of 1986 does not apply by reason of paragraph (4) of such section", ["(C)"], ["section 3121(z)"]) := rfl

#print axioms shardTransport29072
end c3bf59c8b

-- Original draft: clause:sha256:617d670ac8345292286c5ebe5537ee538def4711e8291c8451e9e2e1178b7e18
-- 42 U.S.C. § 410 (kernel_status=pass)
namespace c0fec48a2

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

def rule : DefinitionRule := { terms := ["pay period"], verb := "means", body := "a period (of not more than thirty-one consecutive days) for which a payment of remuneration is ordinarily made to the employee by the person employing him", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport29066 :
    readDefinition rule = (["pay period"], "means", "a period (of not more than thirty-one consecutive days) for which a payment of remuneration is ordinarily made to the employee by the person employing him", ["As used in this subsection"], []) := rfl

#print axioms shardTransport29066
end c0fec48a2

-- Original draft: clause:sha256:62b4b1e1193344015c56856ad1735c568b52bb86579830a6cd91839dd4be92a5
-- 42 U.S.C. § 410 (kernel_status=pass)
namespace c2fc25da0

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

def rule : ConstitutiveRule := { preamble := "A transportation system or a part thereof", verb := "shall be considered", complement := "to have been acquired by a State or political subdivision from private ownership if prior to the acquisition service performed by employees in connection with the operation of the system or part thereof acquired constituted employment under this subchapter, and some of such employees became employees of the State or political subdivision in connection with and at the time of such acquisition", scope := ["(B)"], crossRefs := [] }

theorem shardTransport29078 :
    readConstitutive rule = ("A transportation system or a part thereof", "shall be considered", "to have been acquired by a State or political subdivision from private ownership if prior to the acquisition service performed by employees in connection with the operation of the system or part thereof acquired constituted employment under this subchapter, and some of such employees became employees of the State or political subdivision in connection with and at the time of such acquisition", ["(B)"], []) := rfl

#print axioms shardTransport29078
end c2fc25da0

-- Original draft: clause:sha256:8278bac936eb009d080f9680600d9cd6ed70ba1ddf20719e9ae2ed1a2fa6f786
-- 42 U.S.C. § 410 (kernel_status=pass)
namespace c3d739fe3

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (20), the operating crew of a boat", verb := "shall be treated", complement := "as normally made up of fewer than 10 individuals if the average size of the operating crew on trips made during the preceding 4 calendar quarters consisted of fewer than 10 individuals", scope := [], crossRefs := [] }

theorem shardTransport29063 :
    readConstitutive rule = ("For purposes of paragraph (20), the operating crew of a boat", "shall be treated", "as normally made up of fewer than 10 individuals if the average size of the operating crew on trips made during the preceding 4 calendar quarters consisted of fewer than 10 individuals", [], []) := rfl

#print axioms shardTransport29063
end c3d739fe3

-- Original draft: clause:sha256:9ba183b16d8262d14bb56911088058cfaf3f6cac38f8495b0784fdd6492f09a2
-- 42 U.S.C. § 410 (kernel_status=pass)
namespace c37a58541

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

def rule : DefinitionRule := { terms := ["controlled group of entities"], verb := "means", body := "a controlled group of corporations as defined in section 1563(a)(1) of the Internal Revenue Code of 1986, except that— (I) “more than 50 percent” shall be substituted for “at least 80 percent” each place it appears therein, and (II) the determination shall be made without regard to subsections (a)(4) and (b)(2) of section 1563 of such Code", scope := ["(ii)"], crossRefs := ["section 1563", "section 1563(a)(1)"] }

theorem shardTransport29070 :
    readDefinition rule = (["controlled group of entities"], "means", "a controlled group of corporations as defined in section 1563(a)(1) of the Internal Revenue Code of 1986, except that— (I) “more than 50 percent” shall be substituted for “at least 80 percent” each place it appears therein, and (II) the determination shall be made without regard to subsections (a)(4) and (b)(2) of section 1563 of such Code", ["(ii)"], ["section 1563", "section 1563(a)(1)"]) := rfl

#print axioms shardTransport29070
end c37a58541

-- Original draft: clause:sha256:9c5fd9e53a4c34b718b4a0bceed32fc327c4046b57cad879ca0a41b6857dbdda
-- 42 U.S.C. § 410 (kernel_status=pass)
namespace c7f491304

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

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "means", body := "an agency, as defined in", scope := ["(2)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport29086 :
    readDefinition rule = (["Federal agency"], "means", "an agency, as defined in", ["(2)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport29086
end c7f491304

-- Original draft: clause:sha256:a79b3a03c1ebacb026e00ba7afafc835a69efe264903a6068719b9cedeec401f
-- 42 U.S.C. § 410 (kernel_status=pass)
namespace cec5e9714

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

def rule : DefinitionRule := { terms := ["domestically controlled group of entities"], verb := "means", body := "a controlled group of entities the common parent of which is a domestic corporation", scope := ["(B)", "For purposes of this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport29069 :
    readDefinition rule = (["domestically controlled group of entities"], "means", "a controlled group of entities the common parent of which is a domestic corporation", ["(B)", "For purposes of this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport29069
end cec5e9714

-- Original draft: clause:sha256:da1d4e12b6316e1bccebea3cce1c848b352d6a02065699e9e54ad24d68d3d773
-- 42 U.S.C. § 410 (kernel_status=pass)
namespace c75c6c777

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "be_applicable", object := "with_respect", conditions := ["condition_any_of_such_service_ism_excepted", "locative_pay_period", "manner_employee", "manner_paragraph_9_of_subsection_a", "purpose_person_employing_him", "recipient_services_performed"], exceptions := [], temporal := [] }

theorem shardTransport29067 :
    readRule rule = ("F", "this_subsection",
      "be_applicable", "with_respect",
      ["condition_any_of_such_service_ism_excepted", "locative_pay_period", "manner_employee", "manner_paragraph_9_of_subsection_a", "purpose_person_employing_him", "recipient_services_performed"], [],
      []) := rfl

#print axioms shardTransport29067
end c75c6c777

-- Original draft: clause:sha256:e253bd369f103bd5387edeb63248cdb2e6177a52cea557af4c3f2745bd996094
-- 42 U.S.C. § 410 (kernel_status=pass)
namespace cd8386cdc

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

def rule : EnumeratedObligationRule := { preamble := "Service in uniformed services (1) Except as provided in paragraph (4), the term “employment”", verb := "shall, notwithstanding the provisions of subsection (a) of this section, include", items := ["(A) service performed after December 1956 by an individual as a member of a uniformed service on active duty, but such term shall not include any such service which is performed while on leave without pay", "(B) service performed after December 1987 by an individual as a member of a uniformed service on inactive duty training"], scope := ["(l)"], crossRefs := ["this section"] }

theorem shardTransport29080 :
    readEnumerated rule = ("Service in uniformed services (1) Except as provided in paragraph (4), the term “employment”", "shall, notwithstanding the provisions of subsection (a) of this section, include", ["(A) service performed after December 1956 by an individual as a member of a uniformed service on active duty, but such term shall not include any such service which is performed while on leave without pay", "(B) service performed after December 1987 by an individual as a member of a uniformed service on inactive duty training"], ["(l)"], ["this section"]) := rfl

#print axioms shardTransport29080
end cd8386cdc

-- Original draft: clause:sha256:e3f9e9f14b18f3a47f9592c65acfac3e43418e52b731d48d5accaff0beff880d
-- 42 U.S.C. § 410 (kernel_status=pass)
namespace cb3376310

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

def rule : ConstitutiveRule := { preamble := "If any employee of a foreign person is performing services in connection with a contract between the United States Government (or any instrumentality thereof) and any member of any domestically controlled group of entities which includes such foreign person, such foreign person", verb := "shall be treated", complement := "as an American employer with respect to such services performed by such employee", scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport29068 :
    readConstitutive rule = ("If any employee of a foreign person is performing services in connection with a contract between the United States Government (or any instrumentality thereof) and any member of any domestically controlled group of entities which includes such foreign person, such foreign person", "shall be treated", "as an American employer with respect to such services performed by such employee", ["(2)", "(A)"], []) := rfl

#print axioms shardTransport29068
end cb3376310

-- Original draft: clause:sha256:e489d09ce05288227ecdc4e433b0d3bc20041d15f8f38f18ae6376420e633895
-- 42 U.S.C. § 410 (kernel_status=pass)
namespace c3be34a23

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

def rule : CanonicalRule := { modality := "O", actor := "railroad_retirement_board", action := "notify", object := "commissioner_of_social_security", conditions := ["adjunct_respect", "recipient_all_such_service_whichm_ism_so_creditable"], exceptions := [], temporal := [] }

theorem shardTransport29083 :
    readRule rule = ("O", "railroad_retirement_board",
      "notify", "commissioner_of_social_security",
      ["adjunct_respect", "recipient_all_such_service_whichm_ism_so_creditable"], [],
      []) := rfl

#print axioms shardTransport29083
end c3be34a23

-- Original draft: clause:sha256:ef027579866f55f83a03ee5ad6e214e0c9b92dda81fbb7bf0ff70e908d0fa3cc
-- 42 U.S.C. § 410 (kernel_status=pass)
namespace cf8969786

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "constitute", object := "employment", conditions := ["adjunct_federal_agency_whichm_constituted_employment_asm_defined", "adjunct_such_federal_agency_under_such_section_3582", "adjunct_such_international_organization_plus_proper_application", "condition_a_immediately", "condition_a_immediately_prior_such_transfer", "locative_employ_of_an_international_organization", "locative_employ_of_international_organizations", "locative_subsection_a_plus_b_such_individual_wouldm_be_entitled_upon_separation", "manner_certain_transferred_federal_employees_1", "manner_individual_pursuant", "purpose_purposes_of_this_subchapter_service_performed", "recipient_reemployment", "recipient_such_international_organization_pursuant", "recipient_toward", "recipient_transfer_of_such_individual", "scope_r"], exceptions := [], temporal := ["before_such_transfer_such_individual_performed_service"] }

theorem shardTransport29085 :
    readRule rule = ("O", "service",
      "constitute", "employment",
      ["adjunct_federal_agency_whichm_constituted_employment_asm_defined", "adjunct_such_federal_agency_under_such_section_3582", "adjunct_such_international_organization_plus_proper_application", "condition_a_immediately", "condition_a_immediately_prior_such_transfer", "locative_employ_of_an_international_organization", "locative_employ_of_international_organizations", "locative_subsection_a_plus_b_such_individual_wouldm_be_entitled_upon_separation", "manner_certain_transferred_federal_employees_1", "manner_individual_pursuant", "purpose_purposes_of_this_subchapter_service_performed", "recipient_reemployment", "recipient_such_international_organization_pursuant", "recipient_toward", "recipient_transfer_of_such_individual", "scope_r"], [],
      ["before_such_transfer_such_individual_performed_service"]) := rfl

#print axioms shardTransport29085
end cf8969786

-- Original draft: clause:sha256:f67112ef4b623ca5c6553c1b288592dd1d8c8fabc16557ba7d178ef3a61ab0aa
-- 42 U.S.C. § 410 (kernel_status=pass)
namespace c47ab202a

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

def rule : ConstitutiveRule := { preamble := "A partnership or any other entity (other than a corporation)", verb := "shall be treated", complement := "as a member of a controlled group of entities if such entity is controlled (within the meaning of section 954(d)(3) of such Code) by members of such group (including any entity treated as a member of such group by reason of this sentence)", scope := [], crossRefs := ["section 954(d)(3)"] }

theorem shardTransport29071 :
    readConstitutive rule = ("A partnership or any other entity (other than a corporation)", "shall be treated", "as a member of a controlled group of entities if such entity is controlled (within the meaning of section 954(d)(3) of such Code) by members of such group (including any entity treated as a member of such group by reason of this sentence)", [], ["section 954(d)(3)"]) := rfl

#print axioms shardTransport29071
end c47ab202a

-- Registration of usc:us:42:410 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec410
