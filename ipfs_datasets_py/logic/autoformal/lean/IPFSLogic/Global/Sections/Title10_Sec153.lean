-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a6b11e4ee31b3a8ba61b0ed3139bb038ec9a6a6ce58a5de8375b30703c9f727
-- 10 U.S.C. § 153 (kernel_status=pass)
namespace c239de0f3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_25_days_later_the_date_on", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_whichm_the_budget_of_the_president_for_a_f35b4f95", "adjunct_requirements_of_the_combatant_commands_established_under", "scope_1", "scope_annual_report_on_combatant_command_requirements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3087 :
    readRule rule = ("O", "non_later_thanm_25_days_later_the_date_on",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_whichm_the_budget_of_the_president_for_a_f35b4f95", "adjunct_requirements_of_the_combatant_commands_established_under", "scope_1", "scope_annual_report_on_combatant_command_requirements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3087
end c239de0f3

-- Original draft: clause:sha256:53f68686ee99f57c95829846704e99917ff86d610223ac8cdd9eea5ff94d9bee
-- 10 U.S.C. § 153 (kernel_status=pass)
namespace c0901438c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_later_the_submission", action := "provide", object := "toward_the_committees", conditions := ["actor_qualifier_530ec2502074", "adjunct_13d03d200a17", "adjunct_fe8db4566c9b", "cross_reference_03870c04d399", "cross_reference_aa4a1dcaaa10", "scope_1a438d791b0d", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3089 :
    readRule rule = ("O", "non_later_thanm_15_days_later_the_submission",
      "provide", "toward_the_committees",
      ["actor_qualifier_530ec2502074", "adjunct_13d03d200a17", "adjunct_fe8db4566c9b", "cross_reference_03870c04d399", "cross_reference_aa4a1dcaaa10", "scope_1a438d791b0d", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3089
end c0901438c

-- Original draft: clause:sha256:7148ada8ecbe5645f2889d0dbfa3b015fec3870547e68cdb95ad50ef541a9db2
-- 10 U.S.C. § 153 (kernel_status=pass)
namespace c586e0285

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "complete", object := "preparation_of_the_risk_assessment", conditions := ["condition_any", "condition_any_under_paragraph_4", "locative_report_of_the_secretary_of_defense", "locative_time", "purpose_inclusion", "purpose_transmittal", "recipient_congress_pursuant", "recipient_paragraph_3_including"], exceptions := [], temporal := [] }

theorem shardTransport3085 :
    readRule rule = ("O", "chairman",
      "complete", "preparation_of_the_risk_assessment",
      ["condition_any", "condition_any_under_paragraph_4", "locative_report_of_the_secretary_of_defense", "locative_time", "purpose_inclusion", "purpose_transmittal", "recipient_congress_pursuant", "recipient_paragraph_3_including"], [],
      []) := rfl

#print axioms shardTransport3085
end c586e0285

-- Original draft: clause:sha256:7679a37b276bd948af14f0dc767deebe37026cef62f0211a1c0e3564c3fbfca8
-- 10 U.S.C. § 153 (kernel_status=pass)
namespace c6c5b1789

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

def rule : CanonicalRule := { modality := "O", actor := "direction", action := "be_responsible", object := "responsible", conditions := ["actor_coordination_plus_control_of_the_president_plus_the_secretary_c3a0fecf", "condition_subject_toward_the_authority", "locative_providing", "purpose_following_1_strategic_direction_assisting_the_president_plus_the_secretary", "purpose_strategic_direction_of_the_armed_forces", "scope_a", "scope_planning_advice_policy_formulation"], exceptions := [], temporal := [] }

theorem shardTransport3076 :
    readRule rule = ("O", "direction",
      "be_responsible", "responsible",
      ["actor_coordination_plus_control_of_the_president_plus_the_secretary_c3a0fecf", "condition_subject_toward_the_authority", "locative_providing", "purpose_following_1_strategic_direction_assisting_the_president_plus_the_secretary", "purpose_strategic_direction_of_the_armed_forces", "scope_a", "scope_planning_advice_policy_formulation"], [],
      []) := rfl

#print axioms shardTransport3076
end c6c5b1789

-- Original draft: clause:sha256:7c054fac68fa4e6f117726e1f65f4827e2f9b9ca93f7cb74666be32069f6df71
-- 10 U.S.C. § 153 (kernel_status=pass)
namespace cf0b8a015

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "provide", object := "such_national_military_strategy_alt_update", conditions := ["condition_any", "condition_any_under_paragraph_4", "locative_report_of_the_secretary_of_defense", "locative_time", "purpose_inclusion", "purpose_transmittal", "recipient_congress_pursuant", "recipient_paragraph_3_including", "recipient_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport3079 :
    readRule rule = ("O", "chairman",
      "provide", "such_national_military_strategy_alt_update",
      ["condition_any", "condition_any_under_paragraph_4", "locative_report_of_the_secretary_of_defense", "locative_time", "purpose_inclusion", "purpose_transmittal", "recipient_congress_pursuant", "recipient_paragraph_3_including", "recipient_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport3079
end cf0b8a015

-- Original draft: clause:sha256:7f951aab080b725f6b390bc8bf905c4e5acbc067c88aa6f58c6c671043df3ce3
-- 10 U.S.C. § 153 (kernel_status=pass)
namespace cc5ce87c1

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

def rule : CanonicalRule := { modality := "O", actor := "update", action := "address", object := "those_parts_of_the_most_recent_national_military_strategy", conditions := ["actor_quantifier_a9531f640279", "basis_407fb4c4900f", "condition_f905b19542ed", "purpose_23c1cf5798c9"], exceptions := [], temporal := [] }

theorem shardTransport3081 :
    readRule rule = ("O", "update",
      "address", "those_parts_of_the_most_recent_national_military_strategy",
      ["actor_quantifier_a9531f640279", "basis_407fb4c4900f", "condition_f905b19542ed", "purpose_23c1cf5798c9"], [],
      []) := rfl

#print axioms shardTransport3081
end cc5ce87c1

-- Original draft: clause:sha256:86ee29cc7d9346cc75770e3f5e5f88752349cd13cc24056b464ce7296cf6213e
-- 10 U.S.C. § 153 (kernel_status=pass)
namespace ce4d474f7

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "prepare", object := "year_an_assessment_of_the_risks_associated", conditions := ["adjunct_b4a889d2aa12", "object_quantifier_bec1687971e3", "scope_0e77e68ba547", "scope_2b9f692353ae", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport3084 :
    readRule rule = ("O", "chairman",
      "prepare", "year_an_assessment_of_the_risks_associated",
      ["adjunct_b4a889d2aa12", "object_quantifier_bec1687971e3", "scope_0e77e68ba547", "scope_2b9f692353ae", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport3084
end ce4d474f7

-- Original draft: clause:sha256:928f7b4116342ea6ded1d7f6c6e01309e53dfd7d162e7af6560fde59140858fc
-- 10 U.S.C. § 153 (kernel_status=pass)
namespace c7ab9491e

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

def rule : EnumeratedObligationRule := { preamble := "At a minimum, each National Military Strategy (or update) submitted under this paragraph", verb := "shall", items := ["(i) assess the strategic environment, threats, opportunities, and challenges that affect the national security of the United States", "(ii) assess military ends, ways, and means to support the objectives referred to in subparagraph (C)", "(iii) provide the framework for the assessment by the Chairman of military risk, and for the development of risk mitigation options", "(iv) develop military options to address threats and opportunities", "(v) assess joint force capabilities, capacities, and resources", "(vi) establish military guidance for the development of the joint force and the total force building on guidance by the President and the Secretary of Defense as referred to in subparagraph (C)"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport3083 :
    readEnumerated rule = ("At a minimum, each National Military Strategy (or update) submitted under this paragraph", "shall", ["(i) assess the strategic environment, threats, opportunities, and challenges that affect the national security of the United States", "(ii) assess military ends, ways, and means to support the objectives referred to in subparagraph (C)", "(iii) provide the framework for the assessment by the Chairman of military risk, and for the development of risk mitigation options", "(iv) develop military options to address threats and opportunities", "(v) assess joint force capabilities, capacities, and resources", "(vi) establish military guidance for the development of the joint force and the total force building on guidance by the President and the Secretary of Defense as referred to in subparagraph (C)"], ["(D)"], []) := rfl

#print axioms shardTransport3083
end c7ab9491e

-- Original draft: clause:sha256:9d856034f29d9f9d2b3d3cc0a22ea7b4261ec0f641af41435309912e4309f647
-- 10 U.S.C. § 153 (kernel_status=pass)
namespace c4aca2da8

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

def rule : CanonicalRule := { modality := "P", actor := "recommending_toward_the_secretary", action := "be_prescribed", object := "prescribed", conditions := ["adjunct_717bbbdefd79", "manner_0eb26eb7252d", "manner_41edad06042c", "manner_44cd284695d4", "manner_8f0ca09355e7", "purpose_00faeb79b2bb", "purpose_775f330b55fe", "scope_2db19e3d397f", "scope_2e5b320c4307", "scope_4100e70fd15d", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport3077 :
    readRule rule = ("P", "recommending_toward_the_secretary",
      "be_prescribed", "prescribed",
      ["adjunct_717bbbdefd79", "manner_0eb26eb7252d", "manner_41edad06042c", "manner_44cd284695d4", "manner_8f0ca09355e7", "purpose_00faeb79b2bb", "purpose_775f330b55fe", "scope_2db19e3d397f", "scope_2e5b320c4307", "scope_4100e70fd15d", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport3077
end c4aca2da8

-- Original draft: clause:sha256:ab32ac51594a31414aa240cff7f2eb4d96ce40b92ed73ed73211918a2663283a
-- 10 U.S.C. § 153 (kernel_status=pass)
namespace ce98e7313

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "determine", object := "even_numbered_year_whether", conditions := ["manner_b6ef0d6899bd", "manner_c709d730f24f", "object_quantifier_bec1687971e3", "recipient_1cc5ef8a4d28", "recipient_e04f7853e973", "scope_2e5b320c4307", "scope_3ed620812ebc", "scope_8cca9bdc8360", "scope_dbd7d4f50d58", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3078 :
    readRule rule = ("O", "chairman",
      "determine", "even_numbered_year_whether",
      ["manner_b6ef0d6899bd", "manner_c709d730f24f", "object_quantifier_bec1687971e3", "recipient_1cc5ef8a4d28", "recipient_e04f7853e973", "scope_2e5b320c4307", "scope_3ed620812ebc", "scope_8cca9bdc8360", "scope_dbd7d4f50d58", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3078
end ce98e7313

-- Original draft: clause:sha256:bc545be3e374f8b42576013a09876565e096dc2077188b1d14ab125b32d97384
-- 10 U.S.C. § 153 (kernel_status=pass)
namespace c57cb8138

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

def rule : CanonicalRule := { modality := "O", actor := "national_military_strategy_alt_update", action := "be_based", object := "on_a_comprehensive_review_conducted", conditions := ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "adjunct_c2df80d78fc1", "locative_890367307975", "manner_e75afd1e6e0c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3080 :
    readRule rule = ("O", "national_military_strategy_alt_update",
      "be_based", "on_a_comprehensive_review_conducted",
      ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "adjunct_c2df80d78fc1", "locative_890367307975", "manner_e75afd1e6e0c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3080
end c57cb8138

-- Original draft: clause:sha256:c7c4a152ab9029eec0b415abe503889907746465c9fca2bedfff0f6fe594a057
-- 10 U.S.C. § 153 (kernel_status=pass)
namespace c91754346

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

def rule : ConstitutiveRule := { preamble := "The briefing required under paragraph (1)", verb := "shall include", complement := "— (A) a detailed review of the risk assessment required under paragraph (2) of subsection (b), including how such risk assessment addresses the elements required in subparagraph (B) of such paragraph; (B) an analysis of how the risk assessment informs and supports other Joint Staff assessments, including joint capability development assessments, joint force development assessments, comprehensive joint readiness assessments, and global military integration assessments; and (C) if the risk assessment is not delivered at or before the time of the briefing, a timeline for when the risk assessment will be submitted to the Committees on Armed Services of the Senate and the House of Representatives", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3090 :
    readConstitutive rule = ("The briefing required under paragraph (1)", "shall include", "— (A) a detailed review of the risk assessment required under paragraph (2) of subsection (b), including how such risk assessment addresses the elements required in subparagraph (B) of such paragraph; (B) an analysis of how the risk assessment informs and supports other Joint Staff assessments, including joint capability development assessments, joint force development assessments, comprehensive joint readiness assessments, and global military integration assessments; and (C) if the risk assessment is not delivered at or before the time of the briefing, a timeline for when the risk assessment will be submitted to the Committees on Armed Services of the Senate and the House of Representatives", ["(2)"], []) := rfl

#print axioms shardTransport3090
end c91754346

-- Original draft: clause:sha256:cf34dd46dee8fa0a9bca70eabb888f578d33dd04ee61929f6114af356bc42344
-- 10 U.S.C. § 153 (kernel_status=pass)
namespace c06424e51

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

def rule : CanonicalRule := { modality := "O", actor := "national_military_strategy_alt_update", action := "describe", object := "how_the_military_will_support_the_objectives", conditions := ["actor_qualifier_a70357e67e87", "actor_quantifier_a9531f640279", "cross_reference_98e34b263ec6", "locative_976c827e2990", "manner_7835fc07ab13", "manner_823906b82502", "manner_ebd7a71e759a", "object_qualifier_3451586a2312", "object_qualifier_45a11b20bfc5", "recipient_0e6ec96a53c7", "recipient_16186d79a651", "recipient_465d81a715ad", "recipient_cd4483983a0d", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3082 :
    readRule rule = ("O", "national_military_strategy_alt_update",
      "describe", "how_the_military_will_support_the_objectives",
      ["actor_qualifier_a70357e67e87", "actor_quantifier_a9531f640279", "cross_reference_98e34b263ec6", "locative_976c827e2990", "manner_7835fc07ab13", "manner_823906b82502", "manner_ebd7a71e759a", "object_qualifier_3451586a2312", "object_qualifier_45a11b20bfc5", "recipient_0e6ec96a53c7", "recipient_16186d79a651", "recipient_465d81a715ad", "recipient_cd4483983a0d", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3082
end c06424e51

-- Original draft: clause:sha256:dbfc34ddb5a9ecfffc72e36883504a5998ebf7e0acadb075c4410f961c91bfcf
-- 10 U.S.C. § 153 (kernel_status=pass)
namespace c00d1eb9f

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "following_a_a_consolidation", conditions := ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "object_qualifier_6864213197e1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3088 :
    readRule rule = ("O", "report",
      "contain", "following_a_a_consolidation",
      ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "object_qualifier_6864213197e1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3088
end c00d1eb9f

-- Original draft: clause:sha256:e078d155df682ebc543057c9f292dd1c3d1918e4f1e5f011f8b181ae99c3c9f7
-- 10 U.S.C. § 153 (kernel_status=pass)
namespace c62deb203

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

def rule : EnumeratedObligationRule := { preamble := "A plan for mitigating risk of deficiency under this subparagraph", verb := "shall", items := ["(i) address the risk assumed in the National Military Strategy (or update) concerned, and the additional actions taken or planned to be taken to address such risk using only current technology and force structure capabilities", "(ii) specify, for each risk addressed, the extent of, and a schedule for expected mitigation of, such risk, and an assessment of the potential for residual risk, if any, after mitigation"], scope := [], crossRefs := [] }

theorem shardTransport3086 :
    readEnumerated rule = ("A plan for mitigating risk of deficiency under this subparagraph", "shall", ["(i) address the risk assumed in the National Military Strategy (or update) concerned, and the additional actions taken or planned to be taken to address such risk using only current technology and force structure capabilities", "(ii) specify, for each risk addressed, the extent of, and a schedule for expected mitigation of, such risk, and an assessment of the potential for residual risk, if any, after mitigation"], [], []) := rfl

#print axioms shardTransport3086
end c62deb203

-- Registration of usc:us:10:153 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec153
