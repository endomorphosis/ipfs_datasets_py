-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fcf25d738c0ec7ac1c91100a77601b3c64fea4a8fdf127c634ba0abfa307639
-- 42 U.S.C. § 5414 (kernel_status=pass)
namespace c94b594fb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "direct", object := "manufacturer", conditions := ["manner_interested_persons", "purpose_oral_plus_written_presentation_of_views", "recipient_make_such_corrections"], exceptions := [], temporal := ["after_providing_an_opportunity"] }

theorem shardTransport31144 :
    readRule rule = ("P", "secretary",
      "direct", "manufacturer",
      ["manner_interested_persons", "purpose_oral_plus_written_presentation_of_views", "recipient_make_such_corrections"], [],
      ["after_providing_an_opportunity"]) := rfl

#print axioms shardTransport31144
end c94b594fb

-- Original draft: clause:sha256:19c44a1b43f7cc46437f5b2904b037cb21c4d46e416f44d574412540ee73c430
-- 42 U.S.C. § 5414 (kernel_status=pass)
namespace c053ee13a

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

def rule : CanonicalRule := { modality := "O", actor := "such_records", action := "be_kept", object := "kept", conditions := ["manner_603b75ed0ef0", "purpose_0d6d3027ba56"], exceptions := [], temporal := [] }

theorem shardTransport31140 :
    readRule rule = ("O", "such_records",
      "be_kept", "kept",
      ["manner_603b75ed0ef0", "purpose_0d6d3027ba56"], [],
      []) := rfl

#print axioms shardTransport31140
end c053ee13a

-- Original draft: clause:sha256:212084aed39ba372da982f0767e4645722b55d9689fa676cea5c041d3d56784e
-- 42 U.S.C. § 5414 (kernel_status=pass)
namespace c5b144d2e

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_purchaser_inside_reasonable_time_later_discovery", action := "furnish", object := "notification_of_any_defect", conditions := ["actor_qualifier_b576bcdacce6", "locative_3643fbc28ade", "locative_4c4ee9e6dcea", "manner_a7325215fd17", "recipient_a351a4f9d327", "recipient_ab1a8434db13", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_such_manufacturer_hasm_discovered_such_defect", "within_a_reasonable_time"] }

