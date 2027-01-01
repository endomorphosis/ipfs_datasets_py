-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec387t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a5c8a93027b0ce33cea453b1d66dd71c9c2f9bc915d2e0bc22e60164981a33b
-- 21 U.S.C. § 387t (kernel_status=pass)
namespace c0f499fae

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_15_months_later_the_issuance", action := "bear", object := "statement_sale_only_allowed", conditions := ["actor_coordination_asm_amended_by_section_201_of_family_smoking_62986d87", "actor_qualifier_of_the_regulations_required_by", "locative_interstate_commerce", "locative_united_states", "purpose_introduction", "purpose_introduction_alt_delivery"], exceptions := [], temporal := [] }

theorem shardTransport3965 :
    readRule rule = ("O", "beginning_15_months_later_the_issuance",
      "bear", "statement_sale_only_allowed",
      ["actor_coordination_asm_amended_by_section_201_of_family_smoking_62986d87", "actor_qualifier_of_the_regulations_required_by", "locative_interstate_commerce", "locative_united_states", "purpose_introduction", "purpose_introduction_alt_delivery"], [],
      []) := rfl

#print axioms shardTransport3965
end c0f499fae

-- Original draft: clause:sha256:4349fcd001ad0a2d66de4ddb8c99b22fcb05c14c7a9ae122895210f7fc33b477
-- 21 U.S.C. § 387t (kernel_status=pass)
namespace c4c8da953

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

