-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a8c33f877c18e87b7ad415b4b54f9496a4fa0f10b97c6c960691c0645bf06b4
-- 49 U.S.C. § 5103 (kernel_status=pass)
namespace c2bda23da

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "order_waive_compliance", conditions := ["adjunct_400c67617d40", "adjunct_508f723b5ea1", "adjunct_5afffc2eb3fb", "adjunct_87da159878eb", "adjunct_e68791d14167", "condition_31d4ad609c16", "condition_381b68270ce3", "cross_reference_4fdfe3ad1158", "locative_6b847a0ed0b2", "locative_95e4bfb9d30b", "recipient_2d8103ebd113", "recipient_c7736a937b4a", "scope_3ff78848d118", "scope_91678df5a213", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_an_area_of_a_major_disaster_alt_emergency_thatm_hasm_beenm_declared_under_the_robert_t"] }

theorem shardTransport7337 :
    readRule rule = ("P", "secretary",
      "by", "order_waive_compliance",
      ["adjunct_400c67617d40", "adjunct_508f723b5ea1", "adjunct_5afffc2eb3fb", "adjunct_87da159878eb", "adjunct_e68791d14167", "condition_31d4ad609c16", "condition_381b68270ce3", "cross_reference_4fdfe3ad1158", "locative_6b847a0ed0b2", "locative_95e4bfb9d30b", "recipient_2d8103ebd113", "recipient_c7736a937b4a", "scope_3ff78848d118", "scope_91678df5a213", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      ["within_an_area_of_a_major_disaster_alt_emergency_thatm_hasm_beenm_declared_under_the_robert_t"]) := rfl

#print axioms shardTransport7337
end c2bda23da

-- Original draft: clause:sha256:57a1e646bb6516e9d060bcc76049323fa91b2a8753845c9237d12c5560256494
-- 49 U.S.C. § 5103 (kernel_status=pass)
namespace ca6358a89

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "material_including_an_explosive", conditions := ["condition_secretary_determines_thatm_transporting_the_material", "locative_commerce", "locative_particular_amount_plus_form_maym_pose_an_unreasonable_risk", "object_qualifier_asm_hazardous", "object_qualifier_plus_compressed_gas_alt_a_group_alt_class_of_material", "object_qualifier_radioactive_material_infectious_substance_flammable_alt_combustible_liquid_712693e6", "recipient_health_plus_safety_alt_property", "scope_a", "scope_designating_material_asm_hazardous"], exceptions := [], temporal := [] }

theorem shardTransport7333 :
    readRule rule = ("O", "secretary",
      "designate", "material_including_an_explosive",
      ["condition_secretary_determines_thatm_transporting_the_material", "locative_commerce", "locative_particular_amount_plus_form_maym_pose_an_unreasonable_risk", "object_qualifier_asm_hazardous", "object_qualifier_plus_compressed_gas_alt_a_group_alt_class_of_material", "object_qualifier_radioactive_material_infectious_substance_flammable_alt_combustible_liquid_712693e6", "recipient_health_plus_safety_alt_property", "scope_a", "scope_designating_material_asm_hazardous"], [],
      []) := rfl

#print axioms shardTransport7333
end ca6358a89

-- Original draft: clause:sha256:65266d79bb4165b27c32e4c868b50e63bd8aea04e2529c4c4fa383aadd260b12
-- 49 U.S.C. § 5103 (kernel_status=pass)
namespace c0ae97666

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "be_renewed", object := "upon_application", conditions := ["adjunct_waiver", "cross_reference_this_subsection", "purpose_hearing", "recipient_secretary_only", "scope_2", "scope_period_of_waiver"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport7339 :
    readRule rule = ("P", "waiver",
      "be_renewed", "upon_application",
      ["adjunct_waiver", "cross_reference_this_subsection", "purpose_hearing", "recipient_secretary_only", "scope_2", "scope_period_of_waiver"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport7339
end c0ae97666

-- Original draft: clause:sha256:70b3a04b0133e5e7e7fa3dfea497263b971a71b21d976c8f10a9ed44ddd3274c
-- 49 U.S.C. § 5103 (kernel_status=pass)
namespace c99491e3a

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

def rule : CanonicalRule := { modality := "O", actor := "proceeding_toward_prescribe_the_regulations", action := "be_conducted", object := "under", conditions := ["object_qualifier_including_an_opportunity", "purpose_informal_oral_presentation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7336 :
    readRule rule = ("O", "proceeding_toward_prescribe_the_regulations",
      "be_conducted", "under",
      ["object_qualifier_including_an_opportunity", "purpose_informal_oral_presentation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7336
end c99491e3a

-- Original draft: clause:sha256:92c6e7901cc409adb7c05e04fb8f2fe749504c3b423e1cc9755fd18f56ecbe94
-- 49 U.S.C. § 5103 (kernel_status=pass)
namespace c1f635582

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "revoke_the_waiver", conditions := ["condition_continuation_of_the_waiver_wouldm_non_be_consistent_3ffd3a7f"], exceptions := [], temporal := [] }

theorem shardTransport7340 :
    readRule rule = ("O", "secretary",
      "immediately", "revoke_the_waiver",
      ["condition_continuation_of_the_waiver_wouldm_non_be_consistent_3ffd3a7f"], [],
      []) := rfl

#print axioms shardTransport7340
end c1f635582

-- Original draft: clause:sha256:94f40ee8a35dd3ac876a653891551d7c369cc82be500864750773827f988120b
-- 49 U.S.C. § 5103 (kernel_status=pass)
namespace c8cbe8207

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary_of_transportation", conditions := ["actor_qualifier_of_homeland_security", "condition_prescribing_a_security_regulation_alt_issuing_a_security_8d7b4b7f", "condition_when_prescribing_a_security_regulation_alt_issuing_a_fd2fc589", "scope_consultation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7341 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary_of_transportation",
      ["actor_qualifier_of_homeland_security", "condition_prescribing_a_security_regulation_alt_issuing_a_security_8d7b4b7f", "condition_when_prescribing_a_security_regulation_alt_issuing_a_fd2fc589", "scope_consultation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7341
end c8cbe8207

-- Original draft: clause:sha256:b7bb29c32f608801426396f242195eb410cdfc77d8e5a0040c77df0f6d2cbb9b
-- 49 U.S.C. § 5103 (kernel_status=pass)
namespace c94a1fbc8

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

def rule : CanonicalRule := { modality := "O", actor := "transports_hazardous_material", action := "govern", object := "safety_aspects", conditions := ["actor_qualifier_fb21f68a57a2", "adjunct_4742e112afb9", "adjunct_c918e0e3178e", "cross_reference_913ab88c5003", "locative_049e58b7f979", "locative_0c3273257ea2", "locative_0e8d3475feb0", "locative_12262942190e", "locative_3f1358505bef", "locative_8543fd4daad5", "locative_a9fc73d9550e", "object_qualifier_bfd61875d4f7", "purpose_3969646a810c", "purpose_919e2149ae51", "purpose_a3d71411c8f4", "recipient_1f7c0c2fcc8d", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_8394aee3755f", "scope_a6ad782d1291"], exceptions := [], temporal := [] }

theorem shardTransport7335 :
    readRule rule = ("O", "transports_hazardous_material",
      "govern", "safety_aspects",
      ["actor_qualifier_fb21f68a57a2", "adjunct_4742e112afb9", "adjunct_c918e0e3178e", "cross_reference_913ab88c5003", "locative_049e58b7f979", "locative_0c3273257ea2", "locative_0e8d3475feb0", "locative_12262942190e", "locative_3f1358505bef", "locative_8543fd4daad5", "locative_a9fc73d9550e", "object_qualifier_bfd61875d4f7", "purpose_3969646a810c", "purpose_919e2149ae51", "purpose_a3d71411c8f4", "recipient_1f7c0c2fcc8d", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_8394aee3755f", "scope_a6ad782d1291"], [],
      []) := rfl

#print axioms shardTransport7335
end c94a1fbc8

-- Original draft: clause:sha256:d0880d7fa282dc45ad15b7d6cbf4b35cc0a08e36f0191384f4c3cdb424030e0f
-- 49 U.S.C. § 5103 (kernel_status=pass)
namespace c9f46b0ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["locative_intrastate_interstate_plus_foreign_commerce", "purpose_safe_transportation_including_security_of_hazardous_material", "scope_1", "scope_b", "scope_regulations_for_safe_transportation"], exceptions := [], temporal := [] }

theorem shardTransport7334 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["locative_intrastate_interstate_plus_foreign_commerce", "purpose_safe_transportation_including_security_of_hazardous_material", "scope_1", "scope_b", "scope_regulations_for_safe_transportation"], [],
      []) := rfl

#print axioms shardTransport7334
end c9f46b0ec

-- Original draft: clause:sha256:d134a7aad5d32ac8fc308ec74b403cfa3bb675cce555c41a6e4b90988b298e15
-- 49 U.S.C. § 5103 (kernel_status=pass)
namespace c55232ff4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "submit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_a_biennial_report_providing_information", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_senate_committee", "adjunct_whether_the_secretary_hasm_designated_asm_hazardous_materials", "condition_transported", "condition_transported_in_commerce_in_a_particular_amount_plus_form", "locative_commerce", "locative_particular_amount_plus_form", "manner_products_of_the_methamphetamine_production_process_thatm_arem_known", "manner_secretary", "purpose_purposes_of_chapter_51_of_such_title_all", "recipient_health_plus_safety_alt_property", "recipient_pose_an_unreasonable_risk", "scope_biennial_report", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7342 :
    readRule rule = ("O", "secretary_of_transportation",
      "submit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_a_biennial_report_providing_information", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_senate_committee", "adjunct_whether_the_secretary_hasm_designated_asm_hazardous_materials", "condition_transported", "condition_transported_in_commerce_in_a_particular_amount_plus_form", "locative_commerce", "locative_particular_amount_plus_form", "manner_products_of_the_methamphetamine_production_process_thatm_arem_known", "manner_secretary", "purpose_purposes_of_chapter_51_of_such_title_all", "recipient_health_plus_safety_alt_property", "recipient_pose_an_unreasonable_risk", "scope_biennial_report", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7342
end c55232ff4

-- Registration of usc:us:49:5103 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5103
