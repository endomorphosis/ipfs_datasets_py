-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec824k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b4cb1a686fc2f0b2571d304b84ae0dbef9501061c38eac254a2ee44547bace3
-- 16 U.S.C. § 824k (kernel_status=pass)
namespace c6a82cc0b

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "determination_referred", conditions := ["condition_upon_initiation_of_any_evidentiary_hearing_under_paragraph_1", "locative_paragraph_1", "manner_promptly", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12329 :
    readRule rule = ("O", "commission",
      "make", "determination_referred",
      ["condition_upon_initiation_of_any_evidentiary_hearing_under_paragraph_1", "locative_paragraph_1", "manner_promptly", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12329
end c6a82cc0b

-- Original draft: clause:sha256:1286d07e0b36314017f2e045b1fc2280e232309e751b8ac12f1a9020c89bc5b0
-- 16 U.S.C. § 824k (kernel_status=pass)
namespace c8fc355e4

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "issue", object := "any_order_under", conditions := ["condition_such_an_order_wouldm_impair_the_administrator_s_ability", "condition_such_an_order_wouldm_impair_the_administrator_s_d6462069", "locative_asm_ism_needed", "locative_pacific_northwest_asm_thatm_region_ism_defined", "locative_thatm_region", "object_qualifier_this_section_alt_section_824_l_of_this_effad264", "recipient_administrator_s_power_plus_transmission_customers", "recipient_assure_adequate_plus_reliable_service", "recipient_loads", "recipient_provide_such_transmission_service", "recipient_provide_transmission_service", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport12334 :
    readRule rule = ("F", "commission",
      "issue", "any_order_under",
      ["condition_such_an_order_wouldm_impair_the_administrator_s_ability", "condition_such_an_order_wouldm_impair_the_administrator_s_d6462069", "locative_asm_ism_needed", "locative_pacific_northwest_asm_thatm_region_ism_defined", "locative_thatm_region", "object_qualifier_this_section_alt_section_824_l_of_this_effad264", "recipient_administrator_s_power_plus_transmission_customers", "recipient_assure_adequate_plus_reliable_service", "recipient_loads", "recipient_provide_such_transmission_service", "recipient_provide_transmission_service", "scope_5"], [],
      []) := rfl

#print axioms shardTransport12334
end c8fc355e4

-- Original draft: clause:sha256:1961478aa47c394f765d5757f41a6b91860e6945c349f742e6b487f008912109
-- 16 U.S.C. § 824k (kernel_status=pass)
namespace c008d3da5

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "prescribe", object := "such_terms_plus_conditions", conditions := ["condition_in_the_case_of_any_order_applied_for_315bd864", "condition_parties_fail_toward_agree_inside_the_time_set_by_the_commission", "locative_final_order", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12326 :
    readRule rule = ("O", "commission",
      "prescribe", "such_terms_plus_conditions",
      ["condition_in_the_case_of_any_order_applied_for_315bd864", "condition_parties_fail_toward_agree_inside_the_time_set_by_the_commission", "locative_final_order", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12326
end c008d3da5

-- Original draft: clause:sha256:324cba4ee2dbbb2397aa8bf0a75de9dbbf7157ebb50ab95a7331ff73138b080c
-- 16 U.S.C. § 824k (kernel_status=pass)
namespace c1b0e26b9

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

def rule : ConstitutiveRule := { preamble := "Savings provisions (1) No provision of section 824i, 824j, 824m of this title, or this section", verb := "shall be treated", complement := "as requiring any person to utilize the authority of any such section in lieu of any other authority of law", scope := ["(e)"], crossRefs := ["section 824i", "this section", "this title"] }

theorem shardTransport12327 :
    readConstitutive rule = ("Savings provisions (1) No provision of section 824i, 824j, 824m of this title, or this section", "shall be treated", "as requiring any person to utilize the authority of any such section in lieu of any other authority of law", ["(e)"], ["section 824i", "this section", "this title"]) := rfl

#print axioms shardTransport12327
end c1b0e26b9

-- Original draft: clause:sha256:376b6d8a5c565683f3b5ccaabe302db6a46f84d43674188035c8d03e557ba02a
-- 16 U.S.C. § 824k (kernel_status=pass)
namespace c2f151a03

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

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "ensure", object := "thatm", conditions := ["actor_coordination_charges_terms_plus_conditions_for_transmission_services_provided_c82ac6d4", "adjunct_applicant", "adjunct_transmitting_utility_s_existing_wholesale_retail_plus_transmission_customers", "locative_providing_the_wholesale_transmission_services_plus_properly_allocable", "purpose_such_order_plus_non", "recipient_extent_practicable_costs_incurred", "recipient_provision_of_such_services_arem_recovered"], exceptions := [], temporal := [] }

theorem shardTransport12322 :
    readRule rule = ("O", "rates",
      "ensure", "thatm",
      ["actor_coordination_charges_terms_plus_conditions_for_transmission_services_provided_c82ac6d4", "adjunct_applicant", "adjunct_transmitting_utility_s_existing_wholesale_retail_plus_transmission_customers", "locative_providing_the_wholesale_transmission_services_plus_properly_allocable", "purpose_such_order_plus_non", "recipient_extent_practicable_costs_incurred", "recipient_provision_of_such_services_arem_recovered"], [],
      []) := rfl

#print axioms shardTransport12322
end c2f151a03

-- Original draft: clause:sha256:3835843e2c46e4177726d3124f433d62c7120a9e4081dfb67b38dc854de7d04e
-- 16 U.S.C. § 824k (kernel_status=pass)
namespace c5ba7546f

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

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "require", object := "transmitting_utility", conditions := ["actor_coordination_charges_terms_plus_conditions_for_wholesale_transmission_services_an_order_under", "adjunct_transmission_services_plus_necessary_associated_services_including_but_non_limited", "condition_any", "condition_any_of_legitimate_verifiable_plus_economic_costs_including_taking", "condition_order", "locative_account_any_benefits", "locative_connection", "manner_such_utility_of_all_the_costs_incurred", "recipient_an_appropriate_share", "recipient_provide_wholesale_transmission_services_at_rates_charges_terms_70c1ee26", "recipient_transmission_system_of_providing_the_transmission_service_plus_47ebbb37", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12319 :
    readRule rule = ("O", "rates",
      "require", "transmitting_utility",
      ["actor_coordination_charges_terms_plus_conditions_for_wholesale_transmission_services_an_order_under", "adjunct_transmission_services_plus_necessary_associated_services_including_but_non_limited", "condition_any", "condition_any_of_legitimate_verifiable_plus_economic_costs_including_taking", "condition_order", "locative_account_any_benefits", "locative_connection", "manner_such_utility_of_all_the_costs_incurred", "recipient_an_appropriate_share", "recipient_provide_wholesale_transmission_services_at_rates_charges_terms_70c1ee26", "recipient_transmission_system_of_providing_the_transmission_service_plus_47ebbb37", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12319
end c5ba7546f

-- Original draft: clause:sha256:67214d2ff399fb0d7029e689abacc0320c3e05c0090a6e5fe559600ef9fe6898
-- 16 U.S.C. § 824k (kernel_status=pass)
namespace c85bc8aa2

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

def rule : CanonicalRule := { modality := "O", actor := "ercot_utilities_1_rates_any_order_under_requiring_provision", action := "provide", object := "any_ercot_utility", conditions := ["actor_qualifier_of_transmission_services_in_whole_alt_in_part_inside_ercot", "adjunct_subsection_a", "adjunct_transmission_ratemaking_methodology_used", "manner_public_utility_commission_of_texas", "object_qualifier_whichm_ism_non_a_public_utility_plus_the_1e4239ec", "purpose_such_transmission_service_ism_entitled", "recipient_receive_compensation_based_insofar_asm_practicable_plus_consistent", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport12335 :
    readRule rule = ("O", "ercot_utilities_1_rates_any_order_under_requiring_provision",
      "provide", "any_ercot_utility",
      ["actor_qualifier_of_transmission_services_in_whole_alt_in_part_inside_ercot", "adjunct_subsection_a", "adjunct_transmission_ratemaking_methodology_used", "manner_public_utility_commission_of_texas", "object_qualifier_whichm_ism_non_a_public_utility_plus_the_1e4239ec", "purpose_such_transmission_service_ism_entitled", "recipient_receive_compensation_based_insofar_asm_practicable_plus_consistent", "scope_k"], [],
      []) := rfl

#print axioms shardTransport12335
end c85bc8aa2

-- Original draft: clause:sha256:84ad15eedd4593c98516db47a2bdb6d7cd5507f94c7f9796e40f248391d70644
-- 16 U.S.C. § 824k (kernel_status=pass)
namespace c17c5de0a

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

def rule : EnumeratedObligationRule := { preamble := "In applying such sections to the Federal Columbia River Transmission System, the Commission", verb := "shall assure that", items := ["(i) the provisions of otherwise applicable Federal laws shall continue in full force and effect and shall continue to be applicable to the system", "(ii) the rates for the transmission of electric power on the system shall be governed only by such otherwise applicable provisions of law and not by any provision of , , this section, or section 824 l of this title, except that no rate for the transmission of power on the system shall be unjust, unreasonable, or unduly discriminatory or preferential, as determined by the Commission"], scope := [], crossRefs := ["section 824", "this section", "this title"] }

theorem shardTransport12332 :
    readEnumerated rule = ("In applying such sections to the Federal Columbia River Transmission System, the Commission", "shall assure that", ["(i) the provisions of otherwise applicable Federal laws shall continue in full force and effect and shall continue to be applicable to the system", "(ii) the rates for the transmission of electric power on the system shall be governed only by such otherwise applicable provisions of law and not by any provision of , , this section, or section 824 l of this title, except that no rate for the transmission of power on the system shall be unjust, unreasonable, or unduly discriminatory or preferential, as determined by the Commission"], [], ["section 824", "this section", "this title"]) := rfl

#print axioms shardTransport12332
end c17c5de0a

-- Original draft: clause:sha256:89437b5c2f2c009cc9c8fd9033fbc2a99d6a31a4898928bb9ff9ba3fc30a1c10
-- 16 U.S.C. § 824k (kernel_status=pass)
namespace cc8b9d971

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

def rule : CanonicalRule := { modality := "F", actor := "such_proposed_order", action := "be_reviewable", object := "alt_enforceable", conditions := ["locative_any_court"], exceptions := [], temporal := [] }

theorem shardTransport12323 :
    readRule rule = ("F", "such_proposed_order",
      "be_reviewable", "alt_enforceable",
      ["locative_any_court"], [],
      []) := rfl

#print axioms shardTransport12323
end cc8b9d971

-- Original draft: clause:sha256:99a504fd6673597f5f72c133c54b0e9ae1ad1b5b1d27711871c99e4516ceae05
-- 16 U.S.C. § 824k (kernel_status=pass)
namespace cb4d77b34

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

def rule : DefinitionRule := { terms := ["ERCOT"], verb := "means", body := "the Electric Reliability Council of Texas; and (B) the term “ERCOT utility” means a transmitting utility which is a member of ERCOT", scope := ["(2)", "Definitions For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport12336 :
    readDefinition rule = (["ERCOT"], "means", "the Electric Reliability Council of Texas; and (B) the term “ERCOT utility” means a transmitting utility which is a member of ERCOT", ["(2)", "Definitions For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport12336
end cb4d77b34

-- Original draft: clause:sha256:9a5ec5709d0fb174dc681a5fbd3b2a6bcd2a3b47dd9622db653765aa9e029969
-- 16 U.S.C. § 824k (kernel_status=pass)
namespace c82e54e60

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

def rule : CanonicalRule := { modality := "O", actor := "any_applicant", action := "havem", object := "right", conditions := ["actor_coordination_plus_any_electric_utility_alt_other_entity_subject_toward_such_order", "actor_qualifier_whomarker_applied_for_plus_obtained_the_order_under_c34973e1", "locative_any_such_proceeding", "locative_such_court", "recipient_intervene"], exceptions := [], temporal := [] }

theorem shardTransport12330 :
    readRule rule = ("O", "any_applicant",
      "havem", "right",
      ["actor_coordination_plus_any_electric_utility_alt_other_entity_subject_toward_such_order", "actor_qualifier_whomarker_applied_for_plus_obtained_the_order_under_c34973e1", "locative_any_such_proceeding", "locative_such_court", "recipient_intervene"], [],
      []) := rfl

#print axioms shardTransport12330
end c82e54e60

-- Original draft: clause:sha256:b9315b599bbfc33bf1ae12ad43931c041305bfc37537b2c4e89f006546b253a8
-- 16 U.S.C. § 824k (kernel_status=pass)
namespace c8d3f61de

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

def rule : CanonicalRule := { modality := "O", actor := "laws_applicable_toward_federal_columbia_river_transmission_system_1_the_commission", action := "havem", object := "authority_pursuant", conditions := ["recipient_5ef4cd0f12b2", "recipient_643714ced5a5", "recipient_8c2b0e600804", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport12331 :
    readRule rule = ("O", "laws_applicable_toward_federal_columbia_river_transmission_system_1_the_commission",
      "havem", "authority_pursuant",
      ["recipient_5ef4cd0f12b2", "recipient_643714ced5a5", "recipient_8c2b0e600804", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport12331
end c8d3f61de

-- Original draft: clause:sha256:d927a9ec2ceab8b31d77254ac1d9b78814263ed0bde4b116275f4bafe542cc23
-- 16 U.S.C. § 824k (kernel_status=pass)
namespace cced163ba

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

def rule : CanonicalRule := { modality := "F", actor := "asm_a_result", action := "be_required", object := "required", conditions := ["actor_coordination_either_toward_a_provide_transmission_service", "actor_qualifier_of_the_administrator_s_other_statutory_mandates", "purpose_toward_the_extent_the_administrator_of_the_bonneville_da120dc7", "recipient_administrator_alt", "recipient_alt_b_provide_such_service_under_rates_terms_07a2fd12", "recipient_applicant_whichm_the_commission_wouldm_otherwisem_order", "recipient_provide_similar_transmission_services", "recipient_provide_such_services_under_similar_rates_terms_plus_conditions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12333 :
    readRule rule = ("F", "asm_a_result",
      "be_required", "required",
      ["actor_coordination_either_toward_a_provide_transmission_service", "actor_qualifier_of_the_administrator_s_other_statutory_mandates", "purpose_toward_the_extent_the_administrator_of_the_bonneville_da120dc7", "recipient_administrator_alt", "recipient_alt_b_provide_such_service_under_rates_terms_07a2fd12", "recipient_applicant_whichm_the_commission_wouldm_otherwisem_order", "recipient_provide_similar_transmission_services", "recipient_provide_such_services_under_similar_rates_terms_plus_conditions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12333
end cced163ba

-- Original draft: clause:sha256:dcaf2b3aebf15507cae0f73bed76c7e85a41ccc1559da3cfe2d28d58ca80049f
-- 16 U.S.C. § 824k (kernel_status=pass)
namespace cc4447cc1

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

def rule : CanonicalRule := { modality := "O", actor := "such_rates", action := "be_just", object := "plus_reasonable_plus_non_unduly_discriminatory_alt_preferential", conditions := ["actor_coordination_charges_terms_plus_conditions"], exceptions := [], temporal := [] }

theorem shardTransport12321 :
    readRule rule = ("O", "such_rates",
      "be_just", "plus_reasonable_plus_non_unduly_discriminatory_alt_preferential",
      ["actor_coordination_charges_terms_plus_conditions"], [],
      []) := rfl

#print axioms shardTransport12321
end cc4447cc1

-- Original draft: clause:sha256:f066cc3b687779c0e7ab33aa13d06fa8be77a121928b5ab8c520512a3f38a6a4
-- 16 U.S.C. § 824k (kernel_status=pass)
namespace cd510a41a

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

def rule : CanonicalRule := { modality := "O", actor := "any_terms_plus_conditions_agreed_toward_by_the_parties", action := "be_subject", object := "subject", conditions := ["recipient_approval_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport12324 :
    readRule rule = ("O", "any_terms_plus_conditions_agreed_toward_by_the_parties",
      "be_subject", "subject",
      ["recipient_approval_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport12324
end cd510a41a

-- Original draft: clause:sha256:fa4de7b09ac6f8a00fbe7c66e482a491a1b9ed2302b4946df31e596477eeddb8
-- 16 U.S.C. § 824k (kernel_status=pass)
namespace cb4f3337d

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions", action := "be_included", object := "in_the_final_order", conditions := ["condition_cond_the_parties_agree_asm_provided_in_paragraph_8e5af0bc", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12325 :
    readRule rule = ("O", "terms_plus_conditions",
      "be_included", "in_the_final_order",
      ["condition_cond_the_parties_agree_asm_provided_in_paragraph_8e5af0bc", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12325
end cb4f3337d

-- Registration of usc:us:16:824k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec824k