def rule : CanonicalRule := { modality := "O", actor := "size", action := "take", object := "into_account_the_size_of_a_business", conditions := ["actor_qualifier_of_business_the_secretary", "cross_reference_this_section", "locative_promulgating_regulations", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3969 :
    readRule rule = ("O", "size",
      "take", "into_account_the_size_of_a_business",
      ["actor_qualifier_of_business_the_secretary", "cross_reference_this_section", "locative_promulgating_regulations", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3969
end c4c8da953

-- Original draft: clause:sha256:46d3fbfcbc9fda5f94e9c9b43a0821f9b2367d26d0121201b1310fae3c273f38
-- 21 U.S.C. § 387t (kernel_status=pass)
namespace cd4310cbe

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

def rule : CanonicalRule := { modality := "O", actor := "inspection", action := "consider", object := "whichm_records", conditions := ["actor_qualifier_described_in_paragraph_1_the_secretary", "adjunct_distribution", "adjunct_point_of_manufacture", "locative_investigating_potential_illicit_trade_smuggling_alt_counterfeiting_of_tobacco_products", "locative_promulgating_the_regulations", "object_qualifier_arem_needed", "purpose_inspection", "recipient_assist", "recipient_monitor_the_movement_of_tobacco_products", "recipient_retail_outlets", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3967 :
    readRule rule = ("O", "inspection",
      "consider", "whichm_records",
      ["actor_qualifier_described_in_paragraph_1_the_secretary", "adjunct_distribution", "adjunct_point_of_manufacture", "locative_investigating_potential_illicit_trade_smuggling_alt_counterfeiting_of_tobacco_products", "locative_promulgating_the_regulations", "object_qualifier_arem_needed", "purpose_inspection", "recipient_assist", "recipient_monitor_the_movement_of_tobacco_products", "recipient_retail_outlets", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3967
end cd4310cbe

-- Original draft: clause:sha256:4ed780cc02463e2999bf527e70af7a153c263ba05fd07cc18eef124811440409
-- 21 U.S.C. § 387t (kernel_status=pass)
namespace c107462dc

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

def rule : CanonicalRule := { modality := "F", actor := "recordkeeping_by_retailers_the_secretary", action := "require", object := "any_retailer_to_maintain_records_relating_to_individual_purchasers_of_tobacco_products_for_personal_consumption", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3970 :
    readRule rule = ("F", "recordkeeping_by_retailers_the_secretary",
      "require", "any_retailer_to_maintain_records_relating_to_individual_purchasers_of_tobacco_products_for_personal_consumption",
      [], [],
      []) := rfl

#print axioms shardTransport3970
end c107462dc

-- Original draft: clause:sha256:56577fe0e724425afa9d24093af53ff27729df80e709d65a08271e2bcfc83eff
-- 21 U.S.C. § 387t (kernel_status=pass)
namespace c168a22b1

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_attorney_general", conditions := ["locative_carrying_out_this_section_the_secretary", "object_qualifier_asm_appropriate", "object_qualifier_of_the_treasury", "object_qualifier_of_the_united_states_plus_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3972 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_attorney_general",
      ["locative_carrying_out_this_section_the_secretary", "object_qualifier_asm_appropriate", "object_qualifier_of_the_treasury", "object_qualifier_of_the_united_states_plus_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3972
end c168a22b1

-- Original draft: clause:sha256:76c8bb5793d446752199e36d362cfb24bff8231663f6ca30516e713d3733a28d
-- 21 U.S.C. § 387t (kernel_status=pass)
namespace c3cc2d774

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

def rule : CanonicalRule := { modality := "O", actor := "origin_labeling_1_requirement_beginning_1_year_later_june_22", action := "bear", object := "statement_sale_only_allowed", conditions := ["actor_coordination_2009_the_label_packaging_plus_shipping_containers_of_tobacco_products", "locative_interstate_commerce", "locative_united_states", "purpose_introduction", "purpose_introduction_alt_delivery", "scope_a"], exceptions := ["exception_cigarettes"], temporal := [] }

theorem shardTransport3964 :
    readRule rule = ("O", "origin_labeling_1_requirement_beginning_1_year_later_june_22",
      "bear", "statement_sale_only_allowed",
      ["actor_coordination_2009_the_label_packaging_plus_shipping_containers_of_tobacco_products", "locative_interstate_commerce", "locative_united_states", "purpose_introduction", "purpose_introduction_alt_delivery", "scope_a"], ["exception_cigarettes"],
      []) := rfl

#print axioms shardTransport3964
end c3cc2d774

-- Original draft: clause:sha256:7c7423cbd41937ece4ebf4c76446a318ee775a3df6090074dc33241c47009543
-- 21 U.S.C. § 387t (kernel_status=pass)
namespace c38d0f0d0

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

def rule : CanonicalRule := { modality := "P", actor := "codes_the_secretary", action := "require", object := "codes", conditions := ["adjunct_distribution_system", "adjunct_labels_of_tobacco_products_alt_other_designs_alt_devices", "purpose_purpose_of_tracking_alt_tracing_the_tobacco_product", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3968 :
    readRule rule = ("P", "codes_the_secretary",
      "require", "codes",
      ["adjunct_distribution_system", "adjunct_labels_of_tobacco_products_alt_other_designs_alt_devices", "purpose_purpose_of_tracking_alt_tracing_the_tobacco_product", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3968
end c38d0f0d0

-- Original draft: clause:sha256:833b13c478f0b72fbfb3c74d259c80cff75c652405821de1ed3d50e841de832f
-- 21 U.S.C. § 387t (kernel_status=pass)
namespace c1bdcf9b3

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "authorize", object := "officer_alt_employee", conditions := ["adjunct_express_written_consent_of_the_indian_tribe_involved", "adjunct_indian_country", "object_qualifier_of_the_government_of_any_of_the_several_states", "recipient_exercise_authority_under_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport3971 :
    readRule rule = ("F", "secretary",
      "authorize", "officer_alt_employee",
      ["adjunct_express_written_consent_of_the_indian_tribe_involved", "adjunct_indian_country", "object_qualifier_of_the_government_of_any_of_the_several_states", "recipient_exercise_authority_under_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport3971
end c1bdcf9b3

-- Original draft: clause:sha256:9309d3118c8d14eb4d08fe7a4804e39d9128272f4b1b16962a0530c71e35cd86
-- 21 U.S.C. § 387t (kernel_status=pass)
namespace c8aa20e46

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_concerning_recordkeeping", action := "promulgate", object := "regulations_regarding_the_establishment_plus_maintenance_of_records", conditions := ["locative_general_the_secretary", "manner_any_person_whomarker_manufactures_processes_transports_distributes_receives_f2c7109a", "purpose_tracking_plus_tracing_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3966 :
    readRule rule = ("O", "regulations_concerning_recordkeeping",
      "promulgate", "regulations_regarding_the_establishment_plus_maintenance_of_records",
      ["locative_general_the_secretary", "manner_any_person_whomarker_manufactures_processes_transports_distributes_receives_f2c7109a", "purpose_tracking_plus_tracing_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3966
end c8aa20e46

-- Registration of usc:us:21:387t is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec387t
