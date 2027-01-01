-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec698m4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dc1f4cf4a97a2be281c81f57e0c8a1e8fb8a93a68291af4a30b4ae374da4d7d
-- 16 U.S.C. § 698m-4 (kernel_status=pass)
namespace c29f21d17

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_regulations_promulgated_pursuant_toward_the_authority", action := "be_made", object := "made", conditions := ["actor_qualifier_of_this_section", "locative_substitution_of_the_rules_plus_regulations_respecting_non_de4b259e", "manner_appropriate_amendment", "recipient_alt"], exceptions := [], temporal := [] }

theorem shardTransport11197 :
    readRule rule = ("P", "rules_plus_regulations_promulgated_pursuant_toward_the_authority",
      "be_made", "made",
      ["actor_qualifier_of_this_section", "locative_substitution_of_the_rules_plus_regulations_respecting_non_de4b259e", "manner_appropriate_amendment", "recipient_alt"], [],
      []) := rfl

#print axioms shardTransport11197
end c29f21d17

-- Original draft: clause:sha256:329741385b6ff22d5b313f05612ecf8035988e5f2a116846c29af6f083be1131
-- 16 U.S.C. § 698m-4 (kernel_status=pass)
namespace c60781150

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", "locative_this_section", "recipient_carry_out_the_activities_set_forth", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11200 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", "locative_this_section", "recipient_carry_out_the_activities_set_forth", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11200
end c60781150

-- Original draft: clause:sha256:84395a1034d7bbbba1a451564a1d824a2737fd25a0328cff623539d5e0a7479f
-- 16 U.S.C. § 698m-4 (kernel_status=pass)
namespace c4c72bc87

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "take", object := "into_consideration_oil_plus_gas_exploration_plus_development_plus_production_practices_used", conditions := ["actor_qualifier_of_practices_used_in_similar_habitats_alt_ecosystems", "cross_reference_a_alt_at_the_time_of_the_submission_c358a8bd", "locative_establishing_standards_governing_the_conduct_of_exploration_alt_development_plus_production_activities", "locative_similar_habitats_alt_ecosystems", "purpose_such_activities_asm_appropriate", "scope_d"], exceptions := [], temporal := ["within_the_big_cypress_national_preserve_alt_the_addition_at_the_time_of_promulgation_of_the_rules_plus_regulations", "within_the_boundaries_of_the_big_cypress_national_preserve_alt_the_addition_the_secretary"] }

theorem shardTransport11199 :
    readRule rule = ("O", "consideration",
      "take", "into_consideration_oil_plus_gas_exploration_plus_development_plus_production_practices_used",
      ["actor_qualifier_of_practices_used_in_similar_habitats_alt_ecosystems", "cross_reference_a_alt_at_the_time_of_the_submission_c358a8bd", "locative_establishing_standards_governing_the_conduct_of_exploration_alt_development_plus_production_activities", "locative_similar_habitats_alt_ecosystems", "purpose_such_activities_asm_appropriate", "scope_d"], [],
      ["within_the_big_cypress_national_preserve_alt_the_addition_at_the_time_of_promulgation_of_the_rules_plus_regulations", "within_the_boundaries_of_the_big_cypress_national_preserve_alt_the_addition_the_secretary"]) := rfl

#print axioms shardTransport11199
end c4c72bc87

-- Original draft: clause:sha256:8b19c12835fa5f000f33fa97fdb6d92dd297dabe945edc6fc91cfc58966613ca
-- 16 U.S.C. § 698m-4 (kernel_status=pass)
namespace ca2606f8c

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

def rule : CanonicalRule := { modality := "O", actor := "activities_toward_conform_toward_requirements", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_national_park_service_such_activities", "condition_such_activities_conform_toward_requirements_established_by_the_ce3fac16", "recipient_occur", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11198 :
    readRule rule = ("O", "activities_toward_conform_toward_requirements",
      "be_permitted", "permitted",
      ["actor_qualifier_of_national_park_service_such_activities", "condition_such_activities_conform_toward_requirements_established_by_the_ce3fac16", "recipient_occur", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11198
end ca2606f8c

-- Original draft: clause:sha256:cb02aca21a52ba63f6b467b033c44e3dc04f104d34556369a1e61547913720af
-- 16 U.S.C. § 698m-4 (kernel_status=pass)
namespace c36e7c9db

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation", action := "promulgate", object := "subject_toward_the_requirements", conditions := ["actor_qualifier_of_rules_plus_regulations_inside_nine_months_from_b115bc8e", "adjunct_across_alt", "adjunct_all_lands", "adjunct_purposes", "locative_oil_plus_gas_located", "object_qualifier_of_subsections_b_e_of_this_section_such_7889a6d7", "purpose_plus_development_plus_production_of_non_federal_interests", "purpose_purpose_of_conducting_such_exploration_alt_development_plus_14a7e5a1", "purpose_whichm_the_big_cypress_national_preserve_plus_the_addition_werem_established", "recipient_access", "recipient_provide_reasonable_use_plus_enjoyment_of_privately_owned_375978c7", "scope_a"], exceptions := [], temporal := ["within_the_boundaries_of_the_big_cypress_national_preserve_plus_the_addition", "within_the_boundaries_of_the_big_cypress_national_preserve_plus_the_addition_including_but_non_limited"] }

theorem shardTransport11196 :
    readRule rule = ("O", "promulgation",
      "promulgate", "subject_toward_the_requirements",
      ["actor_qualifier_of_rules_plus_regulations_inside_nine_months_from_b115bc8e", "adjunct_across_alt", "adjunct_all_lands", "adjunct_purposes", "locative_oil_plus_gas_located", "object_qualifier_of_subsections_b_e_of_this_section_such_7889a6d7", "purpose_plus_development_plus_production_of_non_federal_interests", "purpose_purpose_of_conducting_such_exploration_alt_development_plus_14a7e5a1", "purpose_whichm_the_big_cypress_national_preserve_plus_the_addition_werem_established", "recipient_access", "recipient_provide_reasonable_use_plus_enjoyment_of_privately_owned_375978c7", "scope_a"], [],
      ["within_the_boundaries_of_the_big_cypress_national_preserve_plus_the_addition", "within_the_boundaries_of_the_big_cypress_national_preserve_plus_the_addition_including_but_non_limited"]) := rfl

#print axioms shardTransport11196
end c36e7c9db

-- Registration of usc:us:16:698m-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec698m4
