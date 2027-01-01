-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30166
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:014570d4b7b8243952f823bb68f8503d5dcbf2bac816e1321545627541d21526
-- 49 U.S.C. § 30166 (kernel_status=pass)
namespace c334f9fca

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "issue", object := "final_rule_under_paragraph_1", conditions := ["actor_qualifier_of_enactment_of_the_comprehensive_transportation_plus_consumer_f6d66d40", "scope_3", "scope_deadline"], exceptions := [], temporal := [] }

theorem shardTransport2921 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "issue", "final_rule_under_paragraph_1",
      ["actor_qualifier_of_enactment_of_the_comprehensive_transportation_plus_consumer_f6d66d40", "scope_3", "scope_deadline"], [],
      []) := rfl

#print axioms shardTransport2921
end c334f9fca

-- Original draft: clause:sha256:0467046081f3148eaf77b8d6c001f0c4280130f6318154e873d9a451c459d88e
-- 49 U.S.C. § 30166 (kernel_status=pass)
namespace c8ca8969c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "provide", object := "attorney_general_plus", conditions := ["condition_appropriate", "condition_appropriate_the_secretary_of_the_treasury_information_obtained_783167a3", "cross_reference_this_chapter", "scope_k", "scope_providing_information"], exceptions := [], temporal := [] }

theorem shardTransport2907 :
    readRule rule = ("O", "secretary_of_transportation",
      "provide", "attorney_general_plus",
      ["condition_appropriate", "condition_appropriate_the_secretary_of_the_treasury_information_obtained_783167a3", "cross_reference_this_chapter", "scope_k", "scope_providing_information"], [],
      []) := rfl

#print axioms shardTransport2907
end c8ca8969c

-- Original draft: clause:sha256:0686595d00cbd1d15b420576c6da162e0afe2dca3b91aa876f61d60055ed3f69
-- 49 U.S.C. § 30166 (kernel_status=pass)
namespace cff98cdaf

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

