-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec4310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33a57ad66e4d304e48a56e75c951892ae7d02d71f2fa96b203d7ee0b2aae23b8
-- 46 U.S.C. § 4310 (kernel_status=pass)
namespace c8570c965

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "provide", object := "notification_of_the_defect_alt_failure_of_compliance", conditions := ["adjunct_regulation_alt_contains_a_defect_thatm_creates_a_818e0748", "condition_alt_acquires_information_thatm_the_manufacturer_decides", "condition_applicable_regulation_prescribed_under_either_fails", "condition_cond_a_recreational_vessel_alt_associated_equipment_hasm_7ffc56dc", "locative_exercise_of_reasonable_plus_prudent_judgment_indicates_thatm_6040c9ba", "manner_subsections_c_plus_d_of_this_section", "object_qualifier_asm_provided", "recipient_comply", "recipient_public", "scope_b"], exceptions := [], temporal := ["after_the_manufacturer_hasm_discovered_the_defect", "within_a_reasonable_time"] }

theorem shardTransport1172 :
    readRule rule = ("O", "manufacturer",
      "provide", "notification_of_the_defect_alt_failure_of_compliance",
      ["adjunct_regulation_alt_contains_a_defect_thatm_creates_a_818e0748", "condition_alt_acquires_information_thatm_the_manufacturer_decides", "condition_applicable_regulation_prescribed_under_either_fails", "condition_cond_a_recreational_vessel_alt_associated_equipment_hasm_7ffc56dc", "locative_exercise_of_reasonable_plus_prudent_judgment_indicates_thatm_6040c9ba", "manner_subsections_c_plus_d_of_this_section", "object_qualifier_asm_provided", "recipient_comply", "recipient_public", "scope_b"], [],
      ["after_the_manufacturer_hasm_discovered_the_defect", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport1172
end c8570c965

-- Original draft: clause:sha256:712e224010303858dfcc009f7597cc49b2668e8cf495aadf55a8564515e18ebf
-- 46 U.S.C. § 4310 (kernel_status=pass)
namespace c54132c3d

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

def rule : CanonicalRule := { modality := "O", actor := "notification_required_by_subsection_b", action := "contain", object := "clear_description_of_the_defect_alt_failure", conditions := ["actor_qualifier_of_this_section", "manner_recreational_vessel_manufacturer", "recipient_comply_an_evaluation_of_the_hazard_reasonably_related", "recipient_correct_the_defect_alt_failure_plus_an_undertaking", "recipient_defect_alt_failure_a_statement_of_the_measures", "recipient_take_those_measures_only_at_the_manufacturer_s_cost_plus_expense", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1174 :
    readRule rule = ("O", "notification_required_by_subsection_b",
      "contain", "clear_description_of_the_defect_alt_failure",
      ["actor_qualifier_of_this_section", "manner_recreational_vessel_manufacturer", "recipient_comply_an_evaluation_of_the_hazard_reasonably_related", "recipient_correct_the_defect_alt_failure_plus_an_undertaking", "recipient_defect_alt_failure_a_statement_of_the_measures", "recipient_take_those_measures_only_at_the_manufacturer_s_cost_plus_expense", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1174
end c54132c3d

-- Original draft: clause:sha256:9ceb4a24769679a77c510a68b09e341392bcb2eaa6d4130720fa61a3ba9f13b1
-- 46 U.S.C. § 4310 (kernel_status=pass)
namespace c36d3db74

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

def rule : CanonicalRule := { modality := "O", actor := "notification_required_by_subsection_b", action := "be_given", object := "given", conditions := ["actor_qualifier_of_this_section", "adjunct_date_of_certification", "condition_only", "condition_recreational_vessel_alt_associated_equipment_required", "condition_recreational_vessel_alt_associated_equipment_required_by_regulation_da0fbf67", "manner_manufacturer", "manner_recreational_vessel_manufacturer", "manner_regulation", "purpose_defect_alt_failure_of_compliance_discovered", "recipient_defect_alt_failure_of_compliance_discovered", "recipient_havem_a_date_of_certification_affixed_10_years", "scope_2"], exceptions := ["exception_manufacturer_s_duty_of_notification_under_paragraph_1_1995f936"], temporal := ["after_the_manufacturer_hasm_discovered_the_defect_alt_failure", "within_a_reasonable_time", "within_one_of_the_following_appropriate_periods_a"] }

theorem shardTransport1173 :
    readRule rule = ("O", "notification_required_by_subsection_b",
      "be_given", "given",
      ["actor_qualifier_of_this_section", "adjunct_date_of_certification", "condition_only", "condition_recreational_vessel_alt_associated_equipment_required", "condition_recreational_vessel_alt_associated_equipment_required_by_regulation_da0fbf67", "manner_manufacturer", "manner_recreational_vessel_manufacturer", "manner_regulation", "purpose_defect_alt_failure_of_compliance_discovered", "recipient_defect_alt_failure_of_compliance_discovered", "recipient_havem_a_date_of_certification_affixed_10_years", "scope_2"], ["exception_manufacturer_s_duty_of_notification_under_paragraph_1_1995f936"],
      ["after_the_manufacturer_hasm_discovered_the_defect_alt_failure", "within_a_reasonable_time", "within_one_of_the_following_appropriate_periods_a"]) := rfl

#print axioms shardTransport1173
end c36d3db74

-- Original draft: clause:sha256:a52f2c557e012554dda53e045e10a1cee472a9b8d9321fe1264b9859a2f54ba1
-- 46 U.S.C. § 4310 (kernel_status=pass)
namespace cee342cb6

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "disclose", object := "any_information", conditions := ["condition_secretary_decides_thatm_the_information_ism_necessary", "condition_secretary_decides_thatm_the_information_ism_necessary_toward_carry_out_this_chapter", "object_qualifier_thatm_contains_alt_relates", "recipient_carry_out_this_chapter", "recipient_trade_secret_only"], exceptions := [], temporal := [] }

theorem shardTransport1177 :
    readRule rule = ("P", "however_the_secretary",
      "disclose", "any_information",
      ["condition_secretary_decides_thatm_the_information_ism_necessary", "condition_secretary_decides_thatm_the_information_ism_necessary_toward_carry_out_this_chapter", "object_qualifier_thatm_contains_alt_relates", "recipient_carry_out_this_chapter", "recipient_trade_secret_only"], [],
      []) := rfl

#print axioms shardTransport1177
end cee342cb6

-- Original draft: clause:sha256:b58a018e2d4e1b1e9aa6089a27e3719af7fba9ae5f8c8142a743ae40977e5422
-- 46 U.S.C. § 4310 (kernel_status=pass)
namespace ccd3e7a21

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

def rule : CanonicalRule := { modality := "P", actor := "manufacturer", action := "provide", object := "notification_required", conditions := ["locative_this_chapter_alt_dispute_the_secretary_s_decision", "manner_this_chapter", "recipient_persons_designated", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport1179 :
    readRule rule = ("P", "manufacturer",
      "provide", "notification_required",
      ["locative_this_chapter_alt_dispute_the_secretary_s_decision", "manner_this_chapter", "recipient_persons_designated", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport1179
end ccd3e7a21

-- Original draft: clause:sha256:b957c0a50401a2f6f983c9453ecb9bf042acd2dac21eb605326c0e020e2da0da
-- 46 U.S.C. § 4310 (kernel_status=pass)
namespace c71d0323b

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

def rule : DefinitionRule := { terms := ["associated equipment"], verb := "includes", body := "only items or classes of associated equipment that the Secretary shall prescribe by regulation after deciding that the application of the requirements of this section to those items or classes of associated equipment is reasonable and in furtherance of this chapter", scope := ["(a)", "In this section"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1171 :
    readDefinition rule = (["associated equipment"], "includes", "only items or classes of associated equipment that the Secretary shall prescribe by regulation after deciding that the application of the requirements of this section to those items or classes of associated equipment is reasonable and in furtherance of this chapter", ["(a)", "In this section"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1171
end c71d0323b

-- Original draft: clause:sha256:bbef0a6eac455c9e3bcac5aa4fe9d59bcd6f6f0b076ae75be9278d6239864407
-- 46 U.S.C. § 4310 (kernel_status=pass)
namespace c4336b9c2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "publish", object := "notice_of_the_proceeding", conditions := ["adjunct_4dd263521fb6", "condition_bf487a42942a", "condition_eeae0c0eaa18", "locative_c0051135e28f", "recipient_e9ff581cce7d"], exceptions := [], temporal := [] }

theorem shardTransport1181 :
    readRule rule = ("P", "secretary",
      "publish", "notice_of_the_proceeding",
      ["adjunct_4dd263521fb6", "condition_bf487a42942a", "condition_eeae0c0eaa18", "locative_c0051135e28f", "recipient_e9ff581cce7d"], [],
      []) := rfl

#print axioms shardTransport1181
end c4336b9c2

-- Original draft: clause:sha256:c79118ec9bd6e32dace3b95a603384cfe2c8d77f1edcec772c2a70117d08fc88
-- 46 U.S.C. § 4310 (kernel_status=pass)
namespace c4fa30f6c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["locative_obtaining_information_required", "manner_this_section", "recipient_assist_manufacturers", "recipient_carry_out_this_section_including_the_establishment_of_d4a759d1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1183 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["locative_obtaining_information_required", "manner_this_section", "recipient_assist_manufacturers", "recipient_carry_out_this_section_including_the_establishment_of_d4a759d1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1183
end c4fa30f6c

-- Original draft: clause:sha256:c918feeeeb967b8fb5a698220fde04fefe9436536ab9092666769739e2b2acf8
-- 46 U.S.C. § 4310 (kernel_status=pass)
namespace cb2388472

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "publish", object := "alt_otherwisem_disclose", conditions := ["locative_carrying_out_this_chapter", "locative_notices_alt_other_information_the_secretary_hasm_thatm_ebf404fc", "recipient_public_information"], exceptions := [], temporal := [] }

theorem shardTransport1176 :
    readRule rule = ("P", "secretary",
      "publish", "alt_otherwisem_disclose",
      ["locative_carrying_out_this_chapter", "locative_notices_alt_other_information_the_secretary_hasm_thatm_ebf404fc", "recipient_public_information"], [],
      []) := rfl

#print axioms shardTransport1176
end cb2388472

-- Original draft: clause:sha256:d65d3d23d35ea2f9cee70c639a763f4fdbcbe0ba40ca45afc31fe1f5bb6566d5
-- 46 U.S.C. § 4310 (kernel_status=pass)
namespace ce5454662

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "recreational_vessel_manufacturer_of_the_defect_alt_failure", conditions := ["adjunct_applicable_regulation_prescribed", "condition_cond_through_testing_inspection_investigation_alt_examination_of_49795a59", "cross_reference_this_chapter", "recipient_comply", "recipient_safety_alt_fails", "recipient_whichm_this_chapter_applies_contains_a_defect_related", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1178 :
    readRule rule = ("O", "secretary",
      "notify", "recreational_vessel_manufacturer_of_the_defect_alt_failure",
      ["adjunct_applicable_regulation_prescribed", "condition_cond_through_testing_inspection_investigation_alt_examination_of_49795a59", "cross_reference_this_chapter", "recipient_comply", "recipient_safety_alt_fails", "recipient_whichm_this_chapter_applies_contains_a_defect_related", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1178
end ce5454662

-- Original draft: clause:sha256:d821ac0b0329c215b6d1c85a0423dbf316a55975f00c60d5c9a12b8f0fe2b35d
-- 46 U.S.C. § 4310 (kernel_status=pass)
namespace c818e7628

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "direct", object := "manufacturer", conditions := ["adjunct_applicable_regulation", "condition_cond_later_presentation_by_the_manufacturer_the_secretary_4d5fb26d", "locative_this_chapter", "recipient_comply", "recipient_provide_the_notifications_specified", "recipient_safety_alt_fails"], exceptions := [], temporal := [] }

theorem shardTransport1182 :
    readRule rule = ("P", "secretary",
      "direct", "manufacturer",
      ["adjunct_applicable_regulation", "condition_cond_later_presentation_by_the_manufacturer_the_secretary_4d5fb26d", "locative_this_chapter", "recipient_comply", "recipient_provide_the_notifications_specified", "recipient_safety_alt_fails"], [],
      []) := rfl

#print axioms shardTransport1182
end c818e7628

-- Original draft: clause:sha256:ef07b7970a02c3b549ca5a5a9ff1feefbcc852be5afd956f86cf51f62697bf1b
-- 46 U.S.C. § 4310 (kernel_status=pass)
namespace c6b1cd7a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "manufacturer", conditions := ["adjunct_opportunity", "condition_cond_disputed", "recipient_present_views_plus_establish_thatm_there_ism_none_such_defect_alt_failure"], exceptions := [], temporal := [] }

theorem shardTransport1180 :
    readRule rule = ("O", "secretary",
      "provide", "manufacturer",
      ["adjunct_opportunity", "condition_cond_disputed", "recipient_present_views_plus_establish_thatm_there_ism_none_such_defect_alt_failure"], [],
      []) := rfl

#print axioms shardTransport1180
end c6b1cd7a6

-- Original draft: clause:sha256:f90c81af88afd479f2eca7c3ff627e6c923d6eba463a7d34620092041a546e88
-- 46 U.S.C. § 4310 (kernel_status=pass)
namespace c59211d30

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

def rule : CanonicalRule := { modality := "O", actor := "recreational_vessel_manufacturer", action := "provide", object := "secretary", conditions := ["actor_quantifier_a9531f640279", "adjunct_91dd010cc62a", "adjunct_94140e473db4", "locative_db0697affafd", "recipient_08b370f85363", "recipient_0b46785663d3", "recipient_20d75394ac5e", "recipient_99d3585c7b9f", "recipient_f52bc7bc2aa7", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1175 :
    readRule rule = ("O", "recreational_vessel_manufacturer",
      "provide", "secretary",
      ["actor_quantifier_a9531f640279", "adjunct_91dd010cc62a", "adjunct_94140e473db4", "locative_db0697affafd", "recipient_08b370f85363", "recipient_0b46785663d3", "recipient_20d75394ac5e", "recipient_99d3585c7b9f", "recipient_f52bc7bc2aa7", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1175
end c59211d30

-- Registration of usc:us:46:4310 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec4310
