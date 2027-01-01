-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec179
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18190b5660d0a92f806f7bf934a2738438f3a1c49980fef7a4928f62d5577088
-- 10 U.S.C. § 179 (kernel_status=pass)
namespace c75364bbd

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "submit", object := "toward_the_secretary_of_energy_a_written_description", conditions := ["adjunct_0b84f473fa9c", "condition_09e5d5bcb75d", "condition_fe2cf144d636", "cross_reference_2adccece1c79", "locative_13e75e943e90", "locative_476e7deb4fb3", "locative_d1278a72be0a", "object_qualifier_12aac867bb3b", "object_qualifier_26addf63fc82", "purpose_0db6df213637", "purpose_71891417e22e", "recipient_6fb18791b45d", "recipient_7186dd678b27", "recipient_f42ca438eede", "recipient_f64bd90e51e2", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3973 :
    readRule rule = ("O", "council",
      "submit", "toward_the_secretary_of_energy_a_written_description",
      ["adjunct_0b84f473fa9c", "condition_09e5d5bcb75d", "condition_fe2cf144d636", "cross_reference_2adccece1c79", "locative_13e75e943e90", "locative_476e7deb4fb3", "locative_d1278a72be0a", "object_qualifier_12aac867bb3b", "object_qualifier_26addf63fc82", "purpose_0db6df213637", "purpose_71891417e22e", "recipient_6fb18791b45d", "recipient_7186dd678b27", "recipient_f42ca438eede", "recipient_f64bd90e51e2", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3973
end c75364bbd

-- Original draft: clause:sha256:1ad70dd2fef933d0be9ed1f5acf5bc1b639aeac9fbdd6046364de3803cba9150
-- 10 U.S.C. § 179 (kernel_status=pass)
namespace cd41d953d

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

def rule : CanonicalRule := { modality := "O", actor := "whether_the_funding_requested", action := "enable", object := "administrator", conditions := ["adjunct_0b84f473fa9c", "cross_reference_2c27b7435072", "locative_1a7e7a6ff75c", "purpose_7d4402b77613", "purpose_902eaa8c5b84", "purpose_c1b65821b6ca", "purpose_d01844f504d5", "recipient_08a02758d3da", "recipient_6fb18791b45d", "recipient_b2e563522685", "recipient_e259a7bee618", "recipient_f42ca438eede", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_cb65d16dbef3"], exceptions := [], temporal := [] }

theorem shardTransport3976 :
    readRule rule = ("O", "whether_the_funding_requested",
      "enable", "administrator",
      ["adjunct_0b84f473fa9c", "cross_reference_2c27b7435072", "locative_1a7e7a6ff75c", "purpose_7d4402b77613", "purpose_902eaa8c5b84", "purpose_c1b65821b6ca", "purpose_d01844f504d5", "recipient_08a02758d3da", "recipient_6fb18791b45d", "recipient_b2e563522685", "recipient_e259a7bee618", "recipient_f42ca438eede", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_cb65d16dbef3"], [],
      []) := rfl

#print axioms shardTransport3976
end cd41d953d

-- Original draft: clause:sha256:1c151d2afceb3aaa7b0df23db89862d13437374ee3788b9848a420e5d6590a58
-- 10 U.S.C. § 179 (kernel_status=pass)
namespace cb85a13c8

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "be_the", object := "staff_director_of_the_council", conditions := ["actor_coordination_chemical_plus_biological_defense_policy_plus_programs", "actor_qualifier_of_defense_for_nuclear_deterrence", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3968 :
    readRule rule = ("O", "assistant_secretary",
      "be_the", "staff_director_of_the_council",
      ["actor_coordination_chemical_plus_biological_defense_policy_plus_programs", "actor_qualifier_of_defense_for_nuclear_deterrence", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3968
end cb85a13c8

-- Original draft: clause:sha256:22226e607b69208c3725527bd44c1d7169d76305a127b3658d9e26f9ac10750e
-- 10 U.S.C. § 179 (kernel_status=pass)
namespace c8418efe7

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "be_the", object := "primary_mechanism", conditions := ["purpose_integrating_streamlining_plus_ensuring_unity_of_purpose_plus_direction", "purpose_nuclear_deterrence_related_activities"], exceptions := [], temporal := ["within_the_department_of_defense_plus_the_department_of_energy"] }

theorem shardTransport3966 :
    readRule rule = ("O", "council",
      "be_the", "primary_mechanism",
      ["purpose_integrating_streamlining_plus_ensuring_unity_of_purpose_plus_direction", "purpose_nuclear_deterrence_related_activities"], [],
      ["within_the_department_of_defense_plus_the_department_of_energy"]) := rfl

#print axioms shardTransport3966
end c8418efe7

-- Original draft: clause:sha256:4bb587d6d8f287773a8e4c6a7efb57693a5b564f58b4523f392574936108c9d3
-- 10 U.S.C. § 179 (kernel_status=pass)
namespace c90fa3ebc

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 30 days after the date on which the Chairman of the Joint Chiefs of Staff receives the assessment of the Commander of the United States Strategic Command under subparagraph (A), the Chairman", verb := "shall submit to the congressional defense committees", items := ["(i) such assessment as it was submitted to the Chairman", "(ii) any comments of the Chairman"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3978 :
    readEnumerated rule = ("Not later than 30 days after the date on which the Chairman of the Joint Chiefs of Staff receives the assessment of the Commander of the United States Strategic Command under subparagraph (A), the Chairman", "shall submit to the congressional defense committees", ["(i) such assessment as it was submitted to the Chairman", "(ii) any comments of the Chairman"], ["(B)"], []) := rfl

#print axioms shardTransport3978
end c90fa3ebc

-- Original draft: clause:sha256:663eb09ee5e19f47fa8c45d70da0b7810e486ab738784b03e49a0de5447d6ada
-- 10 U.S.C. § 179 (kernel_status=pass)
namespace c133f55b7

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_any_analysis_conducted", "adjunct_confidence", "adjunct_respect", "locative_safety_alt_reliability_of_nuclear_weapons_alt_nuclear_weapon_types", "manner_council", "recipient_difficulties_at_nuclear_weapons_laboratories_alt_nuclear_weapons_d90f12f6", "scope_e", "scope_report_on_difficulties_relating_toward_safety_alt_reliability"], exceptions := [], temporal := [] }

theorem shardTransport3970 :
    readRule rule = ("O", "council",
      "submit", "toward_congress_a_report",
      ["adjunct_any_analysis_conducted", "adjunct_confidence", "adjunct_respect", "locative_safety_alt_reliability_of_nuclear_weapons_alt_nuclear_weapon_types", "manner_council", "recipient_difficulties_at_nuclear_weapons_laboratories_alt_nuclear_weapons_d90f12f6", "scope_e", "scope_report_on_difficulties_relating_toward_safety_alt_reliability"], [],
      []) := rfl

#print axioms shardTransport3970
end c133f55b7

-- Original draft: clause:sha256:8aadfc088f38876dd492e727febdb29e7a315da0036b3062b669204e31a0e4ea
-- 10 U.S.C. § 179 (kernel_status=pass)
namespace ccdfc8266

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_president_submits_toward_congress_the_budget", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["adjunct_respect", "object_qualifier_containing_the_following_a_the_results_of_the_3b92df92", "purpose_fiscal_year_under_the_council", "recipient_thatm_budget", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3975 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_president_submits_toward_congress_the_budget",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["adjunct_respect", "object_qualifier_containing_the_following_a_the_results_of_the_3b92df92", "purpose_fiscal_year_under_the_council", "recipient_thatm_budget", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3975
end ccdfc8266

-- Original draft: clause:sha256:9f5e1891fa3e66a46ed58132f0fd4e69a4a4c4408ed01b42459d318a668b2c80
-- 10 U.S.C. § 179 (kernel_status=pass)
namespace c06023bbd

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "be_responsible", object := "responsible", conditions := ["locative_response", "object_qualifier_including_policy_plus_resources_plus_developing_options", "object_qualifier_of_defense_plus_the_national_nuclear_security_administration", "object_qualifier_of_the_department", "purpose_adjusting_the_deterrence_posture_of_the_united_states", "purpose_following_matters_1_overseeing_nuclear_deterrence_activities", "recipient_evolving_international_security_conditions", "scope_d", "scope_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport3969 :
    readRule rule = ("O", "council",
      "be_responsible", "responsible",
      ["locative_response", "object_qualifier_including_policy_plus_resources_plus_developing_options", "object_qualifier_of_defense_plus_the_national_nuclear_security_administration", "object_qualifier_of_the_department", "purpose_adjusting_the_deterrence_posture_of_the_united_states", "purpose_following_matters_1_overseeing_nuclear_deterrence_activities", "recipient_evolving_international_security_conditions", "scope_d", "scope_responsibilities"], [],
      []) := rfl

#print axioms shardTransport3969
end c06023bbd

-- Original draft: clause:sha256:b1c0b93c5f9145ca9595e3ff2c5e1958175ab47d046ea7127500337f80908692
-- 10 U.S.C. § 179 (kernel_status=pass)
namespace c0160b8d0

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

def rule : CanonicalRule := { modality := "F", actor := "council", action := "be_required", object := "required", conditions := ["adjunct_respect", "condition_budget_for_thatm_fiscal_year_hasm_non_beenm_c43d6d93", "locative_semiannual_update_under_paragraph_1_the_matters_described", "locative_subparagraph_b_of_thatm_paragraph", "purpose_fiscal_year", "recipient_budget_of_the_president", "recipient_decisions_of_the_council_relating", "recipient_include", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3980 :
    readRule rule = ("F", "council",
      "be_required", "required",
      ["adjunct_respect", "condition_budget_for_thatm_fiscal_year_hasm_non_beenm_c43d6d93", "locative_semiannual_update_under_paragraph_1_the_matters_described", "locative_subparagraph_b_of_thatm_paragraph", "purpose_fiscal_year", "recipient_budget_of_the_president", "recipient_decisions_of_the_council_relating", "recipient_include", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3980
end c0160b8d0

-- Original draft: clause:sha256:baffdc7a14b83e351237d53c9f84e54272a9be97991f2db7253fb87f1de1006a
-- 10 U.S.C. § 179 (kernel_status=pass)
namespace c1862c780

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

def rule : CanonicalRule := { modality := "O", actor := "meeting", action := "be_chaired", object := "chaired", conditions := ["actor_qualifier_of_the_council", "manner_majority_vote_of_the_council", "manner_under_secretary", "purpose_nuclear_security_of_the_department_of_energy_whenever_335f3b87", "scope_2"], exceptions := [], temporal := ["within_the_primary_responsibility_alt_concern_of_the_department_of_energy_asm_determined"] }

theorem shardTransport3967 :
    readRule rule = ("O", "meeting",
      "be_chaired", "chaired",
      ["actor_qualifier_of_the_council", "manner_majority_vote_of_the_council", "manner_under_secretary", "purpose_nuclear_security_of_the_department_of_energy_whenever_335f3b87", "scope_2"], [],
      ["within_the_primary_responsibility_alt_concern_of_the_department_of_energy_asm_determined"]) := rfl

#print axioms shardTransport3967
end c1862c780

-- Original draft: clause:sha256:bce05d7c29e600b3f59c98ea6dd6e528ef62d360c3c0f042f095fc89769fdda2
-- 10 U.S.C. § 179 (kernel_status=pass)
namespace c4899e731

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "provide", object := "semiannual_update_under_paragraph_1_either", conditions := ["locative_form_of_a_briefing_alt_a_written_report", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3981 :
    readRule rule = ("P", "council",
      "provide", "semiannual_update_under_paragraph_1_either",
      ["locative_form_of_a_briefing_alt_a_written_report", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3981
end c4899e731

-- Original draft: clause:sha256:be312d7c3810a8e82cce3596dfc17fa933e8fa8a5962ec4c3348ad341cf07b56
-- 10 U.S.C. § 179 (kernel_status=pass)
namespace c7d062e0d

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "review", object := "budget_request_transmitted", conditions := ["cross_reference_0407e2a257d1", "manner_fac9c49d2191", "object_quantifier_bec1687971e3", "recipient_7186dd678b27", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport3971 :
    readRule rule = ("O", "council",
      "review", "budget_request_transmitted",
      ["cross_reference_0407e2a257d1", "manner_fac9c49d2191", "object_quantifier_bec1687971e3", "recipient_7186dd678b27", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport3971
end c7d062e0d

-- Original draft: clause:sha256:cbdcf5a5b77142bb0d4457af842e7b03dfeaf5d6328d452ccc733a72578e59bf
-- 10 U.S.C. § 179 (kernel_status=pass)
namespace c9c2f0e48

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later", action := "notify", object := "congressional_defense_committees", conditions := ["actor_qualifier_making_such_a_determination_the_council", "object_qualifier_thatm_such_a_determination_hasm_beenm_made"], exceptions := [], temporal := [] }

theorem shardTransport3972 :
    readRule rule = ("O", "non_later_thanm_30_days_later",
      "notify", "congressional_defense_committees",
      ["actor_qualifier_making_such_a_determination_the_council", "object_qualifier_thatm_such_a_determination_hasm_beenm_made"], [],
      []) := rfl

#print axioms shardTransport3972
end c9c2f0e48

-- Original draft: clause:sha256:e59fe894a89340bf05df23a2b00e4a5bc0fb5aa66ee2d6b00660ddb869a4627d
-- 10 U.S.C. § 179 (kernel_status=pass)
namespace c981912c9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_1_plus_august_1", action := "provide", object := "toward_the_congressional_defense_committees_a_semiannual_update", conditions := ["actor_qualifier_3141dcd9dc1f", "adjunct_0b84f473fa9c", "adjunct_2274a8d3cf31", "manner_44c7fc04b9d6", "manner_82da1946001f", "object_qualifier_031af55b1821", "purpose_62f67b349aed", "recipient_22df95592d41", "recipient_5f817623c449", "scope_c8b6c043b639", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport3979 :
    readRule rule = ("O", "non_later_thanm_february_1_plus_august_1",
      "provide", "toward_the_congressional_defense_committees_a_semiannual_update",
      ["actor_qualifier_3141dcd9dc1f", "adjunct_0b84f473fa9c", "adjunct_2274a8d3cf31", "manner_44c7fc04b9d6", "manner_82da1946001f", "object_qualifier_031af55b1821", "purpose_62f67b349aed", "recipient_22df95592d41", "recipient_5f817623c449", "scope_c8b6c043b639", "scope_d3cb462d0950", "scope_fd0ad9026eee"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport3979
end c981912c9

-- Original draft: clause:sha256:ec01aa8689bed7b9455c527f361643122f80d3143812a48e5a81dbf50e47119d
-- 10 U.S.C. § 179 (kernel_status=pass)
namespace c63eb211e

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 30 days after the President submits to Congress the budget for a fiscal year under , the Commander of the United States Strategic Command", verb := "shall submit to the Chairman of the Joint Chiefs of Staff an assessment of", items := ["(i) whether such budget allows the Federal Government to meet the nuclear stockpile and stockpile stewardship program requirements during the fiscal year covered by the budget and the four subsequent fiscal years", "(ii) if the Commander determines that such budget does not allow the Federal Government to meet such requirements, a description of the steps being taken to meet such requirements"], scope := ["(5)", "(A)"], crossRefs := [] }

theorem shardTransport3977 :
    readEnumerated rule = ("Not later than 30 days after the President submits to Congress the budget for a fiscal year under , the Commander of the United States Strategic Command", "shall submit to the Chairman of the Joint Chiefs of Staff an assessment of", ["(i) whether such budget allows the Federal Government to meet the nuclear stockpile and stockpile stewardship program requirements during the fiscal year covered by the budget and the four subsequent fiscal years", "(ii) if the Commander determines that such budget does not allow the Federal Government to meet such requirements, a description of the steps being taken to meet such requirements"], ["(5)", "(A)"], []) := rfl

#print axioms shardTransport3977
end c63eb211e

-- Original draft: clause:sha256:edf8c18df7800c4722e247a3b936ac35adb67f6e10439d4e46d59487db3cc1e5
-- 10 U.S.C. § 179 (kernel_status=pass)
namespace c1fd68ae2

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "submit", object := "toward_the_secretary", conditions := ["condition_09e5d5bcb75d", "cross_reference_b28dac72657c", "locative_96e87a1ab4b3", "object_qualifier_4dbbe9a872b0", "purpose_0db6df213637", "purpose_71891417e22e", "recipient_1e51c75be509", "recipient_7186dd678b27", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3974 :
    readRule rule = ("O", "council",
      "submit", "toward_the_secretary",
      ["condition_09e5d5bcb75d", "cross_reference_b28dac72657c", "locative_96e87a1ab4b3", "object_qualifier_4dbbe9a872b0", "purpose_0db6df213637", "purpose_71891417e22e", "recipient_1e51c75be509", "recipient_7186dd678b27", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3974
end c1fd68ae2

-- Registration of usc:us:10:179 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec179
