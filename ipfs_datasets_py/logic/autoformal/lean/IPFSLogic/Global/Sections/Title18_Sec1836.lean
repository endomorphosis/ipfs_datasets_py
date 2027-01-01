-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1836
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f8e0b29fdd445fa04ebdceaa657503edaf6bcc6c3baf6488beb1d70d25c071
-- 18 U.S.C. § 1836 (kernel_status=pass)
namespace c0c64b59a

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

def rule : CanonicalRule := { modality := "O", actor := "special_master_appointed_by_the_court", action := "agree", object := "toward_be_bound", conditions := ["manner_court", "manner_non_disclosure_agreement_approved"], exceptions := [], temporal := [] }

theorem shardTransport553 :
    readRule rule = ("O", "special_master_appointed_by_the_court",
      "agree", "toward_be_bound",
      ["manner_court", "manner_non_disclosure_agreement_approved"], [],
      []) := rfl

#print axioms shardTransport553
end c0c64b59a

-- Original draft: clause:sha256:0858f4f72085590e52e088a7b05fd0453c47139e39b46f7b597e35636a080b2b
-- 18 U.S.C. § 1836 (kernel_status=pass)
namespace cc1964e27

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

def rule : EnumeratedObligationRule := { preamble := "If an order is issued under subparagraph (A), it", verb := "shall", items := ["(i) set forth findings of fact and conclusions of law required for the order", "(ii) provide for the narrowest seizure of property necessary to achieve the purpose of this paragraph and direct that the seizure be conducted in a manner that minimizes any interruption of the business operations of third parties and, to the extent possible, does not interrupt the legitimate business operations of the person accused of misappropriating the trade secret", "(iii) (I) be accompanied by an order protecting the seized property from disclosure by prohibiting access by the applicant or the person against whom the order is directed, and prohibiting any copies, in whole or in part, of the seized property, to prevent undue damage to the party against whom the order has issued or others, until such parties have an opportunity to be heard in court", "(II) provide that if access is granted by the court to the applicant or the person against whom the order is directed, the access shall be consistent with subparagraph (D)", "(iv) provide guidance to the law enforcement officials executing the seizure that clearly delineates the scope of the authority of the officials, including— (I) the hours during which the seizure may be executed", "(II) whether force may be used to access locked areas", "(v) set a date for a hearing described in subparagraph (F) at the earliest possible time, and not later than 7 days after the order has issued, unless the party against whom the order is directed and others harmed by the order consent to another date for the hearing, except that a party against whom the order has issued or any person harmed by the order may move the court at any time to dissolve or modify the order after giving notice to the applicant who obtained the order", "(vi) require the person obtaining the order to provide the security determined adequate by the court for the payment of the damages that any person may be entitled to recover as a result of a wrongful or excessive seizure or wrongful or excessive attempted seizure under this paragraph"], scope := ["(B)", "Elements of order .—"], crossRefs := [] }

theorem shardTransport546 :
    readEnumerated rule = ("If an order is issued under subparagraph (A), it", "shall", ["(i) set forth findings of fact and conclusions of law required for the order", "(ii) provide for the narrowest seizure of property necessary to achieve the purpose of this paragraph and direct that the seizure be conducted in a manner that minimizes any interruption of the business operations of third parties and, to the extent possible, does not interrupt the legitimate business operations of the person accused of misappropriating the trade secret", "(iii) (I) be accompanied by an order protecting the seized property from disclosure by prohibiting access by the applicant or the person against whom the order is directed, and prohibiting any copies, in whole or in part, of the seized property, to prevent undue damage to the party against whom the order has issued or others, until such parties have an opportunity to be heard in court", "(II) provide that if access is granted by the court to the applicant or the person against whom the order is directed, the access shall be consistent with subparagraph (D)", "(iv) provide guidance to the law enforcement officials executing the seizure that clearly delineates the scope of the authority of the officials, including— (I) the hours during which the seizure may be executed", "(II) whether force may be used to access locked areas", "(v) set a date for a hearing described in subparagraph (F) at the earliest possible time, and not later than 7 days after the order has issued, unless the party against whom the order is directed and others harmed by the order consent to another date for the hearing, except that a party against whom the order has issued or any person harmed by the order may move the court at any time to dissolve or modify the order after giving notice to the applicant who obtained the order", "(vi) require the person obtaining the order to provide the security determined adequate by the court for the payment of the damages that any person may be entitled to recover as a result of a wrongful or excessive seizure or wrongful or excessive attempted seizure under this paragraph"], ["(B)", "Elements of order .—"], []) := rfl

