-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8480
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e99631f8d972fafd3ac36a7312e2d9e2ca0f83bb2c1dfc0d10c64ad0def2cf3
-- 10 U.S.C. § 8480 (kernel_status=pass)
namespace c538e20f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "transmit", object := "such_report_together", conditions := ["adjunct_0e630f73c30a", "adjunct_18f501fe639f", "adjunct_b18deec5c88b", "adjunct_b51a5ce7a227", "object_quantifier_bec1687971e3", "recipient_59ea5fce9107", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11940 :
    readRule rule = ("O", "secretary_of_defense",
      "transmit", "such_report_together",
      ["adjunct_0e630f73c30a", "adjunct_18f501fe639f", "adjunct_b18deec5c88b", "adjunct_b51a5ce7a227", "object_quantifier_bec1687971e3", "recipient_59ea5fce9107", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11940
end c538e20f9

-- Original draft: clause:sha256:11f260244251f5c4ad8bb4c7775549eb6aa8616098f5f94227399a07e6010997
-- 10 U.S.C. § 8480 (kernel_status=pass)
namespace cd860164a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "assessment_postponed_under_subparagraph_a", conditions := ["condition_secretary_determines_appropriate", "object_qualifier_ism_conducted_asm_soon_asm_practicable", "scope_b"], exceptions := [], temporal := ["after_the_end_of_the_period_of_war_alt_national_emergency_concerned_alt_earlier"] }

theorem shardTransport11936 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "assessment_postponed_under_subparagraph_a",
      ["condition_secretary_determines_appropriate", "object_qualifier_ism_conducted_asm_soon_asm_practicable", "scope_b"], [],
      ["after_the_end_of_the_period_of_war_alt_national_emergency_concerned_alt_earlier"]) := rfl

#print axioms shardTransport11936
end cd860164a

-- Original draft: clause:sha256:1526312e3eb0a03fe8ac65fec365a67027160dcbcf5d755c042460e31f6428e8
-- 10 U.S.C. § 8480 (kernel_status=pass)
namespace c1652ffed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "toward_the_secretary_of_defense_plus", conditions := ["actor_qualifier_327e262712b5", "adjunct_b18deec5c88b", "adjunct_b51a5ce7a227", "cross_reference_afda809d8a7d", "manner_ed53ddd6bfaa", "recipient_43cd7a2b3abd", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport11939 :
    readRule rule = ("O", "secretary",
      "transmit", "toward_the_secretary_of_defense_plus",
      ["actor_qualifier_327e262712b5", "adjunct_b18deec5c88b", "adjunct_b51a5ce7a227", "cross_reference_afda809d8a7d", "manner_ed53ddd6bfaa", "recipient_43cd7a2b3abd", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport11939
end c1652ffed

-- Original draft: clause:sha256:241fe1e491d07cf83ddc806b4c5794902fc17f954d2ac18d56e8b8da9cde9e67
-- 10 U.S.C. § 8480 (kernel_status=pass)
namespace c339e01cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "direct", object := "superintendent_of_the_naval_academy", conditions := ["actor_qualifier_327e262712b5", "adjunct_53258e31f462", "purpose_b14407b19038", "recipient_2541c00e4581", "recipient_7b70e10b5c20", "scope_31a156ffba98", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport11938 :
    readRule rule = ("O", "secretary",
      "direct", "superintendent_of_the_naval_academy",
      ["actor_qualifier_327e262712b5", "adjunct_53258e31f462", "purpose_b14407b19038", "recipient_2541c00e4581", "recipient_7b70e10b5c20", "scope_31a156ffba98", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport11938
end c339e01cd

-- Original draft: clause:sha256:498e802c440188b0a6528dd17dc1d6fa22d287538e867e5d984b84bbd2d515a3
-- 10 U.S.C. § 8480 (kernel_status=pass)
namespace c35388357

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "survey", conditions := ["actor_qualifier_327e262712b5", "adjunct_0ad11e0d3262", "adjunct_58d1ee2bc881", "adjunct_6f54d4c5450f", "adjunct_7ecbd0905911", "adjunct_f4fc8947a15a", "manner_945a2d3b91d9", "recipient_00cf2861ade1", "recipient_27535fffa857", "recipient_43edb24d10c1", "recipient_785d58046694", "recipient_9d4e22ca3253", "recipient_ed840c6847c6", "scope_0e77e68ba547", "scope_bd6884541e66"], exceptions := [], temporal := ["during_thatm_program_year_of_sexual_harassment_plus_sexual_violence_events"] }

theorem shardTransport11934 :
    readRule rule = ("O", "secretary",
      "conduct", "survey",
      ["actor_qualifier_327e262712b5", "adjunct_0ad11e0d3262", "adjunct_58d1ee2bc881", "adjunct_6f54d4c5450f", "adjunct_7ecbd0905911", "adjunct_f4fc8947a15a", "manner_945a2d3b91d9", "recipient_00cf2861ade1", "recipient_27535fffa857", "recipient_43edb24d10c1", "recipient_785d58046694", "recipient_9d4e22ca3253", "recipient_ed840c6847c6", "scope_0e77e68ba547", "scope_bd6884541e66"], [],
      ["during_thatm_program_year_of_sexual_harassment_plus_sexual_violence_events"]) := rfl

#print axioms shardTransport11934
end c35388357

-- Original draft: clause:sha256:a20075fc8f452a6c0f46d316921e67adb25528e67129f827d5009d638aad6f5e
-- 10 U.S.C. § 8480 (kernel_status=pass)
namespace c6c8c3975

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

def rule : CanonicalRule := { modality := "P", actor := "midshipman", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_whomarker_transfers_under_this_subsection", "adjunct_regard", "locative_sections_7442_8454_plus_9442_of_this_title", "recipient_limitations_plus_requirements_set_forth", "recipient_military_service_academy", "recipient_whichm_the_midshipman_transfers", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11943 :
    readRule rule = ("P", "midshipman",
      "be_appointed", "appointed",
      ["actor_qualifier_whomarker_transfers_under_this_subsection", "adjunct_regard", "locative_sections_7442_8454_plus_9442_of_this_title", "recipient_limitations_plus_requirements_set_forth", "recipient_military_service_academy", "recipient_whichm_the_midshipman_transfers", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11943
end c6c8c3975

-- Original draft: clause:sha256:adcc7506458f861ec0b71544988b6a9b9289fc6cc8405d83f7ad7d899229ef85
-- 10 U.S.C. § 8480 (kernel_status=pass)
namespace cf1bda268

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "ensure", object := "all_records", conditions := ["adjunct_applicable_law_plus_regulation", "cross_reference_this_subsection", "object_qualifier_of_any_request_determination_transfer_alt_other_action", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11941 :
    readRule rule = ("O", "secretary_concerned",
      "ensure", "all_records",
      ["adjunct_applicable_law_plus_regulation", "cross_reference_this_subsection", "object_qualifier_of_any_request_determination_transfer_alt_other_action", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11941
end cf1bda268

-- Original draft: clause:sha256:c6d04cdfa0a9dd09354e28c858a1987a424717b197ea2a9d9e7df6a02f8e745c
-- 10 U.S.C. § 8480 (kernel_status=pass)
namespace cc1be7d22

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "postpone", object := "conduct_of_an_assessment", conditions := ["condition_secretary_determines_thatm_conducting_such_assessment_ism_non_6f1f5b45", "condition_secretary_determines_thatm_conducting_such_assessment_ism_non_practicable_due", "cross_reference_this_subsection", "manner_president_alt_congress", "recipient_war_alt_national_emergency_declared", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11935 :
    readRule rule = ("P", "secretary_of_defense",
      "postpone", "conduct_of_an_assessment",
      ["condition_secretary_determines_thatm_conducting_such_assessment_ism_non_6f1f5b45", "condition_secretary_determines_thatm_conducting_such_assessment_ism_non_practicable_due", "cross_reference_this_subsection", "manner_president_alt_congress", "recipient_war_alt_national_emergency_declared", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11935
end cc1be7d22

-- Original draft: clause:sha256:cc4b98aaedfb29888314db910087fa428e6a19fddcb62e0e5fa4095a964fde7a
-- 10 U.S.C. § 8480 (kernel_status=pass)
namespace cbdc07be1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "direct", object := "superintendent", conditions := ["actor_qualifier_65a92eb821d5", "adjunct_0b84f473fa9c", "manner_806dd851a5ec", "recipient_00cf2861ade1", "recipient_0f061f4bfd02", "recipient_2a88aee9049b", "recipient_43edb24d10c1", "scope_7f2baa00b9a8", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "temporal_71f057703786"], exceptions := [], temporal := [] }

theorem shardTransport11933 :
    readRule rule = ("O", "secretary",
      "direct", "superintendent",
      ["actor_qualifier_65a92eb821d5", "adjunct_0b84f473fa9c", "manner_806dd851a5ec", "recipient_00cf2861ade1", "recipient_0f061f4bfd02", "recipient_2a88aee9049b", "recipient_43edb24d10c1", "scope_7f2baa00b9a8", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "temporal_71f057703786"], [],
      []) := rfl

#print axioms shardTransport11933
end cbdc07be1

-- Original draft: clause:sha256:eb0f8b938b65675fc39f9c93a117ee089f19bc4104fda1a8335c6c65e5737e92
-- 10 U.S.C. § 8480 (kernel_status=pass)
namespace c5dbe04cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "direct", object := "superintendent_of_the_naval_academy", conditions := ["actor_qualifier_of_the_navy", "adjunct_sexual_harassment_plus_sexual_violence_applicable", "recipient_midshipmen_plus_other_personnel_of_the_naval_academy", "recipient_prescribe_a_policy", "scope_a", "scope_required_policy", "unclassified_prefix_under_guidance_prescribed_by_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport11932 :
    readRule rule = ("O", "secretary",
      "direct", "superintendent_of_the_naval_academy",
      ["actor_qualifier_of_the_navy", "adjunct_sexual_harassment_plus_sexual_violence_applicable", "recipient_midshipmen_plus_other_personnel_of_the_naval_academy", "recipient_prescribe_a_policy", "scope_a", "scope_required_policy", "unclassified_prefix_under_guidance_prescribed_by_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport11932
end c5dbe04cb

-- Original draft: clause:sha256:f2fd8e4f25bd8a89aec3e95d983dd7130a6181b8c18332186926b0d57a467197
-- 10 U.S.C. § 8480 (kernel_status=pass)
namespace cfb55d369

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "notify", object := "congress_of_a_determination_under_subparagraph_a", conditions := ["adjunct_whichm_the_secretary_makes_such_determination", "scope_c"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport11937 :
    readRule rule = ("O", "secretary_of_defense",
      "notify", "congress_of_a_determination_under_subparagraph_a",
      ["adjunct_whichm_the_secretary_makes_such_determination", "scope_c"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport11937
end cfb55d369

-- Registration of usc:us:10:8480 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8480
