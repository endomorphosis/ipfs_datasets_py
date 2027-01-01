-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05beda7607c057e1510ed000acfe6d824e63975feb5a0dc8f4ea5b881fae49b6
-- 10 U.S.C. § 7461 (kernel_status=pass)
namespace c6f932280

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "direct", object := "superintendent_of_the_academy", conditions := ["actor_qualifier_efecfc192b78", "adjunct_29f4774cb94d", "purpose_b14407b19038", "recipient_2541c00e4581", "recipient_7b70e10b5c20", "scope_31a156ffba98", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport11017 :
    readRule rule = ("O", "secretary",
      "direct", "superintendent_of_the_academy",
      ["actor_qualifier_efecfc192b78", "adjunct_29f4774cb94d", "purpose_b14407b19038", "recipient_2541c00e4581", "recipient_7b70e10b5c20", "scope_31a156ffba98", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport11017
end c6f932280

-- Original draft: clause:sha256:37fe6349f0843142e7e9e179d9e2cc9d3a3a46caf64d0ab72f34cf02c3e06398
-- 10 U.S.C. § 7461 (kernel_status=pass)
namespace c110dc523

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

theorem shardTransport11014 :
    readRule rule = ("P", "secretary_of_defense",
      "postpone", "conduct_of_an_assessment",
      ["condition_secretary_determines_thatm_conducting_such_assessment_ism_non_6f1f5b45", "condition_secretary_determines_thatm_conducting_such_assessment_ism_non_practicable_due", "cross_reference_this_subsection", "manner_president_alt_congress", "recipient_war_alt_national_emergency_declared", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11014
end c110dc523

-- Original draft: clause:sha256:3b4f0ae5ad2f1d9fd20f7c33c60035fa27d021d67ad08515b20f957ac9d12e74
-- 10 U.S.C. § 7461 (kernel_status=pass)
namespace c41163186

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "survey", conditions := ["actor_qualifier_efecfc192b78", "adjunct_0ad11e0d3262", "adjunct_58d1ee2bc881", "adjunct_6f54d4c5450f", "adjunct_7ecbd0905911", "adjunct_f4fc8947a15a", "manner_945a2d3b91d9", "recipient_00cf2861ade1", "recipient_27535fffa857", "recipient_43edb24d10c1", "recipient_785d58046694", "recipient_9d4e22ca3253", "recipient_ed840c6847c6", "scope_0e77e68ba547", "scope_bd6884541e66"], exceptions := [], temporal := ["during_thatm_program_year_of_sexual_harassment_plus_sexual_violence_events"] }

theorem shardTransport11013 :
    readRule rule = ("O", "secretary",
      "conduct", "survey",
      ["actor_qualifier_efecfc192b78", "adjunct_0ad11e0d3262", "adjunct_58d1ee2bc881", "adjunct_6f54d4c5450f", "adjunct_7ecbd0905911", "adjunct_f4fc8947a15a", "manner_945a2d3b91d9", "recipient_00cf2861ade1", "recipient_27535fffa857", "recipient_43edb24d10c1", "recipient_785d58046694", "recipient_9d4e22ca3253", "recipient_ed840c6847c6", "scope_0e77e68ba547", "scope_bd6884541e66"], [],
      ["during_thatm_program_year_of_sexual_harassment_plus_sexual_violence_events"]) := rfl

#print axioms shardTransport11013
end c41163186

-- Original draft: clause:sha256:4d3e2f537615eac89b1dfca8b8f711466c23fd59b8e20d11ed7b5dd84cc3c9f9
-- 10 U.S.C. § 7461 (kernel_status=pass)
namespace c53202bfd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "direct", object := "superintendent_of_the_academy", conditions := ["actor_qualifier_of_the_army", "adjunct_sexual_harassment_plus_sexual_violence_applicable", "recipient_cadets_plus_other_personnel_of_the_academy", "recipient_prescribe_a_policy", "scope_a", "scope_required_policy", "unclassified_prefix_under_guidance_prescribed_by_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport11011 :
    readRule rule = ("O", "secretary",
      "direct", "superintendent_of_the_academy",
      ["actor_qualifier_of_the_army", "adjunct_sexual_harassment_plus_sexual_violence_applicable", "recipient_cadets_plus_other_personnel_of_the_academy", "recipient_prescribe_a_policy", "scope_a", "scope_required_policy", "unclassified_prefix_under_guidance_prescribed_by_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport11011
end c53202bfd

-- Original draft: clause:sha256:6a8f0353f3e337c6b8ce7f15c247abc8e33c7f9f632da0613383fa90b95a5aca
-- 10 U.S.C. § 7461 (kernel_status=pass)
namespace c3a1100bd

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

theorem shardTransport11022 :
    readRule rule = ("P", "cadet",
      "be_appointed", "appointed",
      ["actor_qualifier_whomarker_transfers_under_this_subsection", "adjunct_regard", "locative_sections_7442_8454_plus_9442_of_this_title", "recipient_limitations_plus_requirements_set_forth", "recipient_military_service_academy", "recipient_whichm_the_cadet_transfers", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11022
end c3a1100bd

-- Original draft: clause:sha256:6b0c943a7f36f7743de58f0187faa5a5df7c0e2cf536743ade28ced6e2eb4fed
-- 10 U.S.C. § 7461 (kernel_status=pass)
namespace cebb9ba8d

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

theorem shardTransport11019 :
    readRule rule = ("O", "secretary_of_defense",
      "transmit", "such_report_together",
      ["adjunct_0e630f73c30a", "adjunct_18f501fe639f", "adjunct_b18deec5c88b", "adjunct_b51a5ce7a227", "object_quantifier_bec1687971e3", "recipient_59ea5fce9107", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11019
end cebb9ba8d

-- Original draft: clause:sha256:7f45ee3e3a6ce56c594076f193083e5925541cce93f77e541538b6b8878a0711
-- 10 U.S.C. § 7461 (kernel_status=pass)
namespace c5bcbc369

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "direct", object := "superintendent", conditions := ["actor_qualifier_b2322b664328", "adjunct_0b84f473fa9c", "manner_806dd851a5ec", "recipient_00cf2861ade1", "recipient_0f061f4bfd02", "recipient_2a88aee9049b", "recipient_43edb24d10c1", "scope_7f2baa00b9a8", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "temporal_71f057703786"], exceptions := [], temporal := [] }

theorem shardTransport11012 :
    readRule rule = ("O", "secretary",
      "direct", "superintendent",
      ["actor_qualifier_b2322b664328", "adjunct_0b84f473fa9c", "manner_806dd851a5ec", "recipient_00cf2861ade1", "recipient_0f061f4bfd02", "recipient_2a88aee9049b", "recipient_43edb24d10c1", "scope_7f2baa00b9a8", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "temporal_71f057703786"], [],
      []) := rfl

#print axioms shardTransport11012
end c5bcbc369

-- Original draft: clause:sha256:99ae84c64a65c96ac7ee8417e3c8b89ce39ce9adbf58c49dc1d6f98adc7fb1b7
-- 10 U.S.C. § 7461 (kernel_status=pass)
namespace ce701093e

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

theorem shardTransport11015 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "assessment_postponed_under_subparagraph_a",
      ["condition_secretary_determines_appropriate", "object_qualifier_ism_conducted_asm_soon_asm_practicable", "scope_b"], [],
      ["after_the_end_of_the_period_of_war_alt_national_emergency_concerned_alt_earlier"]) := rfl

#print axioms shardTransport11015
end ce701093e

-- Original draft: clause:sha256:9a650894a6f9d46c14b74f135cd38bf9a9adef841fe2fc93ab382e181de8827d
-- 10 U.S.C. § 7461 (kernel_status=pass)
namespace c4d23b3d4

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

theorem shardTransport11016 :
    readRule rule = ("O", "secretary_of_defense",
      "notify", "congress_of_a_determination_under_subparagraph_a",
      ["adjunct_whichm_the_secretary_makes_such_determination", "scope_c"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport11016
end c4d23b3d4

-- Original draft: clause:sha256:d874ffb7a102a85fcab7ec8f83ccba65745f844afad7eab166c5ee6836381e57
-- 10 U.S.C. § 7461 (kernel_status=pass)
namespace cfbeae826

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "toward_the_secretary_of_defense_plus", conditions := ["actor_qualifier_efecfc192b78", "adjunct_b18deec5c88b", "adjunct_b51a5ce7a227", "cross_reference_afda809d8a7d", "manner_ed53ddd6bfaa", "recipient_05c65587851b", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport11018 :
    readRule rule = ("O", "secretary",
      "transmit", "toward_the_secretary_of_defense_plus",
      ["actor_qualifier_efecfc192b78", "adjunct_b18deec5c88b", "adjunct_b51a5ce7a227", "cross_reference_afda809d8a7d", "manner_ed53ddd6bfaa", "recipient_05c65587851b", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport11018
end cfbeae826

-- Original draft: clause:sha256:f7c105ac0a180ccdaef39a6550a55f6cdc4fc2cd06c3ce5b0bf9faf4979625a8
-- 10 U.S.C. § 7461 (kernel_status=pass)
namespace ccf1a6810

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

theorem shardTransport11020 :
    readRule rule = ("O", "secretary_concerned",
      "ensure", "all_records",
      ["adjunct_applicable_law_plus_regulation", "cross_reference_this_subsection", "object_qualifier_of_any_request_determination_transfer_alt_other_action", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11020
end ccf1a6810

-- Registration of usc:us:10:7461 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7461