#print axioms shardTransport546
end cc1964e27

-- Original draft: clause:sha256:250e1f6df7be62352c2b3ac4afab4a958edebbb8478e1bdd510c6bc95697f48a
-- 18 U.S.C. § 1836 (kernel_status=pass)
namespace c1aacf5d9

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "secure", object := "seized_material", conditions := ["adjunct_physical_plus_electronic_access", "locative_custody_of_the_court"], exceptions := [], temporal := ["during_the_seizure_plus_while"] }

theorem shardTransport549 :
    readRule rule = ("O", "court",
      "secure", "seized_material",
      ["adjunct_physical_plus_electronic_access", "locative_custody_of_the_court"], [],
      ["during_the_seizure_plus_while"]) := rfl

#print axioms shardTransport549
end c1aacf5d9

-- Original draft: clause:sha256:30b4870265fb5b53bdc31a72b5e6a8ba9ecca800d6a5a4b0ff2a8f98849d7c0d
-- 18 U.S.C. § 1836 (kernel_status=pass)
namespace cd1bf0fd5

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "take", object := "appropriate_action", conditions := ["adjunct_publicity", "manner_alt_at_the_behest_of_the_person_obtaining_b33bcfe1", "recipient_protect_the_person_against_whommarker_an_order_under_this_paragraph_ism_directed", "scope_c", "scope_protection_from_publicity"], exceptions := [], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("O", "court",
      "take", "appropriate_action",
      ["adjunct_publicity", "manner_alt_at_the_behest_of_the_person_obtaining_b33bcfe1", "recipient_protect_the_person_against_whommarker_an_order_under_this_paragraph_ism_directed", "scope_c", "scope_protection_from_publicity"], [],
      []) := rfl

#print axioms shardTransport547
end cd1bf0fd5

