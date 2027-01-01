-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11248c2960751dab472cba0ad8c02fe2aa4244d817dc7a8ba0b3b2fcf4784a50
-- 49 U.S.C. § 30119 (kernel_status=pass)
namespace c71dac85b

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

def rule : CanonicalRule := { modality := "O", actor := "notification_required_under_about_a_motor_vehicle", action := "be_sent", object := "in_the_manner_prescribed", conditions := ["adjunct_b81367cd6244", "condition_83b895d7a10e", "manner_0109bd7f732a", "manner_dd7185188261", "manner_ed53ddd6bfaa", "recipient_2101a4472b63", "recipient_4ab4f4f7738d", "recipient_64859779e528", "scope_77cabbc309c4", "scope_9de7f68366ce", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2753 :
    readRule rule = ("O", "notification_required_under_about_a_motor_vehicle",
      "be_sent", "in_the_manner_prescribed",
      ["adjunct_b81367cd6244", "condition_83b895d7a10e", "manner_0109bd7f732a", "manner_dd7185188261", "manner_ed53ddd6bfaa", "recipient_2101a4472b63", "recipient_4ab4f4f7738d", "recipient_64859779e528", "scope_77cabbc309c4", "scope_9de7f68366ce", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2753
end c71dac85b

-- Original draft: clause:sha256:2d2e9b91797a8cb1d021809256d5ba2ea80b906f076670856daa93fc0c778722
-- 49 U.S.C. § 30119 (kernel_status=pass)
namespace c78dc5a2a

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

def rule : CanonicalRule := { modality := "O", actor := "dealer", action := "be_notified", object := "in_the_manner_prescribed", conditions := ["manner_regulation", "manner_secretary", "recipient_whommarker_a_motor_vehicle_alt_replacement_equipment_wasm_delivered", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2757 :
    readRule rule = ("O", "dealer",
      "be_notified", "in_the_manner_prescribed",
      ["manner_regulation", "manner_secretary", "recipient_whommarker_a_motor_vehicle_alt_replacement_equipment_wasm_delivered", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2757
end c78dc5a2a

-- Original draft: clause:sha256:5a5817f2b079c9ec109165147672c4268e9b4719e7a6caf5b4405df92f920ea9
-- 49 U.S.C. § 30119 (kernel_status=pass)
namespace c07dc059c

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

def rule : CanonicalRule := { modality := "O", actor := "notification_required_under_about_replacement_equipment", action := "be_sent", object := "in_the_manner_prescribed", conditions := ["manner_regulation", "manner_secretary", "recipient_manufacturer", "recipient_most_recent_purchaser_known", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2754 :
    readRule rule = ("O", "notification_required_under_about_replacement_equipment",
      "be_sent", "in_the_manner_prescribed",
      ["manner_regulation", "manner_secretary", "recipient_manufacturer", "recipient_most_recent_purchaser_known", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2754
end c07dc059c

-- Original draft: clause:sha256:6b55571986fb53522d9a61e16b991e24f9ab9ed2565dd92157b0f279e863ac6e
-- 49 U.S.C. § 30119 (kernel_status=pass)
namespace c86407be6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "order", object := "manufacturer", conditions := ["condition_cond_the_secretary_decides_thatm_a_notification_sent", "cross_reference_this_section", "locative_adequate_number_of_motor_vehicles_alt_items_of_replacement_equipment_being_returned", "locative_way_the_secretary_prescribes", "manner_manufacturer", "manner_regulation", "purpose_remedy", "recipient_send_a_2d_notification", "scope_1", "scope_additional_notification", "scope_e", "scope_second_notification"], exceptions := [], temporal := [] }

theorem shardTransport2758 :
    readRule rule = ("P", "secretary",
      "order", "manufacturer",
      ["condition_cond_the_secretary_decides_thatm_a_notification_sent", "cross_reference_this_section", "locative_adequate_number_of_motor_vehicles_alt_items_of_replacement_equipment_being_returned", "locative_way_the_secretary_prescribes", "manner_manufacturer", "manner_regulation", "purpose_remedy", "recipient_send_a_2d_notification", "scope_1", "scope_additional_notification", "scope_e", "scope_second_notification"], [],
      []) := rfl

#print axioms shardTransport2758
end c86407be6

-- Original draft: clause:sha256:6b89874def1f6f0818bab3e7016d84df355b1fa360b8906bf85cd097762ca0cf
-- 49 U.S.C. § 30119 (kernel_status=pass)
namespace c1554b692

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

def rule : CanonicalRule := { modality := "O", actor := "public_notice", action := "be_given", object := "given", conditions := ["adjunct_manufacturer", "condition_secretary_decides_thatm_public_notice_ism_required_for_motor_vehicle_safety", "locative_way_required", "manner_manufacturer", "manner_secretary", "scope_3", "unclassified_prefix_in_addition_toward_the_notification_required_under_paragraphs_54858284"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport2755 :
    readRule rule = ("O", "public_notice",
      "be_given", "given",
      ["adjunct_manufacturer", "condition_secretary_decides_thatm_public_notice_ism_required_for_motor_vehicle_safety", "locative_way_required", "manner_manufacturer", "manner_secretary", "scope_3", "unclassified_prefix_in_addition_toward_the_notification_required_under_paragraphs_54858284"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport2755
end c1554b692

-- Original draft: clause:sha256:71951838a9206c0475cb33e962e0b3a40247293f259823045b224a90d0922497
-- 49 U.S.C. § 30119 (kernel_status=pass)
namespace cfc98bab9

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

def rule : EnumeratedObligationRule := { preamble := "In deciding whether public notice is required, the Secretary", verb := "shall consider", items := ["(A) the magnitude of the risk to motor vehicle safety caused by the defect or noncompliance", "(B) the cost of public notice compared to the additional number of owners the notice may reach"], scope := [], crossRefs := [] }

theorem shardTransport2756 :
    readEnumerated rule = ("In deciding whether public notice is required, the Secretary", "shall consider", ["(A) the magnitude of the risk to motor vehicle safety caused by the defect or noncompliance", "(B) the cost of public notice compared to the additional number of owners the notice may reach"], [], []) := rfl

#print axioms shardTransport2756
end cfc98bab9

-- Original draft: clause:sha256:945c44c1195ca0a41f212a8e3f5d28345e3cfda8f564e5c02b10a3212fe057d8
-- 49 U.S.C. § 30119 (kernel_status=pass)
namespace c729d80d3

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

def rule : CanonicalRule := { modality := "O", actor := "notification_required_under", action := "be_given", object := "inside_a_reasonable_time_1_prescribed", conditions := ["manner_secretary", "scope_c", "scope_time_for_notification"], exceptions := [], temporal := ["after_the_manufacturer_first_decides_thatm_a_safety_related_defect_alt_noncompliance_exists_under", "after_the_manufacturer_receives_notice_of_a_final_decision_under_alt_2"] }

theorem shardTransport2752 :
    readRule rule = ("O", "notification_required_under",
      "be_given", "inside_a_reasonable_time_1_prescribed",
      ["manner_secretary", "scope_c", "scope_time_for_notification"], [],
      ["after_the_manufacturer_first_decides_thatm_a_safety_related_defect_alt_noncompliance_exists_under", "after_the_manufacturer_receives_notice_of_a_final_decision_under_alt_2"]) := rfl

#print axioms shardTransport2752
end c729d80d3

-- Original draft: clause:sha256:9ab034a0b1703eaed4c6649f0861758864d9c9185edf57b433282ca9259f8f04
-- 49 U.S.C. § 30119 (kernel_status=pass)
namespace cddf2f559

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

def rule : CanonicalRule := { modality := "O", actor := "lessor", action := "provide", object := "copy_of_the_notification", conditions := ["actor_qualifier_thatm_receives_a_notification_required_by_about_a_leased_motor_vehicle", "locative_way_the_secretary_prescribes", "manner_regulation", "recipient_lessee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2760 :
    readRule rule = ("O", "lessor",
      "provide", "copy_of_the_notification",
      ["actor_qualifier_thatm_receives_a_notification_required_by_about_a_leased_motor_vehicle", "locative_way_the_secretary_prescribes", "manner_regulation", "recipient_lessee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2760
end cddf2f559

-- Original draft: clause:sha256:c797a75dfeea5635884ffc27a2d8d714d25a233b9e2db3a5ca55cd338861624f
-- 49 U.S.C. § 30119 (kernel_status=pass)
namespace cbc3dc429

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "disapprove", object := "date", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2751 :
    readRule rule = ("P", "secretary",
      "disapprove", "date",
      [], [],
      []) := rfl

#print axioms shardTransport2751
end cbc3dc429

-- Original draft: clause:sha256:c868e4268c0c78158e193a0e7abcdc88265c0de8dee54a810bcb90265ec37837
-- 49 U.S.C. § 30119 (kernel_status=pass)
namespace cc5b3592e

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

def rule : EnumeratedObligationRule := { preamble := "Notification by a manufacturer required under of a defect or noncompliance", verb := "shall contain", items := ["(1) a clear description of the defect or noncompliance", "(2) an evaluation of the risk to motor vehicle safety reasonably related to the defect or noncompliance", "(3) the measures to be taken to obtain a remedy of the defect or noncompliance", "(4) a statement that the manufacturer giving notice will remedy the defect or noncompliance without charge under", "(5) the earliest date on which the defect or noncompliance will be remedied without charge, and for tires, the period during which the defect or noncompliance will be remedied without charge under", "(6) the procedure the recipient of a notice is to follow to inform the Secretary of Transportation when a manufacturer, distributor, or dealer does not remedy the defect or noncompliance without charge under", "(7) other information the Secretary prescribes by regulation"], scope := ["(a)", "Contents of Notification .—"], crossRefs := [] }

theorem shardTransport2750 :
    readEnumerated rule = ("Notification by a manufacturer required under of a defect or noncompliance", "shall contain", ["(1) a clear description of the defect or noncompliance", "(2) an evaluation of the risk to motor vehicle safety reasonably related to the defect or noncompliance", "(3) the measures to be taken to obtain a remedy of the defect or noncompliance", "(4) a statement that the manufacturer giving notice will remedy the defect or noncompliance without charge under", "(5) the earliest date on which the defect or noncompliance will be remedied without charge, and for tires, the period during which the defect or noncompliance will be remedied without charge under", "(6) the procedure the recipient of a notice is to follow to inform the Secretary of Transportation when a manufacturer, distributor, or dealer does not remedy the defect or noncompliance without charge under", "(7) other information the Secretary prescribes by regulation"], ["(a)", "Contents of Notification .—"], []) := rfl

#print axioms shardTransport2750
end cc5b3592e

-- Original draft: clause:sha256:e6ce3ac3b94b877804e37fc9483a583851b1c89902b6eb37229330c9ffe21d5b
-- 49 U.S.C. § 30119 (kernel_status=pass)
namespace c089352ad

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

def rule : DefinitionRule := { terms := ["leased motor vehicle"], verb := "means", body := "a motor vehicle that is leased to a person for at least 4 months by a lessor that has leased at least 5 motor vehicles in the 12 months before the date of the notification", scope := ["(f)", "Notification by Lessor to Lessee .—", "(1)", "In this subsection"], crossRefs := [] }

theorem shardTransport2759 :
    readDefinition rule = (["leased motor vehicle"], "means", "a motor vehicle that is leased to a person for at least 4 months by a lessor that has leased at least 5 motor vehicles in the 12 months before the date of the notification", ["(f)", "Notification by Lessor to Lessee .—", "(1)", "In this subsection"], []) := rfl

#print axioms shardTransport2759
end c089352ad

-- Original draft: clause:sha256:f7369cd1287639527eef69bf4bcffd7374788e12790ab9f633b8819e1028ca9b
-- 49 U.S.C. § 30119 (kernel_status=pass)
namespace cc3696460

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer_thatm", action := "furnish", object := "report", conditions := ["adjunct_respect", "condition_such_defect_alt_noncompliance_involves_a_specific_component_alt_components_include", "cross_reference_section_573", "locative_item_of_original_alt_replacement_equipment_shallm", "locative_motor_vehicle_alt", "locative_such_report", "purpose_defect_alt_noncompliance", "recipient_such_component_alt_components_the_following_information_1_e93725bf", "scope_g", "scope_information_regarding_components_involved_in_recall"], exceptions := [], temporal := [] }

theorem shardTransport2761 :
    readRule rule = ("O", "manufacturer_thatm",
      "furnish", "report",
      ["adjunct_respect", "condition_such_defect_alt_noncompliance_involves_a_specific_component_alt_components_include", "cross_reference_section_573", "locative_item_of_original_alt_replacement_equipment_shallm", "locative_motor_vehicle_alt", "locative_such_report", "purpose_defect_alt_noncompliance", "recipient_such_component_alt_components_the_following_information_1_e93725bf", "scope_g", "scope_information_regarding_components_involved_in_recall"], [],
      []) := rfl

#print axioms shardTransport2761
end cc3696460

-- Registration of usc:us:49:30119 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30119
