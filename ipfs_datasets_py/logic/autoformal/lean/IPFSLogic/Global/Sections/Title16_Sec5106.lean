-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0344ce262bfb7e527239916c4e3fc7f439eacf64276941f12f0edd1396752a28
-- 16 U.S.C. § 5106 (kernel_status=pass)
namespace cb70442f0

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

def rule : CanonicalRule := { modality := "P", actor := "any_fish_seized_pursuant_toward_this_chapter", action := "be_disposed", object := "of_pursuant", conditions := ["condition_perishable", "locative_manner_prescribed", "locative_regulation", "recipient_order_of_a_court_of_competent_jurisdiction_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9206 :
    readRule rule = ("P", "any_fish_seized_pursuant_toward_this_chapter",
      "be_disposed", "of_pursuant",
      ["condition_perishable", "locative_manner_prescribed", "locative_regulation", "recipient_order_of_a_court_of_competent_jurisdiction_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9206
end cb70442f0

-- Original draft: clause:sha256:09efbcbbe964ee4560192b8f10070117ee31455ff107865488d34720090c889f
-- 16 U.S.C. § 5106 (kernel_status=pass)
namespace cccb2ad79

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

def rule : CanonicalRule := { modality := "O", actor := "civil_forfeitures_1_any_vessel_including_its_gear", action := "be_subject", object := "subject", conditions := ["actor_coordination_equipment_appurtenances_stores_plus_cargo_used_plus_any_74f2a3f1", "adjunct_alt_asm_the_result_of_the_commission_of_f0d52a3b", "cross_reference_e", "cross_reference_section_310", "locative_any_manner", "locative_connection", "recipient_forfeiture", "recipient_united_states", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9205 :
    readRule rule = ("O", "civil_forfeitures_1_any_vessel_including_its_gear",
      "be_subject", "subject",
      ["actor_coordination_equipment_appurtenances_stores_plus_cargo_used_plus_any_74f2a3f1", "adjunct_alt_asm_the_result_of_the_commission_of_f0d52a3b", "cross_reference_e", "cross_reference_section_310", "locative_any_manner", "locative_connection", "recipient_forfeiture", "recipient_united_states", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9205
end cccb2ad79

-- Original draft: clause:sha256:40159def0f99e08583c55e00da32b0b2037adb435210b212b5a10380543659ef
-- 16 U.S.C. § 5106 (kernel_status=pass)
namespace c03fd3720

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "determine_whether_the_state", conditions := ["adjunct_applicable_plan", "condition_cond_later_a_moratorium_ism_declared_under_paragraph_a0cc0d68", "locative_compliance", "manner_commission_thatm_the_commission_ism_withdrawing_under_the_determination_of_noncompliance", "object_qualifier_ism", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9202 :
    readRule rule = ("O", "secretary",
      "immediately", "determine_whether_the_state",
      ["adjunct_applicable_plan", "condition_cond_later_a_moratorium_ism_declared_under_paragraph_a0cc0d68", "locative_compliance", "manner_commission_thatm_the_commission_ism_withdrawing_under_the_determination_of_noncompliance", "object_qualifier_ism", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9202
end c03fd3720

-- Original draft: clause:sha256:a055aa0a7872c62322a63cf46b9f23547b68fa452f5a0719ccf75f40ba37010c
-- 16 U.S.C. § 5106 (kernel_status=pass)
namespace c3563a5aa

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

def rule : CanonicalRule := { modality := "P", actor := "implementing_regulations_the_secretary", action := "issue", object := "regulations_necessary", conditions := ["recipient_implement_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9203 :
    readRule rule = ("P", "implementing_regulations_the_secretary",
      "issue", "regulations_necessary",
      ["recipient_implement_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9203
end c3563a5aa

-- Original draft: clause:sha256:c9bf07b0bb34e8dc1665370fb9a920373defef1e2814dd91e97179297b69b065
-- 16 U.S.C. § 5106 (kernel_status=pass)
namespace cebef2d14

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

def rule : CanonicalRule := { modality := "O", actor := "moratorium_1_upon", action := "declare", object := "moratorium", conditions := ["actor_qualifier_28e3f9612022", "adjunct_95d36762ceae", "locative_873fd1eac28a", "locative_a17df075fa00", "purpose_e06aff332dc0", "recipient_39e6011c31b7", "recipient_7f471b4777ba", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_the_waters_of_the_noncomplying_state"] }

theorem shardTransport9201 :
    readRule rule = ("O", "moratorium_1_upon",
      "declare", "moratorium",
      ["actor_qualifier_28e3f9612022", "adjunct_95d36762ceae", "locative_873fd1eac28a", "locative_a17df075fa00", "purpose_e06aff332dc0", "recipient_39e6011c31b7", "recipient_7f471b4777ba", "scope_be0b40ece2d0"], [],
      ["within_the_waters_of_the_noncomplying_state"]) := rfl

#print axioms shardTransport9201
end cebef2d14

-- Original draft: clause:sha256:ca1871012fb2b4b2c5993ad4839ddfa2183f3ea67a67d5c441e5c31a4564e0e2
-- 16 U.S.C. § 5106 (kernel_status=pass)
namespace c7f100d3f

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

def rule : CanonicalRule := { modality := "O", actor := "civil_plus_criminal_penalties_1_any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_commits_any_act_thatm_ism_unlawful_under_subsection_e", "manner_section_308_of_the_magnuson_stevens_fishery_conservation_plus_management_act", "purpose_civil_penalty_asm_provided", "recipient_united_states", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9204 :
    readRule rule = ("O", "civil_plus_criminal_penalties_1_any_person",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_commits_any_act_thatm_ism_unlawful_under_subsection_e", "manner_section_308_of_the_magnuson_stevens_fishery_conservation_plus_management_act", "purpose_civil_penalty_asm_provided", "recipient_united_states", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9204
end c7f100d3f

-- Original draft: clause:sha256:f159ac7d6f39e38b0bb573f44e3d3036de3b29945f5bf10eeab2a5e327e815d1
-- 16 U.S.C. § 5106 (kernel_status=pass)
namespace cad8b437f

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

def rule : EnumeratedObligationRule := { preamble := "Consideration of comments In making a finding under subsection (a), the Secretary", verb := "shall", items := ["(A) give careful consideration to the comments of the State that the Commission has determined under is not in compliance with a coastal fishery management plan, and provide such State, upon request, with the opportunity to meet with and present its comments directly to the Secretary", "(B) solicit and consider the comments of the Commission and the appropriate Councils"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport9200 :
    readEnumerated rule = ("Consideration of comments In making a finding under subsection (a), the Secretary", "shall", ["(A) give careful consideration to the comments of the State that the Commission has determined under is not in compliance with a coastal fishery management plan, and provide such State, upon request, with the opportunity to meet with and present its comments directly to the Secretary", "(B) solicit and consider the comments of the Commission and the appropriate Councils"], ["(b)"], []) := rfl

#print axioms shardTransport9200
end cad8b437f

-- Original draft: clause:sha256:f413d0525e148e914be712b690836b02daa6d4467e2f5dbbcf8fb49cc6b0b223
-- 16 U.S.C. § 5106 (kernel_status=pass)
namespace c0ff0d183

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_review", action := "make", object := "finding", conditions := ["actor_qualifier_of_commission_determination_of_noncompliance", "adjunct_1_whether_the_state", "adjunct_commission_under_plus", "condition_so_whether_the_measures_thatm_the_state_hasm_failed", "locative_question", "locative_question_hasm_failed", "purpose_conservation_of_the_fishery", "recipient_carry_out_its_responsibility_under_plus_2", "recipient_implement_plus_enforce_arem_necessary", "scope_a", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := ["after_receiving_a_notification", "after_review_of_the_commission_s_determination_of_noncompliance_the_secretary", "within_30_days"] }

theorem shardTransport9199 :
    readRule rule = ("O", "secretarial_review",
      "make", "finding",
      ["actor_qualifier_of_commission_determination_of_noncompliance", "adjunct_1_whether_the_state", "adjunct_commission_under_plus", "condition_so_whether_the_measures_thatm_the_state_hasm_failed", "locative_question", "locative_question_hasm_failed", "purpose_conservation_of_the_fishery", "recipient_carry_out_its_responsibility_under_plus_2", "recipient_implement_plus_enforce_arem_necessary", "scope_a", "temporal_lexeme_inside_30_days"], [],
      ["after_receiving_a_notification", "after_review_of_the_commission_s_determination_of_noncompliance_the_secretary", "within_30_days"]) := rfl

#print axioms shardTransport9199
end c0ff0d183

-- Registration of usc:us:16:5106 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5106