def rule : CanonicalRule := { modality := "O", actor := "certification_requirements", action := "be_clearly", object := "stated", conditions := ["actor_qualifier_of_this_section", "adjunct_any_request", "purpose_information_under_paragraph_1", "scope_2", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport2920 :
    readRule rule = ("O", "certification_requirements",
      "be_clearly", "stated",
      ["actor_qualifier_of_this_section", "adjunct_any_request", "purpose_information_under_paragraph_1", "scope_2", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport2920
end cff98cdaf

-- Original draft: clause:sha256:0c0c38ee803e8fef5c4d7fded0e3623a453a3061cc9b6de44316934255ca6024
-- 49 U.S.C. § 30166 (kernel_status=pass)
namespace ccccd0dea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "manufacturers_of_motor_vehicles_plus_motor_vehicle_equipment", conditions := ["adjunct_0c455f305fc6", "adjunct_1337e182ee2e", "adjunct_81dbdcaabf82", "adjunct_a653344e51e8", "locative_18cc4ad4087d", "locative_70361b95cabe", "locative_79fb4a25efc0", "locative_8578d8f17fef", "locative_ae50765fe1be", "locative_beccc8bcfd66", "manner_07e9708e9501", "manner_dff30ff253ac", "purpose_b70c1007f968", "recipient_14dff37847c1", "recipient_2101a4472b63", "recipient_67c79fe963dd", "recipient_fb4c7ba27ac9", "scope_232369d3b78b", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_c4d27c8f1c73", "unclassified_prefix_a2da5aea8955"], exceptions := [], temporal := [] }

theorem shardTransport2911 :
    readRule rule = ("O", "secretary",
      "require", "manufacturers_of_motor_vehicles_plus_motor_vehicle_equipment",
      ["adjunct_0c455f305fc6", "adjunct_1337e182ee2e", "adjunct_81dbdcaabf82", "adjunct_a653344e51e8", "locative_18cc4ad4087d", "locative_70361b95cabe", "locative_79fb4a25efc0", "locative_8578d8f17fef", "locative_ae50765fe1be", "locative_beccc8bcfd66", "manner_07e9708e9501", "manner_dff30ff253ac", "purpose_b70c1007f968", "recipient_14dff37847c1", "recipient_2101a4472b63", "recipient_67c79fe963dd", "recipient_fb4c7ba27ac9", "scope_232369d3b78b", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_c4d27c8f1c73", "unclassified_prefix_a2da5aea8955"], [],
      []) := rfl

#print axioms shardTransport2911
end ccccd0dea

-- Original draft: clause:sha256:1023ee17b27f3a7aecd365f7cd959927fe75f5343743012684ebcc2c5943cfd7
-- 49 U.S.C. § 30166 (kernel_status=pass)
namespace cb0436997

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "advise", object := "assist_plus_cooperate", conditions := ["adjunct_departments_agencies_plus_instrumentalities_of_the_government_states_c5ddbd66", "adjunct_motor_vehicle_safety_standard", "locative_developing_a_method", "purpose_inspecting_plus_testing", "recipient_determine_compliance", "scope_cooperation_of_secretary", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2906 :
    readRule rule = ("P", "secretary_of_transportation",
      "advise", "assist_plus_cooperate",
      ["adjunct_departments_agencies_plus_instrumentalities_of_the_government_states_c5ddbd66", "adjunct_motor_vehicle_safety_standard", "locative_developing_a_method", "purpose_inspecting_plus_testing", "recipient_determine_compliance", "scope_cooperation_of_secretary", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2906
end cb0436997

-- Original draft: clause:sha256:13efe11e7a425f0c6357471b5cba03f7724ab5ea9ed9913e5c5b37c02d673dce
-- 49 U.S.C. § 30166 (kernel_status=pass)
namespace cd7cc3110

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "contents_of_the_notification", conditions := ["manner_this_subsection", "object_qualifier_required", "scope_3", "scope_reporting_requirements"], exceptions := [], temporal := [] }

theorem shardTransport2908 :
    readRule rule = ("O", "secretary",
      "prescribe", "contents_of_the_notification",
      ["manner_this_subsection", "object_qualifier_required", "scope_3", "scope_reporting_requirements"], [],
      []) := rfl

#print axioms shardTransport2908
end cd7cc3110

-- Original draft: clause:sha256:1b3dfb252004fe2b6c790febacecaaf777a4725d7a3af6ca2f682bcd5320a8ba
-- 49 U.S.C. § 30166 (kernel_status=pass)
namespace c06e819ed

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

def rule : CanonicalRule := { modality := "F", actor := "regulations_promulgated_by_the_secretary", action := "require", object := "manufacturer_of_a_motor_vehicle_alt_motor_vehicle_equipment", conditions := ["actor_qualifier_under_paragraph_1", "locative_possession_of_the_manufacturer", "recipient_maintain_alt_submit_records_respecting_information_non", "scope_b", "scope_information_in_possession_of_manufacturer"], exceptions := [], temporal := [] }

theorem shardTransport2915 :
    readRule rule = ("F", "regulations_promulgated_by_the_secretary",
      "require", "manufacturer_of_a_motor_vehicle_alt_motor_vehicle_equipment",
      ["actor_qualifier_under_paragraph_1", "locative_possession_of_the_manufacturer", "recipient_maintain_alt_submit_records_respecting_information_non", "scope_b", "scope_information_in_possession_of_manufacturer"], [],
      []) := rfl

#print axioms shardTransport2915
end c06e819ed

-- Original draft: clause:sha256:201359b1bbf272dfe0ba0c32c9250e478b8e737d75406262a0d70d035443f047
-- 49 U.S.C. § 30166 (kernel_status=pass)
namespace cea0a2dd0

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

def rule : EnumeratedObligationRule := { preamble := "In requiring the reporting of any information requested by the Secretary under this subsection, the Secretary", verb := "shall specify in the final rule promulgated under paragraph (1)", items := ["(i) how such information will be reviewed and utilized to assist in the identification of defects related to motor vehicle safety", "(ii) the systems and processes the Secretary will employ or establish to review and utilize such information", "(iii) the manner and form of reporting such information, including in electronic form"], scope := ["(4)", "Handling and utilization of reporting elements.—", "(A)", "Secretary’s specifications .—"], crossRefs := ["this subsection"] }

theorem shardTransport2914 :
    readEnumerated rule = ("In requiring the reporting of any information requested by the Secretary under this subsection, the Secretary", "shall specify in the final rule promulgated under paragraph (1)", ["(i) how such information will be reviewed and utilized to assist in the identification of defects related to motor vehicle safety", "(ii) the systems and processes the Secretary will employ or establish to review and utilize such information", "(iii) the manner and form of reporting such information, including in electronic form"], ["(4)", "Handling and utilization of reporting elements.—", "(A)", "Secretary’s specifications .—"], ["this subsection"]) := rfl

#print axioms shardTransport2914
end cea0a2dd0

-- Original draft: clause:sha256:33770c904aa206873a1b56706c083543e5a584ca69245ab5fc756d0aff9a9343
-- 49 U.S.C. § 30166 (kernel_status=pass)
namespace c8e947de3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "rules_requiring_a_senior_official_responsible", conditions := ["adjunct_e44ee1120937", "cross_reference_4fdfe3ad1158", "locative_00d79333e8de", "locative_12dc839958d5", "locative_2063d14ba47f", "locative_63be856a06e4", "locative_993776d0abf3", "purpose_34049742ffd5", "purpose_f0fe3024ca46", "recipient_3c18c0e8ef8d", "recipient_674e80061bac", "recipient_828949f432f6", "recipient_a09b62601a06", "recipient_cdc3f321abe6", "scope_165922eedf4b", "scope_2bc17e6c9b6d", "scope_3ff78848d118", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2919 :
    readRule rule = ("O", "secretary",
      "promulgate", "rules_requiring_a_senior_official_responsible",
      ["adjunct_e44ee1120937", "cross_reference_4fdfe3ad1158", "locative_00d79333e8de", "locative_12dc839958d5", "locative_2063d14ba47f", "locative_63be856a06e4", "locative_993776d0abf3", "purpose_34049742ffd5", "purpose_f0fe3024ca46", "recipient_3c18c0e8ef8d", "recipient_674e80061bac", "recipient_828949f432f6", "recipient_a09b62601a06", "recipient_cdc3f321abe6", "scope_165922eedf4b", "scope_2bc17e6c9b6d", "scope_3ff78848d118", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2919
end c8e947de3

-- Original draft: clause:sha256:41c884679fcafad776fdf50749b3122aa215434380a7bec04924666ccaa3a32f
-- 49 U.S.C. § 30166 (kernel_status=pass)
namespace c377dc14b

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

def rule : CanonicalRule := { modality := "F", actor := "regulations", action := "require", object := "reporting", conditions := ["actor_qualifier_under_paragraph_1", "condition_where", "cross_reference_section_30118_b", "locative_civil_action", "locative_paragraph_1", "manner_section_30120_alt_b_notification_of_the_defect_alt_noncompliance_ism_required", "object_qualifier_described", "recipient_whichm_section_30121_d_applies", "scope_2", "scope_defect_alt_noncompliance_remedied_alt_order_non_in_effect"], exceptions := [], temporal := ["before_delivery_under_a_sale_alt_lease_of_a_tire_a_the_defect_alt_noncompliance_of_the_tire_ism_remedied_asm_required"] }

theorem shardTransport2918 :
    readRule rule = ("F", "regulations",
      "require", "reporting",
      ["actor_qualifier_under_paragraph_1", "condition_where", "cross_reference_section_30118_b", "locative_civil_action", "locative_paragraph_1", "manner_section_30120_alt_b_notification_of_the_defect_alt_noncompliance_ism_required", "object_qualifier_described", "recipient_whichm_section_30121_d_applies", "scope_2", "scope_defect_alt_noncompliance_remedied_alt_order_non_in_effect"], [],
      ["before_delivery_under_a_sale_alt_lease_of_a_tire_a_the_defect_alt_noncompliance_of_the_tire_ism_remedied_asm_required"]) := rfl

#print axioms shardTransport2918
end c377dc14b

-- Original draft: clause:sha256:4c3fa41f6e0e65f3c748e2c9d540715fcd98a4ac3000d4ace8802761d86a784c
-- 49 U.S.C. § 30166 (kernel_status=pass)
namespace c7c079f80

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "manufacturer_of_a_motor_vehicle_alt_motor_vehicle_equipment", conditions := ["actor_qualifier_of_transportation_reasonably", "adjunct_this_chapter_alt_a_regulation_prescribed_alt_order_issued", "cross_reference_this_chapter", "recipient_decide_whether_the_manufacturer_distributor_dealer_alt_rental_9c1b08dc", "recipient_enable_the_secretary", "recipient_keep_records_plus_a_manufacturer_distributor_dealer_alt_rental_company", "recipient_make_reports", "scope_e", "scope_records_plus_making_reports"], exceptions := [], temporal := [] }

theorem shardTransport2901 :
    readRule rule = ("P", "secretary",
      "require", "manufacturer_of_a_motor_vehicle_alt_motor_vehicle_equipment",
      ["actor_qualifier_of_transportation_reasonably", "adjunct_this_chapter_alt_a_regulation_prescribed_alt_order_issued", "cross_reference_this_chapter", "recipient_decide_whether_the_manufacturer_distributor_dealer_alt_rental_9c1b08dc", "recipient_enable_the_secretary", "recipient_keep_records_plus_a_manufacturer_distributor_dealer_alt_rental_company", "recipient_make_reports", "scope_e", "scope_records_plus_making_reports"], [],
      []) := rfl

#print axioms shardTransport2901
end c7c079f80

-- Original draft: clause:sha256:5d22a893caacc555a9b93df3129d60a6aa317b6599f6bc22b465480c9c91babf
-- 49 U.S.C. § 30166 (kernel_status=pass)
namespace c07b997aa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "specify", object := "procedures", conditions := ["purpose_periodic_review_plus_update_of_such_rule", "scope_5", "scope_periodic_review", "unclassified_prefix_asm_part_of_the_final_rule_promulgated_pursuant_toward_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport2917 :
    readRule rule = ("O", "secretary",
      "specify", "procedures",
      ["purpose_periodic_review_plus_update_of_such_rule", "scope_5", "scope_periodic_review", "unclassified_prefix_asm_part_of_the_final_rule_promulgated_pursuant_toward_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport2917
end c07b997aa

-- Original draft: clause:sha256:6d8611f5cea73ddc1c0b6f6ee20a09e0146605685417ec4877a3af6a8c7abea3
-- 49 U.S.C. § 30166 (kernel_status=pass)
namespace cc7e60f29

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_later_the_date", action := "initiate", object := "rulemaking_proceeding", conditions := ["actor_coordination_accountability_plus_documentation_tread_act_the_secretary", "actor_qualifier_of_the_enactment_of_the_transportation_recall_enhancement", "purpose_manufacturers_of_motor_vehicles_plus_motor_vehicle_equipment", "recipient_carry_out_the_provisions_of_this_chapter", "recipient_enhance_the_secretary_s_ability", "recipient_establish_early_warning_reporting_requirements", "scope_1", "scope_early_warning_reporting_requirements", "scope_m", "scope_rulemaking_required"], exceptions := [], temporal := [] }

theorem shardTransport2909 :
    readRule rule = ("O", "non_later_thanm_120_days_later_the_date",
      "initiate", "rulemaking_proceeding",
      ["actor_coordination_accountability_plus_documentation_tread_act_the_secretary", "actor_qualifier_of_the_enactment_of_the_transportation_recall_enhancement", "purpose_manufacturers_of_motor_vehicles_plus_motor_vehicle_equipment", "recipient_carry_out_the_provisions_of_this_chapter", "recipient_enhance_the_secretary_s_ability", "recipient_establish_early_warning_reporting_requirements", "scope_1", "scope_early_warning_reporting_requirements", "scope_m", "scope_rulemaking_required"], [],
      []) := rfl

#print axioms shardTransport2909
end cc7e60f29

-- Original draft: clause:sha256:866d5a32aaff1168ef4b053e795303c39a81d30c9f28e0690855cfb89975b27a
-- 49 U.S.C. § 30166 (kernel_status=pass)
namespace c05d93e3a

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_toward_enforce_a_subpena_alt_order", action := "be_brought", object := "in_the_united_states_district_court", conditions := ["cross_reference_this_section", "locative_whichm_the_proceeding_ism_conducted", "purpose_any_judicial_district", "scope_civil_actions_toward_enforce_plus_venue", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2903 :
    readRule rule = ("P", "civil_action_toward_enforce_a_subpena_alt_order",
      "be_brought", "in_the_united_states_district_court",
      ["cross_reference_this_section", "locative_whichm_the_proceeding_ism_conducted", "purpose_any_judicial_district", "scope_civil_actions_toward_enforce_plus_venue", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2903
end c05d93e3a

-- Original draft: clause:sha256:9a0932453efdaf76233dd98c3525147d56717590e4504aa4d09d6d91e41f88a5
-- 49 U.S.C. § 30166 (kernel_status=pass)
namespace cf1c0f882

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "impose", object := "requirements_unduly_burdensome", conditions := ["adjunct_such_requirements_plus_the_secretary_s_ability", "locative_account_the_manufacturer_s_cost_of_complying", "locative_identification_of_defects_related", "locative_meaningful_manner", "recipient_assist", "recipient_manufacturer_of_a_motor_vehicle_alt_motor_vehicle_equipment_taking", "recipient_motor_vehicle_safety", "recipient_use_the_information_sought", "scope_burdensome_requirements", "scope_d", "unclassified_prefix_in_promulgating_the_final_rule_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport2916 :
    readRule rule = ("F", "secretary",
      "impose", "requirements_unduly_burdensome",
      ["adjunct_such_requirements_plus_the_secretary_s_ability", "locative_account_the_manufacturer_s_cost_of_complying", "locative_identification_of_defects_related", "locative_meaningful_manner", "recipient_assist", "recipient_manufacturer_of_a_motor_vehicle_alt_motor_vehicle_equipment_taking", "recipient_motor_vehicle_safety", "recipient_use_the_information_sought", "scope_burdensome_requirements", "scope_d", "unclassified_prefix_in_promulgating_the_final_rule_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport2916
end cf1c0f882

-- Original draft: clause:sha256:a61d9ac7fa92becdba8395ed024da01935418b0eb86afe8d40a80a9cc418890d
-- 49 U.S.C. § 30166 (kernel_status=pass)
namespace cb14b324d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "pay", object := "reasonable_compensation", conditions := ["condition_0245e4515139", "condition_0b8fd902287a", "condition_b59d1b432a33", "condition_c9b2912280ac", "condition_fd008c398581", "cross_reference_0a6b993438b8", "locative_318776172347", "locative_342deb8d39b3", "recipient_b075e1c64e84", "scope_0df04658987e", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2900 :
    readRule rule = ("O", "secretary_of_transportation",
      "pay", "reasonable_compensation",
      ["condition_0245e4515139", "condition_0b8fd902287a", "condition_b59d1b432a33", "condition_c9b2912280ac", "condition_fd008c398581", "cross_reference_0a6b993438b8", "locative_318776172347", "locative_342deb8d39b3", "recipient_b075e1c64e84", "scope_0df04658987e", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2900
end cb14b324d

-- Original draft: clause:sha256:b57e15afcf048b28e66bca8a4ce37b2b2957346178886edd7735072d4df5eda3
-- 49 U.S.C. § 30166 (kernel_status=pass)
namespace c23ccf56c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "final_rule_under_paragraph_1", conditions := ["scope_2", "scope_deadline"], exceptions := [], temporal := ["within_june_30_2002"] }

theorem shardTransport2910 :
    readRule rule = ("O", "secretary",
      "issue", "final_rule_under_paragraph_1",
      ["scope_2", "scope_deadline"], [],
      ["within_june_30_2002"]) := rfl

#print axioms shardTransport2910
end c23ccf56c

-- Original draft: clause:sha256:c64d3a20c2788fab0c4cc1c8c456aebe99e57d33bcea4bae8be0c5487d6b3795
-- 49 U.S.C. § 30166 (kernel_status=pass)
namespace c0bbf768d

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "comply", object := "with_the_requirements", conditions := ["actor_qualifier_of_a_motor_vehicle_alt_motor_vehicle_equipment", "object_qualifier_of_this_subsection_plus_any_regulations_promulgated_pursuant", "recipient_this_subsection", "scope_d", "scope_settlements"], exceptions := ["exception_despite_any_order_entered_in_a_civil_action_ac368c0a"], temporal := [] }

theorem shardTransport2913 :
    readRule rule = ("O", "manufacturer",
      "comply", "with_the_requirements",
      ["actor_qualifier_of_a_motor_vehicle_alt_motor_vehicle_equipment", "object_qualifier_of_this_subsection_plus_any_regulations_promulgated_pursuant", "recipient_this_subsection", "scope_d", "scope_settlements"], ["exception_despite_any_order_entered_in_a_civil_action_ac368c0a"],
      []) := rfl

#print axioms shardTransport2913
end c0bbf768d

-- Original draft: clause:sha256:ca4e93253c53a5f2afd25720137a234341b42240188c3235d51a9fa6a518bb55
-- 49 U.S.C. § 30166 (kernel_status=pass)
namespace cbc2daaec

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "punish", object := "failure", conditions := ["adjunct_subpena_alt_order_asm_a_contempt_of_court", "recipient_comply", "recipient_obey_an_order_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport2904 :
    readRule rule = ("P", "court",
      "punish", "failure",
      ["adjunct_subpena_alt_order_asm_a_contempt_of_court", "recipient_comply", "recipient_obey_an_order_of_the_court"], [],
      []) := rfl

#print axioms shardTransport2904
end cbc2daaec

-- Original draft: clause:sha256:d4bd2cb7cef47ad155a174f65b9a35a6d509596c839518b2636d661f1fcbab23
-- 49 U.S.C. § 30166 (kernel_status=pass)
namespace c17311551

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

def rule : DefinitionRule := { terms := ["motor vehicle accident"], verb := "means", body := "an occurrence associated with the maintenance or operation of a motor vehicle or motor vehicle equipment resulting in personal injury, death, or property damage", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport2898 :
    readDefinition rule = (["motor vehicle accident"], "means", "an occurrence associated with the maintenance or operation of a motor vehicle or motor vehicle equipment resulting in personal injury, death, or property damage", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport2898
end c17311551

-- Original draft: clause:sha256:d8702923cf0b5964911dcfca3d4a2bc39491987940156390d89765adb68a2aec
-- 49 U.S.C. § 30166 (kernel_status=pass)
namespace c8d857ea4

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "report", object := "toward_the_secretary", conditions := ["actor_qualifier_of_a_motor_vehicle_alt_motor_vehicle_equipment", "condition_possible_defect_ism", "condition_possible_defect_ism_in_a_motor_vehicle_alt_4770ba30", "locative_foreign_country", "locative_motor_vehicle_alt_motor_vehicle_equipment_thatm_ism_identical_alt_substantially_similar", "locative_such_manner_asm_the_secretary_establishes", "locative_such_manufacturer_s_motor_vehicle_alt_motor_vehicle_equipment", "locative_united_states", "locative_united_states_alt", "manner_possible_defect", "manner_regulation_all_incidents_of_whichm_the_manufacturer_receives_48815678", "purpose_sale", "recipient_havem_beenm_caused", "recipient_motor_vehicle_alt_motor_vehicle_equipment_offered", "scope_c", "scope_reporting_of_possible_defects"], exceptions := [], temporal := [] }

theorem shardTransport2912 :
    readRule rule = ("O", "manufacturer",
      "report", "toward_the_secretary",
      ["actor_qualifier_of_a_motor_vehicle_alt_motor_vehicle_equipment", "condition_possible_defect_ism", "condition_possible_defect_ism_in_a_motor_vehicle_alt_4770ba30", "locative_foreign_country", "locative_motor_vehicle_alt_motor_vehicle_equipment_thatm_ism_identical_alt_substantially_similar", "locative_such_manner_asm_the_secretary_establishes", "locative_such_manufacturer_s_motor_vehicle_alt_motor_vehicle_equipment", "locative_united_states", "locative_united_states_alt", "manner_possible_defect", "manner_regulation_all_incidents_of_whichm_the_manufacturer_receives_48815678", "purpose_sale", "recipient_havem_beenm_caused", "recipient_motor_vehicle_alt_motor_vehicle_equipment_offered", "scope_c", "scope_reporting_of_possible_defects"], [],
      []) := rfl

#print axioms shardTransport2912
end c8d857ea4

-- Original draft: clause:sha256:e46cfaa14dc48c4fb95c0122708d3cb17aa63988d3c6a6808fcbf236fc04e40c
-- 49 U.S.C. § 30166 (kernel_status=pass)
namespace c29e09a3e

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

def rule : EnumeratedObligationRule := { preamble := "Communications required to be submitted to the Secretary under this subsection", verb := "shall be accompanied by an index to each communication, that", items := ["(A) identifies the make, model, and model year of the affected vehicles", "(B) includes a concise summary of the subject matter of the communication", "(C) shall be made available by the Secretary to the public on the Internet in a searchable format"], scope := ["(2)", "Index .—"], crossRefs := ["this subsection"] }

theorem shardTransport2902 :
    readEnumerated rule = ("Communications required to be submitted to the Secretary under this subsection", "shall be accompanied by an index to each communication, that", ["(A) identifies the make, model, and model year of the affected vehicles", "(B) includes a concise summary of the subject matter of the communication", "(C) shall be made available by the Secretary to the public on the Internet in a searchable format"], ["(2)", "Index .—"], ["this subsection"]) := rfl

#print axioms shardTransport2902
end c29e09a3e

-- Original draft: clause:sha256:edd658eb1abd555057be9bebf1f4312433c5b7aadc937fda41867be4307e38e4
-- 49 U.S.C. § 30166 (kernel_status=pass)
namespace c61a5ed19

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "cooperate", object := "with_state_plus_local_officials", conditions := ["locative_inspection_alt_investigation_under_paragraph_1_b_of_this_subsection", "recipient_greatest_extent_possible", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2899 :
    readRule rule = ("O", "secretary_of_transportation",
      "cooperate", "with_state_plus_local_officials",
      ["locative_inspection_alt_investigation_under_paragraph_1_b_of_this_subsection", "recipient_greatest_extent_possible", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2899
end c61a5ed19

-- Original draft: clause:sha256:ee5220783115ef8dd92ab4b06db401ffabfda644279711078b110e4431ee04d5
-- 49 U.S.C. § 30166 (kernel_status=pass)
namespace c4f6ff7de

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "request", object := "department_agency_alt_instrumentality_of_the_united_states_government", conditions := ["recipient_4a7c98fe61a8", "recipient_eb19e014add2", "scope_272ab01808c9", "scope_dc4217ba49af"], exceptions := [], temporal := [] }

theorem shardTransport2905 :
    readRule rule = ("P", "secretary_of_transportation",
      "request", "department_agency_alt_instrumentality_of_the_united_states_government",
      ["recipient_4a7c98fe61a8", "recipient_eb19e014add2", "scope_272ab01808c9", "scope_dc4217ba49af"], [],
      []) := rfl

#print axioms shardTransport2905
end c4f6ff7de

-- Registration of usc:us:49:30166 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30166
