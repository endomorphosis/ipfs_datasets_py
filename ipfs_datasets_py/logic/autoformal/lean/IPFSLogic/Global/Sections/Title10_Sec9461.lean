-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ee10a9f59a80a3ce3eabab001e69455761a70bce51863f5783937283a1be90d
-- 10 U.S.C. § 9461 (kernel_status=pass)
namespace c0d331033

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

theorem shardTransport13285 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "assessment_postponed_under_subparagraph_a",
      ["condition_secretary_determines_appropriate", "object_qualifier_ism_conducted_asm_soon_asm_practicable", "scope_b"], [],
      ["after_the_end_of_the_period_of_war_alt_national_emergency_concerned_alt_earlier"]) := rfl

#print axioms shardTransport13285
end c0d331033

-- Original draft: clause:sha256:42960129b91bd1449da13c82bb6c00c0f5c7f5a1e7d6db460efb525d982b378f
-- 10 U.S.C. § 9461 (kernel_status=pass)
namespace c9238c166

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

theorem shardTransport13284 :
    readRule rule = ("P", "secretary_of_defense",
      "postpone", "conduct_of_an_assessment",
      ["condition_secretary_determines_thatm_conducting_such_assessment_ism_non_6f1f5b45", "condition_secretary_determines_thatm_conducting_such_assessment_ism_non_practicable_due", "cross_reference_this_subsection", "manner_president_alt_congress", "recipient_war_alt_national_emergency_declared", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13284
end c9238c166

-- Original draft: clause:sha256:5349180f5b11b89590a8f84460cb7993b3a17595c7868943a5219c47a7623a7d
-- 10 U.S.C. § 9461 (kernel_status=pass)
namespace ceddca56a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "survey", conditions := ["actor_qualifier_11fa035d0a05", "adjunct_0ad11e0d3262", "adjunct_58d1ee2bc881", "adjunct_6f54d4c5450f", "adjunct_7ecbd0905911", "adjunct_f4fc8947a15a", "manner_945a2d3b91d9", "recipient_00cf2861ade1", "recipient_27535fffa857", "recipient_43edb24d10c1", "recipient_785d58046694", "recipient_9d4e22ca3253", "recipient_ed840c6847c6", "scope_0e77e68ba547", "scope_bd6884541e66"], exceptions := [], temporal := ["during_thatm_program_year_of_sexual_harassment_plus_sexual_violence_events"] }

theorem shardTransport13283 :
    readRule rule = ("O", "secretary",
      "conduct", "survey",
      ["actor_qualifier_11fa035d0a05", "adjunct_0ad11e0d3262", "adjunct_58d1ee2bc881", "adjunct_6f54d4c5450f", "adjunct_7ecbd0905911", "adjunct_f4fc8947a15a", "manner_945a2d3b91d9", "recipient_00cf2861ade1", "recipient_27535fffa857", "recipient_43edb24d10c1", "recipient_785d58046694", "recipient_9d4e22ca3253", "recipient_ed840c6847c6", "scope_0e77e68ba547", "scope_bd6884541e66"], [],
      ["during_thatm_program_year_of_sexual_harassment_plus_sexual_violence_events"]) := rfl

#print axioms shardTransport13283
end ceddca56a

-- Original draft: clause:sha256:6761964d0255718f98424ffca24750a4f621452ff9074ef9582ecf8cabb8eecc
-- 10 U.S.C. § 9461 (kernel_status=pass)
namespace cf350d868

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

theorem shardTransport13289 :
    readRule rule = ("O", "secretary_of_defense",
      "transmit", "such_report_together",
      ["adjunct_0e630f73c30a", "adjunct_18f501fe639f", "adjunct_b18deec5c88b", "adjunct_b51a5ce7a227", "object_quantifier_bec1687971e3", "recipient_59ea5fce9107", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport13289
end cf350d868

-- Original draft: clause:sha256:71936a08187eb319b4e8a5bdb0fd6f9fa965c328c9467a693e5d16be92d5efc0
-- 10 U.S.C. § 9461 (kernel_status=pass)
namespace cf2e9b044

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "toward_the_secretary_of_defense_plus", conditions := ["actor_qualifier_11fa035d0a05", "adjunct_b18deec5c88b", "adjunct_b51a5ce7a227", "cross_reference_afda809d8a7d", "manner_ed53ddd6bfaa", "recipient_05c65587851b", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport13288 :
    readRule rule = ("O", "secretary",
      "transmit", "toward_the_secretary_of_defense_plus",
      ["actor_qualifier_11fa035d0a05", "adjunct_b18deec5c88b", "adjunct_b51a5ce7a227", "cross_reference_afda809d8a7d", "manner_ed53ddd6bfaa", "recipient_05c65587851b", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport13288
end cf2e9b044

-- Original draft: clause:sha256:72701ebfc640c893ab2b596b7da2bd3c69672469af8548b9da58e54cac420d12
-- 10 U.S.C. § 9461 (kernel_status=pass)
namespace ca1330c60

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "direct", object := "superintendent_of_the_academy", conditions := ["actor_qualifier_11fa035d0a05", "adjunct_29f4774cb94d", "purpose_b14407b19038", "recipient_2541c00e4581", "recipient_7b70e10b5c20", "scope_31a156ffba98", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport13287 :
    readRule rule = ("O", "secretary",
      "direct", "superintendent_of_the_academy",
      ["actor_qualifier_11fa035d0a05", "adjunct_29f4774cb94d", "purpose_b14407b19038", "recipient_2541c00e4581", "recipient_7b70e10b5c20", "scope_31a156ffba98", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport13287
end ca1330c60

-- Original draft: clause:sha256:85184a5c4d01b567ea11d2117654dbd5fa2a4f3366b569c186871debe3be4bfe
-- 10 U.S.C. § 9461 (kernel_status=pass)
namespace c1cca5475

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "direct", object := "superintendent", conditions := ["actor_qualifier_b6af95b1d693", "adjunct_0b84f473fa9c", "manner_806dd851a5ec", "recipient_00cf2861ade1", "recipient_0f061f4bfd02", "recipient_2a88aee9049b", "recipient_43edb24d10c1", "scope_7f2baa00b9a8", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "temporal_71f057703786"], exceptions := [], temporal := [] }

theorem shardTransport13282 :
    readRule rule = ("O", "secretary",
      "direct", "superintendent",
      ["actor_qualifier_b6af95b1d693", "adjunct_0b84f473fa9c", "manner_806dd851a5ec", "recipient_00cf2861ade1", "recipient_0f061f4bfd02", "recipient_2a88aee9049b", "recipient_43edb24d10c1", "scope_7f2baa00b9a8", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "temporal_71f057703786"], [],
      []) := rfl

#print axioms shardTransport13282
end c1cca5475

-- Original draft: clause:sha256:866b4d9d72482a726f2fd7162fa25d201dc31d346df8d945642df913b3450c1a
-- 10 U.S.C. § 9461 (kernel_status=pass)
namespace ce69fdc7d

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

theorem shardTransport13290 :
    readRule rule = ("O", "secretary_concerned",
      "ensure", "all_records",
      ["adjunct_applicable_law_plus_regulation", "cross_reference_this_subsection", "object_qualifier_of_any_request_determination_transfer_alt_other_action", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13290
end ce69fdc7d

-- Original draft: clause:sha256:88409040a9b2a9ae9c48fbc4dabcec3cb23be0e457a7cf18ff77cec5d6b251ef
-- 10 U.S.C. § 9461 (kernel_status=pass)
namespace c98969d05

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

theorem shardTransport13286 :
    readRule rule = ("O", "secretary_of_defense",
      "notify", "congress_of_a_determination_under_subparagraph_a",
      ["adjunct_whichm_the_secretary_makes_such_determination", "scope_c"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport13286
end c98969d05

-- Original draft: clause:sha256:9dcd7b4bf82809611be4080a62cdfab3df17fb03f2bf1cf190fc7b3e0e245196
-- 10 U.S.C. § 9461 (kernel_status=pass)
namespace cf862153c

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

def rule : CanonicalRule := { modality := "P", actor := "cadet", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_whomarker_transfers_under_this_subsection", "adjunct_regard", "locative_sections_7442_8454_plus_9442_of_this_title", "recipient_limitations_plus_requirements_set_forth", "recipient_military_service_academy", "recipient_whichm_the_cadet_transfers", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport13292 :
    readRule rule = ("P", "cadet",
      "be_appointed", "appointed",
      ["actor_qualifier_whomarker_transfers_under_this_subsection", "adjunct_regard", "locative_sections_7442_8454_plus_9442_of_this_title", "recipient_limitations_plus_requirements_set_forth", "recipient_military_service_academy", "recipient_whichm_the_cadet_transfers", "scope_5"], [],
      []) := rfl

#print axioms shardTransport13292
end cf862153c

-- Original draft: clause:sha256:b15042727c59da1177e9b32b2801ddb9509691cb923dbb4b35d37bad29a93c3c
-- 10 U.S.C. § 9461 (kernel_status=pass)
namespace cdd809589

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "direct", object := "superintendent_of_the_academy", conditions := ["actor_qualifier_of_the_air_force", "adjunct_sexual_harassment_plus_sexual_violence_applicable", "recipient_cadets_plus_other_personnel_of_the_academy", "recipient_prescribe_a_policy", "scope_a", "scope_required_policy", "unclassified_prefix_under_guidance_prescribed_by_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport13281 :
    readRule rule = ("O", "secretary",
      "direct", "superintendent_of_the_academy",
      ["actor_qualifier_of_the_air_force", "adjunct_sexual_harassment_plus_sexual_violence_applicable", "recipient_cadets_plus_other_personnel_of_the_academy", "recipient_prescribe_a_policy", "scope_a", "scope_required_policy", "unclassified_prefix_under_guidance_prescribed_by_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport13281
end cdd809589

-- Registration of usc:us:10:9461 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9461
