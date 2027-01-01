-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2eae6a9f936f19e3782ec0ad72b57d281b89c8c632d368c63dcbfb0b65092167
-- 22 U.S.C. § 9122 (kernel_status=pass)
namespace cd45f77d0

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

def rule : CanonicalRule := { modality := "P", actor := "commensurate_action_1", action := "substitute", object := "any_other_action_authorized", conditions := ["condition_secretary_determines_thatm_such_action_a_ism_commensurate", "condition_secretary_determines_thatm_such_action_a_ism_commensurate_fea4198b", "locative_effect", "locative_general", "locative_subsection_d", "locative_subsection_f_the_secretary_of_state", "manner_law", "purpose_any_action_described", "recipient_action_substituted_plus_b_wouldm_substantially_further_the_purposes_of_this_chapter", "scope_e"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport7127 :
    readRule rule = ("P", "commensurate_action_1",
      "substitute", "any_other_action_authorized",
      ["condition_secretary_determines_thatm_such_action_a_ism_commensurate", "condition_secretary_determines_thatm_such_action_a_ism_commensurate_fea4198b", "locative_effect", "locative_general", "locative_subsection_d", "locative_subsection_f_the_secretary_of_state", "manner_law", "purpose_any_action_described", "recipient_action_substituted_plus_b_wouldm_substantially_further_the_purposes_of_this_chapter", "scope_e"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport7127
end cd45f77d0

-- Original draft: clause:sha256:3f8490a8e9f2600929d57050a4d54e80c93e5af715cdb985dc0756992b6120b3
-- 22 U.S.C. § 9122 (kernel_status=pass)
namespace ce43f66a1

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

def rule : EnumeratedObligationRule := { preamble := "Determination of countries with patterns of noncompliance in cases of international child abduction (1) Annual review Not later than April 30 of each year, the Secretary of State", verb := "shall", items := ["(A) review the status of abduction and access cases in each foreign country in order to determine whether the government of such country has engaged in a pattern of noncompliance during the preceding 12 months", "(B) report such determination pursuant to"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport7123 :
    readEnumerated rule = ("Determination of countries with patterns of noncompliance in cases of international child abduction (1) Annual review Not later than April 30 of each year, the Secretary of State", "shall", ["(A) review the status of abduction and access cases in each foreign country in order to determine whether the government of such country has engaged in a pattern of noncompliance during the preceding 12 months", "(B) report such determination pursuant to"], ["(b)"], []) := rfl

#print axioms shardTransport7123
end ce43f66a1

-- Original draft: clause:sha256:43e365b6da1ca2fda22d2f4e0646ca44caad4b58a54301ee70d112d043bd26b6
-- 22 U.S.C. § 9122 (kernel_status=pass)
namespace c09574941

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_required", object := "required", conditions := ["adjunct_alt", "adjunct_government_of_a_country_described", "adjunct_whichm_the_secretary_of_state_ism_required", "condition_cond", "cross_reference_b_1_a_alt_c", "locative_anticipation_thatm_corrective_action_will_be_taken", "locative_order", "locative_paragraph_1", "locative_pattern_of_noncompliance", "manner_country", "manner_secretary_of_state_the_secretary", "manner_such_country", "manner_such_country_b", "purpose_continuation_of_negotiations_thatm_havem_beenm_commenced", "purpose_delay_of_actions", "purpose_review_of_corrective_action_taken", "recipient_90_days", "recipient_appropriate_congressional_committees_thatm_such_additional_period_ism_necessary_a", "recipient_bring_about_a_cessation_of_the_pattern_of_noncompliance", "recipient_take_action_under_paragraph_1", "recipient_take_such_action_the_secretary_determines_plus_certifies", "scope_2"], exceptions := [], temporal := ["after_the_designation_of_such_country_asm_being_engaged", "before_the_date", "during_such_90_day_period", "until_the_expiration_of_a_single_additional_period_of_up"] }

theorem shardTransport7125 :
    readRule rule = ("F", "authority",
      "be_required", "required",
      ["adjunct_alt", "adjunct_government_of_a_country_described", "adjunct_whichm_the_secretary_of_state_ism_required", "condition_cond", "cross_reference_b_1_a_alt_c", "locative_anticipation_thatm_corrective_action_will_be_taken", "locative_order", "locative_paragraph_1", "locative_pattern_of_noncompliance", "manner_country", "manner_secretary_of_state_the_secretary", "manner_such_country", "manner_such_country_b", "purpose_continuation_of_negotiations_thatm_havem_beenm_commenced", "purpose_delay_of_actions", "purpose_review_of_corrective_action_taken", "recipient_90_days", "recipient_appropriate_congressional_committees_thatm_such_additional_period_ism_necessary_a", "recipient_bring_about_a_cessation_of_the_pattern_of_noncompliance", "recipient_take_action_under_paragraph_1", "recipient_take_such_action_the_secretary_determines_plus_certifies", "scope_2"], [],
      ["after_the_designation_of_such_country_asm_being_engaged", "before_the_date", "during_such_90_day_period", "until_the_expiration_of_a_single_additional_period_of_up"]) := rfl

#print axioms shardTransport7125
end c09574941

-- Original draft: clause:sha256:464e255fa122888ae97b23b2a985e6334a6e4fca85bdc0b681dbe63d7c4fcbe9
-- 22 U.S.C. § 9122 (kernel_status=pass)
namespace c971e0464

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "be_required", object := "required", conditions := ["adjunct_0b84f473fa9c", "condition_3c0f5b96067a", "condition_85ed3d0861a9", "condition_a3c6ee2aac14", "cross_reference_f3f8b6b0bd61", "locative_2600cc4b3175", "locative_282cfe475c02", "locative_e4a657bd8d3f", "manner_f197629ddd16", "purpose_1536b7a643b5", "recipient_0af1207eeabd", "recipient_237970fe922b", "recipient_39bce569458f", "recipient_425c8983a07e", "recipient_826dc8ac4535", "recipient_d53417225589", "recipient_ef88e0354753", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7126 :
    readRule rule = ("F", "exception",
      "be_required", "required",
      ["adjunct_0b84f473fa9c", "condition_3c0f5b96067a", "condition_85ed3d0861a9", "condition_a3c6ee2aac14", "cross_reference_f3f8b6b0bd61", "locative_2600cc4b3175", "locative_282cfe475c02", "locative_e4a657bd8d3f", "manner_f197629ddd16", "purpose_1536b7a643b5", "recipient_0af1207eeabd", "recipient_237970fe922b", "recipient_39bce569458f", "recipient_425c8983a07e", "recipient_826dc8ac4535", "recipient_d53417225589", "recipient_ef88e0354753", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7126
end c971e0464

-- Original draft: clause:sha256:632808c7bdb9cd60f74681e7732dd13a625fd323f2409d3566978b78a60e9db4
-- 22 U.S.C. § 9122 (kernel_status=pass)
namespace cd25f106f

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

def rule : EnumeratedObligationRule := { preamble := "Notification If commensurate action is taken pursuant to this subsection, the Secretary", verb := "shall submit a report to the appropriate congressional committees that", items := ["(A) describes such action", "(B) explains the reasons for taking such action", "(C) specifically describes the basis for the Secretary’s determination under paragraph (1) that such action— (i) is commensurate with the action substituted", "(ii) substantially furthers the purposes of this chapter"], scope := ["(2)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport7128 :
    readEnumerated rule = ("Notification If commensurate action is taken pursuant to this subsection, the Secretary", "shall submit a report to the appropriate congressional committees that", ["(A) describes such action", "(B) explains the reasons for taking such action", "(C) specifically describes the basis for the Secretary’s determination under paragraph (1) that such action— (i) is commensurate with the action substituted", "(ii) substantially furthers the purposes of this chapter"], ["(2)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport7128
end cd25f106f

-- Original draft: clause:sha256:65886ce53832cc2c010450dbfe5ad0ea1f4c5d077dcd87c08b7f7973e0d00e5b
-- 22 U.S.C. § 9122 (kernel_status=pass)
namespace cb137e4cb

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

def rule : CanonicalRule := { modality := "O", actor := "resolution_the_secretary", action := "seek", object := "toward_take_all_appropriate_actions_authorized", conditions := ["actor_qualifier_of_state", "manner_law", "recipient_obtain_the_cessation_of_such_pattern_of_noncompliance_asm_applicable", "recipient_resolve_the_unresolved_case_alt", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7129 :
    readRule rule = ("O", "resolution_the_secretary",
      "seek", "toward_take_all_appropriate_actions_authorized",
      ["actor_qualifier_of_state", "manner_law", "recipient_obtain_the_cessation_of_such_pattern_of_noncompliance_asm_applicable", "recipient_resolve_the_unresolved_case_alt", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7129
end cb137e4cb

-- Original draft: clause:sha256:769d9bf884d5291e3b0f062ee0bdbd4e5390fe8939fe730a5eb68f3e2b861825
-- 22 U.S.C. § 9122 (kernel_status=pass)
namespace c0aebaa97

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "with_the_appropriate_congressional_committees", conditions := ["actor_qualifier_of_state", "adjunct_goals_of_the_study_plus_report_required_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7131 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "with_the_appropriate_congressional_committees",
      ["actor_qualifier_of_state", "adjunct_goals_of_the_study_plus_report_required_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7131
end c0aebaa97

-- Original draft: clause:sha256:8d8098e01c74e11e30939fc45fe866b35e34dcbac9145c89d6028bef20dd5209
-- 22 U.S.C. § 9122 (kernel_status=pass)
namespace cb0f17e86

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "seek", object := "toward_determine_the_agencies_alt_instrumentalities", conditions := ["actor_qualifier_ce4b9bad4e55", "adjunct_f9cb0bf1fcda", "locative_12dc839958d5", "locative_8b560b1870b6", "object_qualifier_e31a5392019d", "purpose_367004cc0ccd", "recipient_2cdafd696d2d", "recipient_a969f6627f90", "recipient_e035688ed040", "recipient_e0bd29b6cc4c", "recipient_e322c4267ef3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7124 :
    readRule rule = ("O", "determinations",
      "seek", "toward_determine_the_agencies_alt_instrumentalities",
      ["actor_qualifier_ce4b9bad4e55", "adjunct_f9cb0bf1fcda", "locative_12dc839958d5", "locative_8b560b1870b6", "object_qualifier_e31a5392019d", "purpose_367004cc0ccd", "recipient_2cdafd696d2d", "recipient_a969f6627f90", "recipient_e035688ed040", "recipient_e0bd29b6cc4c", "recipient_e322c4267ef3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7124
end cb0f17e86

-- Original draft: clause:sha256:95713e144db86bc104859c94753eed005d0a2a8f5998084f330cdf77ed0a56f0
-- 22 U.S.C. § 9122 (kernel_status=pass)
namespace cb903bb7f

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

def rule : CanonicalRule := { modality := "F", actor := "humanitarian_exception_any_action_taken_pursuant_toward_subsection_d_alt_e", action := "prohibit", object := "alt_restrict_the_provision", conditions := ["object_qualifier_of_medicine_medical_equipment_alt_supplies_food_alt_857fab56", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7130 :
    readRule rule = ("F", "humanitarian_exception_any_action_taken_pursuant_toward_subsection_d_alt_e",
      "prohibit", "alt_restrict_the_provision",
      ["object_qualifier_of_medicine_medical_equipment_alt_supplies_food_alt_857fab56", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7130
end cb903bb7f

-- Registration of usc:us:22:9122 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9122