-- Original draft: clause:sha256:338aaa815df18290af32b1f0e6f30ec5f080ee7dc58a34dde486327f69b6c2d1
-- 18 U.S.C. § 1836 (kernel_status=pass)
namespace ccd4b68bd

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allow", object := "technical_expert", conditions := ["adjunct_applicant_plus_whomarker_ism_bound", "condition_at_the_request_of_law_enforcement_officials", "condition_court_determines_thatm_the_participation_of_the_expert_5a217d11", "locative_seizure", "manner_court_approved_non_disclosure_agreement", "object_qualifier_whomarker_ism_unaffiliated", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("P", "court",
      "allow", "technical_expert",
      ["adjunct_applicant_plus_whomarker_ism_bound", "condition_at_the_request_of_law_enforcement_officials", "condition_court_determines_thatm_the_participation_of_the_expert_5a217d11", "locative_seizure", "manner_court_approved_non_disclosure_agreement", "object_qualifier_whomarker_ism_unaffiliated", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport554
end ccd4b68bd

-- Original draft: clause:sha256:33e6308032cbd0dc00714171f52ec0f38fad138422fae7b2809f3670cda86ccb
-- 18 U.S.C. § 1836 (kernel_status=pass)
namespace c36793d4d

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "make", object := "such_orders_modifying_the_time_limits", conditions := ["purpose_discovery_under_the_federal_rules_of_civil_procedure_asm_maym_be_necessary", "recipient_prevent_the_frustration_of_the_purposes_of_a_hearing_under_this_subparagraph", "scope_discovery_time_limits", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("P", "court",
      "make", "such_orders_modifying_the_time_limits",
      ["purpose_discovery_under_the_federal_rules_of_civil_procedure_asm_maym_be_necessary", "recipient_prevent_the_frustration_of_the_purposes_of_a_hearing_under_this_subparagraph", "scope_discovery_time_limits", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport559
end c36793d4d

-- Original draft: clause:sha256:5232f634cb9838aba93924021a197134db095fe8f3660efa0c7eacd7afa5b54d
-- 18 U.S.C. § 1836 (kernel_status=pass)
namespace c4f44f398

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

def rule : CanonicalRule := { modality := "F", actor := "civil_action", action := "be_commenced", object := "later_thanm_3_years", conditions := ["adjunct_respect", "adjunct_whichm_the_misappropriation", "cross_reference_b", "manner_exercise_of_reasonable_diligence_should_havem_beenm_discovered", "recipient_whichm_the_action_wouldm_relate_ism_discovered_alt", "scope_d", "scope_period_of_limitations"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport564 :
    readRule rule = ("F", "civil_action",
      "be_commenced", "later_thanm_3_years",
      ["adjunct_respect", "adjunct_whichm_the_misappropriation", "cross_reference_b", "manner_exercise_of_reasonable_diligence_should_havem_beenm_discovered", "recipient_whichm_the_action_wouldm_relate_ism_discovered_alt", "scope_d", "scope_period_of_limitations"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport564
end c4f44f398

-- Original draft: clause:sha256:65b3b3b4fad26fb28a33d6220c998941e6025bce195098858b054df592db9da4
-- 18 U.S.C. § 1836 (kernel_status=pass)
namespace c5df31053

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

def rule : CanonicalRule := { modality := "O", actor := "any_materials_seized", action := "be_taken", object := "into_the_custody_of_the_court", conditions := ["actor_qualifier_26ebcb81f92f", "scope_272ab01808c9", "scope_3ff78848d118", "scope_8c730b9323a5", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("O", "any_materials_seized",
      "be_taken", "into_the_custody_of_the_court",
      ["actor_qualifier_26ebcb81f92f", "scope_272ab01808c9", "scope_3ff78848d118", "scope_8c730b9323a5", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport548
end c5df31053

-- Original draft: clause:sha256:6854610ee797eea12ea6fe089d4f04d62718f09c926384863c07837821aff23f
-- 18 U.S.C. § 1836 (kernel_status=pass)
namespace c93c8d116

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "take", object := "appropriate_measures", conditions := ["recipient_disclosure_of_the_material", "recipient_protect_the_confidentiality_of_seized_materials_thatm_arem_unrelated", "recipient_this_paragraph", "recipient_trade_secret_information_ordered_seized_pursuant", "scope_iii", "scope_protection_of_confidentiality"], exceptions := ["exception_person_against_whommarker_the_order_ism_entered_consents", "exception_person_against_whommarker_the_order_ism_entered_consents_69a2e4ec"], temporal := [] }

theorem shardTransport551 :
    readRule rule = ("O", "court",
      "take", "appropriate_measures",
      ["recipient_disclosure_of_the_material", "recipient_protect_the_confidentiality_of_seized_materials_thatm_arem_unrelated", "recipient_this_paragraph", "recipient_trade_secret_information_ordered_seized_pursuant", "scope_iii", "scope_protection_of_confidentiality"], ["exception_person_against_whommarker_the_order_ism_entered_consents", "exception_person_against_whommarker_the_order_ism_entered_consents_69a2e4ec"],
      []) := rfl

#print axioms shardTransport551
end c93c8d116

-- Original draft: clause:sha256:6d4ccf331f1cbdcf3f9240b79cda6ee3fe0cb36133aa9f3d14c2d028b9e59760
-- 18 U.S.C. § 1836 (kernel_status=pass)
namespace c06c8e18c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "prohibit", object := "medium", conditions := ["adjunct_being_connected", "adjunct_consent_of_both_parties", "condition_cond_the_seized_material_includes_a_storage_medium_c52f3047", "condition_seized_material_includes_a_storage_medium", "condition_seized_material_ism_stored_on_a_storage_medium", "locative_subparagraph_f", "recipient_network_alt_the_internet", "scope_ii", "scope_storage_medium"], exceptions := [], temporal := ["until_the_hearing_required_under_subparagraph_b_v_plus_described"] }

theorem shardTransport550 :
    readRule rule = ("O", "court",
      "prohibit", "medium",
      ["adjunct_being_connected", "adjunct_consent_of_both_parties", "condition_cond_the_seized_material_includes_a_storage_medium_c52f3047", "condition_seized_material_includes_a_storage_medium", "condition_seized_material_ism_stored_on_a_storage_medium", "locative_subparagraph_f", "recipient_network_alt_the_internet", "scope_ii", "scope_storage_medium"], [],
      ["until_the_hearing_required_under_subparagraph_b_v_plus_described"]) := rfl

#print axioms shardTransport550
end c06c8e18c

-- Original draft: clause:sha256:7273c5c61db0080bdf8dd377c0007d2bf97cd52609a3393145e9a8825b084afc
-- 18 U.S.C. § 1836 (kernel_status=pass)
namespace c915d2a97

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_suffers_damage_by_reason_of_a_wrongful_023d0431", "cross_reference_section_34_d_11", "object_qualifier_asm_ism_provided", "purpose_order_under_whichm_such_seizure_wasm_made_plus", "recipient_same_relief", "scope_action_for_damage_caused_by_wrongful_seizure", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("O", "person",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_suffers_damage_by_reason_of_a_wrongful_023d0431", "cross_reference_section_34_d_11", "object_qualifier_asm_ism_provided", "purpose_order_under_whichm_such_seizure_wasm_made_plus", "recipient_same_relief", "scope_action_for_damage_caused_by_wrongful_seizure", "scope_g"], [],
      []) := rfl

#print axioms shardTransport560
end c915d2a97

-- Original draft: clause:sha256:7d2b155ee6db9e3ea531cf54f38e6dcd9403053a7eb8d74e4dbfdf423326a2c8
-- 18 U.S.C. § 1836 (kernel_status=pass)
namespace c6efb4e53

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

def rule : CanonicalRule := { modality := "P", actor := "party_against_whommarker_the_order_hasm_beenm_issued_alt_any_person_harmed_by_the_order", action := "move", object := "court_at_any_time", conditions := ["recipient_dissolve_alt_modify_the_order", "recipient_party_whomarker_obtained_the_order", "scope_dissolution_alt_modification_of_order", "scope_iii"], exceptions := [], temporal := ["after_giving_notice"] }

theorem shardTransport558 :
    readRule rule = ("P", "party_against_whommarker_the_order_hasm_beenm_issued_alt_any_person_harmed_by_the_order",
      "move", "court_at_any_time",
      ["recipient_dissolve_alt_modify_the_order", "recipient_party_whomarker_obtained_the_order", "scope_dissolution_alt_modification_of_order", "scope_iii"], [],
      ["after_giving_notice"]) := rfl

#print axioms shardTransport558
end c6efb4e53

-- Original draft: clause:sha256:8ab5db2d5e96b0e4e27034ee35f1a182c7c211b7a8c73a9a585c001e0b1f5151
-- 18 U.S.C. § 1836 (kernel_status=pass)
namespace c6e8e32b0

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

def rule : CanonicalRule := { modality := "O", actor := "party", action := "havem", object := "burden", conditions := ["actor_qualifier_whomarker_obtained_the_order_under_subparagraph_a", "condition_at_a_hearing_held_under_this_subparagraph", "recipient_prove_the_facts_supporting_the_findings_of_fact_e6a3e5fd", "recipient_support_the_order", "scope_burden_of_proof", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport556 :
    readRule rule = ("O", "party",
      "havem", "burden",
      ["actor_qualifier_whomarker_obtained_the_order_under_subparagraph_a", "condition_at_a_hearing_held_under_this_subparagraph", "recipient_prove_the_facts_supporting_the_findings_of_fact_e6a3e5fd", "recipient_support_the_order", "scope_burden_of_proof", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport556
end c6e8e32b0

-- Original draft: clause:sha256:8cdc4abb7e3af10d0f596fd76883bb35992aad10daad5c3624415ec2023c9c94
-- 18 U.S.C. § 1836 (kernel_status=pass)
namespace c340b73f9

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "appoint", object := "special_master", conditions := ["adjunct_whommarker_the_property_wasm_seized", "recipient_facilitate_the_return_of_unrelated_property_plus_data", "recipient_locate_plus_isolate_all_misappropriated_trade_secret_information_plus", "recipient_person", "scope_appointment_of_special_master", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("P", "court",
      "appoint", "special_master",
      ["adjunct_whommarker_the_property_wasm_seized", "recipient_facilitate_the_return_of_unrelated_property_plus_data", "recipient_locate_plus_isolate_all_misappropriated_trade_secret_information_plus", "recipient_person", "scope_appointment_of_special_master", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport552
end c340b73f9

-- Original draft: clause:sha256:98fbb311958e63781363d6c50da51705fc2d18533039f3d84bc7923bf9130cda
-- 18 U.S.C. § 1836 (kernel_status=pass)
namespace ca522ba52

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

def rule : CanonicalRule := { modality := "P", actor := "party_alt_a_person", action := "make", object := "motion_at_any_time", conditions := ["actor_qualifier_whomarker_claims_toward_havem_an_interest_in_the_subject_matter_seized", "adjunct_storage_medium", "object_qualifier_whichm_maym_be_heard_ex_parte", "recipient_be_seized_under_this_paragraph_thatm_ism_stored", "recipient_encrypt_any_material_seized_alt", "scope_h", "scope_motion_for_encryption"], exceptions := [], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("P", "party_alt_a_person",
      "make", "motion_at_any_time",
      ["actor_qualifier_whomarker_claims_toward_havem_an_interest_in_the_subject_matter_seized", "adjunct_storage_medium", "object_qualifier_whichm_maym_be_heard_ex_parte", "recipient_be_seized_under_this_paragraph_thatm_ism_stored", "recipient_encrypt_any_material_seized_alt", "scope_h", "scope_motion_for_encryption"], [],
      []) := rfl

#print axioms shardTransport562
end ca522ba52

-- Original draft: clause:sha256:b03b4142778134b0c050090a75bf4d42c167f08244a77669dd2848e5e96473cd
-- 18 U.S.C. § 1836 (kernel_status=pass)
namespace c56f82fa3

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_a_trade_secret", "actor_qualifier_thatm_ism_misappropriated", "condition_trade_secret_ism_related", "condition_trade_secret_ism_related_toward_a_product_alt_service_used_in", "cross_reference_this_subsection", "locative_alt_intended", "locative_interstate_alt_foreign_commerce", "purpose_use", "recipient_product_alt_service_used", "scope_1", "scope_b", "scope_in_general", "scope_private_civil_actions"], exceptions := [], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("P", "owner",
      "bring", "civil_action",
      ["actor_qualifier_of_a_trade_secret", "actor_qualifier_thatm_ism_misappropriated", "condition_trade_secret_ism_related", "condition_trade_secret_ism_related_toward_a_product_alt_service_used_in", "cross_reference_this_subsection", "locative_alt_intended", "locative_interstate_alt_foreign_commerce", "purpose_use", "recipient_product_alt_service_used", "scope_1", "scope_b", "scope_in_general", "scope_private_civil_actions"], [],
      []) := rfl

#print axioms shardTransport545
end c56f82fa3

-- Original draft: clause:sha256:c5e5ef69257e8c0aad22efd076df987e4786f1e6d15ff7dc44a58608b0be5e86
-- 18 U.S.C. § 1836 (kernel_status=pass)
namespace cc9be90bb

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

def rule : CanonicalRule := { modality := "O", actor := "seizure_order", action := "be_dissolved", object := "alt_modified_appropriately", conditions := ["condition_cond_the_party_fails_toward_meet_thatm_burden"], exceptions := [], temporal := [] }

theorem shardTransport557 :
    readRule rule = ("O", "seizure_order",
      "be_dissolved", "alt_modified_appropriately",
      ["condition_cond_the_party_fails_toward_meet_thatm_burden"], [],
      []) := rfl

#print axioms shardTransport557
end cc9be90bb

-- Original draft: clause:sha256:de702bc459553eeada4582994b638b5f00494d6b6806d05d9436305d8bf352fd
-- 18 U.S.C. § 1836 (kernel_status=pass)
namespace c77b7660e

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

def rule : CanonicalRule := { modality := "F", actor := "security_posted_with_the_court_under_subparagraph_b_vi", action := "limit", object := "recovery_of_third_parties", conditions := ["purpose_damages"], exceptions := [], temporal := [] }

theorem shardTransport561 :
    readRule rule = ("F", "security_posted_with_the_court_under_subparagraph_b_vi",
      "limit", "recovery_of_third_parties",
      ["purpose_damages"], [],
      []) := rfl

#print axioms shardTransport561
end c77b7660e

-- Original draft: clause:sha256:df4be33f9dc866903c56b99455def361f28ff3c149088846117ac21165155ec3
-- 18 U.S.C. § 1836 (kernel_status=pass)
namespace c19140327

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hold", object := "hearing", conditions := ["actor_qualifier_713e61881378", "adjunct_3348b873ef52", "manner_b3f7a6cfdd3a", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_a885d8ee0740", "scope_bb45a05b8721"], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("O", "court",
      "hold", "hearing",
      ["actor_qualifier_713e61881378", "adjunct_3348b873ef52", "manner_b3f7a6cfdd3a", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_a885d8ee0740", "scope_bb45a05b8721"], [],
      []) := rfl

#print axioms shardTransport555
end c19140327

-- Original draft: clause:sha256:eae908da5e55f980da7f93a0672aa710edb557817453005f24f82faea9dddb13
-- 18 U.S.C. § 1836 (kernel_status=pass)
namespace c6f1a4ad6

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction_of_civil_actions_brought", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "scope_c", "scope_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport563 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction_of_civil_actions_brought",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "scope_c", "scope_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport563
end c6f1a4ad6

-- Registration of usc:us:18:1836 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1836
