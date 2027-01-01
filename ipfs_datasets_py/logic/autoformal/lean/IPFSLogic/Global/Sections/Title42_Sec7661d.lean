-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7661d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f529e5960ac0a42645639e8d916134a688f7839daefa3a1893d50ef58b7ef93
-- 42 U.S.C. § 7661d (kernel_status=pass)
namespace c087fca89

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to major sources", scope := [], crossRefs := [] }

theorem shardTransport37045 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to major sources", [], []) := rfl

#print axioms shardTransport37045
end c087fca89

-- Original draft: clause:sha256:20ee99269c2f0df10d17435b95ac4e0f055fd2c9e05f71e9297cc437784ecf68
-- 42 U.S.C. § 7661d (kernel_status=pass)
namespace cfc120507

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "objection", conditions := ["adjunct_requirements_of_this_chapter_including_the_requirements_of_the_applicable_implementation_plan", "condition_petitioner_demonstrates", "condition_petitioner_demonstrates_toward_the_administrator_thatm_the_permit_8c753f56", "locative_compliance", "recipient_administrator_thatm_the_permit_ism_non"], exceptions := [], temporal := ["within_such_period"] }

theorem shardTransport37038 :
    readRule rule = ("O", "administrator",
      "issue", "objection",
      ["adjunct_requirements_of_this_chapter_including_the_requirements_of_the_applicable_implementation_plan", "condition_petitioner_demonstrates", "condition_petitioner_demonstrates_toward_the_administrator_thatm_the_permit_8c753f56", "locative_compliance", "recipient_administrator_thatm_the_permit_ism_non"], [],
      ["within_such_period"]) := rfl

#print axioms shardTransport37038
end cfc120507

-- Original draft: clause:sha256:26800d7a1a3acbb6b3d30fc2d158d8909f7bb1af65f03f418c008677e537d6b5
-- 42 U.S.C. § 7661d (kernel_status=pass)
namespace c3971d437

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

def rule : CanonicalRule := { modality := "F", actor := "objection", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "recipient_issue_alt_deny_a_permit", "recipient_judicial_review"], exceptions := [], temporal := ["until_the_administrator_takes_final_action"] }

theorem shardTransport37043 :
    readRule rule = ("F", "objection",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "recipient_issue_alt_deny_a_permit", "recipient_judicial_review"], [],
      ["until_the_administrator_takes_final_action"]) := rfl

#print axioms shardTransport37043
end c3971d437

-- Original draft: clause:sha256:2d196104d36d3e5560e42edc411c8deb41f014443db66c7d060c350e43820137
-- 42 U.S.C. § 7661d (kernel_status=pass)
namespace cdb127aa7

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

def rule : CanonicalRule := { modality := "O", actor := "with_the_objection_the_administrator", action := "provide", object := "statement_of_the_reasons", conditions := ["purpose_objection"], exceptions := [], temporal := [] }

theorem shardTransport37030 :
    readRule rule = ("O", "with_the_objection_the_administrator",
      "provide", "statement_of_the_reasons",
      ["purpose_objection"], [],
      []) := rfl

#print axioms shardTransport37030
end cdb127aa7

-- Original draft: clause:sha256:3e486c3e9459290ed3f21d6729f285825c4a0641e0358dd6d48416019e2c7973
-- 42 U.S.C. § 7661d (kernel_status=pass)
namespace ca20011b1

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

def rule : CanonicalRule := { modality := "F", actor := "permitting_authority", action := "issue", object := "permit", conditions := ["condition_aa29eca4d594", "manner_efb0cceef4b5", "scope_46f789d1efee"], exceptions := ["exception_21f18d029c0a", "exception_367d7cabf43c"], temporal := [] }

theorem shardTransport37041 :
    readRule rule = ("F", "permitting_authority",
      "issue", "permit",
      ["condition_aa29eca4d594", "manner_efb0cceef4b5", "scope_46f789d1efee"], ["exception_21f18d029c0a", "exception_367d7cabf43c"],
      []) := rfl

#print axioms shardTransport37041
end ca20011b1

-- Original draft: clause:sha256:56da22e7d121612033006c51622a9fedec3598db7e6cc184ea419f9c1cb68eb2
-- 42 U.S.C. § 7661d (kernel_status=pass)
namespace c1eb15ee9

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

