-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:076944052f4c48b25265d7dc9f0e3c775dfa1047848c99d5de47af2d9032ca43
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c0621c526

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "passenger_facility_charge_imposed_under_paragraph_1_at_a_large_hub_airport", conditions := ["adjunct_900b08e53efe", "adjunct_d3eb7eee04db", "adjunct_e4094800a1ce", "condition_031dff2a479a", "condition_413648ba154c", "locative_2eb0b9799401", "locative_72f9576bfdd3", "locative_87c528d3f2f2", "locative_8e9d94f5c543", "locative_a4ad51a03ba4", "locative_dfcc91997c41", "manner_15baa0c9a9cf", "manner_77e222be393b", "manner_d78f1b06c7ef", "manner_f341f5caf680", "object_qualifier_ef8da6251f51", "purpose_16b436c3c68d", "purpose_20f2437eae1f", "purpose_2873582b138d", "purpose_3c23bf633310", "purpose_4c54c11e02a9", "purpose_50395ca9f729", "purpose_fb61393b651d", "recipient_2cf7827d9c7e", "recipient_33e84dfc2848", "recipient_4c0774a35fd5", "recipient_4fd5ff71f150", "recipient_738c12557cf9", "recipient_8ffdcaf0298e", "recipient_c525b8599109", "scope_0d7426b172e6", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8d8feaf7780d", "unclassified_prefix_22e423e54d6f"], exceptions := ["exception_b1b8264e0865"], temporal := [] }

theorem shardTransport4399 :
    readRule rule = ("P", "secretary",
      "authorize", "passenger_facility_charge_imposed_under_paragraph_1_at_a_large_hub_airport",
      ["adjunct_900b08e53efe", "adjunct_d3eb7eee04db", "adjunct_e4094800a1ce", "condition_031dff2a479a", "condition_413648ba154c", "locative_2eb0b9799401", "locative_72f9576bfdd3", "locative_87c528d3f2f2", "locative_8e9d94f5c543", "locative_a4ad51a03ba4", "locative_dfcc91997c41", "manner_15baa0c9a9cf", "manner_77e222be393b", "manner_d78f1b06c7ef", "manner_f341f5caf680", "object_qualifier_ef8da6251f51", "purpose_16b436c3c68d", "purpose_20f2437eae1f", "purpose_2873582b138d", "purpose_3c23bf633310", "purpose_4c54c11e02a9", "purpose_50395ca9f729", "purpose_fb61393b651d", "recipient_2cf7827d9c7e", "recipient_33e84dfc2848", "recipient_4c0774a35fd5", "recipient_4fd5ff71f150", "recipient_738c12557cf9", "recipient_8ffdcaf0298e", "recipient_c525b8599109", "scope_0d7426b172e6", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8d8feaf7780d", "unclassified_prefix_22e423e54d6f"], ["exception_b1b8264e0865"],
      []) := rfl

#print axioms shardTransport4399
end c0621c526

-- Original draft: clause:sha256:08fca0ef5cd2a3c517896cd8c2c7556bf217bdb968d53e513f410fe9077991a2
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c90094000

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

def rule : CanonicalRule := { modality := "F", actor := "state_political_subdivision", action := "tax", object := "regulate_alt_prohibit_alt_otherwisem_attempt", conditions := ["actor_qualifier_of_a_state_alt_authority_of_a_state_alt_political_subdivision", "actor_qualifier_thatm_ism_non_the_eligible_agency", "adjunct_passenger_facility_charge", "locative_any_manner_the_imposition_alt_collection_of_a_a2ef3b89", "recipient_control", "scope_j", "scope_limitation_on_certain_actions"], exceptions := [], temporal := [] }

theorem shardTransport4417 :
    readRule rule = ("F", "state_political_subdivision",
      "tax", "regulate_alt_prohibit_alt_otherwisem_attempt",
      ["actor_qualifier_of_a_state_alt_authority_of_a_state_alt_political_subdivision", "actor_qualifier_thatm_ism_non_the_eligible_agency", "adjunct_passenger_facility_charge", "locative_any_manner_the_imposition_alt_collection_of_a_a2ef3b89", "recipient_control", "scope_j", "scope_limitation_on_certain_actions"], [],
      []) := rfl

#print axioms shardTransport4417
end c90094000

-- Original draft: clause:sha256:168befcebd3574c4694fdfaab39f67e575bed6d6d5c5631d6374d42112dab1c9
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c2b5ef182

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "passenger_facility_charge_imposed_under_paragraph_1", conditions := ["adjunct_indebtedness_incurred", "condition_in_addition_toward_the_uses_specified_in_paragraph_1", "condition_secretary_determines_thatm_such_use_ism_necessary_due_f3f7ab87", "purpose_debt_service", "purpose_making_payments", "recipient_be_used", "recipient_carry_out_at_the_airport_a_project_thatm_9f78ea4a", "scope_5", "scope_debt_service_for_certain_projects"], exceptions := [], temporal := [] }

theorem shardTransport4398 :
    readRule rule = ("P", "secretary",
      "authorize", "passenger_facility_charge_imposed_under_paragraph_1",
      ["adjunct_indebtedness_incurred", "condition_in_addition_toward_the_uses_specified_in_paragraph_1", "condition_secretary_determines_thatm_such_use_ism_necessary_due_f3f7ab87", "purpose_debt_service", "purpose_making_payments", "recipient_be_used", "recipient_carry_out_at_the_airport_a_project_thatm_9f78ea4a", "scope_5", "scope_debt_service_for_certain_projects"], [],
      []) := rfl

#print axioms shardTransport4398
end c2b5ef182

-- Original draft: clause:sha256:17f1971a0a0a2697ac2d6e64ec1c02e3ba567a68b4348bd1a391dbd9f120609b
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace cf988bbbe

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

def rule : CanonicalRule := { modality := "F", actor := "covered_air_carrier_plus_its_agents", action := "grant", object := "toward_any_third_party_any_security_alt_other_interest", conditions := ["locative_passenger_facility_revenue", "scope_3", "scope_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport4430 :
    readRule rule = ("F", "covered_air_carrier_plus_its_agents",
      "grant", "toward_any_third_party_any_security_alt_other_interest",
      ["locative_passenger_facility_revenue", "scope_3", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport4430
end cf988bbbe

-- Original draft: clause:sha256:19d2b23186c821bf88ef8e069ba272788d904b6235cde3d3ae240ff024900aa6
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace cc92c324b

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_agency", action := "impose", object := "passenger_facility_charge", conditions := ["locative_this_section", "manner_provisions_of_this_subsection_instead_of_using_the_procedures_otherwisem_provided", "object_qualifier_of_1_2_3_4_alt_4_50", "scope_b", "scope_passenger_facility_charge"], exceptions := [], temporal := [] }

theorem shardTransport4420 :
    readRule rule = ("P", "eligible_agency",
      "impose", "passenger_facility_charge",
      ["locative_this_section", "manner_provisions_of_this_subsection_instead_of_using_the_procedures_otherwisem_provided", "object_qualifier_of_1_2_3_4_alt_4_50", "scope_b", "scope_passenger_facility_charge"], [],
      []) := rfl

#print axioms shardTransport4420
end cc92c324b

-- Original draft: clause:sha256:1cf306698290402ee144c071f5c154abebe6bcf9ddc326162be6891094135f54
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace cd3d19eb7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_written_notice_ism_provided_under_subparagraph_a", action := "provide", object := "toward_the_agency_written_notice_of_receipt_of_the_notice", conditions := ["actor_qualifier_f8a46f3fc131", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4402 :
    readRule rule = ("O", "non_later_thanm_30_days_later_written_notice_ism_provided_under_subparagraph_a",
      "provide", "toward_the_agency_written_notice_of_receipt_of_the_notice",
      ["actor_qualifier_f8a46f3fc131", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4402
end cd3d19eb7

-- Original draft: clause:sha256:236b01273b237a6500f644dabcfecc0e8f1e093a74608e100c410f2055622cd8
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c4728df62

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

def rule : CanonicalRule := { modality := "F", actor := "state_political_subdivision", action := "regulate", object := "alt_prohibit_the_imposition_alt_collection", conditions := ["actor_qualifier_of_a_state_alt_authority_of_a_state_alt_political_subdivision", "actor_qualifier_thatm_ism_non_the_eligible_agency", "object_qualifier_of_a_passenger_facility_charge_alt_the_use_2a1b33fc", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4396 :
    readRule rule = ("F", "state_political_subdivision",
      "regulate", "alt_prohibit_the_imposition_alt_collection",
      ["actor_qualifier_of_a_state_alt_authority_of_a_state_alt_political_subdivision", "actor_qualifier_thatm_ism_non_the_eligible_agency", "object_qualifier_of_a_passenger_facility_charge_alt_the_use_2a1b33fc", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4396
end c4728df62

-- Original draft: clause:sha256:29988d61b0b03962d437eea8f00c33dd3bad6827b0dd3b3c9a264efb754abee6
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c32998b11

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

def rule : ConstitutiveRule := { preamble := "The provisions of section 158.49 of title 14, Code of Federal Regulations, that permit the commingling of passenger facility charges with other air carrier revenue", verb := "shall not apply", complement := "to a covered air carrier", scope := ["(6)", "Existing regulations .—"], crossRefs := ["section 158", "title 14"] }

theorem shardTransport4432 :
    readConstitutive rule = ("The provisions of section 158.49 of title 14, Code of Federal Regulations, that permit the commingling of passenger facility charges with other air carrier revenue", "shall not apply", "to a covered air carrier", ["(6)", "Existing regulations .—"], ["section 158", "title 14"]) := rfl

#print axioms shardTransport4432
end c32998b11

-- Original draft: clause:sha256:2b3b68779290e98b5f3865ca1ac258de9aba8ac4af35e1469471f85526c416d2
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c80f4d60b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "final_decision", conditions := ["adjunct_8a9eb57ae8ab", "temporal_7f12d2e44481", "temporal_eda4efa96b66"], exceptions := [], temporal := [] }

theorem shardTransport4406 :
    readRule rule = ("O", "secretary",
      "make", "final_decision",
      ["adjunct_8a9eb57ae8ab", "temporal_7f12d2e44481", "temporal_eda4efa96b66"], [],
      []) := rfl

#print axioms shardTransport4406
end c80f4d60b

-- Original draft: clause:sha256:2d66abdf40543048d0afaa9b9e576b8beae2f3305466181f731c589d2c5e73fe
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c6338241e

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_agency", action := "provide", object := "reasonable_notice", conditions := ["adjunct_air_carriers_plus_foreign_air_carriers_operating_at_the_airport", "condition_prior_submitting_an_application", "purpose_consultation", "recipient_plus_an_opportunity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4401 :
    readRule rule = ("O", "eligible_agency",
      "provide", "reasonable_notice",
      ["adjunct_air_carriers_plus_foreign_air_carriers_operating_at_the_airport", "condition_prior_submitting_an_application", "purpose_consultation", "recipient_plus_an_opportunity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4401
end c6338241e

-- Original draft: clause:sha256:328276f5079d2f631cc8c9da5129375b3ab5aeef5d3e8d7e7af2c1ad9446bb84
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c414b9e1e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "notice_plus_an_opportunity", conditions := ["adjunct_application", "condition_later_receiving_an_application", "recipient_air_carriers_foreign_air_carriers_plus_other_interested_persons", "recipient_comment", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4405 :
    readRule rule = ("P", "secretary",
      "provide", "notice_plus_an_opportunity",
      ["adjunct_application", "condition_later_receiving_an_application", "recipient_air_carriers_foreign_air_carriers_plus_other_interested_persons", "recipient_comment", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4405
end c414b9e1e

-- Original draft: clause:sha256:36f2afbd46ba71403b7bd9d47138c2b2ed66b9f07db795c5e0da846364569b16
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace cf322ec3e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_requiring_recordkeeping_plus_auditing_of_accounts_maintained", conditions := ["manner_air_carrier_alt_foreign_air_carrier_plus_its_52afd354", "manner_eligible_agency_imposing_the_charge", "scope_1", "scope_compliance", "scope_h", "unclassified_prefix_asm_necessary_toward_ensure_compliance_with_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4412 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_requiring_recordkeeping_plus_auditing_of_accounts_maintained",
      ["manner_air_carrier_alt_foreign_air_carrier_plus_its_52afd354", "manner_eligible_agency_imposing_the_charge", "scope_1", "scope_compliance", "scope_h", "unclassified_prefix_asm_necessary_toward_ensure_compliance_with_this_section"], [],
      []) := rfl

#print axioms shardTransport4412
end cf322ec3e

-- Original draft: clause:sha256:37a19100935a943695be1db6d98cb7a84f4c43d41a68247251509c3ae25859ae
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c3b692330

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_45_days_later_written_notice_ism_provided_under_subparagraph_a", action := "conduct", object := "meeting", conditions := ["actor_qualifier_of_this_paragraph_the_agency", "adjunct_descriptions_of_projects_plus_justifications_plus_a_detailed_financial_plan", "purpose_projects", "recipient_provide_air_carriers_plus_foreign_air_carriers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4403 :
    readRule rule = ("O", "non_later_thanm_45_days_later_written_notice_ism_provided_under_subparagraph_a",
      "conduct", "meeting",
      ["actor_qualifier_of_this_paragraph_the_agency", "adjunct_descriptions_of_projects_plus_justifications_plus_a_detailed_financial_plan", "purpose_projects", "recipient_provide_air_carriers_plus_foreign_air_carriers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4403
end c3b692330

-- Original draft: clause:sha256:3858f35f10d8bafcb8459bca9b67464921ac41743cc8e2b117a948aa7eaff501
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c96377b83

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["purpose_airports", "purpose_authorizing_eligible_agencies", "recipient_impose_passenger_facility_charges", "recipient_streamline_the_process", "scope_1", "scope_a", "scope_in_general", "scope_l", "scope_passenger_facility_charge_streamlining", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4419 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["purpose_airports", "purpose_authorizing_eligible_agencies", "recipient_impose_passenger_facility_charges", "recipient_streamline_the_process", "scope_1", "scope_a", "scope_in_general", "scope_l", "scope_passenger_facility_charge_streamlining", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport4419
end c96377b83

-- Original draft: clause:sha256:3f713c81fe6a9a25c7d12cc82b87c89bcc804b1175709e943b3de5efbd7cd189
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace ca96dc05f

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

def rule : CanonicalRule := { modality := "F", actor := "contract_between_an_air_carrier_alt_foreign_air_carrier_plus_an_eligible_agency_made", action := "impair", object := "authority_of_the_agency", conditions := ["locative_this_section", "recipient_impose_a_passenger_facility_charge_alt", "recipient_use_the_passenger_facility_revenue_asm_provided", "scope_1", "scope_f", "scope_limitations_on_contracts_leases_plus_use_agreements", "temporal_at_any_time"], exceptions := [], temporal := [] }

theorem shardTransport4409 :
    readRule rule = ("F", "contract_between_an_air_carrier_alt_foreign_air_carrier_plus_an_eligible_agency_made",
      "impair", "authority_of_the_agency",
      ["locative_this_section", "recipient_impose_a_passenger_facility_charge_alt", "recipient_use_the_passenger_facility_revenue_asm_provided", "scope_1", "scope_f", "scope_limitations_on_contracts_leases_plus_use_agreements", "temporal_at_any_time"], [],
      []) := rfl

#print axioms shardTransport4409
end ca96dc05f

-- Original draft: clause:sha256:4ed5c5a0bf993769a2b7d3f0eca5df409fc4084a7abedb9195e72203725963f4
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c7b1bba1e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "application", conditions := ["adjunct_63e5e464f8f9", "adjunct_a8c609da1d9a", "adjunct_c8bc1460f2e2", "condition_2d6963bb8798", "condition_59a2b02fd6f2", "condition_b4a7942cb321", "cross_reference_ca99eed90fd5", "locative_d087c345d5a3", "object_qualifier_2cf17ef2c1bf", "purpose_2691792fbe93", "purpose_50b42646adf6", "purpose_b75515240e13", "purpose_eece7ae900c4", "recipient_01500d7384af", "recipient_6b17ddc0c014", "recipient_a0fcb4dcf529", "recipient_d50e9b084803", "scope_16bf804ba3f3", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4407 :
    readRule rule = ("P", "secretary",
      "approve", "application",
      ["adjunct_63e5e464f8f9", "adjunct_a8c609da1d9a", "adjunct_c8bc1460f2e2", "condition_2d6963bb8798", "condition_59a2b02fd6f2", "condition_b4a7942cb321", "cross_reference_ca99eed90fd5", "locative_d087c345d5a3", "object_qualifier_2cf17ef2c1bf", "purpose_2691792fbe93", "purpose_50b42646adf6", "purpose_b75515240e13", "purpose_eece7ae900c4", "recipient_01500d7384af", "recipient_6b17ddc0c014", "recipient_a0fcb4dcf529", "recipient_d50e9b084803", "scope_16bf804ba3f3", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4407
end c7b1bba1e

-- Original draft: clause:sha256:4fc5b03941f08fd27d1613532e07163a638d92c6394623fcaee25c8c3cfa1bdf
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c73ef8c79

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

def rule : CanonicalRule := { modality := "F", actor := "lease_alt_use_agreement", action := "restrict", object := "eligible_agency", conditions := ["actor_qualifier_of_an_air_carrier_alt_foreign_air_carrier_fbfa6f2e", "adjunct_financing_developing_alt_assigning_new_capacity_at_the_airport", "adjunct_passenger_facility_revenue", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4411 :
    readRule rule = ("F", "lease_alt_use_agreement",
      "restrict", "eligible_agency",
      ["actor_qualifier_of_an_air_carrier_alt_foreign_air_carrier_fbfa6f2e", "adjunct_financing_developing_alt_assigning_new_capacity_at_the_airport", "adjunct_passenger_facility_revenue", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4411
end c73ef8c79

-- Original draft: clause:sha256:5716742cb3347c96bda4cb3dc039734cf5105b43a9232e2efe13afe85ae2c64d
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c0a46b3b7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "object", object := "toward_the_imposition_of_a_passenger_facility_charge", conditions := ["adjunct_46e4560ebc9f", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "manner_090fbb47fcc6", "manner_47642f2bc5f7", "manner_ac93a130d743", "purpose_75195d2ab0d1", "recipient_a7a1b2fe1dc0", "scope_ab0531c9d894", "scope_c9fccd633c87"], exceptions := [], temporal := [] }

theorem shardTransport4427 :
    readRule rule = ("P", "secretary",
      "object", "toward_the_imposition_of_a_passenger_facility_charge",
      ["adjunct_46e4560ebc9f", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "manner_090fbb47fcc6", "manner_47642f2bc5f7", "manner_ac93a130d743", "purpose_75195d2ab0d1", "recipient_a7a1b2fe1dc0", "scope_ab0531c9d894", "scope_c9fccd633c87"], [],
      []) := rfl

#print axioms shardTransport4427
end c0a46b3b7

-- Original draft: clause:sha256:578ab06910f9f2a18b2e3a3eb99fe3e24bd5301b10f537774eca8f0beb45d5d4
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace cab6f2e4e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "use_of_a_passenger_facility_charge", conditions := ["adjunct_january_1", "adjunct_january_1_2013_plus_2_the_location_of_the_project", "condition_1_the_eligible_agency_seeking", "condition_2_00_passenger_facility_charge_became_effective", "cross_reference_b", "locative_paragraph_1", "manner_new_charge_ism_at_an_airport_thatm_wasm_bdb6bcd4", "recipient_be_financed", "recipient_finance_an_eligible_airport_related_project", "recipient_impose_the_new_charge_controls_an_airport", "scope_n", "scope_use_of_revenues_at_previously_associated_airport"], exceptions := ["exception_despite_the_requirements_relating_toward_airport_control_under_subsection_b_1"], temporal := [] }

theorem shardTransport4434 :
    readRule rule = ("P", "secretary",
      "authorize", "use_of_a_passenger_facility_charge",
      ["adjunct_january_1", "adjunct_january_1_2013_plus_2_the_location_of_the_project", "condition_1_the_eligible_agency_seeking", "condition_2_00_passenger_facility_charge_became_effective", "cross_reference_b", "locative_paragraph_1", "manner_new_charge_ism_at_an_airport_thatm_wasm_bdb6bcd4", "recipient_be_financed", "recipient_finance_an_eligible_airport_related_project", "recipient_impose_the_new_charge_controls_an_airport", "scope_n", "scope_use_of_revenues_at_previously_associated_airport"], ["exception_despite_the_requirements_relating_toward_airport_control_under_subsection_b_1"],
      []) := rfl

#print axioms shardTransport4434
end cab6f2e4e

-- Original draft: clause:sha256:6a4e02b7de529a75adc6420e79940df327f56ce417d424696246004ba0b248d6
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c07628e79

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

def rule : CanonicalRule := { modality := "P", actor := "passenger_facility_charge", action := "be_imposed", object := "on_a_passenger", conditions := ["object_qualifier_of_an_air_carrier_alt_foreign_air_carrier_227fdd45", "object_qualifier_thatm_the_agency_controls", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4397 :
    readRule rule = ("P", "passenger_facility_charge",
      "be_imposed", "on_a_passenger",
      ["object_qualifier_of_an_air_carrier_alt_foreign_air_carrier_227fdd45", "object_qualifier_thatm_the_agency_controls", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4397
end c07628e79

-- Original draft: clause:sha256:6ac79289efde40810c9d26d773e02bc82f901c59ad309e20fdc2b2c38f57373f
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace cc0d75036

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "set", object := "off_amounts_necessary", conditions := ["adjunct_8ea6bebee3c4", "condition_4d19d21cdf01", "condition_7ae35c6e1741", "locative_db5544a8d90e", "recipient_77c6f24d94e8", "recipient_caad5bd84f48", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4415 :
    readRule rule = ("P", "secretary",
      "set", "off_amounts_necessary",
      ["adjunct_8ea6bebee3c4", "condition_4d19d21cdf01", "condition_7ae35c6e1741", "locative_db5544a8d90e", "recipient_77c6f24d94e8", "recipient_caad5bd84f48", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4415
end cc0d75036

-- Original draft: clause:sha256:779877a178e7c0364b6936e4eca439725ceae5704eed9aa696b2b93d455793d9
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c47bf5e50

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to passenger facility charges in effect before the date of the enactment of this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport4418 :
    readConstitutive rule = ("This subsection", "does not apply", "to passenger facility charges in effect before the date of the enactment of this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport4418
end c47bf5e50

-- Original draft: clause:sha256:7a7119d885399eb81a6fb419e48d8697559f177ecaa722dd4dcaff7942ee16a4
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c42075ac8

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "result", object := "in_an_airport_receiving_appropriate_emission_credits", conditions := ["actor_qualifier_thatm_arem_powered_by_a_diesel_alt_gasoline_engine", "adjunct_emission_control_technologies_certified_alt_verified", "condition_airport_ism_located", "condition_airport_ism_located_in_an_air_quality_nonattainment_area_asm_defined", "condition_such_project", "locative_air_quality_nonattainment_area_asm_defined", "locative_section_171_2_of_the_clean_air_act_9585b229", "locative_section_175a_of_such_act_plus", "locative_section_47102_alt", "locative_section_47139", "manner_environmental_protection_agency", "object_qualifier_asm_described", "purpose_converting_vehicles_plus_ground_support_equipment_used_at_a_commercial_service_airport", "purpose_use_at_a_commercial_service_airport_vehicles_plus_4d7f83e4", "recipient_low_emission_technology_asm_defined", "recipient_reduce_emissions_alt_acquiring", "recipient_toward", "recipient_use_cleaner_burning_conventional_fuels_retrofitting_of_any_such_vehicles_alt_equipment", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4391 :
    readRule rule = ("O", "project",
      "result", "in_an_airport_receiving_appropriate_emission_credits",
      ["actor_qualifier_thatm_arem_powered_by_a_diesel_alt_gasoline_engine", "adjunct_emission_control_technologies_certified_alt_verified", "condition_airport_ism_located", "condition_airport_ism_located_in_an_air_quality_nonattainment_area_asm_defined", "condition_such_project", "locative_air_quality_nonattainment_area_asm_defined", "locative_section_171_2_of_the_clean_air_act_9585b229", "locative_section_175a_of_such_act_plus", "locative_section_47102_alt", "locative_section_47139", "manner_environmental_protection_agency", "object_qualifier_asm_described", "purpose_converting_vehicles_plus_ground_support_equipment_used_at_a_commercial_service_airport", "purpose_use_at_a_commercial_service_airport_vehicles_plus_4d7f83e4", "recipient_low_emission_technology_asm_defined", "recipient_reduce_emissions_alt_acquiring", "recipient_toward", "recipient_use_cleaner_burning_conventional_fuels_retrofitting_of_any_such_vehicles_alt_equipment", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4391
end c42075ac8

-- Original draft: clause:sha256:7c6025b5fa00ab30f6a8069a4e4d855d208c42ef191fa75cf123a75ca826ad6a
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace cf58692ea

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

def rule : ConstitutiveRule := { preamble := "The notice", verb := "shall include", complement := "— (A) information that the Secretary may require by regulation on each project for which authority to impose a passenger facility charge is sought; (B) the amount of revenue from passenger facility charges that is proposed to be collected for each project; and (C) the level of the passenger facility charge that is proposed", scope := [], crossRefs := [] }

theorem shardTransport4424 :
    readConstitutive rule = ("The notice", "shall include", "— (A) information that the Secretary may require by regulation on each project for which authority to impose a passenger facility charge is sought; (B) the amount of revenue from passenger facility charges that is proposed to be collected for each project; and (C) the level of the passenger facility charge that is proposed", [], []) := rfl

#print axioms shardTransport4424
end cf58692ea

-- Original draft: clause:sha256:84b71be263a5ff4e2c1a955ab57da1c81f1f9dc448353e88fe4477099b1194d1
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace cf36010c2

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_agency", action := "submit", object := "toward_the_secretary_an_application", conditions := ["purpose_authority", "recipient_impose_a_passenger_facility_charge", "scope_1", "scope_applications", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4400 :
    readRule rule = ("O", "eligible_agency",
      "submit", "toward_the_secretary_an_application",
      ["purpose_authority", "recipient_impose_a_passenger_facility_charge", "scope_1", "scope_applications", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4400
end cf36010c2

-- Original draft: clause:sha256:8fe05e849953a238e0a9e23ec96d4c2d8cecb14c2286085ab38275447b3b5f8c
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c872a78f0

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

def rule : DefinitionRule := { terms := ["covered air carrier"], verb := "means", body := "an air carrier that files for chapter 7 or chapter 11 of title 11 bankruptcy protection, or has an involuntary chapter 7 of title 11 bankruptcy proceeding commenced against it, after the date of enactment of this subsection", scope := ["(7)", "Covered air carrier defined .—", "In this section"], crossRefs := ["chapter 11", "chapter 7", "this subsection", "title 11"] }

theorem shardTransport4433 :
    readDefinition rule = (["covered air carrier"], "means", "an air carrier that files for chapter 7 or chapter 11 of title 11 bankruptcy protection, or has an involuntary chapter 7 of title 11 bankruptcy proceeding commenced against it, after the date of enactment of this subsection", ["(7)", "Covered air carrier defined .—", "In this section"], ["chapter 11", "chapter 7", "this subsection", "title 11"]) := rfl

#print axioms shardTransport4433
end c872a78f0

-- Original draft: clause:sha256:9ab17818b2025d95a45c31f1577791a542bdb7bd771b78cd41be32f07047e854
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c6dff1289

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "end", object := "any_part_of_the_authority_of_the_agency", conditions := ["condition_later_review_plus_a_public_hearing", "locative_this_section", "recipient_extent_the_secretary_decides_thatm_the_revenue_ism_302ac889", "recipient_impose_a_passenger_facility_charge"], exceptions := [], temporal := [] }

theorem shardTransport4414 :
    readRule rule = ("P", "secretary",
      "end", "any_part_of_the_authority_of_the_agency",
      ["condition_later_review_plus_a_public_hearing", "locative_this_section", "recipient_extent_the_secretary_decides_thatm_the_revenue_ism_302ac889", "recipient_impose_a_passenger_facility_charge"], [],
      []) := rfl

#print axioms shardTransport4414
end c6dff1289

-- Original draft: clause:sha256:a19fc090d1c7d7363e1c085b170c046a3f7278b57585d246de71512967929237
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace cd8ee6de3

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

def rule : CanonicalRule := { modality := "O", actor := "covered_air_carrier", action := "segregate", object := "in_a_separate_account_passenger_facility_revenue_equal", conditions := ["cross_reference_this_section", "manner_such_carrier_alt_any_of_its_agents", "purpose_benefit_of_the_eligible_agencies_entitled", "purpose_charges_collected", "recipient_average_monthly_liability", "recipient_such_revenue", "scope_1", "scope_financial_management_of_charges", "scope_handling_of_charges", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport4428 :
    readRule rule = ("O", "covered_air_carrier",
      "segregate", "in_a_separate_account_passenger_facility_revenue_equal",
      ["cross_reference_this_section", "manner_such_carrier_alt_any_of_its_agents", "purpose_benefit_of_the_eligible_agencies_entitled", "purpose_charges_collected", "recipient_average_monthly_liability", "recipient_such_revenue", "scope_1", "scope_financial_management_of_charges", "scope_handling_of_charges", "scope_m"], [],
      []) := rfl

#print axioms shardTransport4428
end cd8ee6de3

-- Original draft: clause:sha256:b04a68c9374433193249c9b6eb15d06bb75026050ea3ab48ceee92992235e2a7
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace cb406a6e7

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

def rule : CanonicalRule := { modality := "F", actor := "passenger_facility_charge", action := "be_collected", object := "from_a_passenger_a", conditions := ["adjunct_6518f0ff7282", "adjunct_93531ac490d1", "adjunct_a8e71011ef43", "adjunct_ff3e0c1a7e1a", "condition_344b34d32f5e", "locative_01f0b11bfd01", "locative_1a38df22adf2", "locative_31e144afcf21", "locative_65e6a74de501", "locative_bb6f64c6fcde", "locative_bd3986a9ab32", "manner_806dd851a5ec", "purpose_3e9f9f4f4ba0", "purpose_97d3d8ef20f4", "purpose_b426be133a92", "purpose_dcf579d4b86e", "purpose_fa5976a3e3ad", "recipient_c36c890c296b", "recipient_e4559b032e13", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4408 :
    readRule rule = ("F", "passenger_facility_charge",
      "be_collected", "from_a_passenger_a",
      ["adjunct_6518f0ff7282", "adjunct_93531ac490d1", "adjunct_a8e71011ef43", "adjunct_ff3e0c1a7e1a", "condition_344b34d32f5e", "locative_01f0b11bfd01", "locative_1a38df22adf2", "locative_31e144afcf21", "locative_65e6a74de501", "locative_bb6f64c6fcde", "locative_bd3986a9ab32", "manner_806dd851a5ec", "purpose_3e9f9f4f4ba0", "purpose_97d3d8ef20f4", "purpose_b426be133a92", "purpose_dcf579d4b86e", "purpose_fa5976a3e3ad", "recipient_c36c890c296b", "recipient_e4559b032e13", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4408
end cb406a6e7

-- Original draft: clause:sha256:b4b366481af64c543384025aba94c4036fdbb6b541b946d14f2095b2a9428956
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c78783e75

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

def rule : DefinitionRule := { terms := ["passenger facility revenue"], verb := "means", body := "revenue derived from a passenger facility charge", scope := ["(6)", "Passenger facility revenue .—"], crossRefs := [] }

theorem shardTransport4394 :
    readDefinition rule = (["passenger facility revenue"], "means", "revenue derived from a passenger facility charge", ["(6)", "Passenger facility revenue .—"], []) := rfl

#print axioms shardTransport4394
end c78783e75

-- Original draft: clause:sha256:b67d28863eb7e3fa74ac37d1c2a2317ce6e5363acee12a03f96199949c893ad7
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace cd7ce8dd4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "authorize", object := "under_this_section_an_eligible_agency", conditions := ["adjunct_311e561dce15", "adjunct_ae38a5b19663", "adjunct_e6dc71c34367", "locative_001c16677bdc", "purpose_6bded2922e38", "recipient_29bee55a224f", "recipient_43316736e581", "recipient_9d22fdae1cb0", "recipient_f4ead4d5f27a", "scope_8cca9bdc8360", "scope_af25701b9f53", "scope_fd0ad9026eee"], exceptions := ["exception_1e946f7b8b45"], temporal := [] }

theorem shardTransport4395 :
    readRule rule = ("P", "secretary_of_transportation",
      "authorize", "under_this_section_an_eligible_agency",
      ["adjunct_311e561dce15", "adjunct_ae38a5b19663", "adjunct_e6dc71c34367", "locative_001c16677bdc", "purpose_6bded2922e38", "recipient_29bee55a224f", "recipient_43316736e581", "recipient_9d22fdae1cb0", "recipient_f4ead4d5f27a", "scope_8cca9bdc8360", "scope_af25701b9f53", "scope_fd0ad9026eee"], ["exception_1e946f7b8b45"],
      []) := rfl

#print axioms shardTransport4395
end cd7ce8dd4

-- Original draft: clause:sha256:ba06561b4ada2d34ac74f5b857318e39a5dcf2c4c78bbf1e87c183647b853f51
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c77d7d167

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

def rule : DefinitionRule := { terms := ["eligible airport-related project"], verb := "means", body := "any of the following projects: (A) A project for airport development or airport planning under subchapter I of chapter 471", scope := ["(3)", "Eligible airport-related project .—"], crossRefs := ["chapter 471"] }

theorem shardTransport4390 :
    readDefinition rule = (["eligible airport-related project"], "means", "any of the following projects: (A) A project for airport development or airport planning under subchapter I of chapter 471", ["(3)", "Eligible airport-related project .—"], ["chapter 471"]) := rfl

#print axioms shardTransport4390
end c77d7d167

-- Original draft: clause:sha256:bbc0862edd133526a6ba0252c5f52e3f45af592a579137ad7e598d3910b19e3d
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c62609e64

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "acknowledge", object := "receipt_of_the_notice_plus_indicate_any_objection", conditions := ["cross_reference_this_subsection", "locative_notice", "purpose_any_project_identified", "recipient_imposition_of_a_passenger_facility_charge", "scope_4", "scope_a", "scope_acknowledgment_of_receipt_plus_indication_of_objection", "scope_in_general"], exceptions := [], temporal := ["after_receipt_of_the_eligible_agency_s_notice", "within_60_days"] }

theorem shardTransport4425 :
    readRule rule = ("O", "secretary",
      "acknowledge", "receipt_of_the_notice_plus_indicate_any_objection",
      ["cross_reference_this_subsection", "locative_notice", "purpose_any_project_identified", "recipient_imposition_of_a_passenger_facility_charge", "scope_4", "scope_a", "scope_acknowledgment_of_receipt_plus_indication_of_objection", "scope_in_general"], [],
      ["after_receipt_of_the_eligible_agency_s_notice", "within_60_days"]) := rfl

#print axioms shardTransport4425
end c62609e64

-- Original draft: clause:sha256:bdfe055456f0b76a82ab029d2f17c5e94068fc338dd414e80d2d35b4e77bcdc3
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c7c7fa3f1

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_agency", action := "provide", object := "reasonable_notice_plus_an_opportunity", conditions := ["condition_prior_submitting_an_application", "purpose_public_comment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4404 :
    readRule rule = ("O", "eligible_agency",
      "provide", "reasonable_notice_plus_an_opportunity",
      ["condition_prior_submitting_an_application", "purpose_public_comment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4404
end c7c7fa3f1

-- Original draft: clause:sha256:c7941902c4be56c58404e49fc80702b53d12dbfbbf3f07b41f99aa0b288815e9
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c03f8fa94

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

def rule : DefinitionRule := { terms := ["eligible agency"], verb := "means", body := "a public agency that controls a commercial service airport", scope := ["(2)", "Eligible agency .—"], crossRefs := [] }

theorem shardTransport4389 :
    readDefinition rule = (["eligible agency"], "means", "a public agency that controls a commercial service airport", ["(2)", "Eligible agency .—"], []) := rfl

#print axioms shardTransport4389
end c03f8fa94

-- Original draft: clause:sha256:d2cb60c6de87d1ab017bf4d0a564dbc47d6542ccf1e313e04150a4a9ec3ffc84
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c4909da3c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "object", object := "toward_an_eligible_airport_related_project", conditions := ["adjunct_revenue_do_non_exceed_the_total_cost_of_the_project", "condition_federal_financial_assistance_plus_passenger_facility_charge_collection_d6da1ffe", "object_qualifier_thatm_received_federal_financial_assistance", "purpose_airport_development_terminal_development_airport_planning_alt", "purpose_purposes_of_noise_compatibility", "scope_b", "scope_prohibited_objection"], exceptions := [], temporal := [] }

theorem shardTransport4426 :
    readRule rule = ("F", "secretary",
      "object", "toward_an_eligible_airport_related_project",
      ["adjunct_revenue_do_non_exceed_the_total_cost_of_the_project", "condition_federal_financial_assistance_plus_passenger_facility_charge_collection_d6da1ffe", "object_qualifier_thatm_received_federal_financial_assistance", "purpose_airport_development_terminal_development_airport_planning_alt", "purpose_purposes_of_noise_compatibility", "scope_b", "scope_prohibited_objection"], [],
      []) := rfl

#print axioms shardTransport4426
end c4909da3c

-- Original draft: clause:sha256:d7b6250ffc67f1513c4f62b60d3760189bb97fa01695bd7c2ee7c6826f9e9069
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace ce34bdc25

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

def rule : CanonicalRule := { modality := "F", actor := "trust_fund_status", action := "be_defeated", object := "defeated", conditions := ["actor_qualifier_of_such_revenue", "condition_cond_a_covered_air_carrier_alt_its_agent_4a147198", "locative_accounts_of_the_air_carrier", "manner_inability_of_any_party", "recipient_identify_plus_trace_the_precise_funds", "scope_2", "scope_trust_fund_status"], exceptions := [], temporal := [] }

theorem shardTransport4429 :
    readRule rule = ("F", "trust_fund_status",
      "be_defeated", "defeated",
      ["actor_qualifier_of_such_revenue", "condition_cond_a_covered_air_carrier_alt_its_agent_4a147198", "locative_accounts_of_the_air_carrier", "manner_inability_of_any_party", "recipient_identify_plus_trace_the_precise_funds", "scope_2", "scope_trust_fund_status"], [],
      []) := rfl

#print axioms shardTransport4429
end ce34bdc25

-- Original draft: clause:sha256:daa75cc7fe0f6a7dbdeb576d35ba40a553199a8217abf8e6c54959de4b9e8669
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c47815c1d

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

def rule : CanonicalRule := { modality := "F", actor := "project_financed_with_a_passenger_facility_charge", action := "be_subject", object := "subject", conditions := ["manner_regulations_of_the_secretary", "object_qualifier_asm_defined", "object_qualifier_of_an_air_carrier_alt_foreign_air_carrier", "recipient_exclusive_long_term_lease_alt_use_agreement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4410 :
    readRule rule = ("F", "project_financed_with_a_passenger_facility_charge",
      "be_subject", "subject",
      ["manner_regulations_of_the_secretary", "object_qualifier_asm_defined", "object_qualifier_of_an_air_carrier_alt_foreign_air_carrier", "recipient_exclusive_long_term_lease_alt_use_agreement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4410
end c47815c1d

-- Original draft: clause:sha256:e4e05f5952f692a7c891372afe9acb35e7aa8a45d40d5f3a6cc32ba671898ab9
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace cfe456420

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

def rule : CanonicalRule := { modality := "O", actor := "covered_air_carrier", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_fails_toward_comply_with_any_requirement_of_03fae77f", "adjunct_litigation_alt_otherwisem", "purpose_costs_so_incurred", "recipient_compensate_the_eligible_agency", "recipient_expend_funds", "recipient_recover_alt_retain_payment_of_passenger_facility_revenue", "recipient_whichm_the_eligible_entity_ism_otherwisem_entitled", "scope_4", "scope_compensation_toward_eligible_entities"], exceptions := [], temporal := [] }

theorem shardTransport4431 :
    readRule rule = ("O", "covered_air_carrier",
      "be_required", "required",
      ["actor_qualifier_thatm_fails_toward_comply_with_any_requirement_of_03fae77f", "adjunct_litigation_alt_otherwisem", "purpose_costs_so_incurred", "recipient_compensate_the_eligible_agency", "recipient_expend_funds", "recipient_recover_alt_retain_payment_of_passenger_facility_revenue", "recipient_whichm_the_eligible_entity_ism_otherwisem_entitled", "scope_4", "scope_compensation_toward_eligible_entities"], [],
      []) := rfl

#print axioms shardTransport4431
end cfe456420

-- Original draft: clause:sha256:eb7055d03045adb2fcb2518a6e98c730613779c1d21dab3a83dfaccb1e928f56
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace ccae0c51a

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_agency", action := "submit", object := "toward_the_secretary_a_notice_of_intention", conditions := ["cross_reference_this_subsection", "recipient_impose_a_passenger_facility_charge", "scope_3", "scope_notice_of_intention"], exceptions := [], temporal := [] }

theorem shardTransport4423 :
    readRule rule = ("O", "eligible_agency",
      "submit", "toward_the_secretary_a_notice_of_intention",
      ["cross_reference_this_subsection", "recipient_impose_a_passenger_facility_charge", "scope_3", "scope_notice_of_intention"], [],
      []) := rfl

#print axioms shardTransport4423
end ccae0c51a

-- Original draft: clause:sha256:ebfcb0e12e9e5a00efe3c6d4f144c74a3c974c20b869b99ffd144174c2609b07
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c040ff3e0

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_agency", action := "provide", object := "reasonable_notice_plus_opportunity", conditions := ["manner_subsection_c_3", "purpose_public_comment", "scope_2", "scope_notice_plus_opportunity_for_consultation"], exceptions := [], temporal := [] }

theorem shardTransport4422 :
    readRule rule = ("O", "eligible_agency",
      "provide", "reasonable_notice_plus_opportunity",
      ["manner_subsection_c_3", "purpose_public_comment", "scope_2", "scope_notice_plus_opportunity_for_consultation"], [],
      []) := rfl

#print axioms shardTransport4422
end c040ff3e0

-- Original draft: clause:sha256:f774008259f8f870c5bdb66fa46a053b97a42321f659895125950f788adb9f04
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c901345ab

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

def rule : DefinitionRule := { terms := ["ground support equipment"], verb := "means", body := "service and maintenance equipment used at an airport to support aeronautical operations and related activities", scope := ["(4)", "Ground support equipment .—"], crossRefs := [] }

theorem shardTransport4392 :
    readDefinition rule = (["ground support equipment"], "means", "service and maintenance equipment used at an airport to support aeronautical operations and related activities", ["(4)", "Ground support equipment .—"], []) := rfl

#print axioms shardTransport4392
end c901345ab

-- Original draft: clause:sha256:f7c53285b454e0a989806b416340ca5cc9a96a88eaf5d622d781eee3d11357f8
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c0d297790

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_necessary", conditions := ["recipient_a4c4d7136d37", "scope_272ab01808c9", "scope_932d0178c8b1"], exceptions := [], temporal := [] }

theorem shardTransport4416 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_necessary",
      ["recipient_a4c4d7136d37", "scope_272ab01808c9", "scope_932d0178c8b1"], [],
      []) := rfl

#print axioms shardTransport4416
end c0d297790

-- Original draft: clause:sha256:fa4c02e6dc5dc35c86edbc52d822e1e241288051817c68e2913741aee4e15f50
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace cadb62bf7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_periodically", action := "audit", object := "plus_review_the_use", conditions := ["manner_eligible_agency_of_passenger_facility_revenue", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4413 :
    readRule rule = ("O", "secretary_periodically",
      "audit", "plus_review_the_use",
      ["manner_eligible_agency_of_passenger_facility_revenue", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4413
end cadb62bf7

-- Original draft: clause:sha256:fa595897902981d07a1c8b5b463643126ffe890de15b4127106660ea8043400f
-- 49 U.S.C. § 40117 (kernel_status=pass)
namespace c62d58764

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

def rule : DefinitionRule := { terms := ["passenger facility charge"], verb := "means", body := "a charge imposed under this section", scope := ["(5)", "Passenger facility charge .—"], crossRefs := ["this section"] }

theorem shardTransport4393 :
    readDefinition rule = (["passenger facility charge"], "means", "a charge imposed under this section", ["(5)", "Passenger facility charge .—"], ["this section"]) := rfl

#print axioms shardTransport4393
end c62d58764

-- Registration of usc:us:49:40117 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40117