theorem shardTransport31134 :
    readRule rule = ("O", "notice_toward_purchaser_inside_reasonable_time_later_discovery",
      "furnish", "notification_of_any_defect",
      ["actor_qualifier_b576bcdacce6", "locative_3643fbc28ade", "locative_4c4ee9e6dcea", "manner_a7325215fd17", "recipient_a351a4f9d327", "recipient_ab1a8434db13", "scope_f89bf797c3b1"], [],
      ["after_such_manufacturer_hasm_discovered_such_defect", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport31134
end c5b144d2e

-- Original draft: clause:sha256:2ba618ae5298061de125487af17aa4c31ef7812666c6d92b3db6879a94fbacc4
-- 42 U.S.C. § 5414 (kernel_status=pass)
namespace c6cc5ebab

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

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_secretary_by_manufacturer", action := "submit", object := "his_plan", conditions := ["actor_qualifier_of_plan_for_notifying_owners_of_defects_plus_be9afa07", "condition_required", "condition_required_under_subsection_g_toward_the_secretary_for_5a9cc58e", "cross_reference_g", "purpose_his_approval", "purpose_notifying_owners_of_the_defect_plus", "purpose_repairing_such_defect", "recipient_secretary", "scope_h"], exceptions := [], temporal := ["before_implementing_such_plan"] }

theorem shardTransport31145 :
    readRule rule = ("O", "submission_toward_secretary_by_manufacturer",
      "submit", "his_plan",
      ["actor_qualifier_of_plan_for_notifying_owners_of_defects_plus_be9afa07", "condition_required", "condition_required_under_subsection_g_toward_the_secretary_for_5a9cc58e", "cross_reference_g", "purpose_his_approval", "purpose_notifying_owners_of_the_defect_plus", "purpose_repairing_such_defect", "recipient_secretary", "scope_h"], [],
      ["before_implementing_such_plan"]) := rfl

#print axioms shardTransport31145
end c6cc5ebab

-- Original draft: clause:sha256:37a12c12c96e597e25d9d6668b1a0577a8ff0dc8b2a3c79dda382a4d4f44c586
-- 42 U.S.C. § 5414 (kernel_status=pass)
namespace c71cf39ca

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

def rule : EnumeratedObligationRule := { preamble := "Notification by mail The notification required by subsection (a)", verb := "shall be accomplished", items := ["(1) by mail to the first purchaser (not including any retailer or distributor of such manufacturer) of the manufactured home containing the defect, and to any subsequent purchaser to whom any warranty on such manufactured home has been transferred", "(2) by mail to any other person who is a registered owner of such manufactured home and whose name and address has been ascertained pursuant to procedures established under subsection (f)", "(3) by mail or other more expeditious means to the retailer or retailers of such manufacturer to whom such manufactured home was delivered"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport31135 :
    readEnumerated rule = ("Notification by mail The notification required by subsection (a)", "shall be accomplished", ["(1) by mail to the first purchaser (not including any retailer or distributor of such manufacturer) of the manufactured home containing the defect, and to any subsequent purchaser to whom any warranty on such manufactured home has been transferred", "(2) by mail to any other person who is a registered owner of such manufactured home and whose name and address has been ascertained pursuant to procedures established under subsection (f)", "(3) by mail or other more expeditious means to the retailer or retailers of such manufacturer to whom such manufactured home was delivered"], ["(b)"], []) := rfl

#print axioms shardTransport31135
end c71cf39ca

-- Original draft: clause:sha256:6329c6951c37d98d9c67cde2de11f69f5ba35f60bfe647d1929725c8b9f4638f
-- 42 U.S.C. § 5414 (kernel_status=pass)
namespace cc41a5298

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

def rule : CanonicalRule := { modality := "O", actor := "notice_by_secretary_toward_manufacturers", action := "immediately", object := "notify_the_manufacturer", conditions := ["actor_qualifier_of_noncompliance_with_standards_alt_defective_nature_of_65e8894e", "actor_qualifier_thatm_any_manufactured_home_1_does_non_comply", "adjunct_applicable_federal_manufactured_home_construction_plus_safety_standard_prescribed_pursuant", "condition_secretary_determines", "manner_manufacturer_of_views_notice", "object_qualifier_of_such_manufactured_home_of_such_defect_alt_failure", "recipient_alt_2_contains_a_defect_whichm_constitutes_an_e08e8754", "recipient_comply", "recipient_purchasers_of_defects", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport31137 :
    readRule rule = ("O", "notice_by_secretary_toward_manufacturers",
      "immediately", "notify_the_manufacturer",
      ["actor_qualifier_of_noncompliance_with_standards_alt_defective_nature_of_65e8894e", "actor_qualifier_thatm_any_manufactured_home_1_does_non_comply", "adjunct_applicable_federal_manufactured_home_construction_plus_safety_standard_prescribed_pursuant", "condition_secretary_determines", "manner_manufacturer_of_views_notice", "object_qualifier_of_such_manufactured_home_of_such_defect_alt_failure", "recipient_alt_2_contains_a_defect_whichm_constitutes_an_e08e8754", "recipient_comply", "recipient_purchasers_of_defects", "scope_e"], [],
      []) := rfl

#print axioms shardTransport31137
end cc41a5298

-- Original draft: clause:sha256:88fb70e64ae43c7ec97feeeec377dcb700720410f6e16b062357bdb5a7a26f97
-- 42 U.S.C. § 5414 (kernel_status=pass)
namespace c2e792f93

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

def rule : CanonicalRule := { modality := "O", actor := "correction", action := "bring", object := "manufactured_home", conditions := ["actor_qualifier_of_defects_by_manufacturer_conditions_procedures_contract_alt_19fa427e", "adjunct_applicable_standards_plus_correct_the_defect_alt_havem_the_defect_corrected", "condition_1_the_defect_presents_an_unreasonable_risk_of_f61378e3", "condition_1_the_defect_presents_an_unreasonable_risk_of_injury_alt_death", "cross_reference_a_alt_e", "discourse_also", "locative_compliance", "locative_design_alt_assembly_of_the_manufactured_home", "manner_manufacturer", "recipient_error", "recipient_furnish_notification_of_a_defect", "recipient_occupants_of_the_affected_manufactured_home_alt_homes_eaccdea5", "recipient_owner_but_only", "scope_g"], exceptions := [], temporal := ["within_a_reasonable_period_of_time_at_none_expense"] }

theorem shardTransport31143 :
    readRule rule = ("O", "correction",
      "bring", "manufactured_home",
      ["actor_qualifier_of_defects_by_manufacturer_conditions_procedures_contract_alt_19fa427e", "adjunct_applicable_standards_plus_correct_the_defect_alt_havem_the_defect_corrected", "condition_1_the_defect_presents_an_unreasonable_risk_of_f61378e3", "condition_1_the_defect_presents_an_unreasonable_risk_of_injury_alt_death", "cross_reference_a_alt_e", "discourse_also", "locative_compliance", "locative_design_alt_assembly_of_the_manufactured_home", "manner_manufacturer", "recipient_error", "recipient_furnish_notification_of_a_defect", "recipient_occupants_of_the_affected_manufactured_home_alt_homes_eaccdea5", "recipient_owner_but_only", "scope_g"], [],
      ["within_a_reasonable_period_of_time_at_none_expense"]) := rfl

#print axioms shardTransport31143
end c2e792f93

-- Original draft: clause:sha256:8f5a30eb4ce8da141356c8b6017817158e40e00b446180ea52b8789e1eb15ee9
-- 42 U.S.C. § 5414 (kernel_status=pass)
namespace c48ea0ab8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "direct", object := "manufacturer", conditions := ["adjunct_applicable_federal_manufactured_home_construction_alt_safety_standards", "adjunct_applicable_federal_manufactured_home_construction_alt_safety_standards_3935c07a", "condition_cond_later_such_presentation_by_the_manufacturer_the_da46860a", "locative_subsections_a_plus_b_of_this_section", "recipient_furnish_the_notification_specified"], exceptions := [], temporal := [] }

theorem shardTransport31139 :
    readRule rule = ("O", "secretary",
      "direct", "manufacturer",
      ["adjunct_applicable_federal_manufactured_home_construction_alt_safety_standards", "adjunct_applicable_federal_manufactured_home_construction_alt_safety_standards_3935c07a", "condition_cond_later_such_presentation_by_the_manufacturer_the_da46860a", "locative_subsections_a_plus_b_of_this_section", "recipient_furnish_the_notification_specified"], [],
      []) := rfl

#print axioms shardTransport31139
end c48ea0ab8

-- Original draft: clause:sha256:a4bbafcf1d566ef250b35103bcbc87e806e86f0a35fbece0089d3df53e950c7c
-- 42 U.S.C. § 5414 (kernel_status=pass)
namespace cfaf2fcce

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "by_order_procedures", conditions := ["locative_establishing_plus_maintaining_such_records_including_procedures", "manner_distributors_plus_retailers", "manner_manufacturers", "manner_this_subsection", "recipient_assist_manufacturers", "recipient_be_followed", "recipient_secure_the_information_required"], exceptions := [], temporal := [] }

theorem shardTransport31141 :
    readRule rule = ("P", "secretary",
      "establish", "by_order_procedures",
      ["locative_establishing_plus_maintaining_such_records_including_procedures", "manner_distributors_plus_retailers", "manner_manufacturers", "manner_this_subsection", "recipient_assist_manufacturers", "recipient_be_followed", "recipient_secure_the_information_required"], [],
      []) := rfl

#print axioms shardTransport31141
end cfaf2fcce

-- Original draft: clause:sha256:b2a907a099b06f39293e3a958dc25988927b2f416c12d0b278df91d7d672d1e6
-- 42 U.S.C. § 5414 (kernel_status=pass)
namespace cf656e87b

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "be_reasonable", object := "reasonable", conditions := ["purpose_377dd5b4087b", "purpose_8d194fb0a6af"], exceptions := [], temporal := [] }

theorem shardTransport31142 :
    readRule rule = ("O", "such_procedures",
      "be_reasonable", "reasonable",
      ["purpose_377dd5b4087b", "purpose_8d194fb0a6af"], [],
      []) := rfl

#print axioms shardTransport31142
end cf656e87b

-- Original draft: clause:sha256:bb98a88f5e1211f677a84ca694e183595cbb0d59fe32fabb16403514b4bb4195
-- 42 U.S.C. § 5414 (kernel_status=pass)
namespace c5f3b9919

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

def rule : CanonicalRule := { modality := "P", actor := "defective_alt_inadequately_repaired_manufactured_homes_replacement_with_new_alt_equivalent_home_alt_refund", action := "require", object := "manufactured_home_be_replaced", conditions := ["actor_qualifier_c9d342f53e69", "adjunct_043f343c1314", "adjunct_6f998c0adcbb", "adjunct_989307becd40", "adjunct_b1d0dd92a14f", "condition_016e6f58773e", "condition_f012768e80f0", "locative_04aed32a24e9", "locative_4a4dd82b919a", "locative_a420459e7a26", "purpose_3d54c9c76b42", "purpose_527c531cebca", "recipient_20d75394ac5e", "scope_272ab01808c9"], exceptions := [], temporal := ["within_sixty_days"] }

theorem shardTransport31146 :
    readRule rule = ("P", "defective_alt_inadequately_repaired_manufactured_homes_replacement_with_new_alt_equivalent_home_alt_refund",
      "require", "manufactured_home_be_replaced",
      ["actor_qualifier_c9d342f53e69", "adjunct_043f343c1314", "adjunct_6f998c0adcbb", "adjunct_989307becd40", "adjunct_b1d0dd92a14f", "condition_016e6f58773e", "condition_f012768e80f0", "locative_04aed32a24e9", "locative_4a4dd82b919a", "locative_a420459e7a26", "purpose_3d54c9c76b42", "purpose_527c531cebca", "recipient_20d75394ac5e", "scope_272ab01808c9"], [],
      ["within_sixty_days"]) := rfl

#print axioms shardTransport31146
end c5f3b9919

-- Original draft: clause:sha256:c5f22e544ce59e0c5032dfeff9ee83ee33bb80ea1e5160c7982cb7538359aa64
-- 42 U.S.C. § 5414 (kernel_status=pass)
namespace c360352be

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

def rule : CanonicalRule := { modality := "O", actor := "copy_toward_secretary", action := "furnish", object := "toward_the_secretary_a_true_alt_representative_copy", conditions := ["actor_coordination_bulletins_plus_communications_sent_by_manufacturer_toward_retailers_517ec636", "actor_qualifier_of_all_notices", "locative_any_such_manufactured_home_produced", "manner_such_manufacturer", "object_qualifier_of_all_notices_bulletins_plus_other_communications", "recipient_retailers_of_such_manufacturer_alt_purchasers_of_manufactured_c4499035", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport31136 :
    readRule rule = ("O", "copy_toward_secretary",
      "furnish", "toward_the_secretary_a_true_alt_representative_copy",
      ["actor_coordination_bulletins_plus_communications_sent_by_manufacturer_toward_retailers_517ec636", "actor_qualifier_of_all_notices", "locative_any_such_manufactured_home_produced", "manner_such_manufacturer", "object_qualifier_of_all_notices_bulletins_plus_other_communications", "recipient_retailers_of_such_manufacturer_alt_purchasers_of_manufactured_c4499035", "scope_d"], [],
      []) := rfl

#print axioms shardTransport31136
end c360352be

-- Original draft: clause:sha256:d7f3c86565e7e5af14130a65997973ac7821dfc49a1e1e0fcd0a8596bde0fc61
-- 42 U.S.C. § 5414 (kernel_status=pass)
namespace c8e8f5ecc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "afford", object := "such_manufacturer_an_opportunity", conditions := ["locative_support_thereof", "recipient_establish_thatm_there_ism_none_failure_of_compliance", "recipient_present_his_views_plus_evidence"], exceptions := [], temporal := [] }

theorem shardTransport31138 :
    readRule rule = ("O", "secretary",
      "afford", "such_manufacturer_an_opportunity",
      ["locative_support_thereof", "recipient_establish_thatm_there_ism_none_failure_of_compliance", "recipient_present_his_views_plus_evidence"], [],
      []) := rfl

#print axioms shardTransport31138
end c8e8f5ecc

-- Registration of usc:us:42:5414 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5414