def rule : CanonicalRule := { modality := "O", actor := "any_denial", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_petition", "recipient_judicial_review_under"], exceptions := [], temporal := [] }

theorem shardTransport37039 :
    readRule rule = ("O", "any_denial",
      "be_subject", "subject",
      ["actor_qualifier_of_such_petition", "recipient_judicial_review_under"], [],
      []) := rfl

#print axioms shardTransport37039
end c1eb15ee9

-- Original draft: clause:sha256:5adb371586334dcb1a57f93ed625663f01d2da3a390adfc1abfda32085da49c9
-- 42 U.S.C. § 7661d (kernel_status=pass)
namespace cc6f2a931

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_the_objection_plus_statement", "recipient_applicant"], exceptions := [], temporal := [] }

theorem shardTransport37031 :
    readRule rule = ("O", "copy",
      "be_provided", "provided",
      ["actor_qualifier_of_the_objection_plus_statement", "recipient_applicant"], [],
      []) := rfl

#print axioms shardTransport37031
end cc6f2a931

-- Original draft: clause:sha256:708d49da8fe5cbba9a1a580bf143169ea59e38962fd3d25ee6997d882dbdfc95
-- 42 U.S.C. § 7661d (kernel_status=pass)
namespace c7d464ad5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "grant", object := "alt_deny_such_petition", conditions := [], exceptions := [], temporal := ["after_the_petition_ism_filed", "within_60_days"] }

theorem shardTransport37037 :
    readRule rule = ("O", "administrator",
      "grant", "alt_deny_such_petition",
      [], [],
      ["after_the_petition_ism_filed", "within_60_days"]) := rfl

#print axioms shardTransport37037
end c7d464ad5

-- Original draft: clause:sha256:72f4751cf796365d14668a446ad908da043166450953fc38594e1b3dfee690cd
-- 42 U.S.C. § 7661d (kernel_status=pass)
namespace c4a56258a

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_such_petition", "manner_petitioner", "recipient_permitting_authority_plus_the_applicant"], exceptions := [], temporal := [] }

theorem shardTransport37033 :
    readRule rule = ("O", "copy",
      "be_provided", "provided",
      ["actor_qualifier_of_such_petition", "manner_petitioner", "recipient_permitting_authority_plus_the_applicant"], [],
      []) := rfl

#print axioms shardTransport37033
end c4a56258a

-- Original draft: clause:sha256:8c7a0dbcf239cd21abd892e8489d4dcfbe07078f18a9331ddc9d3e0a993c8ddd
-- 42 U.S.C. § 7661d (kernel_status=pass)
namespace cfed895ce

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

