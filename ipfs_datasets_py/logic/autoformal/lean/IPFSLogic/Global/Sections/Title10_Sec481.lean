-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4edabe744ce83beae2a8a2b602c62a51d4f66e27ef033f1a88fd941d3d6553dc
-- 10 U.S.C. § 481 (kernel_status=pass)
namespace cc0d4b8fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "carry", object := "out_four_surveys", conditions := ["manner_this_section", "recipient_identify_plus_assess_gender_issues_plus_discrimination_among_9ef4829c", "recipient_identify_plus_assess_racial_plus_ethnic_issues_plus_discrimination_plus", "scope_1", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport9026 :
    readRule rule = ("O", "secretary_of_defense",
      "carry", "out_four_surveys",
      ["manner_this_section", "recipient_identify_plus_assess_gender_issues_plus_discrimination_among_9ef4829c", "recipient_identify_plus_assess_racial_plus_ethnic_issues_plus_discrimination_plus", "scope_1", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport9026
end cc0d4b8fc

-- Original draft: clause:sha256:60cd3b56ca3f0a24f2bb691ec18ac362779df7387ff409748a6183ab285a5dc3
-- 10 U.S.C. § 481 (kernel_status=pass)
namespace c96426694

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to the Coast Guard", scope := ["(f)", "Inapplicability to Coast Guard .—"], crossRefs := ["this section"] }

theorem shardTransport9034 :
    readConstitutive rule = ("This section", "does not apply", "to the Coast Guard", ["(f)", "Inapplicability to Coast Guard .—"], ["this section"]) := rfl

#print axioms shardTransport9034
end c96426694

-- Original draft: clause:sha256:748d22a136eba10e05a71baf6c7bc1712fdf36379148911123c70a6af6f01adf
-- 10 U.S.C. § 481 (kernel_status=pass)
namespace cffc056d2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "postpone", object := "conduct_of_a_survey", conditions := ["condition_secretary_determines_thatm_conducting_such_survey_ism_non_00b5e2ba", "condition_secretary_determines_thatm_conducting_such_survey_ism_non_practicable_due", "cross_reference_this_section", "manner_president_alt_congress", "recipient_war_alt_national_emergency_declared", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9030 :
    readRule rule = ("P", "secretary_of_defense",
      "postpone", "conduct_of_a_survey",
      ["condition_secretary_determines_thatm_conducting_such_survey_ism_non_00b5e2ba", "condition_secretary_determines_thatm_conducting_such_survey_ism_non_practicable_due", "cross_reference_this_section", "manner_president_alt_congress", "recipient_war_alt_national_emergency_declared", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9030
end cffc056d2

-- Original draft: clause:sha256:853a2b8af2990cb17d4be618f3458c49ad027017584d64b76047bd57ad540aaf
-- 10 U.S.C. § 481 (kernel_status=pass)
namespace cf9ef64ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "survey_postponed_under_subparagraph_a", conditions := ["condition_secretary_determines_appropriate", "object_qualifier_ism_conducted_asm_soon_asm_practicable", "scope_b"], exceptions := [], temporal := ["after_the_end_of_the_period_of_war_alt_national_emergency_concerned_alt_earlier"] }

theorem shardTransport9031 :
    readRule rule = ("O", "secretary",
      "ensure", "survey_postponed_under_subparagraph_a",
      ["condition_secretary_determines_appropriate", "object_qualifier_ism_conducted_asm_soon_asm_practicable", "scope_b"], [],
      ["after_the_end_of_the_period_of_war_alt_national_emergency_concerned_alt_earlier"]) := rfl

#print axioms shardTransport9031
end cf9ef64ef

-- Original draft: clause:sha256:a629ae8fe3580cd62437636963e64558638d96933f8902d3f3cbba76f79e5832
-- 10 U.S.C. § 481 (kernel_status=pass)
namespace c633a8c90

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

def rule : CanonicalRule := { modality := "O", actor := "armed_forces_workplace_plus_gender_relations_surveys", action := "be_conducted", object := "so", conditions := ["adjunct_gender_issues_including_issues_relating", "locative_armed_forces", "object_qualifier_asm", "purpose_forming_professional_relationships_between_male_plus_female_members_of_the_armed_forces", "recipient_gender_based_harassment_assault_including_unwanted_sexual_contact_12e89d76", "recipient_solicit_information", "scope_armed_forces_workplace_plus_gender_relations_surveys", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9029 :
    readRule rule = ("O", "armed_forces_workplace_plus_gender_relations_surveys",
      "be_conducted", "so",
      ["adjunct_gender_issues_including_issues_relating", "locative_armed_forces", "object_qualifier_asm", "purpose_forming_professional_relationships_between_male_plus_female_members_of_the_armed_forces", "recipient_gender_based_harassment_assault_including_unwanted_sexual_contact_12e89d76", "recipient_solicit_information", "scope_armed_forces_workplace_plus_gender_relations_surveys", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9029
end c633a8c90

-- Original draft: clause:sha256:ae4adcf1f2744b129e1b03d2569752cecf44d49dc45efe43ffeae8243082deb1
-- 10 U.S.C. § 481 (kernel_status=pass)
namespace c33b8060d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "congress_of_a_determination_under_subparagraph_a", conditions := ["adjunct_whichm_the_secretary_makes_such_determination", "scope_c"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport9032 :
    readRule rule = ("O", "secretary",
      "notify", "congress_of_a_determination_under_subparagraph_a",
      ["adjunct_whichm_the_secretary_makes_such_determination", "scope_c"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport9032
end c33b8060d

-- Original draft: clause:sha256:ee4e0e1b84cb95ac3dd590053588b60bf2cb00091a07eee73d50f49e9a0cd885
-- 10 U.S.C. § 481 (kernel_status=pass)
namespace c33516e92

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

def rule : CanonicalRule := { modality := "O", actor := "survey", action := "be_conducted", object := "separately", conditions := ["actor_quantifier_a9531f640279", "adjunct_e80b2d67f1ac", "cross_reference_03870c04d399", "manner_806dd851a5ec", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport9027 :
    readRule rule = ("O", "survey",
      "be_conducted", "separately",
      ["actor_quantifier_a9531f640279", "adjunct_e80b2d67f1ac", "cross_reference_03870c04d399", "manner_806dd851a5ec", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport9027
end c33516e92

-- Original draft: clause:sha256:f09f6d00c7c4d58e8208c7ea5a777d2c7c7f0b038140edd37038fffa0174e0f2
-- 10 U.S.C. § 481 (kernel_status=pass)
namespace c36a508b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_a_report", conditions := ["condition_upon_the_completion_of_a_survey_under_this_section", "object_qualifier_containing_the_results_of_the_survey", "scope_e", "scope_reports_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport9033 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_a_report",
      ["condition_upon_the_completion_of_a_survey_under_this_section", "object_qualifier_containing_the_results_of_the_survey", "scope_e", "scope_reports_toward_congress"], [],
      []) := rfl

#print axioms shardTransport9033
end c36a508b2

-- Original draft: clause:sha256:f775234324576f2a3693272fd5a591cf33017badddafd306073c9873ceebbb09
-- 10 U.S.C. § 481 (kernel_status=pass)
namespace cb1cd59e5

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

def rule : CanonicalRule := { modality := "O", actor := "armed_forces_workplace_plus_equal_opportunity_surveys", action := "be_conducted", object := "so", conditions := ["adjunct_racial_plus_ethnic_issues_including_issues_relating", "locative_armed_forces", "object_qualifier_asm", "purpose_forming_professional_relationships_among_members_of_the_armed_0614da02", "recipient_harassment_plus_discrimination_plus_the_climate", "recipient_solicit_information", "scope_armed_forces_workplace_plus_equal_opportunity_surveys", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9028 :
    readRule rule = ("O", "armed_forces_workplace_plus_equal_opportunity_surveys",
      "be_conducted", "so",
      ["adjunct_racial_plus_ethnic_issues_including_issues_relating", "locative_armed_forces", "object_qualifier_asm", "purpose_forming_professional_relationships_among_members_of_the_armed_0614da02", "recipient_harassment_plus_discrimination_plus_the_climate", "recipient_solicit_information", "scope_armed_forces_workplace_plus_equal_opportunity_surveys", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9028
end cb1cd59e5

-- Registration of usc:us:10:481 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec481
