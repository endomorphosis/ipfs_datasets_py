-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec950aaa2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01559d1e81762a15a178c74c5773d88a80d3358beb568acdb6648d123a7ee16b
-- 7 U.S.C. § 950aaa-2 (kernel_status=pass)
namespace cbd89014d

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

def rule : CanonicalRule := { modality := "P", actor := "expediting_coordinated_telephone_loans_1", action := "establish", object := "plus_carry_out_procedures", conditions := ["adjunct_any_other_projects_carried_out", "cross_reference_this_chapter", "locative_conjunction", "locative_general_the_secretary", "locative_rural_areas", "manner_local_exchange_carriers", "purpose_loans_plus_advances_of_funds_submitted", "recipient_applications", "recipient_enable_the_exchange_carriers", "recipient_ensure_thatm_expedited_consideration_plus_determination_ism_given", "recipient_provide_advanced_telecommunications_services", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport11526 :
    readRule rule = ("P", "expediting_coordinated_telephone_loans_1",
      "establish", "plus_carry_out_procedures",
      ["adjunct_any_other_projects_carried_out", "cross_reference_this_chapter", "locative_conjunction", "locative_general_the_secretary", "locative_rural_areas", "manner_local_exchange_carriers", "purpose_loans_plus_advances_of_funds_submitted", "recipient_applications", "recipient_enable_the_exchange_carriers", "recipient_ensure_thatm_expedited_consideration_plus_determination_ism_given", "recipient_provide_advanced_telecommunications_services", "scope_h"], [],
      []) := rfl

#print axioms shardTransport11526
end cbd89014d

-- Original draft: clause:sha256:0d58442c31c6579c247d1e875143065d7b081185b9c0963f42cfa3670471d3a7
-- 7 U.S.C. § 950aaa-2 (kernel_status=pass)
namespace ceabddd3d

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

def rule : CanonicalRule := { modality := "P", actor := "services_toward_rural_areas_the_secretary", action := "provide", object := "financial_assistance", conditions := ["locative_rural_areas", "purpose_purpose_of_financing_the_construction_of_facilities_plus_systems", "recipient_provide_telemedicine_services_plus_distance_learning_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11515 :
    readRule rule = ("P", "services_toward_rural_areas_the_secretary",
      "provide", "financial_assistance",
      ["locative_rural_areas", "purpose_purpose_of_financing_the_construction_of_facilities_plus_systems", "recipient_provide_telemedicine_services_plus_distance_learning_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11515
end ceabddd3d

-- Original draft: clause:sha256:3036683112539044320b5c4a3c80b9bcbdadd7f429b0e3884f71fd70105e5e28
-- 7 U.S.C. § 950aaa-2 (kernel_status=pass)
namespace cc6f66253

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

def rule : EnumeratedObligationRule := { preamble := "Priority The Secretary", verb := "shall establish procedures to prioritize financial assistance under this chapter considering", items := ["(1) the need for the assistance in the affected rural area", "(2) the financial need of the applicant", "(3) the population sparsity of the affected rural area", "(4) the local involvement in the project serving the affected rural area", "(5) geographic diversity among the recipients of financial assistance", "(6) the utilization of the telecommunications facilities of any telecommunications provider serving the affected rural area", "(7) the portion of total project financing provided by the applicant from the funds of the applicant", "(8) the portion of project financing provided by the applicant with funds obtained from non-Federal sources", "(9) the joint utilization of facilities financed by other financial assistance", "(10) the coordination of the proposed project with regional projects or networks", "(11) service to the greatest practical number of persons within the general geographic area covered by the financial assistance", "(12) conformity with the State strategic plan as prepared under", "(13) other factors determined appropriate by the Secretary"], scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport11522 :
    readEnumerated rule = ("Priority The Secretary", "shall establish procedures to prioritize financial assistance under this chapter considering", ["(1) the need for the assistance in the affected rural area", "(2) the financial need of the applicant", "(3) the population sparsity of the affected rural area", "(4) the local involvement in the project serving the affected rural area", "(5) geographic diversity among the recipients of financial assistance", "(6) the utilization of the telecommunications facilities of any telecommunications provider serving the affected rural area", "(7) the portion of total project financing provided by the applicant from the funds of the applicant", "(8) the portion of project financing provided by the applicant with funds obtained from non-Federal sources", "(9) the joint utilization of facilities financed by other financial assistance", "(10) the coordination of the proposed project with regional projects or networks", "(11) service to the greatest practical number of persons within the general geographic area covered by the financial assistance", "(12) conformity with the State strategic plan as prepared under", "(13) other factors determined appropriate by the Secretary"], ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport11522
end cc6f66253

-- Original draft: clause:sha256:5bab120bcc9461e766ff4298deb24c16ca2b8f3675d4e2c0ae5506d77f3df936
-- 7 U.S.C. § 950aaa-2 (kernel_status=pass)
namespace c65773350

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_amount", action := "establish", object := "maximum_amount_of_financial_assistance", conditions := ["actor_qualifier_cecffa4ba503", "cross_reference_4fdfe3ad1158", "locative_1929dc43d966", "manner_6481b088e86f", "purpose_3aaf6a41b7d5", "purpose_df4943405dd7", "recipient_0cce6594fb70", "recipient_4a7c98fe61a8", "recipient_ccf0104a4d7b", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_funds_arem_made_available"] }

theorem shardTransport11523 :
    readRule rule = ("P", "maximum_amount",
      "establish", "maximum_amount_of_financial_assistance",
      ["actor_qualifier_cecffa4ba503", "cross_reference_4fdfe3ad1158", "locative_1929dc43d966", "manner_6481b088e86f", "purpose_3aaf6a41b7d5", "purpose_df4943405dd7", "recipient_0cce6594fb70", "recipient_4a7c98fe61a8", "recipient_ccf0104a4d7b", "scope_82386a7ffd73"], [],
      ["after_funds_arem_made_available"]) := rfl

#print axioms shardTransport11523
end c65773350

-- Original draft: clause:sha256:6bf51b23eaf7f52222a30a4456d8293720e0b21650d912a83ca89a0351b3878d
-- 7 U.S.C. § 950aaa-2 (kernel_status=pass)
namespace cc2f3ca96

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

def rule : CanonicalRule := { modality := "P", actor := "recipients_1", action := "provide", object := "financial_assistance", conditions := ["adjunct_through", "cross_reference_this_chapter", "locative_general_the_secretary", "recipient_a_entities_using_telemedicine_services_alt_distance_learning_99b25ad7", "recipient_ensure_thatm_the_benefit_of_the_financial_assistance_ism_passed", "recipient_other_persons_at_rates_calculated", "recipient_other_persons_c_libraries", "recipient_provide_telemedicine_service_alt_distance_learning_service", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11517 :
    readRule rule = ("P", "recipients_1",
      "provide", "financial_assistance",
      ["adjunct_through", "cross_reference_this_chapter", "locative_general_the_secretary", "recipient_a_entities_using_telemedicine_services_alt_distance_learning_99b25ad7", "recipient_ensure_thatm_the_benefit_of_the_financial_assistance_ism_passed", "recipient_other_persons_at_rates_calculated", "recipient_other_persons_c_libraries", "recipient_provide_telemedicine_service_alt_distance_learning_service", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11517
end cc2f3ca96

-- Original draft: clause:sha256:6dd831a5bf31cf76ae9ff50540d001073026331f3a1e1a50e75c3683a783e59b
-- 7 U.S.C. § 950aaa-2 (kernel_status=pass)
namespace cf51cc886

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_financial_assistance_provided", "adjunct_alt_interactive_video_equipment", "adjunct_alt_other_facilities_thatm_wouldm_further_telemedicine_services_405b3360", "adjunct_lease_alt_purchase_of_computer_hardware_plus_software_audio", "adjunct_plus_visual_equipment_computer_network_components_telecommunications_terminal_e14c5dce", "adjunct_this_chapter_asm_determined", "cross_reference_this_chapter", "locative_paragraphs_1_plus_2_alt_4_other_uses_thatm_arem_consistent", "manner_secretary", "object_qualifier_of_instructional_programming_2_the_development_plus_acquisition", "purpose_1_the_development_plus_acquisition", "purpose_development_alt_use_of_the_programming_equipment_alt_facilities_referred", "recipient_toward", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11524 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_financial_assistance_provided", "adjunct_alt_interactive_video_equipment", "adjunct_alt_other_facilities_thatm_wouldm_further_telemedicine_services_405b3360", "adjunct_lease_alt_purchase_of_computer_hardware_plus_software_audio", "adjunct_plus_visual_equipment_computer_network_components_telecommunications_terminal_e14c5dce", "adjunct_this_chapter_asm_determined", "cross_reference_this_chapter", "locative_paragraphs_1_plus_2_alt_4_other_uses_thatm_arem_consistent", "manner_secretary", "object_qualifier_of_instructional_programming_2_the_development_plus_acquisition", "purpose_1_the_development_plus_acquisition", "purpose_development_alt_use_of_the_programming_equipment_alt_facilities_referred", "recipient_toward", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11524
end cf51cc886

-- Original draft: clause:sha256:781a187c827d28f3b32e6ce2ef862b363f1f6b9ba27c3c8ee0e7c0760f91884a
-- 7 U.S.C. § 950aaa-2 (kernel_status=pass)
namespace c60b08ae5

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_provided", object := "provided", conditions := ["condition_73ac45ad4fe6", "condition_949d1f728e99", "cross_reference_4fdfe3ad1158", "locative_65d50e3b1927", "purpose_713243eb1ced", "recipient_347aa5b44402", "recipient_4671b9feda0d", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport11521 :
    readRule rule = ("P", "assistance",
      "be_provided", "provided",
      ["condition_73ac45ad4fe6", "condition_949d1f728e99", "cross_reference_4fdfe3ad1158", "locative_65d50e3b1927", "purpose_713243eb1ced", "recipient_347aa5b44402", "recipient_4671b9feda0d", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport11521
end c60b08ae5

-- Original draft: clause:sha256:87329df9d36c58c058814d3e702b6df80a09a6dae0e8bc0e858b1cd4272f4d85
-- 7 U.S.C. § 950aaa-2 (kernel_status=pass)
namespace c761da19f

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "appropriate_local_telephone_exchange_carrier_regarding_the_application", conditions := ["actor_qualifier_193faf32b868", "adjunct_160f64131045", "cross_reference_4fdfe3ad1158", "object_qualifier_d0481a767ebf", "purpose_3bcea8552d45", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport11527 :
    readRule rule = ("O", "notification",
      "notify", "appropriate_local_telephone_exchange_carrier_regarding_the_application",
      ["actor_qualifier_193faf32b868", "adjunct_160f64131045", "cross_reference_4fdfe3ad1158", "object_qualifier_d0481a767ebf", "purpose_3bcea8552d45", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport11527
end c761da19f

-- Original draft: clause:sha256:9907199fe18a34e44e916bc61e6046abc8977fb583575ab719dbd7b0990d07ca
-- 7 U.S.C. § 950aaa-2 (kernel_status=pass)
namespace c6974a185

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

def rule : CanonicalRule := { modality := "P", actor := "appeal_cond_the_secretary_rejects_the_application", action := "appeal", object := "decision", conditions := ["actor_qualifier_of_a_borrower", "actor_qualifier_whomarker_applies_for_a_cost_of_money_loan_c2b1bb76", "condition_secretary_rejects_the_application_of_a_borrower_whomarker_9ab895bb", "recipient_secretary", "scope_3"], exceptions := [], temporal := ["after_the_borrower_ism_notified_of_the_rejection", "within_10_days"] }

theorem shardTransport11520 :
    readRule rule = ("P", "appeal_cond_the_secretary_rejects_the_application",
      "appeal", "decision",
      ["actor_qualifier_of_a_borrower", "actor_qualifier_whomarker_applies_for_a_cost_of_money_loan_c2b1bb76", "condition_secretary_rejects_the_application_of_a_borrower_whomarker_9ab895bb", "recipient_secretary", "scope_3"], [],
      ["after_the_borrower_ism_notified_of_the_rejection", "within_10_days"]) := rfl

#print axioms shardTransport11520
end c6974a185

-- Original draft: clause:sha256:9da1cb5cd653f6685d0af6e81b0c20aa655386127c43c203b2398dd3b0d4fea8
-- 7 U.S.C. § 950aaa-2 (kernel_status=pass)
namespace c61c3ecfe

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

def rule : EnumeratedObligationRule := { preamble := "Secretary The Secretary", verb := "shall", items := ["(A) publish notice of applications received for grants under this chapter for telemedicine or distance learning projects", "(B) make the applications available for inspection"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport11528 :
    readEnumerated rule = ("Secretary The Secretary", "shall", ["(A) publish notice of applications received for grants under this chapter for telemedicine or distance learning projects", "(B) make the applications available for inspection"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport11528
end c61c3ecfe

-- Original draft: clause:sha256:9e2481290ce55439623d64e8f770542b5e1a8fe1948bad7171e67511ab872e73
-- 7 U.S.C. § 950aaa-2 (kernel_status=pass)
namespace c5a01186e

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

def rule : EnumeratedObligationRule := { preamble := "Limitations A borrower of an electric or telecommunications loan under the Rural Electrification Act of 1936 [ et seq.]", verb := "shall", items := ["(i) make a system or facility funded under subparagraph (A) available to entities that qualify under paragraph (1)", "(ii) neither retain from the proceeds of a loan provided under subparagraph (A), nor assess a qualifying entity under paragraph (1), any amount except as may be required to pay the actual costs incurred in administering the loan or making the system or facility available"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport11519 :
    readEnumerated rule = ("Limitations A borrower of an electric or telecommunications loan under the Rural Electrification Act of 1936 [ et seq.]", "shall", ["(i) make a system or facility funded under subparagraph (A) available to entities that qualify under paragraph (1)", "(ii) neither retain from the proceeds of a loan provided under subparagraph (A), nor assess a qualifying entity under paragraph (1), any amount except as may be required to pay the actual costs incurred in administering the loan or making the system or facility available"], ["(B)"], []) := rfl

#print axioms shardTransport11519
end c5a01186e

-- Original draft: clause:sha256:a8a8ab332e11a295b6f028366832f469e1fa40b43f985462e4b75f745e47d874
-- 7 U.S.C. § 950aaa-2 (kernel_status=pass)
namespace ceee84e62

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

def rule : CanonicalRule := { modality := "P", actor := "electric_alt_telecommunications_borrowers_a_loans_toward_borrowers", action := "provide", object := "cost_of_money_loan", conditions := ["condition_subparagraph_b_the_secretary", "cross_reference_this_chapter", "recipient_borrower_of_an_electric_alt_telecommunications_loan_under_fa24f6a8", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11518 :
    readRule rule = ("P", "electric_alt_telecommunications_borrowers_a_loans_toward_borrowers",
      "provide", "cost_of_money_loan",
      ["condition_subparagraph_b_the_secretary", "cross_reference_this_chapter", "recipient_borrower_of_an_electric_alt_telecommunications_loan_under_fa24f6a8", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11518
end ceee84e62

-- Original draft: clause:sha256:e4beff6d2c911585cca0d5e5a9fa398d5e9836dd7a2ba9900ef462a510bf0532
-- 7 U.S.C. § 950aaa-2 (kernel_status=pass)
namespace cf729e0b6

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

def rule : CanonicalRule := { modality := "F", actor := "salaries_plus_expenses_despite_subsection_f_financial_assistance_provided", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "purpose_paying_salaries_alt_administrative_expenses", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11525 :
    readRule rule = ("F", "salaries_plus_expenses_despite_subsection_f_financial_assistance_provided",
      "be_used", "used",
      ["cross_reference_this_chapter", "purpose_paying_salaries_alt_administrative_expenses", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11525
end cf729e0b6

-- Original draft: clause:sha256:e5f10c1919bf77fdd0e864e0c1724f0f21cc0ac73ab984f692d8be48adda6ae3
-- 7 U.S.C. § 950aaa-2 (kernel_status=pass)
namespace c188e61ad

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

def rule : CanonicalRule := { modality := "O", actor := "form_the_secretary", action := "determine", object := "portion_of_the_financial_assistance_provided", conditions := ["adjunct_ability", "locative_maximum_feasible_repayment", "recipient_carry_out_this_chapter", "recipient_federal_government_of_the_financial_assistance_based", "recipient_recipient_thatm_consists_of_grants_plus_the_portion_a95eda96", "recipient_repay_of_the_recipient_plus_full_utilization_of_funds_made_available", "recipient_result", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11516 :
    readRule rule = ("O", "form_the_secretary",
      "determine", "portion_of_the_financial_assistance_provided",
      ["adjunct_ability", "locative_maximum_feasible_repayment", "recipient_carry_out_this_chapter", "recipient_federal_government_of_the_financial_assistance_based", "recipient_recipient_thatm_consists_of_grants_plus_the_portion_a95eda96", "recipient_repay_of_the_recipient_plus_full_utilization_of_funds_made_available", "recipient_result", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11516
end c188e61ad

-- Registration of usc:us:7:950aaa-2 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec950aaa2
