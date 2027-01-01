-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395rr
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01e10b61e3d5106e32122e698a5ee67a9b0751c8f4c950eed0354786b8492e8d
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c7075b934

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

def rule : ConstitutiveRule := { preamble := "For years during which a phase-in of the payment system pursuant to subparagraph (E) is applicable, the following rules", verb := "shall apply", complement := "to the portion of the payment under the system that is based on the payment of the composite rate that would otherwise apply if the system under this paragraph had not been enacted: (I) The update under clause (i) shall not apply", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6805 :
    readConstitutive rule = ("For years during which a phase-in of the payment system pursuant to subparagraph (E) is applicable, the following rules", "shall apply", "to the portion of the payment under the system that is based on the payment of the composite rate that would otherwise apply if the system under this paragraph had not been enacted: (I) The update under clause (i) shall not apply", ["(ii)"], []) := rfl

#print axioms shardTransport6805
end c7075b934

-- Original draft: clause:sha256:050487e542c52cfaf7590c362bf98a6b937ada937bd3a035b8ddb5862c99c75a
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c48211fde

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

def rule : CanonicalRule := { modality := "O", actor := "performance_period_the_secretary", action := "establish", object := "performance_period", conditions := ["adjunct_respect", "recipient_year", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6843 :
    readRule rule = ("O", "performance_period_the_secretary",
      "establish", "performance_period",
      ["adjunct_respect", "recipient_year", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6843
end c48211fde

-- Original draft: clause:sha256:052209162c2fb8254b0fe05627816b7f47263dc3801e9064a810b361e276e220
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace cd21ec979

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

def rule : CanonicalRule := { modality := "O", actor := "such_performance_period", action := "occur", object := "prior", conditions := ["recipient_beginning_of_such_year"], exceptions := [], temporal := [] }

theorem shardTransport6844 :
    readRule rule = ("O", "such_performance_period",
      "occur", "prior",
      ["recipient_beginning_of_such_year"], [],
      []) := rfl

#print axioms shardTransport6844
end cd21ec979

-- Original draft: clause:sha256:05d151addb20cd4d54661a1403d4a546a93c2e95cc73b2602cf1a2c07fb4abea
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c377a42ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "protocols", conditions := ["adjunct_standards_plus_conditions", "purpose_reuse_of_dialyzer_filters", "purpose_those_facilities_plus_providers_whichm_voluntarily_elect", "recipient_reuse_such_filters", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6823 :
    readRule rule = ("O", "secretary",
      "establish", "protocols",
      ["adjunct_standards_plus_conditions", "purpose_reuse_of_dialyzer_filters", "purpose_those_facilities_plus_providers_whichm_voluntarily_elect", "recipient_reuse_such_filters", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6823
end c377a42ca

-- Original draft: clause:sha256:0820f188ab01ea024ba4c85e6602d2fd793a4d688b458bb60ee711e01a580083
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace cded521e9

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

def rule : DefinitionRule := { terms := ["supportive equipment"], verb := "includes", body := "blood pumps, heparin pumps, bubble detectors, other alarm systems, and such other items as the Secretary may determine are medically necessary", scope := ["(3)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport6816 :
    readDefinition rule = (["supportive equipment"], "includes", "blood pumps, heparin pumps, bubble detectors, other alarm systems, and such other items as the Secretary may determine are medically necessary", ["(3)", "For purposes of this section"], []) := rfl

#print axioms shardTransport6816
end cded521e9

-- Original draft: clause:sha256:0b2fa72392ed2156df17608d43c7cf57efcbeb17b0fcda868e838f45b968ee77
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c61fe4e19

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_alt", conditions := ["actor_qualifier_made_under_any_method_other_thanm_a_method_d28b2f6b", "actor_qualifier_of_a_payment", "condition_continuous_cycling_peritoneal_dialysis_130_percent_of_the_7c7ea680", "purpose_hospital_based_facilities"], exceptions := [], temporal := [] }

theorem shardTransport6771 :
    readRule rule = ("F", "amount",
      "exceed", "amount_alt",
      ["actor_qualifier_made_under_any_method_other_thanm_a_method_d28b2f6b", "actor_qualifier_of_a_payment", "condition_continuous_cycling_peritoneal_dialysis_130_percent_of_the_7c7ea680", "purpose_hospital_based_facilities"], [],
      []) := rfl

#print axioms shardTransport6771
end c61fe4e19

-- Original draft: clause:sha256:0ee69b9cf33de7e1dbc8d3063ffa5f2ab94ef6b0c24df9fb2667c379b5a45cd5
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c79bc2b42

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_agreements_with_approved_providers", action := "make", object := "payments", conditions := ["actor_qualifier_of_services_plus_renal_dialysis_facilities_the_secretary", "basis_method_established_under_paragraph_7", "basis_target_reimbursement_rate_asm_defined", "locative_paragraph_6_alt", "purpose_cost_of_home_dialysis_supplies_plus_equipment_plus_8c730a31", "recipient_patients_whose_self_care_home_dialysis_ism_under_29f737ea", "recipient_such_providers_plus_facilities", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6764 :
    readRule rule = ("P", "pursuant_toward_agreements_with_approved_providers",
      "make", "payments",
      ["actor_qualifier_of_services_plus_renal_dialysis_facilities_the_secretary", "basis_method_established_under_paragraph_7", "basis_target_reimbursement_rate_asm_defined", "locative_paragraph_6_alt", "purpose_cost_of_home_dialysis_supplies_plus_equipment_plus_8c730a31", "recipient_patients_whose_self_care_home_dialysis_ism_under_29f737ea", "recipient_such_providers_plus_facilities", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6764
end c79bc2b42

-- Original draft: clause:sha256:14b952a4e00dd332f9d1110f31952b0d098c9c3fcf5fbddb368af4a0fd1d0e90
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c8d6e8abe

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

def rule : CanonicalRule := { modality := "P", actor := "agreement_with_a_network_administrative_organization", action := "be_terminated", object := "terminated", conditions := ["condition_b611ad085e81", "manner_948365163ae4", "recipient_660dbce1b6b0", "scope_fd2d87758d6e"], exceptions := [], temporal := ["after_applying_such_standards_plus_criteria_thatm_the_organization_hasm_failed"] }

theorem shardTransport6810 :
    readRule rule = ("P", "agreement_with_a_network_administrative_organization",
      "be_terminated", "terminated",
      ["condition_b611ad085e81", "manner_948365163ae4", "recipient_660dbce1b6b0", "scope_fd2d87758d6e"], [],
      ["after_applying_such_standards_plus_criteria_thatm_the_organization_hasm_failed"]) := rfl

#print axioms shardTransport6810
end c8d6e8abe

-- Original draft: clause:sha256:15737beab9fe1430bafd62737142cbcf3a81937f83a5765b84f7b3f7a2b41399
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c233794ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_publish", conditions := ["adjunct_accf5f506c04", "adjunct_be09f932e956", "condition_376473fe04b5", "locative_25308d408419", "locative_7853cebf5101", "locative_96fd30811df9", "locative_a93060dabf10", "purpose_351aa952fecd", "recipient_40ad490d81b0", "recipient_48620d23fd02", "scope_18e46062c2ae", "scope_9d58b6116e21", "unclassified_prefix_3ed368b003c4"], exceptions := [], temporal := [] }

theorem shardTransport6809 :
    readRule rule = ("O", "secretary",
      "develop", "plus_publish",
      ["adjunct_accf5f506c04", "adjunct_be09f932e956", "condition_376473fe04b5", "locative_25308d408419", "locative_7853cebf5101", "locative_96fd30811df9", "locative_a93060dabf10", "purpose_351aa952fecd", "recipient_40ad490d81b0", "recipient_48620d23fd02", "scope_18e46062c2ae", "scope_9d58b6116e21", "unclassified_prefix_3ed368b003c4"], [],
      []) := rfl

#print axioms shardTransport6809
end c233794ef

-- Original draft: clause:sha256:15ac9ac265170e8306bfc284258cd7ad7867ba52a53cadda45c2fcb6e2a3cfb7
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c923d90d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_a_the_geographic_size", conditions := ["locative_distributing_any_such_payments", "locative_network_area", "locative_network_area_c_the_number_of_individuals_whomarker_arem_entitled", "locative_network_area_plus_d_the_proportion_of_the_aggregate_administrative_funds_collected", "object_qualifier_of_the_network_area_b_the_number_of_80b5b7f4", "recipient_end_stage_renal_disease_services", "recipient_network_organizations"], exceptions := [], temporal := [] }

theorem shardTransport6775 :
    readRule rule = ("O", "secretary",
      "take", "into_account_a_the_geographic_size",
      ["locative_distributing_any_such_payments", "locative_network_area", "locative_network_area_c_the_number_of_individuals_whomarker_arem_entitled", "locative_network_area_plus_d_the_proportion_of_the_aggregate_administrative_funds_collected", "object_qualifier_of_the_network_area_b_the_number_of_80b5b7f4", "recipient_end_stage_renal_disease_services", "recipient_network_organizations"], [],
      []) := rfl

#print axioms shardTransport6775
end c923d90d7

-- Original draft: clause:sha256:1762000faef8b091e3997d7e491e8be1db8d4b6fdc0ae745f60e69f18727e79c
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c893a348e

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

def rule : CanonicalRule := { modality := "O", actor := "amount_payable_toward_a_supplier", action := "be_determined", object := "in_the_same_manner", conditions := ["actor_qualifier_of_home_dialysis_supplies_plus_equipment", "actor_qualifier_thatm_ism_non_a_provider_of_services_a_1d50a8a5", "object_qualifier_asm_the_amount_payable", "purpose_such_item", "recipient_renal_dialysis_facility", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6779 :
    readRule rule = ("O", "amount_payable_toward_a_supplier",
      "be_determined", "in_the_same_manner",
      ["actor_qualifier_of_home_dialysis_supplies_plus_equipment", "actor_qualifier_thatm_ism_non_a_provider_of_services_a_1d50a8a5", "object_qualifier_asm_the_amount_payable", "purpose_such_item", "recipient_renal_dialysis_facility", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6779
end c893a348e

-- Original draft: clause:sha256:1b66dc32e9627898d82d50bdc5f6317c9e6c5965bd7872aef8f96b4729505a1a
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c32f84826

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_appropriate_professional_plus_network_organizations_plus_consider_available_evidence_relating", conditions := ["locative_research_treatment_methods_plus_technology", "purpose_home_dialysis_plus_transplantation", "recipient_developments"], exceptions := [], temporal := [] }

theorem shardTransport6812 :
    readRule rule = ("O", "secretary",
      "consult", "with_appropriate_professional_plus_network_organizations_plus_consider_available_evidence_relating",
      ["locative_research_treatment_methods_plus_technology", "purpose_home_dialysis_plus_transplantation", "recipient_developments"], [],
      []) := rfl

#print axioms shardTransport6812
end c32f84826

-- Original draft: clause:sha256:1cfe70cb440653608e6a08a968426e97f163095f86bf283d54f319e81284c254
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c17cf6a07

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

def rule : EnumeratedObligationRule := { preamble := "An agreement under this subsection", verb := "shall require that the provider, facility, or other entity will", items := ["(A) make the equipment available for use only by entitled individuals dialyzing at home", "(B) recondition the equipment, as needed, for reuse by such individuals throughout the useful life of the equipment, including modification of the equipment consistent with advances in research and technology", "(C) provide for full access for the Secretary to all records and information relating to the purchase, maintenance, and use of the equipment", "(D) submit such reports, data, and information as the Secretary may require with respect to the cost, management, and use of the equipment"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport6815 :
    readEnumerated rule = ("An agreement under this subsection", "shall require that the provider, facility, or other entity will", ["(A) make the equipment available for use only by entitled individuals dialyzing at home", "(B) recondition the equipment, as needed, for reuse by such individuals throughout the useful life of the equipment, including modification of the equipment consistent with advances in research and technology", "(C) provide for full access for the Secretary to all records and information relating to the purchase, maintenance, and use of the equipment", "(D) submit such reports, data, and information as the Secretary may require with respect to the cost, management, and use of the equipment"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport6815
end c17cf6a07

-- Original draft: clause:sha256:20fb43145310b62a1f3418ac47a5bca3a6db7950239d67e120493257af3634a5
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace cf9ebe237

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payments", conditions := ["adjunct_757ac525185d", "adjunct_7b2e0837acce", "locative_1adb21de74b6", "manner_827025f38bc3", "purpose_61323396d734", "recipient_0fcaf3d1e98f", "recipient_41f455ad7831", "recipient_5a43d9e2133a", "recipient_5dad772ff1d1", "recipient_68a98147939f", "recipient_8213610126d1", "recipient_cadb8f62f120", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6765 :
    readRule rule = ("O", "secretary",
      "make", "payments",
      ["adjunct_757ac525185d", "adjunct_7b2e0837acce", "locative_1adb21de74b6", "manner_827025f38bc3", "purpose_61323396d734", "recipient_0fcaf3d1e98f", "recipient_41f455ad7831", "recipient_5a43d9e2133a", "recipient_5dad772ff1d1", "recipient_68a98147939f", "recipient_8213610126d1", "recipient_cadb8f62f120", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6765
end cf9ebe237

-- Original draft: clause:sha256:22a29f134d868ca444156d53f214a396ef7712dc244f375c735cd1339e8044aa
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c7d66e839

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "increase", object := "amount", conditions := ["adjunct_0c3bbf8d5522", "adjunct_4cb2b6a15035", "adjunct_50776cc4c4cc", "adjunct_8d3b237602c5", "adjunct_ef7e7c5185af", "manner_81a5339a5084", "manner_f0a91d13b855", "object_qualifier_a348fd0bc5bc", "purpose_556059fedcdb", "purpose_99ec33cc292e", "scope_8ab8154a7f41"], exceptions := [], temporal := ["after_april_1_2007_plus", "after_january_1_2006_plus", "after_january_1_2009_plus", "after_january_1_2010", "before_april_1_2007", "before_january_1_2009", "before_january_1_2010"] }

theorem shardTransport6790 :
    readRule rule = ("O", "secretary",
      "increase", "amount",
      ["adjunct_0c3bbf8d5522", "adjunct_4cb2b6a15035", "adjunct_50776cc4c4cc", "adjunct_8d3b237602c5", "adjunct_ef7e7c5185af", "manner_81a5339a5084", "manner_f0a91d13b855", "object_qualifier_a348fd0bc5bc", "purpose_556059fedcdb", "purpose_99ec33cc292e", "scope_8ab8154a7f41"], [],
      ["after_april_1_2007_plus", "after_january_1_2006_plus", "after_january_1_2009_plus", "after_january_1_2010", "before_april_1_2007", "before_january_1_2009", "before_january_1_2010"]) := rfl

#print axioms shardTransport6790
end c7d66e839

-- Original draft: clause:sha256:235cd2f7e236cda83312e9bbcfb5c5d791c3ba30b0dde6d9a473d9def9b99335
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c95bb4fef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "basic_case_mix_adjusted_prospective_payment_system", conditions := ["condition_subject_toward_paragraph_14_in_lieu_of_payment_4596b29b", "locative_facility_plus", "locative_year", "manner_providers_of_services_plus_renal_dialysis_facilities", "purpose_dialysis_services_furnished", "recipient_individuals", "recipient_such_individuals_at_home", "scope_12", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6780 :
    readRule rule = ("O", "secretary",
      "establish", "basic_case_mix_adjusted_prospective_payment_system",
      ["condition_subject_toward_paragraph_14_in_lieu_of_payment_4596b29b", "locative_facility_plus", "locative_year", "manner_providers_of_services_plus_renal_dialysis_facilities", "purpose_dialysis_services_furnished", "recipient_individuals", "recipient_such_individuals_at_home", "scope_12", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6780
end c95bb4fef

-- Original draft: clause:sha256:2369999c6aaf9b63e7e8d0d4f579ba5e6ab87329ef909b903f87e738394b3653
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace cabd355fe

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

def rule : ConstitutiveRule := { preamble := "Except as provided in clause (iii), clause (i)", verb := "shall apply", complement := "to an individual only if the individual receives a face-to-face clinical assessment, without the use of telehealth— (I) in the case of the initial 3 months of home dialysis of such individual, at least monthly; and (II) after such initial 3 months, at least once every 3 consecutive months", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6762 :
    readConstitutive rule = ("Except as provided in clause (iii), clause (i)", "shall apply", "to an individual only if the individual receives a face-to-face clinical assessment, without the use of telehealth— (I) in the case of the initial 3 months of home dialysis of such individual, at least monthly; and (II) after such initial 3 months, at least once every 3 consecutive months", ["(ii)"], []) := rfl

#print axioms shardTransport6762
end cabd355fe

-- Original draft: clause:sha256:258fc4de7aa3d03cbd981aa4791407dfcf64a52cdf513bab640e2b2ab0e70fa0
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace cf30a4d36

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

def rule : CanonicalRule := { modality := "O", actor := "updating_measures_the_secretary", action := "establish", object := "process", conditions := ["adjunct_interested_parties", "locative_consultation", "purpose_updating_the_measures_specified_under_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6832 :
    readRule rule = ("O", "updating_measures_the_secretary",
      "establish", "process",
      ["adjunct_interested_parties", "locative_consultation", "purpose_updating_the_measures_specified_under_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6832
end cf30a4d36

-- Original draft: clause:sha256:259a62422fc0e5f67c8ca1405042981be882d7db11ddf6dc0ff063f66d710048
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c54bb3e08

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

def rule : CanonicalRule := { modality := "O", actor := "such_measures", action := "be_outcomes_based", object := "measures", conditions := ["purpose_toward_the_extent_feasible"], exceptions := [], temporal := [] }

theorem shardTransport6834 :
    readRule rule = ("O", "such_measures",
      "be_outcomes_based", "measures",
      ["purpose_toward_the_extent_feasible"], [],
      []) := rfl

#print axioms shardTransport6834
end c54bb3e08

-- Original draft: clause:sha256:25cf5a9a04be131fecb375cfd79216a99449dd69be58027798ca4f38e1080459
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c10939167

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "incorporate", object := "protocols_established_under_this_paragraph", conditions := ["adjunct_such_a_protocol_alt", "cross_reference_b_1_a_plus_failure", "cross_reference_this_section", "locative_compliance", "locative_program_established", "locative_requirements", "locative_violation_of_such_requirement", "object_qualifier_plus_the_requirement_of_subparagraph_b", "purpose_dialysis_treatment_non_furnished", "purpose_facilities_prescribed", "recipient_denial_of_participation", "recipient_denial_of_payment", "recipient_follow_such_a_protocol_alt_requirement_subjects_such_a_facility", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6825 :
    readRule rule = ("O", "secretary",
      "incorporate", "protocols_established_under_this_paragraph",
      ["adjunct_such_a_protocol_alt", "cross_reference_b_1_a_plus_failure", "cross_reference_this_section", "locative_compliance", "locative_program_established", "locative_requirements", "locative_violation_of_such_requirement", "object_qualifier_plus_the_requirement_of_subparagraph_b", "purpose_dialysis_treatment_non_furnished", "purpose_facilities_prescribed", "recipient_denial_of_participation", "recipient_denial_of_payment", "recipient_follow_such_a_protocol_alt_requirement_subjects_such_a_facility", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6825
end c10939167

-- Original draft: clause:sha256:2c787d1a57d20f7b04cf0a071bd37318d58bac05a86906c9c187835dffd92468
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace caad0df4e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "payment_system_under", conditions := ["condition_714dde69dba2", "locative_089d4ec9cdfb", "locative_347e5c503ec2", "object_qualifier_5da8403b9403", "purpose_008e08cbc044", "purpose_28bc883106f4", "recipient_186537cdaecd", "recipient_4535f4ddee3f", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_f22321d3e13d"], exceptions := [], temporal := [] }

theorem shardTransport6794 :
    readRule rule = ("O", "secretary",
      "implement", "payment_system_under",
      ["condition_714dde69dba2", "locative_089d4ec9cdfb", "locative_347e5c503ec2", "object_qualifier_5da8403b9403", "purpose_008e08cbc044", "purpose_28bc883106f4", "recipient_186537cdaecd", "recipient_4535f4ddee3f", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_f22321d3e13d"], [],
      []) := rfl

#print axioms shardTransport6794
end caad0df4e

-- Original draft: clause:sha256:2d8833e10690f29f063392f0616bb4ef0673bc90a61016d3bec534946e0d8f53
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c12a428da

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

def rule : CanonicalRule := { modality := "O", actor := "performance_score", action := "calculate", object := "separate_performance_scores", conditions := ["adjunct_0b84f473fa9c", "discourse_bb8c8605c55d", "purpose_5777284a918a", "purpose_f15f516ef42f", "recipient_53b4a41710da", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6840 :
    readRule rule = ("O", "performance_score",
      "calculate", "separate_performance_scores",
      ["adjunct_0b84f473fa9c", "discourse_bb8c8605c55d", "purpose_5777284a918a", "purpose_f15f516ef42f", "recipient_53b4a41710da", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6840
end c12a428da

-- Original draft: clause:sha256:318bb5fb51ac1dbe092fc19ce118e7d88fe1ad401e8d480e457c9002f7f0e3e8
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c53162ff8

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

def rule : CanonicalRule := { modality := "P", actor := "provider", action := "make", object := "one_time_election", conditions := ["actor_qualifier_761dc3f44e51", "adjunct_d9ffdca01d08", "adjunct_f87335ee93f8", "locative_4137cef29108", "recipient_84ccc9ceb3c2", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6799 :
    readRule rule = ("P", "provider",
      "make", "one_time_election",
      ["actor_qualifier_761dc3f44e51", "adjunct_d9ffdca01d08", "adjunct_f87335ee93f8", "locative_4137cef29108", "recipient_84ccc9ceb3c2", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6799
end c53162ff8

-- Original draft: clause:sha256:3362d77460f9f354bba0ec96f7304628a30983e70fc6f6bf08f9af40c8d7d615
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c5fa55c03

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "provisions_of_clause_ii", conditions := ["locative_in", "scope_iii"], exceptions := [], temporal := ["during_the_emergency_period_described"] }

theorem shardTransport6763 :
    readRule rule = ("P", "secretary",
      "waive", "provisions_of_clause_ii",
      ["locative_in", "scope_iii"], [],
      ["during_the_emergency_period_described"]) := rfl

#print axioms shardTransport6763
end c5fa55c03

-- Original draft: clause:sha256:36843537c73797aea5827c3201263bd6cedf34bf5ebb88cb0c7759949b2f2e5d
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace cf892ad82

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

def rule : CanonicalRule := { modality := "O", actor := "weighting", action := "weight", object := "scores", conditions := ["actor_qualifier_of_measures_in_calculating_the_total_performance_score_the_secretary", "adjunct_respect", "manner_secretary", "purpose_quality_improvement_such_asm_weighting_scores", "recipient_ensure_thatm_providers_of_services_plus_renal_dialysis_facilities_havem_strong_incentives", "recipient_individual_measures_calculated_under_subparagraph_b", "recipient_meet_alt_exceed_anemia_management_plus_dialysis_adequacy_0a8f3a38", "recipient_reflect_priorities", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport6839 :
    readRule rule = ("O", "weighting",
      "weight", "scores",
      ["actor_qualifier_of_measures_in_calculating_the_total_performance_score_the_secretary", "adjunct_respect", "manner_secretary", "purpose_quality_improvement_such_asm_weighting_scores", "recipient_ensure_thatm_providers_of_services_plus_renal_dialysis_facilities_havem_strong_incentives", "recipient_individual_measures_calculated_under_subparagraph_b", "recipient_meet_alt_exceed_anemia_management_plus_dialysis_adequacy_0a8f3a38", "recipient_reflect_priorities", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport6839
end cf892ad82

-- Original draft: clause:sha256:37e48724ec0e5f35da4bb78bb8ffd862beab72ceb28fdb89a21a8c305fbd0d25
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c6f6b74b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_the_unique_treatment_needs", conditions := ["locative_establishing_such_system", "object_qualifier_of_children_plus_young_adults"], exceptions := [], temporal := [] }

theorem shardTransport6798 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_the_unique_treatment_needs",
      ["locative_establishing_such_system", "object_qualifier_of_children_plus_young_adults"], [],
      []) := rfl

#print axioms shardTransport6798
end c6f6b74b2

-- Original draft: clause:sha256:3b7b2adb4ee15a0a4ebb600e21bb0393db1f1d2aa6619cc6bceab72d60e3255e
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c2e4791be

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

def rule : DefinitionRule := { terms := ["home dialysis supplies and equipment"], verb := "means", body := "medically necessary supplies and equipment (including supportive equipment) required by an individual suffering from end stage renal disease in connection with renal dialysis carried out in his home (as defined in regulations), including obtaining, installing, and maintaining such equipment", scope := ["(8)", "For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport6776 :
    readDefinition rule = (["home dialysis supplies and equipment"], "means", "medically necessary supplies and equipment (including supportive equipment) required by an individual suffering from end stage renal disease in connection with renal dialysis carried out in his home (as defined in regulations), including obtaining, installing, and maintaining such equipment", ["(8)", "For purposes of this subchapter"], []) := rfl

#print axioms shardTransport6776
end c2e4791be

-- Original draft: clause:sha256:3e7e05508c6367fea42d1512a28216930af5481c7ac21070e1b2dbdd329ac6ee
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c59317e76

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "havem", object := "beenm_endorsed", conditions := ["actor_qualifier_df9de3e3dd1d", "adjunct_f15f3570b0f5", "condition_8768c11c574c", "manner_59f61df4577d", "manner_eca6a3087bba", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6830 :
    readRule rule = ("O", "use",
      "havem", "beenm_endorsed",
      ["actor_qualifier_df9de3e3dd1d", "adjunct_f15f3570b0f5", "condition_8768c11c574c", "manner_59f61df4577d", "manner_eca6a3087bba", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6830
end c59317e76

-- Original draft: clause:sha256:415952e9d965b6120aa90a466ec5303cce57503af45765164527de2e145319c3
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace ceab5c219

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

def rule : CanonicalRule := { modality := "O", actor := "case_mix_under_such_system", action := "be_for", object := "limited_number_of_patient_characteristics", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6781 :
    readRule rule = ("O", "case_mix_under_such_system",
      "be_for", "limited_number_of_patient_characteristics",
      [], [],
      []) := rfl

#print axioms shardTransport6781
end ceab5c219

-- Original draft: clause:sha256:4be3c33f03da18c84f979cdc32a286a31d6bbeae5405f6f8a125eb48048ab407
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c2d9bb2f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "experiments", conditions := ["purpose_reducing_the_costs_of_the_end_stage_renal_disease_program", "recipient_evaluate_methods", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6818 :
    readRule rule = ("O", "secretary",
      "conduct", "experiments",
      ["purpose_reducing_the_costs_of_the_end_stage_renal_disease_program", "recipient_evaluate_methods", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6818
end c2d9bb2f5

-- Original draft: clause:sha256:4e22dbbe688b0549424c60bda6ceb69b3e78e61e925e146baa86c27c04279dea
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c36919844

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_congress_none_later_thanm_october_1", conditions := ["adjunct_experiments_conducted_under_paragraphs_1_2_3_plus_25f11442", "object_qualifier_1979_a_full_report", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport6826 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_congress_none_later_thanm_october_1",
      ["adjunct_experiments_conducted_under_paragraphs_1_2_3_plus_25f11442", "object_qualifier_1979_a_full_report", "scope_8"], [],
      []) := rfl

#print axioms shardTransport6826
end c36919844

-- Original draft: clause:sha256:533da3bf0dca5621aeb1c0f1ce04d387cb34136a219a9dad881a6500459ac915
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c791759ff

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "result", object := "in_payment_rates_under_the_payment_system_under_this_paragraph", conditions := ["actor_qualifier_of_the_preceding_sentence", "purpose_preceding_year", "purpose_year_being_less_thanm_such_payment_rates"], exceptions := [], temporal := [] }

theorem shardTransport6803 :
    readRule rule = ("P", "application",
      "result", "in_payment_rates_under_the_payment_system_under_this_paragraph",
      ["actor_qualifier_of_the_preceding_sentence", "purpose_preceding_year", "purpose_year_being_less_thanm_such_payment_rates"], [],
      []) := rfl

#print axioms shardTransport6803
end c791759ff

-- Original draft: clause:sha256:55870a9f7de41991c0df690018d7980a9070d262e5876f91c31fd5a6552da9cc
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace cc95ac5ac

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subparagraph (G), nothing in this paragraph or paragraph (14)", verb := "shall be construed", complement := "as providing for an update to the composite rate component of the basic case-mix adjusted system under subparagraph (B) or under the system under paragraph (14)", scope := [], crossRefs := [] }

theorem shardTransport6789 :
    readConstitutive rule = ("Except as provided in subparagraph (G), nothing in this paragraph or paragraph (14)", "shall be construed", "as providing for an update to the composite rate component of the basic case-mix adjusted system under subparagraph (B) or under the system under paragraph (14)", [], []) := rfl

#print axioms shardTransport6789
end cc95ac5ac

-- Original draft: clause:sha256:58aa497ce9fb5e550284f7c7aa1651894841521799f58166950c55d9b93f481d
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace cbb53ad0d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "experiments", conditions := ["adjunct_being_limited", "locative_treatment_of_end_stage_renal_disease", "purpose_alt_reduce_the_frequency_of_dialysis", "purpose_reducing_the_costs_of_the_end_stage_renal_disease_program_including", "recipient_delay_the_necessity", "recipient_evaluate_methods_of_dietary_control", "recipient_the_use_of_protein_controlled_products", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6819 :
    readRule rule = ("O", "secretary",
      "conduct", "experiments",
      ["adjunct_being_limited", "locative_treatment_of_end_stage_renal_disease", "purpose_alt_reduce_the_frequency_of_dialysis", "purpose_reducing_the_costs_of_the_end_stage_renal_disease_program_including", "recipient_delay_the_necessity", "recipient_evaluate_methods_of_dietary_control", "recipient_the_use_of_protein_controlled_products", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6819
end cbb53ad0d

-- Original draft: clause:sha256:5d49e50b10310ab2909e16cf98be2eac32d88856a69cdc8c42b6593cfa91425c
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c2b8cb97f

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

def rule : CanonicalRule := { modality := "O", actor := "such_system", action := "be_designed", object := "designed", conditions := ["condition_2d1fb0bb3997", "locative_d9de3dfec3b8", "manner_b72502f45274", "purpose_d0136ffda8f4", "purpose_d6cf469dbe97", "recipient_d9dca338d779", "scope_272ab01808c9", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport6787 :
    readRule rule = ("O", "such_system",
      "be_designed", "designed",
      ["condition_2d1fb0bb3997", "locative_d9de3dfec3b8", "manner_b72502f45274", "purpose_d0136ffda8f4", "purpose_d6cf469dbe97", "recipient_d9dca338d779", "scope_272ab01808c9", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport6787
end c2b8cb97f

-- Original draft: clause:sha256:5e1347470085c3c1fc58f388571e727867a6432a3f4b6640cb0027ee7260e00b
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c96b71f88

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

def rule : ConstitutiveRule := { preamble := "In establishing such a rate, the Secretary", verb := "shall include", complement := "— (A) the Secretary’s estimate of the cost of providing medically necessary home dialysis supplies and equipment; (B) an allowance, in an amount determined by the Secretary, to cover the cost of providing personnel to aid in home dialysis; and (C) an allowance, in an amount determined by the Secretary, to cover administrative costs and to provide an incentive for the efficient delivery of home dialysis; but in no event (except as may be provided in regulations under paragraph (7)) shall such target rate exceed 75 percent of the national average payment, adjusted for regional variations, for maintenance dialysis services furnished in approved providers and facilities during the preceding fiscal year", scope := [], crossRefs := [] }

theorem shardTransport6766 :
    readConstitutive rule = ("In establishing such a rate, the Secretary", "shall include", "— (A) the Secretary’s estimate of the cost of providing medically necessary home dialysis supplies and equipment; (B) an allowance, in an amount determined by the Secretary, to cover the cost of providing personnel to aid in home dialysis; and (C) an allowance, in an amount determined by the Secretary, to cover administrative costs and to provide an incentive for the efficient delivery of home dialysis; but in no event (except as may be provided in regulations under paragraph (7)) shall such target rate exceed 75 percent of the national average payment, adjusted for regional variations, for maintenance dialysis services furnished in approved providers and facilities during the preceding fiscal year", [], []) := rfl

#print axioms shardTransport6766
end c96b71f88

-- Original draft: clause:sha256:5f992888bcb19e3ef99cb40d31b884007309d0f8ddce031618ddfb108a5c90d8
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace ce0a5e2e0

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_posted", object := "on_the_internet_website_of_the_centers", conditions := ["locative_easily_understandable_format", "purpose_medicare_medicaid_services"], exceptions := [], temporal := [] }

theorem shardTransport6851 :
    readRule rule = ("O", "such_information",
      "be_posted", "on_the_internet_website_of_the_centers",
      ["locative_easily_understandable_format", "purpose_medicare_medicaid_services"], [],
      []) := rfl

#print axioms shardTransport6851
end ce0a5e2e0

-- Original draft: clause:sha256:6016d731ab80d77e484cc57546ae238235fd50c1f9d34b4cf4ccfee9a7f9edf7
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace cd7382af2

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_review_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_b581bb0f", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6846 :
    readRule rule = ("O", "limitation_on_review_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_b581bb0f", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6846
end cd7382af2

-- Original draft: clause:sha256:60ff0d8a6171b9ddfa4a3ac8ebb19d42fc1ced05339a8aacd4d0c1249309ea36
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c6036ea2a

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_secretary_applies_a_geographic_index", action := "phase_in", object := "application", conditions := ["actor_qualifier_under_this_paragraph_thatm_differs_from_the_index_7b98140a", "condition_secretary_applies_a_geographic_index_under_this_paragraph_572820b3", "object_qualifier_of_the_index_under_this_paragraph_over_a_multiyear_period"], exceptions := [], temporal := [] }

theorem shardTransport6786 :
    readRule rule = ("O", "cond_the_secretary_applies_a_geographic_index",
      "phase_in", "application",
      ["actor_qualifier_under_this_paragraph_thatm_differs_from_the_index_7b98140a", "condition_secretary_applies_a_geographic_index_under_this_paragraph_572820b3", "object_qualifier_of_the_index_under_this_paragraph_over_a_multiyear_period"], [],
      []) := rfl

#print axioms shardTransport6786
end c6036ea2a

-- Original draft: clause:sha256:637698237e227bd632ab74e39ad1703453ef1882906ed979de58eeac01d5caa5
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c6ff23ea0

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

def rule : CanonicalRule := { modality := "P", actor := "exception_cond_the_entity_with_a_contract_under_hasm_non_endorsed_a_measure", action := "specify", object := "measure", conditions := ["actor_qualifier_7ecabf393c93", "condition_00cd6873121e", "locative_978c7d8c7b46", "locative_e3eabcbac96b", "manner_9d0aaa5b1ffc", "manner_a4adaa58fdbd", "object_qualifier_0fccd7229407", "purpose_569fb3ae2cef", "purpose_97cfcc3f3856", "recipient_6bba876f5cca", "recipient_c36bf00ab626", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport6837 :
    readRule rule = ("P", "exception_cond_the_entity_with_a_contract_under_hasm_non_endorsed_a_measure",
      "specify", "measure",
      ["actor_qualifier_7ecabf393c93", "condition_00cd6873121e", "locative_978c7d8c7b46", "locative_e3eabcbac96b", "manner_9d0aaa5b1ffc", "manner_a4adaa58fdbd", "object_qualifier_0fccd7229407", "purpose_569fb3ae2cef", "purpose_97cfcc3f3856", "recipient_6bba876f5cca", "recipient_c36bf00ab626", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport6837
end c6ff23ea0

-- Original draft: clause:sha256:66bb959125c444c32b7a7d993fceec83cb32c04d799bb50a5c0c9727f30360a9
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace cb535cae0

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

def rule : CanonicalRule := { modality := "O", actor := "donors", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_kidney_for_transplant_surgery_despite_any_provision_1e9cd9b5", "actor_qualifier_whomarker_donates_a_kidney_for_transplant_surgery", "adjunct_respect", "recipient_benefits_under_parts_a_plus_b_of_this_subchapter", "recipient_such_donation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6813 :
    readRule rule = ("O", "donors",
      "be_entitled", "entitled",
      ["actor_qualifier_of_kidney_for_transplant_surgery_despite_any_provision_1e9cd9b5", "actor_qualifier_whomarker_donates_a_kidney_for_transplant_surgery", "adjunct_respect", "recipient_benefits_under_parts_a_plus_b_of_this_subchapter", "recipient_such_donation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6813
end cb535cae0

-- Original draft: clause:sha256:690dc94dd805a34225e52dee89f6ca49da55420696c3670936097b2175eabb5b
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c8a58c6b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "study_of_the_number_of_patients", conditions := ["adjunct_end_stage_renal_disease_whomarker_arem_non_eligible", "adjunct_respect", "manner_reason_of_this_section_alt_otherwisem_plus_of_7c1719bf", "purpose_benefits", "recipient_such_disease_under_this_subchapter", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6822 :
    readRule rule = ("O", "secretary",
      "conduct", "study_of_the_number_of_patients",
      ["adjunct_end_stage_renal_disease_whomarker_arem_non_eligible", "adjunct_respect", "manner_reason_of_this_section_alt_otherwisem_plus_of_7c1719bf", "purpose_benefits", "recipient_such_disease_under_this_subchapter", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6822
end c8a58c6b5

-- Original draft: clause:sha256:69988c9387c31d4a55c0df0bca70894526815b618dac8b246829bb58b48e347f
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c024ef760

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

def rule : CanonicalRule := { modality := "O", actor := "such_method_alt_methods", action := "provide", object := "prospective_determination_of_a_rate_alt_rates", conditions := ["adjunct_363ac1dfbfbc", "adjunct_4c5ed1dc18bf", "adjunct_a9c4db30ccca", "locative_07f57cfd4772", "locative_8c93129f8dd7", "purpose_9d70bdec744e", "purpose_a5d4a1d86db3", "purpose_a76631bd3c4b", "purpose_df21c2478ca6", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["after_detailed_analysis_will_more_effectively_encourage_the_more_efficient_delivery_of_dialysis_services_plus_will_provide_greater_incentives"] }

theorem shardTransport6770 :
    readRule rule = ("O", "such_method_alt_methods",
      "provide", "prospective_determination_of_a_rate_alt_rates",
      ["adjunct_363ac1dfbfbc", "adjunct_4c5ed1dc18bf", "adjunct_a9c4db30ccca", "locative_07f57cfd4772", "locative_8c93129f8dd7", "purpose_9d70bdec744e", "purpose_a5d4a1d86db3", "purpose_a76631bd3c4b", "purpose_df21c2478ca6", "verb_particle_10c22bcf4c76"], [],
      ["after_detailed_analysis_will_more_effectively_encourage_the_more_efficient_delivery_of_dialysis_services_plus_will_provide_greater_incentives"]) := rfl

#print axioms shardTransport6770
end c024ef760

-- Original draft: clause:sha256:69b228e532e13773b3116503307cceace2b07e2bd55fb709f85edf8f17c6b460
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c27237c15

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

def rule : CanonicalRule := { modality := "O", actor := "quality_incentives", action := "be_reduced", object := "reduced", conditions := ["adjunct_alt", "adjunct_respect", "condition_provider_of_services_alt_a_renal_dialysis_facility_e0421d8b", "cross_reference_b_14", "locative_end_stage_renal_disease_program_1_quality_incentives_a", "locative_general", "locative_subparagraph_b", "locative_subsection_b_14_b_furnished", "manner_secretary", "manner_up", "purpose_such_services", "recipient_2_0_percent_asm_determined_appropriate", "recipient_renal_dialysis_services_asm_defined", "recipient_such_provider_alt_facility_under_the_system", "recipient_year_payments_otherwisem_made", "scope_h"], exceptions := [], temporal := ["after_january_1_2012"] }

theorem shardTransport6828 :
    readRule rule = ("O", "quality_incentives",
      "be_reduced", "reduced",
      ["adjunct_alt", "adjunct_respect", "condition_provider_of_services_alt_a_renal_dialysis_facility_e0421d8b", "cross_reference_b_14", "locative_end_stage_renal_disease_program_1_quality_incentives_a", "locative_general", "locative_subparagraph_b", "locative_subsection_b_14_b_furnished", "manner_secretary", "manner_up", "purpose_such_services", "recipient_2_0_percent_asm_determined_appropriate", "recipient_renal_dialysis_services_asm_defined", "recipient_such_provider_alt_facility_under_the_system", "recipient_year_payments_otherwisem_made", "scope_h"], [],
      ["after_january_1_2012"]) := rfl

#print axioms shardTransport6828
end c27237c15

-- Original draft: clause:sha256:6af942f6d48b67a40a53e6680565eab399a9d5a008a44693a403cb1be89135ff
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c8eef4376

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

def rule : ConstitutiveRule := { preamble := "The system described in subparagraph (A)", verb := "shall include", complement := "— (i) the services comprising the composite rate established under paragraph (7); and (ii) the difference between payment amounts under this subchapter for separately billed drugs and biologicals (including erythropoietin) and acquisition costs of such drugs and biologicals, as determined by the Inspector General reports to the Secretary as required by section 623(c) of the Medicare Prescription Drug, Improvement, and Modernization Act of 2003— (I) beginning with 2005, for such drugs and biologicals for which a billing code exists prior to January 1, 2004 ; and (II) beginning with 2007, for such drugs and biologicals for which a billing code does not exist prior to January 1, 2004 , adjusted to 2005, or 2007, respectively, as determined to be appropriate by the Secretary", scope := ["(B)"], crossRefs := ["section 623(c)"] }

theorem shardTransport6782 :
    readConstitutive rule = ("The system described in subparagraph (A)", "shall include", "— (i) the services comprising the composite rate established under paragraph (7); and (ii) the difference between payment amounts under this subchapter for separately billed drugs and biologicals (including erythropoietin) and acquisition costs of such drugs and biologicals, as determined by the Inspector General reports to the Secretary as required by section 623(c) of the Medicare Prescription Drug, Improvement, and Modernization Act of 2003— (I) beginning with 2005, for such drugs and biologicals for which a billing code exists prior to January 1, 2004 ; and (II) beginning with 2007, for such drugs and biologicals for which a billing code does not exist prior to January 1, 2004 , adjusted to 2005, or 2007, respectively, as determined to be appropriate by the Secretary", ["(B)"], ["section 623(c)"]) := rfl

#print axioms shardTransport6782
end c8eef4376

-- Original draft: clause:sha256:6b2aa65b37cad335919308e8ae90174af39be11ed0245e407c31f2f0e32959b2
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c1c1b7b12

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment_amounts", action := "be_determined", object := "using_the_methodology_specified", conditions := ["actor_qualifier_5ebb1a08be13", "locative_33ba5194982a", "scope_272ab01808c9", "scope_ab0531c9d894", "unclassified_prefix_b06390c6d064"], exceptions := [], temporal := [] }

theorem shardTransport6783 :
    readRule rule = ("O", "such_payment_amounts",
      "be_determined", "using_the_methodology_specified",
      ["actor_qualifier_5ebb1a08be13", "locative_33ba5194982a", "scope_272ab01808c9", "scope_ab0531c9d894", "unclassified_prefix_b06390c6d064"], [],
      []) := rfl

#print axioms shardTransport6783
end c1c1b7b12

-- Original draft: clause:sha256:6c08112225585f2f24db3e5391c751b18a0d1e9ee7bc7451903d1f344f4d4a5e
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c8b39b6e8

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_secretary", action := "establish", object := "performance_standards_under_subparagraph_a_prior", conditions := ["purpose_year_involved", "recipient_beginning_of_the_performance_period", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6842 :
    readRule rule = ("O", "timing_the_secretary",
      "establish", "performance_standards_under_subparagraph_a_prior",
      ["purpose_year_involved", "recipient_beginning_of_the_performance_period", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6842
end c8b39b6e8

-- Original draft: clause:sha256:6f659eaa73b7e5543e624ebb94448d01cba74e6bef4ab2ac57b05b55d224ff6a
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c82bce584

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

def rule : CanonicalRule := { modality := "O", actor := "web_based_list_the_secretary", action := "establish", object := "list_of_providers_of_services_plus_renal_dialysis_facilities", conditions := ["cross_reference_this_section", "manner_provider_plus_facility_under_paragraph_3", "object_qualifier_whomarker_furnish_renal_dialysis_services", "purpose_individual_measures_achieved", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6850 :
    readRule rule = ("O", "web_based_list_the_secretary",
      "establish", "list_of_providers_of_services_plus_renal_dialysis_facilities",
      ["cross_reference_this_section", "manner_provider_plus_facility_under_paragraph_3", "object_qualifier_whomarker_furnish_renal_dialysis_services", "purpose_individual_measures_achieved", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6850
end c82bce584

-- Original draft: clause:sha256:7047d97bf375fcfcda47122d5ed0ce46fc9e8b1211a62b4364c0993286b41f5d
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c8a14be1d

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

def rule : CanonicalRule := { modality := "O", actor := "increase_factor", action := "be_amount", object := "0_0_percent_pursuant", conditions := ["actor_qualifier_d403f43a4b8d", "adjunct_9b4ad38b2a95", "adjunct_bdb073179675", "manner_ed53ddd6bfaa", "recipient_85f624d2cfa7", "scope_9cb937cd903d"], exceptions := ["exception_daeb3109ca95"], temporal := [] }

theorem shardTransport6804 :
    readRule rule = ("O", "increase_factor",
      "be_amount", "0_0_percent_pursuant",
      ["actor_qualifier_d403f43a4b8d", "adjunct_9b4ad38b2a95", "adjunct_bdb073179675", "manner_ed53ddd6bfaa", "recipient_85f624d2cfa7", "scope_9cb937cd903d"], ["exception_daeb3109ca95"],
      []) := rfl

#print axioms shardTransport6804
end c8a14be1d

-- Original draft: clause:sha256:7081251be0c30d5004eb00e96d2b315365c1bccfdfb3666558f2eff0deb3a578
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace ce1a40027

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "such_method_will_serve", conditions := ["locative_lieu_of_any_target_reimbursement_rate_thatm_wouldm_68501473"], exceptions := [], temporal := [] }

theorem shardTransport6774 :
    readRule rule = ("P", "secretary",
      "provide", "such_method_will_serve",
      ["locative_lieu_of_any_target_reimbursement_rate_thatm_wouldm_68501473"], [],
      []) := rfl

#print axioms shardTransport6774
end ce1a40027

-- Original draft: clause:sha256:70c4e490a760b9aacd2c3472bfeab06e188a2b9f32c8f16ce47b2e0b7de6f2eb
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace ce7628f7b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "comprehensive_study_of_methods", conditions := ["locative_kidney_donation_plus_other_organ_donation_programs", "purpose_increasing_public_participation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6820 :
    readRule rule = ("O", "secretary",
      "conduct", "comprehensive_study_of_methods",
      ["locative_kidney_donation_plus_other_organ_donation_programs", "purpose_increasing_public_participation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6820
end ce7628f7b

-- Original draft: clause:sha256:70d81edaa5758417c63d4e71e4608f7294319126e24791c5a032b9193bcd6d4b
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace cc7140860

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_done", object := "in_a_manner", conditions := ["actor_qualifier_made_under_subparagraph_b_ii_ii", "condition_this_paragraph_did_non_apply", "locative_same_aggregate_amount_of_expenditures", "manner_secretary", "purpose_2006_alt_2007_respectively_asm_estimated", "purpose_such_services", "recipient_result", "scope_ii"], exceptions := [], temporal := ["after_such_adjustment_asm_wouldm_otherwisem_havem_beenm_made"] }

theorem shardTransport6788 :
    readRule rule = ("O", "adjustment",
      "be_done", "in_a_manner",
      ["actor_qualifier_made_under_subparagraph_b_ii_ii", "condition_this_paragraph_did_non_apply", "locative_same_aggregate_amount_of_expenditures", "manner_secretary", "purpose_2006_alt_2007_respectively_asm_estimated", "purpose_such_services", "recipient_result", "scope_ii"], [],
      ["after_such_adjustment_asm_wouldm_otherwisem_havem_beenm_made"]) := rfl

#print axioms shardTransport6788
end cc7140860

-- Original draft: clause:sha256:7367fefec651ff71a5a79222e10b374f4672f1af798468928649aaab44d41993
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c52c4aa02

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "availability_of_measures", conditions := ["adjunct_kidney_failure", "locative_specifying_measures_under_subparagraph_a_the_secretary", "object_qualifier_thatm_address_the_unique_treatment_needs_of_children_plus_young_adults", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6833 :
    readRule rule = ("O", "consideration",
      "consider", "availability_of_measures",
      ["adjunct_kidney_failure", "locative_specifying_measures_under_subparagraph_a_the_secretary", "object_qualifier_thatm_address_the_unique_treatment_needs_of_children_plus_young_adults", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6833
end c52c4aa02

-- Original draft: clause:sha256:7682f693d7f638a88703644ba7d3173f81f351c8aa43671ad06ea7f3e3ce7162
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c1a6382ad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "in_regulations_any_methods_plus_procedures", conditions := ["adjunct_8b313ed87fbf", "adjunct_dfb78070b638", "locative_7a4e1fa355b3", "manner_23d6fc51c94c", "manner_7ca6ad50f197", "purpose_5822c0547837", "recipient_025ab2ad36d0", "recipient_1f0d0f0de1b5", "recipient_794ec940eb2b", "recipient_974920c59677", "recipient_d21ea69706b1", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6759 :
    readRule rule = ("O", "secretary",
      "prescribe", "in_regulations_any_methods_plus_procedures",
      ["adjunct_8b313ed87fbf", "adjunct_dfb78070b638", "locative_7a4e1fa355b3", "manner_23d6fc51c94c", "manner_7ca6ad50f197", "purpose_5822c0547837", "recipient_025ab2ad36d0", "recipient_1f0d0f0de1b5", "recipient_794ec940eb2b", "recipient_974920c59677", "recipient_d21ea69706b1", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6759
end c1a6382ad

-- Original draft: clause:sha256:7d9256862da4ebf1cbc24243dd8406c4b0d9d3e47b2703af32e05788bb2599df
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace ca933349f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "full_plus_complete_study_of_the_reimbursement_of_physicians", conditions := ["adjunct_end_stage_renal_disease_under_this_subchapter_giving_particular_attention", "locative_hospitals_plus_elsewhere", "locative_renal_disease_facilities", "purpose_services_furnished", "purpose_such_services_the_average_amounts_of_such_payments_64b69d39", "recipient_furnishing_such_services", "recipient_patients", "recipient_patients_at_home", "recipient_physicians", "recipient_range_of_payments", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6821 :
    readRule rule = ("O", "secretary",
      "conduct", "full_plus_complete_study_of_the_reimbursement_of_physicians",
      ["adjunct_end_stage_renal_disease_under_this_subchapter_giving_particular_attention", "locative_hospitals_plus_elsewhere", "locative_renal_disease_facilities", "purpose_services_furnished", "purpose_such_services_the_average_amounts_of_such_payments_64b69d39", "recipient_furnishing_such_services", "recipient_patients", "recipient_patients_at_home", "recipient_physicians", "recipient_range_of_payments", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6821
end ca933349f

-- Original draft: clause:sha256:80c28558ece750df43af12cdc9176766a3a32bdf72dafccd63a9feb386fe73fd
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c98d6b431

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "specify", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6792 :
    readRule rule = ("P", "secretary",
      "specify", "",
      [], [],
      []) := rfl

#print axioms shardTransport6792
end c98d6b431

-- Original draft: clause:sha256:831e66cc60f4c32707eb61c2a2a4d9314dbdeb2ebcb6a93ffcca22584facd32d
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c502496e1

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

def rule : CanonicalRule := { modality := "O", actor := "plus_scope", action := "in", object := "none_case_be_less_thanm_the_type", conditions := ["actor_qualifier_of_the_benefit_provided_by_parts_a_plus_b", "adjunct_regard", "adjunct_respect", "manner_reason_of_thatm_section", "object_qualifier_duration_plus_scope_of_the_benefits_so_provided", "purpose_individuals_entitled", "recipient_havem_end_stage_renal_disease_plus_whomarker_arem_entitled", "recipient_individuals_whomarker_havem_beenm_determined", "recipient_such_benefits", "recipient_such_benefits_solely", "recipient_toward"], exceptions := ["exception_despite_any_other_provision_of_this_subchapter_the_type_duration"], temporal := [] }

theorem shardTransport6756 :
    readRule rule = ("O", "plus_scope",
      "in", "none_case_be_less_thanm_the_type",
      ["actor_qualifier_of_the_benefit_provided_by_parts_a_plus_b", "adjunct_regard", "adjunct_respect", "manner_reason_of_thatm_section", "object_qualifier_duration_plus_scope_of_the_benefits_so_provided", "purpose_individuals_entitled", "recipient_havem_end_stage_renal_disease_plus_whomarker_arem_entitled", "recipient_individuals_whomarker_havem_beenm_determined", "recipient_such_benefits", "recipient_such_benefits_solely", "recipient_toward"], ["exception_despite_any_other_provision_of_this_subchapter_the_type_duration"],
      []) := rfl

#print axioms shardTransport6756
end c502496e1

-- Original draft: clause:sha256:85f592d7daef3aad7b9e6b3f3f0b96afa5a6916f7608d2d61f9fa4dfd8b7c947
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace cc2c9e88a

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

def rule : CanonicalRule := { modality := "O", actor := "drugs_plus_biologicals_including_erythropoietin", action := "continue", object := "toward_be_separately_billed", conditions := ["actor_qualifier_whichm_werem_separately_billed_under_this_subsection_on_baf83caa", "adjunct_plus", "condition_paragraph_14", "scope_b"], exceptions := [], temporal := ["after_such_date"] }

theorem shardTransport6793 :
    readRule rule = ("O", "drugs_plus_biologicals_including_erythropoietin",
      "continue", "toward_be_separately_billed",
      ["actor_qualifier_whichm_werem_separately_billed_under_this_subsection_on_baf83caa", "adjunct_plus", "condition_paragraph_14", "scope_b"], [],
      ["after_such_date"]) := rfl

#print axioms shardTransport6793
end cc2c9e88a

-- Original draft: clause:sha256:8ba4b199b5c8e5f9e01090908cccad54908168fe0b0dbda2afb2ccd8acd509f9
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace ce5d60de6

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_review_the_procedures_established_under_subparagraph_a", action := "ensure", object := "provider", conditions := ["adjunct_respect", "object_qualifier_of_services_plus_a_renal_dialysis_facility_hasm_the_opportunity", "recipient_be_made_public", "recipient_provider_alt_facility_prior", "recipient_review_the_information_thatm_ism", "recipient_such_data_being_made_public", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6848 :
    readRule rule = ("O", "opportunity_toward_review_the_procedures_established_under_subparagraph_a",
      "ensure", "provider",
      ["adjunct_respect", "object_qualifier_of_services_plus_a_renal_dialysis_facility_hasm_the_opportunity", "recipient_be_made_public", "recipient_provider_alt_facility_prior", "recipient_review_the_information_thatm_ism", "recipient_such_data_being_made_public", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6848
end ce5d60de6

-- Original draft: clause:sha256:8e3f27eb9383a33538168162f34a6a52c948f8f8de1b69eecd730119a6226d65
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c7cb58cb4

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "made", conditions := ["adjunct_5958c9b89379", "condition_5b532ad6f6fc", "condition_a632785db294", "locative_61f85d42feef", "manner_2933a1b0a589", "manner_7c30beb143b1", "manner_878c5d627e44", "purpose_0b7a51a64045", "purpose_6848edb1fcc7", "purpose_e5f9779690c6", "recipient_128698f7e1e2", "recipient_3ff603081fb9"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport6758 :
    readRule rule = ("O", "payments",
      "be_made", "made",
      ["adjunct_5958c9b89379", "condition_5b532ad6f6fc", "condition_a632785db294", "locative_61f85d42feef", "manner_2933a1b0a589", "manner_7c30beb143b1", "manner_878c5d627e44", "purpose_0b7a51a64045", "purpose_6848edb1fcc7", "purpose_e5f9779690c6", "recipient_128698f7e1e2", "recipient_3ff603081fb9"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport6758
end c7cb58cb4

-- Original draft: clause:sha256:933f6bd6cd66ac3135878a4b3e5a27068035cc43c46b42335df4be91f00ebff5
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace cfa027a1b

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "ensure", object := "application", conditions := ["actor_qualifier_ded786c2dd56", "adjunct_f775040927c1", "locative_542962849fce", "locative_7533a453cab3", "locative_a5a2fb42f3a4", "object_qualifier_8b302a075cd3", "purpose_cd18d93d6df3", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6838 :
    readRule rule = ("O", "application",
      "ensure", "application",
      ["actor_qualifier_ded786c2dd56", "adjunct_f775040927c1", "locative_542962849fce", "locative_7533a453cab3", "locative_a5a2fb42f3a4", "object_qualifier_8b302a075cd3", "purpose_cd18d93d6df3", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6838
end cfa027a1b

-- Original draft: clause:sha256:9494ca6b322b85edb6f85da74b7ed4dba8f431f290b55e069dd58d57449171b7
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c739ccaaf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "by_regulation", conditions := ["condition_subject_toward_paragraph_12", "locative_facility_plus", "manner_providers_of_services_plus_renal_dialysis_facilities", "purpose_determining_prospectively_the_amounts_of_payments", "purpose_dialysis_services_furnished", "purpose_method_alt_methods", "recipient_be_made", "recipient_individuals", "recipient_such_individuals_at_home", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6769 :
    readRule rule = ("O", "secretary",
      "provide", "by_regulation",
      ["condition_subject_toward_paragraph_12", "locative_facility_plus", "manner_providers_of_services_plus_renal_dialysis_facilities", "purpose_determining_prospectively_the_amounts_of_payments", "purpose_dialysis_services_furnished", "purpose_method_alt_methods", "recipient_be_made", "recipient_individuals", "recipient_such_individuals_at_home", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6769
end c739ccaaf

-- Original draft: clause:sha256:969b86016fff89d0993d3df4c2086851a9cc06d60847773f54b9fc52167689c8
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c5a5579a8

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

def rule : CanonicalRule := { modality := "O", actor := "public_reporting_a", action := "establish", object := "procedures", conditions := ["adjunct_0b84f473fa9c", "cross_reference_4e568fa6c067", "locative_1e268fcaef93", "manner_11a15f188f80", "manner_9851babdc256", "purpose_e9cd29f2bf99", "recipient_3c0edf35f941", "recipient_72907125cd66", "recipient_a67f648b80a4", "recipient_abed06ad4138", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport6847 :
    readRule rule = ("O", "public_reporting_a",
      "establish", "procedures",
      ["adjunct_0b84f473fa9c", "cross_reference_4e568fa6c067", "locative_1e268fcaef93", "manner_11a15f188f80", "manner_9851babdc256", "purpose_e9cd29f2bf99", "recipient_3c0edf35f941", "recipient_72907125cd66", "recipient_a67f648b80a4", "recipient_abed06ad4138", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport6847
end c5a5579a8

-- Original draft: clause:sha256:992e4ef216c3c086831e356bfa1c93cf571921e820a5f557ea05c13706d018b9
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace cbb0ee1d0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "competitive_bid_procedure", conditions := ["locative_effective_plus_efficient_manner", "locative_order", "object_qualifier_prenegotiated_rate_procedure_alt_any_other_procedure_including_20309826", "object_qualifier_whichm_the_secretary_determines_ism_appropriate_plus_feasible", "recipient_carry_out_this_paragraph", "unclassified_prefix_in_establishing_any_rate_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport6768 :
    readRule rule = ("P", "secretary",
      "utilize", "competitive_bid_procedure",
      ["locative_effective_plus_efficient_manner", "locative_order", "object_qualifier_prenegotiated_rate_procedure_alt_any_other_procedure_including_20309826", "object_qualifier_whichm_the_secretary_determines_ism_appropriate_plus_feasible", "recipient_carry_out_this_paragraph", "unclassified_prefix_in_establishing_any_rate_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport6768
end cbb0ee1d0

-- Original draft: clause:sha256:9a212b48c57507f5a9cf348ba665cabf8252f73e87300b9e0bd3e4327a3459ee
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace ca9285af1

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

def rule : CanonicalRule := { modality := "F", actor := "dialysis_facility", action := "reuse", object := "dialysis_supplies", conditions := ["adjunct_alt", "adjunct_respect", "recipient_protocols_thatm_relate", "recipient_reuse_of_bloodlines", "recipient_reuse_of_such_supplies_plus_the_facility_follows_the_protocol_so_established", "scope_b", "scope_with_respect_toward_dialysis_services_furnished"], exceptions := ["exception_dialyzer_filters", "exception_secretary_hasm_established_a_protocol", "exception_secretary_hasm_established_a_protocol_with_respect_toward_5421d2b3"], temporal := ["after_january_1_1988_alt_july_1_1988"] }

theorem shardTransport6824 :
    readRule rule = ("F", "dialysis_facility",
      "reuse", "dialysis_supplies",
      ["adjunct_alt", "adjunct_respect", "recipient_protocols_thatm_relate", "recipient_reuse_of_bloodlines", "recipient_reuse_of_such_supplies_plus_the_facility_follows_the_protocol_so_established", "scope_b", "scope_with_respect_toward_dialysis_services_furnished"], ["exception_dialyzer_filters", "exception_secretary_hasm_established_a_protocol", "exception_secretary_hasm_established_a_protocol_with_respect_toward_5421d2b3"],
      ["after_january_1_1988_alt_july_1_1988"]) := rfl

#print axioms shardTransport6824
end ca9285af1

-- Original draft: clause:sha256:9b828171e434cd4be059dd8975a68eb9b10e22e16deca5adebb0ba064d433c93
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace cb350fa97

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

def rule : ConstitutiveRule := { preamble := "Erythropoiesis stimulating agents and other drugs and biologicals", verb := "shall be treated", complement := "as prescribed and dispensed or administered and available only under part B if they are— (i) furnished to an individual for the treatment of end stage renal disease; and (ii) included in subparagraph (B) for purposes of payment under this paragraph", scope := ["(H)"], crossRefs := [] }

theorem shardTransport6806 :
    readConstitutive rule = ("Erythropoiesis stimulating agents and other drugs and biologicals", "shall be treated", "as prescribed and dispensed or administered and available only under part B if they are— (i) furnished to an individual for the treatment of end stage renal disease; and (ii) included in subparagraph (B) for purposes of payment under this paragraph", ["(H)"], []) := rfl

#print axioms shardTransport6806
end cb350fa97

-- Original draft: clause:sha256:9bbc711167f405056feb847ffcfdfe9855b2f3078e359e549e818aabba6a5045
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace cb7e1b925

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_180_days_later_february_9_2018_an_initial_survey", action := "be_initiated", object := "non_later_thanm_90_days", conditions := ["actor_qualifier_of_a_provider_of_services_alt_a_renal_b23470ac", "actor_qualifier_under_this_paragraph_arem_met", "adjunct_regard", "adjunct_whichm_both_the_provider_enrollment_form", "condition_conditions_plus_requirements_under_this_paragraph_arem_met", "manner_secretary", "recipient_alt", "recipient_be_complete_plus_the_provider_s_enrollment_status_cd5c2986", "recipient_whether_such_form_ism_submitted_prior"], exceptions := [], temporal := ["after_such_date", "after_such_date_of_enactment_hasm_beenm_determined"] }

theorem shardTransport6757 :
    readRule rule = ("O", "beginning_180_days_later_february_9_2018_an_initial_survey",
      "be_initiated", "non_later_thanm_90_days",
      ["actor_qualifier_of_a_provider_of_services_alt_a_renal_b23470ac", "actor_qualifier_under_this_paragraph_arem_met", "adjunct_regard", "adjunct_whichm_both_the_provider_enrollment_form", "condition_conditions_plus_requirements_under_this_paragraph_arem_met", "manner_secretary", "recipient_alt", "recipient_be_complete_plus_the_provider_s_enrollment_status_cd5c2986", "recipient_whether_such_form_ism_submitted_prior"], [],
      ["after_such_date", "after_such_date_of_enactment_hasm_beenm_determined"]) := rfl

#print axioms shardTransport6757
end cb7e1b925

-- Original draft: clause:sha256:a515be3a8f68192830ec6a4075c6ce62a7848ead4341d71ab299badfe04b25da
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c73577927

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "adjustment", conditions := ["manner_998917c92f21", "manner_ed53ddd6bfaa", "recipient_06fe8491b4e7", "recipient_68e3c329ba55", "scope_18e46062c2ae", "scope_39ddb7e4db2e", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport6784 :
    readRule rule = ("O", "secretary",
      "provide", "adjustment",
      ["manner_998917c92f21", "manner_ed53ddd6bfaa", "recipient_06fe8491b4e7", "recipient_68e3c329ba55", "scope_18e46062c2ae", "scope_39ddb7e4db2e", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport6784
end c73577927

-- Original draft: clause:sha256:aac9fe0a332fc85de984f094f9c14f8e371b41dea6521e693bc19fa78424af5b
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c62ddc6b7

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "specify", object := "measure", conditions := ["actor_qualifier_determined_appropriate_by_the_secretary", "adjunct_contract_under_the_secretary", "condition_specified_area_alt_medical_topic", "manner_consensus_organization_identified", "manner_entity", "manner_secretary", "object_qualifier_thatm_ism_non_so_endorsed_asm_long_asm_due_consideration_ism_given", "purpose_whichm_a_feasible_plus_practical_measure_hasm_non_beenm_endorsed", "recipient_measures_thatm_havem_beenm_endorsed_alt_adopted", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6831 :
    readRule rule = ("P", "exception",
      "specify", "measure",
      ["actor_qualifier_determined_appropriate_by_the_secretary", "adjunct_contract_under_the_secretary", "condition_specified_area_alt_medical_topic", "manner_consensus_organization_identified", "manner_entity", "manner_secretary", "object_qualifier_thatm_ism_non_so_endorsed_asm_long_asm_due_consideration_ism_given", "purpose_whichm_a_feasible_plus_practical_measure_hasm_non_beenm_endorsed", "recipient_measures_thatm_havem_beenm_endorsed_alt_adopted", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6831
end c62ddc6b7

-- Original draft: clause:sha256:ae4311678a3fdb018d2b5b0391814e1121d2b21223ac7834b5ec9b26de40b5bc
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c57348316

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

def rule : CanonicalRule := { modality := "O", actor := "experiments", action := "initiate", object := "plus_carry_out_at_selected_locations", conditions := ["actor_coordination_studies_plus_pilot_projects_1_the_secretary", "adjunct_end_stage_renal_disease_at_the_time_home_dialysis_ism_begun", "adjunct_provision", "locative_purchase_of_new_alt_used_durable_medical_equipment", "locative_united_states_pilot_projects_under_whichm_financial_assistance", "purpose_renal_dialysis_ism_provided", "purpose_trial_period", "recipient_assure_successful_adaptation", "recipient_home_dialysis", "recipient_individuals_suffering", "scope_f"], exceptions := [], temporal := ["before_the_actual_purchase_of_such_equipment"] }

theorem shardTransport6817 :
    readRule rule = ("O", "experiments",
      "initiate", "plus_carry_out_at_selected_locations",
      ["actor_coordination_studies_plus_pilot_projects_1_the_secretary", "adjunct_end_stage_renal_disease_at_the_time_home_dialysis_ism_begun", "adjunct_provision", "locative_purchase_of_new_alt_used_durable_medical_equipment", "locative_united_states_pilot_projects_under_whichm_financial_assistance", "purpose_renal_dialysis_ism_provided", "purpose_trial_period", "recipient_assure_successful_adaptation", "recipient_home_dialysis", "recipient_individuals_suffering", "scope_f"], [],
      ["before_the_actual_purchase_of_such_equipment"]) := rfl

#print axioms shardTransport6817
end c57348316

-- Original draft: clause:sha256:af4ed6078aaeabcc0cef506815f49e56d30cf3716b6b278f20086d40545377a3
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c43b14fee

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_limited", object := "limited", conditions := ["purpose_postoperation_recovery_expenses", "recipient_actual_period_of_recovery"], exceptions := [], temporal := [] }

theorem shardTransport6814 :
    readRule rule = ("O", "payments",
      "be_limited", "limited",
      ["purpose_postoperation_recovery_expenses", "recipient_actual_period_of_recovery"], [],
      []) := rfl

#print axioms shardTransport6814
end c43b14fee

-- Original draft: clause:sha256:b048a02eb4cb8ed1f982cb8ba96b9d932a7776320b2843eddf663014e5a8eb39
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c3ace32fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_exceptions", conditions := ["condition_subject_toward_section_422_a_2_of_the_656ff04f", "locative_isolated_rural_areas_plus_of_pediatric_facilities", "manner_unusual_circumstances_including_the_special_circumstances_of_sole_facilities_located", "recipient_such_methods_asm_maym_be_warranted", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6772 :
    readRule rule = ("O", "secretary",
      "provide", "such_exceptions",
      ["condition_subject_toward_section_422_a_2_of_the_656ff04f", "locative_isolated_rural_areas_plus_of_pediatric_facilities", "manner_unusual_circumstances_including_the_special_circumstances_of_sole_facilities_located", "recipient_such_methods_asm_maym_be_warranted", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6772
end c3ace32fc

-- Original draft: clause:sha256:b063cae3a621a0a7d1963f7dd180a06e7e7a754cfd909c65c387b0b3c98eb38a
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c54740220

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

def rule : CanonicalRule := { modality := "O", actor := "performance_standards_a_establishment", action := "establish", object := "performance_standards", conditions := ["adjunct_respect", "condition_subparagraph_e_the_secretary", "purpose_performance_period", "recipient_measures_selected_under_paragraph_2", "recipient_year_asm_established_under_subparagraph_d", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6841 :
    readRule rule = ("O", "performance_standards_a_establishment",
      "establish", "performance_standards",
      ["adjunct_respect", "condition_subparagraph_e_the_secretary", "purpose_performance_period", "recipient_measures_selected_under_paragraph_2", "recipient_year_asm_established_under_subparagraph_d", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6841
end c54740220

-- Original draft: clause:sha256:b26f66180ab9f2e23adc674517456866ef3d3a079a66cbd10409c48becd6b4bf
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace cb9452565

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_interested_stakeholders", conditions := ["locative_900292916816", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6835 :
    readRule rule = ("O", "consultation",
      "consult", "with_interested_stakeholders",
      ["locative_900292916816", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6835
end cb9452565

-- Original draft: clause:sha256:b34be164af468f0139b9ef2724a96cc32d446f97574beea9e91cb4fbf0664549
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace caea5b14f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "payment_rates_under_such_system", conditions := ["manner_geographic_index_asm_the_secretary_determines", "recipient_be_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6785 :
    readRule rule = ("O", "secretary",
      "adjust", "payment_rates_under_such_system",
      ["manner_geographic_index_asm_the_secretary_determines", "recipient_be_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6785
end caea5b14f

-- Original draft: clause:sha256:b92164ef10ef9840239e3446d8d94bcc2b3fc3ab3e158ff291c5a0692fce5895
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c5c6edf6a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "such_increase_factor", conditions := ["adjunct_0b84f473fa9c", "locative_649684ff8021", "manner_7720e88ef8d5", "manner_935e4a8f8f6f", "purpose_5d16bc624363", "purpose_78af7af76deb", "purpose_d00cbc90fc74", "recipient_218d40a068b4", "unclassified_prefix_0d58945ab234"], exceptions := [], temporal := ["after_determining_the_increase_factor_described"] }

theorem shardTransport6800 :
    readRule rule = ("O", "secretary",
      "reduce", "such_increase_factor",
      ["adjunct_0b84f473fa9c", "locative_649684ff8021", "manner_7720e88ef8d5", "manner_935e4a8f8f6f", "purpose_5d16bc624363", "purpose_78af7af76deb", "purpose_d00cbc90fc74", "recipient_218d40a068b4", "unclassified_prefix_0d58945ab234"], [],
      ["after_determining_the_increase_factor_described"]) := rfl

#print axioms shardTransport6800
end c5c6edf6a

-- Original draft: clause:sha256:bea5c9a52535d99b1e449b838f710c9aac8fc35a93460fdfe55e1efd4bb2057e
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c622155a7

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 1395 oo of this title, a renal dialysis facility", verb := "shall be treated", complement := "as a provider of services", scope := ["(D)"], crossRefs := ["section 1395", "this title"] }

theorem shardTransport6760 :
    readConstitutive rule = ("For purposes of section 1395 oo of this title, a renal dialysis facility", "shall be treated", "as a provider of services", ["(D)"], ["section 1395", "this title"]) := rfl

#print axioms shardTransport6760
end c622155a7

-- Original draft: clause:sha256:c82d1a4b4a1e2a74b38e23ba35501aa6a0989a76e8122952353163b19a2345de
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c5b1e2079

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

def rule : CanonicalRule := { modality := "O", actor := "insofar_asm_the_inspector_general_hasm_non", action := "determine", object := "payment_amount", conditions := ["actor_qualifier_determined_the_acquisition_cost_with_respect_toward_a_650e4247", "purpose_such_drug_alt_biological"], exceptions := [], temporal := [] }

theorem shardTransport6791 :
    readRule rule = ("O", "insofar_asm_the_inspector_general_hasm_non",
      "determine", "payment_amount",
      ["actor_qualifier_determined_the_acquisition_cost_with_respect_toward_a_650e4247", "purpose_such_drug_alt_biological"], [],
      []) := rfl

#print axioms shardTransport6791
end c5b1e2079

-- Original draft: clause:sha256:c873af0ed5963554b111db79e8e6714dbc89bbf5632b6addc90a31318c85195b
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace cf980b4fc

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_the_secretary", action := "initially", object := "use", conditions := ["adjunct_d97915b1ce75", "locative_059749d2ed74", "locative_f0f37a8542c2", "manner_2aabfbe22db0", "manner_ed53ddd6bfaa", "object_qualifier_ccfc489d1c77", "purpose_7c3610999008", "purpose_7d0532a8c205", "purpose_ff6eabaaa91a", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport6845 :
    readRule rule = ("O", "special_rule_the_secretary",
      "initially", "use",
      ["adjunct_d97915b1ce75", "locative_059749d2ed74", "locative_f0f37a8542c2", "manner_2aabfbe22db0", "manner_ed53ddd6bfaa", "object_qualifier_ccfc489d1c77", "purpose_7c3610999008", "purpose_7d0532a8c205", "purpose_ff6eabaaa91a", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport6845
end cf980b4fc

-- Original draft: clause:sha256:cdab169de9acbc26415129e1d2f4e99370b2859f6b8b4564fbbf2bbf7f0d4295
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c4028e659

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

def rule : ConstitutiveRule := { preamble := "Measures (A) In general The measures specified under this paragraph with respect to the year involved", verb := "shall include", complement := "— (i) measures on anemia management that reflect the labeling approved by the Food and Drug Administration for such management and measures on dialysis adequacy; (ii) to the extent feasible, such measure (or measures) of patient satisfaction as the Secretary shall specify; (iii) for 2016 and subsequent years, measures described in subparagraph (E)(i); and (iv) such other measures as the Secretary specifies, including, to the extent feasible, measures on— (I) iron management; (II) bone mineral metabolism; and (III) vascular access, including for maximizing the placement of arterial venous fistula", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6829 :
    readConstitutive rule = ("Measures (A) In general The measures specified under this paragraph with respect to the year involved", "shall include", "— (i) measures on anemia management that reflect the labeling approved by the Food and Drug Administration for such management and measures on dialysis adequacy; (ii) to the extent feasible, such measure (or measures) of patient satisfaction as the Secretary shall specify; (iii) for 2016 and subsequent years, measures described in subparagraph (E)(i); and (iv) such other measures as the Secretary specifies, including, to the extent feasible, measures on— (I) iron management; (II) bone mineral metabolism; and (III) vascular access, including for maximizing the placement of arterial venous fistula", ["(2)"], []) := rfl

#print axioms shardTransport6829
end c4028e659

-- Original draft: clause:sha256:cf3b1b95b2692faf637f5700580b515db47991ad47a0d8bb56178390aa9d3ef8
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c1294e2bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_a_description_of_the_geographic_area", conditions := ["adjunct_eaeef6309857", "basis_944c5d00ac0c", "object_qualifier_beb71c3015ad"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport6808 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_a_description_of_the_geographic_area",
      ["adjunct_eaeef6309857", "basis_944c5d00ac0c", "object_qualifier_beb71c3015ad"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport6808
end c1294e2bb

-- Original draft: clause:sha256:cf90fe1b7dadb08dc6d7ef99c659ce266b15d7457199911819d4bf2ad053ba6a
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c3c4e4ae8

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

def rule : ConstitutiveRule := { preamble := "Each application for such an exception", verb := "shall be deemed", complement := "to be approved unless the Secretary disapproves it by not later than 60 working days after the date the application is filed", scope := [], crossRefs := [] }

theorem shardTransport6773 :
    readConstitutive rule = ("Each application for such an exception", "shall be deemed", "to be approved unless the Secretary disapproves it by not later than 60 working days after the date the application is filed", [], []) := rfl

#print axioms shardTransport6773
end c3c4e4ae8

-- Original draft: clause:sha256:d0536e3be3c3ce26565109d5003befc16c8130f9130fedf7f0f0e7424226ba1d
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace cadbc33bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_most_recently_available_data", conditions := ["adjunct_average_sales_prices_plus_changes", "locative_esrd_market_basket_percentage_increase_factor_under_subparagraph_f", "locative_prices", "purpose_drugs_plus_biological_reflected", "unclassified_prefix_in_making_reductions_under_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport6807 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_most_recently_available_data",
      ["adjunct_average_sales_prices_plus_changes", "locative_esrd_market_basket_percentage_increase_factor_under_subparagraph_f", "locative_prices", "purpose_drugs_plus_biological_reflected", "unclassified_prefix_in_making_reductions_under_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport6807
end cadbc33bb

-- Original draft: clause:sha256:d09eb67714fcf1ae0c3b2a73431b784c34afd48038c4e2c27db7d07923a70d54
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c33f5e135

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "successor", conditions := ["basis_competitive_bidding_plus", "condition_cond_such_an_agreement_ism_toward_be_terminated", "locative_manner_thatm_provides_an_orderly_transition", "recipient_agreement"], exceptions := [], temporal := [] }

theorem shardTransport6811 :
    readRule rule = ("O", "secretary",
      "select", "successor",
      ["basis_competitive_bidding_plus", "condition_cond_such_an_agreement_ism_toward_be_terminated", "locative_manner_thatm_provides_an_orderly_transition", "recipient_agreement"], [],
      []) := rfl

#print axioms shardTransport6811
end c33f5e135

-- Original draft: clause:sha256:d2d95af718930df3b3f52bc6b11f836113e42d1234b17eff3dd674b49e27e1a3
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c327573f6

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "havem", object := "beenm_endorsed", conditions := ["actor_qualifier_466cdd880aed", "adjunct_f15f3570b0f5", "condition_911100f5a341", "manner_eca6a3087bba", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport6836 :
    readRule rule = ("O", "use",
      "havem", "beenm_endorsed",
      ["actor_qualifier_466cdd880aed", "adjunct_f15f3570b0f5", "condition_911100f5a341", "manner_eca6a3087bba", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport6836
end c327573f6

-- Original draft: clause:sha256:d6e913c764f90d47253a0179c02e4b50c50506f2d72b87521220e4c1a6866c07
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace cfab1df58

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

def rule : CanonicalRule := { modality := "P", actor := "system", action := "provide", object := "payment", conditions := ["actor_qualifier_under_this_paragraph", "basis_services_furnished", "scope_c", "verb_particle_for"], exceptions := [], temporal := ["during_a_week_alt_month_alt_such_other_appropriate_unit_of_payment_asm_the_secretary_specifies"] }

theorem shardTransport6797 :
    readRule rule = ("P", "system",
      "provide", "payment",
      ["actor_qualifier_under_this_paragraph", "basis_services_furnished", "scope_c", "verb_particle_for"], [],
      ["during_a_week_alt_month_alt_such_other_appropriate_unit_of_payment_asm_the_secretary_specifies"]) := rfl

#print axioms shardTransport6797
end cfab1df58

-- Original draft: clause:sha256:e1ae6b86433b930772ff0c83b666ecf1f30fdddd4bdff8314bdb087747350d16
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace cb7ccb08b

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

def rule : DefinitionRule := { terms := ["self-care dialysis unit"], verb := "means", body := "a renal dialysis facility or a distinct part of such facility or of a provider of services, which has been approved by the Secretary to make self-dialysis services, as defined by the Secretary in regulations, available to individuals who have been trained for self-dialysis", scope := ["(10)", "For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport6777 :
    readDefinition rule = (["self-care dialysis unit"], "means", "a renal dialysis facility or a distinct part of such facility or of a provider of services, which has been approved by the Secretary to make self-dialysis services, as defined by the Secretary in regulations, available to individuals who have been trained for self-dialysis", ["(10)", "For purposes of this subchapter"], []) := rfl

#print axioms shardTransport6777
end cb7ccb08b

-- Original draft: clause:sha256:e751415d42b797f598b1531808f40bf588c456377e956e662b76bfd546218379
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c68690788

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "home_dialysis_target_reimbursement_rate", conditions := ["adjunct_909377a563e5", "purpose_91bae690c5bc", "recipient_0a579279bb6b", "temporal_516db0f22c5b"], exceptions := [], temporal := [] }

theorem shardTransport6767 :
    readRule rule = ("O", "secretary",
      "establish", "home_dialysis_target_reimbursement_rate",
      ["adjunct_909377a563e5", "purpose_91bae690c5bc", "recipient_0a579279bb6b", "temporal_516db0f22c5b"], [],
      []) := rfl

#print axioms shardTransport6767
end c68690788

-- Original draft: clause:sha256:e794436e5f371b82f2eb0e8815c4de2d696abbf593be9c53c5893113be038d75
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c94fece6b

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "choose", object := "toward_receive_monthly_end_stage_renal_disease_related_clinical_assessments_furnished", conditions := ["actor_qualifier_71df8184dfed", "adjunct_8d3b237602c5", "scope_272ab01808c9", "scope_5ca04f6c9fec", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_january_1_2019_via_telehealth"] }

theorem shardTransport6761 :
    readRule rule = ("P", "individual",
      "choose", "toward_receive_monthly_end_stage_renal_disease_related_clinical_assessments_furnished",
      ["actor_qualifier_71df8184dfed", "adjunct_8d3b237602c5", "scope_272ab01808c9", "scope_5ca04f6c9fec", "scope_79398e2d8cad"], [],
      ["after_january_1_2019_via_telehealth"]) := rfl

#print axioms shardTransport6761
end c94fece6b

-- Original draft: clause:sha256:ebb383776496706a12a12130aa07995cb538861020d792cf4101b12da5170bf9
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c407df46c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "such_increase_factor", conditions := ["condition_f894bcc2262a", "locative_582967534d0f", "manner_7fae60052a3b", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport6801 :
    readRule rule = ("O", "secretary",
      "reduce", "such_increase_factor",
      ["condition_f894bcc2262a", "locative_582967534d0f", "manner_7fae60052a3b", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport6801
end c407df46c

-- Original draft: clause:sha256:f0117f9479f17fa3373dd6a4ca435e3fec46fb1c9e8604cba60f3f672f9eb809
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c30c8fddb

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "indicate", object := "total_performance_score_achieved", conditions := ["manner_provider_alt_facility_under_paragraph_3"], exceptions := [], temporal := [] }

theorem shardTransport6849 :
    readRule rule = ("O", "certificate",
      "indicate", "total_performance_score_achieved",
      ["manner_provider_alt_facility_under_paragraph_3"], [],
      []) := rfl

#print axioms shardTransport6849
end c30c8fddb

-- Original draft: clause:sha256:f3157a978a4cc9c9c16b82415c67ee7368fe1f2fb476764d06b15efa4f0cc295
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace ca7558967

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "separately", conditions := ["cross_reference_section_1395", "purpose_such_vaccine_plus_its_administration"], exceptions := [], temporal := [] }

theorem shardTransport6778 :
    readRule rule = ("O", "payment",
      "be_made", "separately",
      ["cross_reference_section_1395", "purpose_such_vaccine_plus_its_administration"], [],
      []) := rfl

#print axioms shardTransport6778
end ca7558967

-- Original draft: clause:sha256:f5c28787ff0c103ba78642e50fe5cbf6218528fb5822157aea13c4a2da466bb3
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c59402bda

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

def rule : ConstitutiveRule := { preamble := "A facility dissatisfied with a determination by the Secretary under paragraph (1)", verb := "shall be entitled", complement := "to a hearing thereon by the Secretary (after reasonable notice) to the same extent as is provided in , and to judicial review of the Secretary’s final decision after such hearing as is provided in , except that, in so applying such sections and in applying section 405( l ) of this title thereto, any reference therein to the Commissioner of Social Security or the Social Security Administration shall be considered a reference to the Secretary or the Department of Health and Human Services, respectively", scope := ["(3)"], crossRefs := ["section 405(", "this title"] }

theorem shardTransport6827 :
    readConstitutive rule = ("A facility dissatisfied with a determination by the Secretary under paragraph (1)", "shall be entitled", "to a hearing thereon by the Secretary (after reasonable notice) to the same extent as is provided in , and to judicial review of the Secretary’s final decision after such hearing as is provided in , except that, in so applying such sections and in applying section 405( l ) of this title thereto, any reference therein to the Commissioner of Social Security or the Social Security Administration shall be considered a reference to the Secretary or the Department of Health and Human Services, respectively", ["(3)"], ["section 405(", "this title"]) := rfl

#print axioms shardTransport6827
end c59402bda

-- Original draft: clause:sha256:fa95d3ea1a43b4a1abdb694c81fbf89155f2c46f10cb333ebace964cc598a9d0
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c871e9ad0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "per_patient_utilization_data", conditions := ["adjunct_4c9266232ae6", "unclassified_prefix_53e94f2946fc"], exceptions := [], temporal := [] }

theorem shardTransport6795 :
    readRule rule = ("O", "secretary",
      "use", "per_patient_utilization_data",
      ["adjunct_4c9266232ae6", "unclassified_prefix_53e94f2946fc"], [],
      []) := rfl

#print axioms shardTransport6795
end c871e9ad0

-- Original draft: clause:sha256:fc7df2bc939a98afa82ce9466163932c5eb0e095c6003b35a6bf9709927c723c
-- 42 U.S.C. § 1395rr (kernel_status=pass)
namespace c9cc49501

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

def rule : DefinitionRule := { terms := ["renal dialysis services"], verb := "includes", body := "(i) items and services included in the composite rate for renal dialysis services as of December 31, 2010 ; (ii) erythropoiesis stimulating agents and any oral form of such agents that are furnished to individuals for the treatment of end stage renal disease; (iii) other drugs and biologicals that are furnished to individuals for the treatment of end stage renal disease and for which payment was (before the application of this paragraph) made separately under this subchapter, and any oral equivalent form of such drug or biological; and (iv) diagnostic laboratory tests and other items and services not described in clause (i) that are furnished to individuals for the treatment of end stage renal disease", scope := ["(B)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport6796 :
    readDefinition rule = (["renal dialysis services"], "includes", "(i) items and services included in the composite rate for renal dialysis services as of December 31, 2010 ; (ii) erythropoiesis stimulating agents and any oral form of such agents that are furnished to individuals for the treatment of end stage renal disease; (iii) other drugs and biologicals that are furnished to individuals for the treatment of end stage renal disease and for which payment was (before the application of this paragraph) made separately under this subchapter, and any oral equivalent form of such drug or biological; and (iv) diagnostic laboratory tests and other items and services not described in clause (i) that are furnished to individuals for the treatment of end stage renal disease", ["(B)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport6796
end c9cc49501

-- Registration of usc:us:42:1395rr is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395rr
