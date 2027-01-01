-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2667
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b9d2a081ae99acbf18f178de6e70f4fb542f890c0e92a6d02dffcfcb80def67
-- 15 U.S.C. § 2667 (kernel_status=pass)
namespace c1bb1e488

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

def rule : CanonicalRule := { modality := "O", actor := "survey", action := "design", object := "survey", conditions := ["condition_completed_allows_congress_toward_characterize_the_extent_of_ec6a02dd", "locative_conducting_such_study_the_administrator", "object_qualifier_whichm", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3275 :
    readRule rule = ("O", "survey",
      "design", "survey",
      ["condition_completed_allows_congress_toward_characterize_the_extent_of_ec6a02dd", "locative_conducting_such_study_the_administrator", "object_qualifier_whichm", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3275
end c1bb1e488

-- Original draft: clause:sha256:3ec2c76f6e24a9c2ddf8f7b72bc604894277444f9eeabc80d639b7493114d74f
-- 15 U.S.C. § 2667 (kernel_status=pass)
namespace c16365682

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "make", object := "such_determinations", conditions := ["actor_qualifier_b949b43e1498", "basis_4d3ed0a34f84", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3274 :
    readRule rule = ("O", "basis",
      "make", "such_determinations",
      ["actor_qualifier_b949b43e1498", "basis_4d3ed0a34f84", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3274
end c16365682

-- Original draft: clause:sha256:52ab8a8a59e994b99f09b2984185c1c81d7dc181ef4d082f9142faab0f70d777
-- 15 U.S.C. § 2667 (kernel_status=pass)
namespace cb4ce8f92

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

def rule : CanonicalRule := { modality := "O", actor := "such_diagnostic_plus_remedial_efforts", action := "be_carried", object := "out", conditions := ["adjunct_view", "purpose_purpose_of_making_such_technology_plus_expertise_available", "recipient_any_local_educational_agency_plus_the_several_states", "recipient_developing_technology_plus_expertise"], exceptions := [], temporal := [] }

theorem shardTransport3278 :
    readRule rule = ("O", "such_diagnostic_plus_remedial_efforts",
      "be_carried", "out",
      ["adjunct_view", "purpose_purpose_of_making_such_technology_plus_expertise_available", "recipient_any_local_educational_agency_plus_the_several_states", "recipient_developing_technology_plus_expertise"], [],
      []) := rfl

#print axioms shardTransport3278
end cb4ce8f92

-- Original draft: clause:sha256:61e0e14aa2651eef48baae24983b6416b5a629ae9acf190690f233cd749bbfe9
-- 15 U.S.C. § 2667 (kernel_status=pass)
namespace cecd24a91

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "identify", object := "plus_compile_a_list_of_areas", conditions := ["actor_qualifier_of_high_probability_areas_in_carrying_out_such_study_the_administrator", "scope_2"], exceptions := [], temporal := ["within_the_united_states_whichm_the_administrator_determines_havem_a_high_probability_of_including_schools_whichm_havem_elevated_levels_of_radon"] }

theorem shardTransport3273 :
    readRule rule = ("O", "list",
      "identify", "plus_compile_a_list_of_areas",
      ["actor_qualifier_of_high_probability_areas_in_carrying_out_such_study_the_administrator", "scope_2"], [],
      ["within_the_united_states_whichm_the_administrator_determines_havem_a_high_probability_of_including_schools_whichm_havem_elevated_levels_of_radon"]) := rfl

#print axioms shardTransport3273
end cecd24a91

-- Original draft: clause:sha256:93b3f469ae9d07150a72a40f33d551da38c2841de5c79437e46072cd9654935a
-- 15 U.S.C. § 2667 (kernel_status=pass)
namespace c6d0b094c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "final_report_setting_forth_the_results", conditions := ["object_qualifier_of_the_study_conducted_pursuant", "recipient_this_section_including_the_results_of_the_administrator_355c923b", "unclassified_prefix_on_alt_prior_october_1_1989"], exceptions := [], temporal := [] }

theorem shardTransport3280 :
    readRule rule = ("O", "administrator",
      "submit", "final_report_setting_forth_the_results",
      ["object_qualifier_of_the_study_conducted_pursuant", "recipient_this_section_including_the_results_of_the_administrator_355c923b", "unclassified_prefix_on_alt_prior_october_1_1989"], [],
      []) := rfl

#print axioms shardTransport3280
end c6d0b094c

-- Original draft: clause:sha256:96523a8d2b7ece4638f1b80cf121254100de03f762378411369a528f253ede15
-- 15 U.S.C. § 2667 (kernel_status=pass)
namespace cbdd569d8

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

def rule : CanonicalRule := { modality := "O", actor := "status_report_on_alt_prior_october_1_1989_the_administrator", action := "submit", object := "toward_the_congress_a_status_report", conditions := ["adjunct_respect", "locative_conducting_the_study_required", "manner_administrator", "manner_this_section_including_the_results_of_the_administrator_cf8f32cd", "recipient_action_taken", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3279 :
    readRule rule = ("O", "status_report_on_alt_prior_october_1_1989_the_administrator",
      "submit", "toward_the_congress_a_status_report",
      ["adjunct_respect", "locative_conducting_the_study_required", "manner_administrator", "manner_this_section_including_the_results_of_the_administrator_cf8f32cd", "recipient_action_taken", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3279
end cbdd569d8

-- Original draft: clause:sha256:a009b25b8a43f5509fcc991897c7d56344a351fb41639427169597179d22654f
-- 15 U.S.C. § 2667 (kernel_status=pass)
namespace ce48024bf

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "guidance_plus_data_detailing_the_risks_associated", conditions := ["adjunct_high_radon_levels_technical_guidance_plus_related_information_concerning_testing", "discourse_also", "purpose_radon", "purpose_toward_assist_such_agencies"], exceptions := [], temporal := ["within_schools_plus_methods_of_reducing_radon_levels"] }

theorem shardTransport3277 :
    readRule rule = ("O", "administrator",
      "provide", "guidance_plus_data_detailing_the_risks_associated",
      ["adjunct_high_radon_levels_technical_guidance_plus_related_information_concerning_testing", "discourse_also", "purpose_radon", "purpose_toward_assist_such_agencies"], [],
      ["within_schools_plus_methods_of_reducing_radon_levels"]) := rfl

#print axioms shardTransport3277
end ce48024bf

-- Original draft: clause:sha256:a6e348b4c1b9cbe3568e2bbc5071f666be6a1642d3566ea8ee980f66c1ba050d
-- 15 U.S.C. § 2667 (kernel_status=pass)
namespace c2d7e00c0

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "conduct", object := "study", conditions := ["actor_qualifier_of_radon_in_schools_1_authority_the_administrator", "locative_nation_s_school_buildings", "purpose_purpose_of_determining_the_extent_of_radon_contamination", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3272 :
    readRule rule = ("O", "study",
      "conduct", "study",
      ["actor_qualifier_of_radon_in_schools_1_authority_the_administrator", "locative_nation_s_school_buildings", "purpose_purpose_of_determining_the_extent_of_radon_contamination", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3272
end c2d7e00c0

-- Original draft: clause:sha256:e95c6181adaef71e2031dd7272300d533cb28b0727142a44321ab32ad01057e1
-- 15 U.S.C. § 2667 (kernel_status=pass)
namespace cb59fd3fb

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_a_the_administrator", action := "make", object := "available", conditions := ["locative_71b4bf0f5242", "manner_f05e22b94974", "purpose_e7b274aaac24", "recipient_423d3472cf1c", "recipient_5fe1037e2cda", "scope_97ce6126f9ba", "temporal_142efabf2034"], exceptions := [], temporal := [] }

theorem shardTransport3276 :
    readRule rule = ("O", "assistance_a_the_administrator",
      "make", "available",
      ["locative_71b4bf0f5242", "manner_f05e22b94974", "purpose_e7b274aaac24", "recipient_423d3472cf1c", "recipient_5fe1037e2cda", "scope_97ce6126f9ba", "temporal_142efabf2034"], [],
      []) := rfl

#print axioms shardTransport3276
end cb59fd3fb

-- Registration of usc:us:15:2667 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2667
