-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300hh14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b63ea12e86a4c4d6e82381e967a97586b94911d29502f2da75d8f0bc4c56068
-- 42 U.S.C. § 300hh-14 (kernel_status=pass)
namespace ca4065706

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

def rule : CanonicalRule := { modality := "P", actor := "program_1", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_49b1f8e5a520", "adjunct_0bee81f5fb3a", "adjunct_13c344cac866", "adjunct_48ec260415cb", "adjunct_d37edc5c44af", "adjunct_db484b37a080", "adjunct_df61949574a0", "condition_0e2991652b17", "condition_449b9afc81f6", "locative_291a6d7f212c", "locative_86fa6b1803f2", "locative_e59d5d89c0ad", "purpose_37843baad063", "purpose_4c41674f98b9", "purpose_f826fe9a337a", "recipient_512eb54ad69a", "recipient_59fbacca0dc9", "recipient_8a4d21004a9f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport26268 :
    readRule rule = ("P", "program_1",
      "carry", "out_a_program",
      ["actor_qualifier_49b1f8e5a520", "adjunct_0bee81f5fb3a", "adjunct_13c344cac866", "adjunct_48ec260415cb", "adjunct_d37edc5c44af", "adjunct_db484b37a080", "adjunct_df61949574a0", "condition_0e2991652b17", "condition_449b9afc81f6", "locative_291a6d7f212c", "locative_86fa6b1803f2", "locative_e59d5d89c0ad", "purpose_37843baad063", "purpose_4c41674f98b9", "purpose_f826fe9a337a", "recipient_512eb54ad69a", "recipient_59fbacca0dc9", "recipient_8a4d21004a9f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport26268
end ca4065706

-- Original draft: clause:sha256:592016d852f2dbb0590b2b9dd59493c93c056b6f128479ed2d599d5f93acc44f
-- 42 U.S.C. § 300hh-14 (kernel_status=pass)
namespace cb876e91c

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "be_prepared", object := "with_the_participation_of_individuals", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_5fa2bf7ec2e1", "locative_4e683713e228", "locative_51e108bb16c0", "locative_522ddd7ac2d1", "locative_8cccb1415501", "locative_b061834abdd6", "locative_c0c446d97e78", "locative_d5999bc0ede2", "locative_f8ac8f1d1c81", "object_qualifier_1db4a62d9d3b", "recipient_495855d40b35", "recipient_5677b6f2c768", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport26276 :
    readRule rule = ("O", "participation",
      "be_prepared", "with_the_participation_of_individuals",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_5fa2bf7ec2e1", "locative_4e683713e228", "locative_51e108bb16c0", "locative_522ddd7ac2d1", "locative_8cccb1415501", "locative_b061834abdd6", "locative_c0c446d97e78", "locative_d5999bc0ede2", "locative_f8ac8f1d1c81", "object_qualifier_1db4a62d9d3b", "recipient_495855d40b35", "recipient_5677b6f2c768", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport26276
end cb876e91c

-- Original draft: clause:sha256:5c22d2c398ee66054210fbd72750f18cd46da3da52a7e0b47c86f31f480402ef
-- 42 U.S.C. § 300hh-14 (kernel_status=pass)
namespace c267d162b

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_a", action := "carry", object := "out_a_program_under_paragraph_1", conditions := ["adjunct_cooperative_agreement", "adjunct_medical_institution_including_a_local_health_department_alt_d08f79f6", "adjunct_secretary_of_health_plus_human_services", "locative_general_the_president_acting", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport26271 :
    readRule rule = ("P", "cooperative_agreements_a",
      "carry", "out_a_program_under_paragraph_1",
      ["adjunct_cooperative_agreement", "adjunct_medical_institution_including_a_local_health_department_alt_d08f79f6", "adjunct_secretary_of_health_plus_human_services", "locative_general_the_president_acting", "scope_5"], [],
      []) := rfl

#print axioms shardTransport26271
end c267d162b

-- Original draft: clause:sha256:7de5aa51fb1012192104036e1dbdf864877d26d623d0feb538c1e2092d2cfec6
-- 42 U.S.C. § 300hh-14 (kernel_status=pass)
namespace c0e406a84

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

def rule : CanonicalRule := { modality := "O", actor := "involvement_a", action := "involve", object := "interested_plus_affected_parties", conditions := ["actor_qualifier_d2bd4ce97487", "locative_0a3dd4b66681", "locative_12dc839958d5", "locative_1d9dfe69504d", "locative_2c0e36451ff4", "locative_e59d5d89c0ad", "object_qualifier_1a7567472154", "recipient_65e0c313e7bd", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport26273 :
    readRule rule = ("O", "involvement_a",
      "involve", "interested_plus_affected_parties",
      ["actor_qualifier_d2bd4ce97487", "locative_0a3dd4b66681", "locative_12dc839958d5", "locative_1d9dfe69504d", "locative_2c0e36451ff4", "locative_e59d5d89c0ad", "object_qualifier_1a7567472154", "recipient_65e0c313e7bd", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport26273
end c0e406a84

-- Original draft: clause:sha256:92d33fdfc342efc8b24028c2b22347a508ab599e5331891f413604bbd5efaa40
-- 42 U.S.C. § 300hh-14 (kernel_status=pass)
namespace c7f3ebd65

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "take", object := "appropriate_measures", conditions := ["actor_qualifier_of_privacy_the_president_acting_through_the_secretary_28d16967", "locative_registry_alt_study_described", "locative_subparagraph_a", "recipient_protect_the_privacy_of_any_participant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26270 :
    readRule rule = ("O", "protection",
      "take", "appropriate_measures",
      ["actor_qualifier_of_privacy_the_president_acting_through_the_secretary_28d16967", "locative_registry_alt_study_described", "locative_subparagraph_a", "recipient_protect_the_privacy_of_any_participant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26270
end c7f3ebd65

-- Original draft: clause:sha256:932dd1f8523f9f0469ef280acc82d7af751128912c026268eeedee31ee62b0b0
-- 42 U.S.C. § 300hh-14 (kernel_status=pass)
namespace c4b70f314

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria_toward_the_maximum_extent_practicable_the_president_acting_through_the_secretary", action := "select", object := "toward_carry_out_a_program_under_paragraph_1", conditions := ["actor_qualifier_c32622df5e66", "adjunct_0b84f473fa9c", "locative_12dc839958d5", "locative_256984659a8b", "locative_42652438306d", "locative_541a94c39dee", "locative_84e78c4c1c73", "locative_ad5ad866acd5", "locative_c9c600571965", "locative_e3f50085e278", "locative_f9d9fbc750b8", "object_qualifier_14a13ee8f319", "object_qualifier_fc9ebefe43de", "recipient_03b0a922a57c", "recipient_06c082f14b0f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport26272 :
    readRule rule = ("O", "selection_criteria_toward_the_maximum_extent_practicable_the_president_acting_through_the_secretary",
      "select", "toward_carry_out_a_program_under_paragraph_1",
      ["actor_qualifier_c32622df5e66", "adjunct_0b84f473fa9c", "locative_12dc839958d5", "locative_256984659a8b", "locative_42652438306d", "locative_541a94c39dee", "locative_84e78c4c1c73", "locative_ad5ad866acd5", "locative_c9c600571965", "locative_e3f50085e278", "locative_f9d9fbc750b8", "object_qualifier_14a13ee8f319", "object_qualifier_fc9ebefe43de", "recipient_03b0a922a57c", "recipient_06c082f14b0f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport26272
end c4b70f314

-- Original draft: clause:sha256:ce32458b6c59e89871609369ae29baa742249af870260a647c0b67498ed0cd37
-- 42 U.S.C. § 300hh-14 (kernel_status=pass)
namespace c37e428ed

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

def rule : CanonicalRule := { modality := "P", actor := "committees_involvement_under_subparagraph_a", action := "be_provided", object := "through_the_establishment", conditions := ["object_qualifier_of_an_advisory_alt_oversight_committee_alt_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26274 :
    readRule rule = ("P", "committees_involvement_under_subparagraph_a",
      "be_provided", "through_the_establishment",
      ["object_qualifier_of_an_advisory_alt_oversight_committee_alt_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26274
end c37e428ed

-- Original draft: clause:sha256:dc55000e82ac85354b304eb4d07b0bb960ab0605e346738cbb5a78851d1e757c
-- 42 U.S.C. § 300hh-14 (kernel_status=pass)
namespace cfe7c5fad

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_report", action := "provide", object := "advice_plus_recommendations_regarding_protecting_plus_monitoring_the_health_plus_safety", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_4276e10de345", "locative_1beb62959937", "locative_3f24e931e8c1", "locative_42403ff572a3", "locative_67d74d37c661", "locative_e124aa64cb08", "locative_f45cae623e8f", "manner_adcf3f83bcbc", "object_qualifier_d5b12f282c93", "purpose_033d90d00591", "purpose_383e4e3e6bf4", "purpose_77fe0ddcf26c", "purpose_91c94cdc1dcc", "purpose_df687d912aee", "recipient_29a3262c028a", "recipient_4b1cdd67c800", "recipient_6ba7050bf369", "recipient_6f908864de6a", "recipient_94e213d91573", "recipient_a3e9ad55767a", "recipient_c6b36b31de02", "recipient_c71c26d2aaa8", "scope_46f789d1efee"], exceptions := [], temporal := ["within_the_federal_government"] }

theorem shardTransport26277 :
    readRule rule = ("O", "contents_the_report",
      "provide", "advice_plus_recommendations_regarding_protecting_plus_monitoring_the_health_plus_safety",
      ["actor_qualifier_0c705dc906f1", "adjunct_4276e10de345", "locative_1beb62959937", "locative_3f24e931e8c1", "locative_42403ff572a3", "locative_67d74d37c661", "locative_e124aa64cb08", "locative_f45cae623e8f", "manner_adcf3f83bcbc", "object_qualifier_d5b12f282c93", "purpose_033d90d00591", "purpose_383e4e3e6bf4", "purpose_77fe0ddcf26c", "purpose_91c94cdc1dcc", "purpose_df687d912aee", "recipient_29a3262c028a", "recipient_4b1cdd67c800", "recipient_6ba7050bf369", "recipient_6f908864de6a", "recipient_94e213d91573", "recipient_a3e9ad55767a", "recipient_c6b36b31de02", "recipient_c71c26d2aaa8", "scope_46f789d1efee"], [],
      ["within_the_federal_government"]) := rfl

#print axioms shardTransport26277
end cfe7c5fad

-- Original draft: clause:sha256:e433ae071bd41a26410583f063a8d40d80eb51599230be8f60426d7e018f78f6
-- 42 U.S.C. § 300hh-14 (kernel_status=pass)
namespace c90c48c49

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

def rule : CanonicalRule := { modality := "O", actor := "timing_toward_the_maximum_extent_practicable_activities_under_any_program_carried_out", action := "be_commenced", object := "in_a_timely_manner", conditions := ["actor_qualifier_under_paragraph_1_including_baseline_health_examinations", "object_qualifier_thatm_will_ensure_the_highest_level_of_public_e309e035", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26269 :
    readRule rule = ("O", "timing_toward_the_maximum_extent_practicable_activities_under_any_program_carried_out",
      "be_commenced", "in_a_timely_manner",
      ["actor_qualifier_under_paragraph_1_including_baseline_health_examinations", "object_qualifier_thatm_will_ensure_the_highest_level_of_public_e309e035", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26269
end c90c48c49

-- Original draft: clause:sha256:f5de799b646e47dc3809ea22bf81862854b73380b8fc30e65f3933e7b81a0fff
-- 42 U.S.C. § 300hh-14 (kernel_status=pass)
namespace cef67a7a3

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

def rule : CanonicalRule := { modality := "O", actor := "national_academy", action := "jointly", object := "enter", conditions := ["actor_coordination_secretary_of_homeland_security_plus_the_administrator_of_the_environmental_protection_agency", "actor_qualifier_of_sciences_report_on_disaster_area_health_plus_22a75e6e", "adjunct_disaster_area_health_plus_environmental_protection_plus_monitoring", "adjunct_national_academy_of_sciences", "locative_contract", "recipient_conduct_a_study_plus_prepare_a_report", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26275 :
    readRule rule = ("O", "national_academy",
      "jointly", "enter",
      ["actor_coordination_secretary_of_homeland_security_plus_the_administrator_of_the_environmental_protection_agency", "actor_qualifier_of_sciences_report_on_disaster_area_health_plus_22a75e6e", "adjunct_disaster_area_health_plus_environmental_protection_plus_monitoring", "adjunct_national_academy_of_sciences", "locative_contract", "recipient_conduct_a_study_plus_prepare_a_report", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26275
end cef67a7a3

-- Registration of usc:us:42:300hh-14 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300hh14
