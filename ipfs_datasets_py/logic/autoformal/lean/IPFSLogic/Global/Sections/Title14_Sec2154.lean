-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15d933e3c38dac76861265c028ea487a7d4f18f28ec5aa89131207b42fc7fcf7
-- 14 U.S.C. § 2154 (kernel_status=pass)
namespace c346bae8e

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

def rule : DefinitionRule := { terms := ["health professions officer"], verb := "means", body := "an officer or enlisted member of the Coast Guard in good standing who is— (A) a physician, surgeon, medical specialist, nurse or nurse practitioner, physician’s assistant, health service technician, therapist, fully licensed clinical psychotherapist, counselor, social worker, medical assistant, radiology assistant, pharmacist, pharmacy assistant, nutritionist, dietitian, any administrative personnel associated with a Coast Guard medical program (including a clinic), personnel who works in a medical laboratory, physical therapist, physical therapist aide, occupational therapist, or occupational therapist aide; (B) a dentist, dental assistant, oral surgeon, or any other dental-related personnel; or (C) a member of a category designated by the Secretary under paragraph (3)", scope := ["(5)", "Health professions officer defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport397 :
    readDefinition rule = (["health professions officer"], "means", "an officer or enlisted member of the Coast Guard in good standing who is— (A) a physician, surgeon, medical specialist, nurse or nurse practitioner, physician’s assistant, health service technician, therapist, fully licensed clinical psychotherapist, counselor, social worker, medical assistant, radiology assistant, pharmacist, pharmacy assistant, nutritionist, dietitian, any administrative personnel associated with a Coast Guard medical program (including a clinic), personnel who works in a medical laboratory, physical therapist, physical therapist aide, occupational therapist, or occupational therapist aide; (B) a dentist, dental assistant, oral surgeon, or any other dental-related personnel; or (C) a member of a category designated by the Secretary under paragraph (3)", ["(5)", "Health professions officer defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport397
end c346bae8e

-- Original draft: clause:sha256:16b287780773aba4f398290dd799f3778f5593cfd7c6c5b2759e15a92c7c3b07
-- 14 U.S.C. § 2154 (kernel_status=pass)
namespace cbf4acffe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "defer", object := "retirement_alt_separation", conditions := ["condition_925c6dd0c753", "condition_935f68319d4f", "cross_reference_725055c01ba5", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_e94329fd2522", "scope_fd0ad9026eee", "temporal_0baee03153aa", "temporal_691611b17c5c"], exceptions := [], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("P", "secretary",
      "defer", "retirement_alt_separation",
      ["condition_925c6dd0c753", "condition_935f68319d4f", "cross_reference_725055c01ba5", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_e94329fd2522", "scope_fd0ad9026eee", "temporal_0baee03153aa", "temporal_691611b17c5c"], [],
      []) := rfl

#print axioms shardTransport394
end cbf4acffe

-- Original draft: clause:sha256:2a14cdc3bd95e0e5b639585d226459c579f155ac2dde62d9609feba396e1f50c
-- 14 U.S.C. § 2154 (kernel_status=pass)
namespace c286fcaaa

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

def rule : CanonicalRule := { modality := "O", actor := "any_regular_commissioned_officer_serving", action := "be_retired", object := "on_the_first_day_of_the_month_following_the_month", conditions := ["locative_grade_of_rear_admiral_lower_half_alt_above", "locative_whichm_the_officer_becomes_64_years_of_age", "scope_1", "scope_b", "scope_flag_officer_grades"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("O", "any_regular_commissioned_officer_serving",
      "be_retired", "on_the_first_day_of_the_month_following_the_month",
      ["locative_grade_of_rear_admiral_lower_half_alt_above", "locative_whichm_the_officer_becomes_64_years_of_age", "scope_1", "scope_b", "scope_flag_officer_grades"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport393
end c286fcaaa

-- Original draft: clause:sha256:7e0edf9cfa4d3970dd3f700cbe87760eab434f8a1fc0312144ec4abe0eba6601
-- 14 U.S.C. § 2154 (kernel_status=pass)
namespace c2ee86371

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

def rule : CanonicalRule := { modality := "F", actor := "deferment", action := "extend", object := "beyond_the_first_day_of_the_month_following_the_month", conditions := ["cross_reference_this_subsection", "locative_whichm_the_health_professions_officer_concerned_becomes_68_years_of_age", "scope_2", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("F", "deferment",
      "extend", "beyond_the_first_day_of_the_month_following_the_month",
      ["cross_reference_this_subsection", "locative_whichm_the_health_professions_officer_concerned_becomes_68_years_of_age", "scope_2", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport395
end c2ee86371

-- Original draft: clause:sha256:8a0c53149054da8f80309ea48f2a5c7ae9ddfd802d03b069c93484a15124d766
-- 14 U.S.C. § 2154 (kernel_status=pass)
namespace c227e0ebe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "asm_health_professions_officers_a_category_of_members", conditions := ["object_qualifier_including_radiology_specialty_care_behavioral_health_care_pharmacy_0c415e4e", "object_qualifier_of_the_coast_guard_whose_duties_consist_primarily_d13695f6", "scope_3", "scope_designation"], exceptions := [], temporal := [] }

theorem shardTransport396 :
    readRule rule = ("P", "secretary",
      "designate", "asm_health_professions_officers_a_category_of_members",
      ["object_qualifier_including_radiology_specialty_care_behavioral_health_care_pharmacy_0c415e4e", "object_qualifier_of_the_coast_guard_whose_duties_consist_primarily_d13695f6", "scope_3", "scope_designation"], [],
      []) := rfl

#print axioms shardTransport396
end c227e0ebe

-- Original draft: clause:sha256:eb5368e8fcc117457e51a84d3b70f516538974c7eb8187d02deaf322b10d6b16
-- 14 U.S.C. § 2154 (kernel_status=pass)
namespace c16ef0017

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

def rule : CanonicalRule := { modality := "O", actor := "any_regular_commissioned_officer_exceptm_a_commissioned_warrant_officer_serving", action := "be_retired", object := "on_the_first_day_of_the_month_following_the_month", conditions := ["locative_grade_below_rear_admiral_lower_half", "locative_whichm_the_officer_becomes_62_years_of_age", "scope_a", "scope_regular_commissioned_officers"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("O", "any_regular_commissioned_officer_exceptm_a_commissioned_warrant_officer_serving",
      "be_retired", "on_the_first_day_of_the_month_following_the_month",
      ["locative_grade_below_rear_admiral_lower_half", "locative_whichm_the_officer_becomes_62_years_of_age", "scope_a", "scope_regular_commissioned_officers"], [],
      []) := rfl

#print axioms shardTransport392
end c16ef0017

-- Registration of usc:us:14:2154 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2154