def rule : CanonicalRule := { modality := "O", actor := "issuance_alt_denial_cond_the_permitting_authority_fails_inside_90_days_later_the_date", action := "issue", object := "alt_deny_the_permit", conditions := ["actor_qualifier_of_an_objection", "condition_permitting_authority_fails", "cross_reference_b", "manner_requirements_of_this_subchapter", "recipient_meet_the_objection_the_administrator", "recipient_submit_a_permit_revised", "scope_c", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := [] }

theorem shardTransport37042 :
    readRule rule = ("O", "issuance_alt_denial_cond_the_permitting_authority_fails_inside_90_days_later_the_date",
      "issue", "alt_deny_the_permit",
      ["actor_qualifier_of_an_objection", "condition_permitting_authority_fails", "cross_reference_b", "manner_requirements_of_this_subchapter", "recipient_meet_the_objection_the_administrator", "recipient_submit_a_permit_revised", "scope_c", "temporal_lexeme_inside_90_days"], [],
      []) := rfl

#print axioms shardTransport37042
end cfed895ce

-- Original draft: clause:sha256:93d5902dc8de6277d01c2d4a0c59363601eb4c40cb23c97130365af12f3bbad3
-- 42 U.S.C. § 7661d (kernel_status=pass)
namespace cb02877c9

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "petition", object := "administrator", conditions := ["condition_cond_the_administrator_does_non_object_in_writing_b85e097d", "locative_paragraph_1", "recipient_take_such_action", "scope_2", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["after_the_expiration_of_the_45_day_review_period_specified", "within_60_days"] }

theorem shardTransport37032 :
    readRule rule = ("P", "any_person",
      "petition", "administrator",
      ["condition_cond_the_administrator_does_non_object_in_writing_b85e097d", "locative_paragraph_1", "recipient_take_such_action", "scope_2", "temporal_lexeme_inside_60_days"], [],
      ["after_the_expiration_of_the_45_day_review_period_specified", "within_60_days"]) := rfl

#print axioms shardTransport37032
end cb02877c9

-- Original draft: clause:sha256:95cdd41e23ba64dc2e4fa68626303de1620c3d0f6592cb711f1c62a389441cd5
-- 42 U.S.C. § 7661d (kernel_status=pass)
namespace c2f33c959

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "exclude", object := "from_any_waiver", conditions := ["cross_reference_a_2", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport37046 :
    readRule rule = ("P", "administrator",
      "exclude", "from_any_waiver",
      ["cross_reference_a_2", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport37046
end c2f33c959

-- Original draft: clause:sha256:966a66b0832a1c8b7d8ff55eba74adc05abbbf4d69d886c9a5eb0e45dea28ea0
-- 42 U.S.C. § 7661d (kernel_status=pass)
namespace cdf63da13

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_based", object := "on_objections", conditions := ["adjunct_15f207b136ce", "condition_f905b19542ed", "locative_6bcf4825c979", "manner_4a03f2eee6ab", "purpose_d43973620646", "recipient_48a55d66fe0f", "recipient_691b40b37d4e", "recipient_db524a89e74f"], exceptions := ["exception_03387ea5b944", "exception_0e72f53b7bd0", "exception_6c1e5d855c14", "exception_b99b952879c6"], temporal := ["after_such_period", "during_the_public_comment_period_provided", "within_such_period_alt"] }

theorem shardTransport37034 :
    readRule rule = ("O", "petition",
      "be_based", "on_objections",
      ["adjunct_15f207b136ce", "condition_f905b19542ed", "locative_6bcf4825c979", "manner_4a03f2eee6ab", "purpose_d43973620646", "recipient_48a55d66fe0f", "recipient_691b40b37d4e", "recipient_db524a89e74f"], ["exception_03387ea5b944", "exception_0e72f53b7bd0", "exception_6c1e5d855c14", "exception_b99b952879c6"],
      ["after_such_period", "during_the_public_comment_period_provided", "within_such_period_alt"]) := rfl

#print axioms shardTransport37034
end cdf63da13

-- Original draft: clause:sha256:96c1e62d7e76df074211615a1239719634209d951c0d44eac22ef39f51c90e03
-- 42 U.S.C. § 7661d (kernel_status=pass)
namespace cc40a14c5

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

def rule : CanonicalRule := { modality := "P", actor := "any_waiver_granted", action := "be_revoked", object := "alt_modified", conditions := ["cross_reference_this_subsection", "manner_administrator", "manner_rule"], exceptions := [], temporal := [] }

theorem shardTransport37047 :
    readRule rule = ("P", "any_waiver_granted",
      "be_revoked", "alt_modified",
      ["cross_reference_this_subsection", "manner_administrator", "manner_rule"], [],
      []) := rfl

#print axioms shardTransport37047
end cc40a14c5

-- Original draft: clause:sha256:b3a2f51fea72603865bf861832a519f676647d064148b2e84b0b051b8cbadfcf
-- 42 U.S.C. § 7661d (kernel_status=pass)
namespace cc982269c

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

def rule : CanonicalRule := { modality := "F", actor := "such_petition", action := "postpone", object := "effectiveness_of_the_permit", conditions := ["condition_cond_the_permit_hasm_beenm_issued_by_the_permitting_agency"], exceptions := [], temporal := [] }

theorem shardTransport37036 :
    readRule rule = ("F", "such_petition",
      "postpone", "effectiveness_of_the_permit",
      ["condition_cond_the_permit_hasm_beenm_issued_by_the_permitting_agency"], [],
      []) := rfl

#print axioms shardTransport37036
end cc982269c

-- Original draft: clause:sha256:c2e4b431d15759f04dd2a9e10f910846f8d8201a2b401e593b6ccce82f2fc6e3
-- 42 U.S.C. § 7661d (kernel_status=pass)
namespace c53778fbd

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "identify", object := "all_such_objections", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport37035 :
    readRule rule = ("O", "petition",
      "identify", "all_such_objections",
      [], [],
      []) := rfl

#print axioms shardTransport37035
end c53778fbd

-- Original draft: clause:sha256:c8baac9a0756865eac62bacf39c7837a05586003ee41bfde999abfeb501170a1
-- 42 U.S.C. § 7661d (kernel_status=pass)
namespace cf4740116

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

def rule : CanonicalRule := { modality := "O", actor := "refusal", action := "notify", object := "permitting_authority_plus_the_source_of_the_administrator_s_finding", conditions := ["actor_qualifier_of_permitting_authority_toward_terminate_modify_alt_revoke_e379c486", "actor_qualifier_thatm_cause_exists_toward_terminate_modify_alt_revoke_9b52f2de", "condition_administrator_finds_thatm_cause_exists_toward_terminate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport37048 :
    readRule rule = ("O", "refusal",
      "notify", "permitting_authority_plus_the_source_of_the_administrator_s_finding",
      ["actor_qualifier_of_permitting_authority_toward_terminate_modify_alt_revoke_e379c486", "actor_qualifier_thatm_cause_exists_toward_terminate_modify_alt_revoke_9b52f2de", "condition_administrator_finds_thatm_cause_exists_toward_terminate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport37048
end cf4740116

-- Original draft: clause:sha256:d04324c1243b9226ea07d336097c7b9d1c3289c3ad70abd694a7f204d672f0dd
-- 42 U.S.C. § 7661d (kernel_status=pass)
namespace c18d3b799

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "delegate", object := "requirements_of_this_paragraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport37040 :
    readRule rule = ("F", "administrator",
      "delegate", "requirements_of_this_paragraph",
      [], [],
      []) := rfl

#print axioms shardTransport37040
end c18d3b799

-- Original draft: clause:sha256:dd3f6fbaa73b836ede867c4053a4485fbcf459ad13ccf34acf30032ad1750186
-- 42 U.S.C. § 7661d (kernel_status=pass)
namespace c35ee00e1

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "requirements", conditions := ["actor_qualifier_of_notification_requirements_1_the_administrator", "manner_program", "object_qualifier_of_subsections_a_plus_b_at_the_time_f2fc230a", "purpose_any_category_including_any_class_type_alt_size", "scope_d"], exceptions := ["exception_major_sources"], temporal := ["within_such_category_of_sources_covered"] }

theorem shardTransport37044 :
    readRule rule = ("P", "waiver",
      "waive", "requirements",
      ["actor_qualifier_of_notification_requirements_1_the_administrator", "manner_program", "object_qualifier_of_subsections_a_plus_b_at_the_time_f2fc230a", "purpose_any_category_including_any_class_type_alt_size", "scope_d"], ["exception_major_sources"],
      ["within_such_category_of_sources_covered"]) := rfl

#print axioms shardTransport37044
end c35ee00e1

-- Original draft: clause:sha256:e12c52199a620968f73b7f9df8095581442da8108aa3003df2331556e2d0693b
-- 42 U.S.C. § 7661d (kernel_status=pass)
namespace c41264269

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

def rule : CanonicalRule := { modality := "O", actor := "permitting_authority", action := "respond", object := "in_writing", conditions := ["adjunct_such_requirements", "condition_administrator_a", "condition_administrator_a_inside_45_days_later_receiving_a_97c63f9c", "cross_reference_a_1_alt_b", "cross_reference_a_2_objects", "locative_compliance", "locative_writing", "recipient_its_issuance_asm_non", "temporal_lexeme_inside_45_days"], exceptions := [], temporal := ["after_receiving_a_copy_of_the_proposed_permit", "after_receiving_notification", "within_45_days"] }

theorem shardTransport37029 :
    readRule rule = ("O", "permitting_authority",
      "respond", "in_writing",
      ["adjunct_such_requirements", "condition_administrator_a", "condition_administrator_a_inside_45_days_later_receiving_a_97c63f9c", "cross_reference_a_1_alt_b", "cross_reference_a_2_objects", "locative_compliance", "locative_writing", "recipient_its_issuance_asm_non", "temporal_lexeme_inside_45_days"], [],
      ["after_receiving_a_copy_of_the_proposed_permit", "after_receiving_notification", "within_45_days"]) := rfl

#print axioms shardTransport37029
end c41264269

-- Original draft: clause:sha256:fbce4e33cfa97055ca7f86f115966f0b14a89c438ccbb381fa94463453b152b4
-- 42 U.S.C. § 7661d (kernel_status=pass)
namespace c9de65678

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "review", object := "such_proposed_determination_under_the_provisions", conditions := ["object_qualifier_of_subsections_a_plus_b"], exceptions := [], temporal := [] }

theorem shardTransport37049 :
    readRule rule = ("P", "administrator",
      "review", "such_proposed_determination_under_the_provisions",
      ["object_qualifier_of_subsections_a_plus_b"], [],
      []) := rfl

#print axioms shardTransport37049
end c9de65678

-- Original draft: clause:sha256:fdf6ab6e75961d26a2b329bddf548476b9321a9e51c993a80b2f610f32cd1149
-- 42 U.S.C. § 7661d (kernel_status=pass)
namespace c57bacc00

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

def rule : CanonicalRule := { modality := "O", actor := "such_authority", action := "notify", object := "state_submitting_the_recommendations_plus_the_administrator", conditions := ["condition_cond_any_part_of_those_recommendations_arem_non_0d836ca1", "locative_writing_of_its_failure", "recipient_accept_those_recommendations_plus_the_reasons_therefor"], exceptions := [], temporal := [] }

theorem shardTransport37028 :
    readRule rule = ("O", "such_authority",
      "notify", "state_submitting_the_recommendations_plus_the_administrator",
      ["condition_cond_any_part_of_those_recommendations_arem_non_0d836ca1", "locative_writing_of_its_failure", "recipient_accept_those_recommendations_plus_the_reasons_therefor"], [],
      []) := rfl

#print axioms shardTransport37028
end c57bacc00

-- Registration of usc:us:42:7661d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7661d
