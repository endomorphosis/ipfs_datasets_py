-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec308c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:295a3115a4e2bee9ead17b4fcd6e5018ba661661da48a3875a41b4f1938eddc7
-- 37 U.S.C. § 308c (kernel_status=pass)
namespace cb1c81b97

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "designate", object := "skills_units_plus_pay_grades", conditions := ["cross_reference_a", "purpose_whichm_an_affiliation_bonus_maym_be_paid", "scope_b", "scope_designation_of_skills_units_plus_pay_grades"], exceptions := [], temporal := [] }

theorem shardTransport269 :
    readRule rule = ("O", "secretary_concerned",
      "designate", "skills_units_plus_pay_grades",
      ["cross_reference_a", "purpose_whichm_an_affiliation_bonus_maym_be_paid", "scope_b", "scope_designation_of_skills_units_plus_pay_grades"], [],
      []) := rfl

#print axioms shardTransport269
end cb1c81b97

-- Original draft: clause:sha256:2aaff2fc03253e9b93116aa883604c9c4064b3948399bb52a1adf8cf971518f1
-- 37 U.S.C. § 308c (kernel_status=pass)
namespace c2e8af65f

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

def rule : CanonicalRule := { modality := "O", actor := "member_entitled_toward_a_bonus", action := "be_paid", object := "throughout", conditions := ["cross_reference_this_section", "object_qualifier_thatm_period_of_active_duty_any_amount_of_c363475a", "recipient_active_duty", "recipient_member", "scope_continued_entitlement_toward_bonus_payments", "scope_f"], exceptions := [], temporal := ["during_thatm_period_of_active_duty"] }

theorem shardTransport273 :
    readRule rule = ("O", "member_entitled_toward_a_bonus",
      "be_paid", "throughout",
      ["cross_reference_this_section", "object_qualifier_thatm_period_of_active_duty_any_amount_of_c363475a", "recipient_active_duty", "recipient_member", "scope_continued_entitlement_toward_bonus_payments", "scope_f"], [],
      ["during_thatm_period_of_active_duty"]) := rfl

#print axioms shardTransport273
end c2e8af65f

-- Original draft: clause:sha256:603209c9ebce206681a16f78069dacd2ba350af1083d9c791836708c8f0917da
-- 37 U.S.C. § 308c (kernel_status=pass)
namespace cfdc66955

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

def rule : CanonicalRule := { modality := "F", actor := "bonus", action := "be_paid", object := "paid", conditions := ["adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "cross_reference_e355d6962647", "locative_6b847a0ed0b2", "recipient_e48003c2a114", "scope_272ab01808c9", "scope_527601aed736"], exceptions := [], temporal := ["after_december_31_2018"] }

theorem shardTransport275 :
    readRule rule = ("F", "bonus",
      "be_paid", "paid",
      ["adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "cross_reference_e355d6962647", "locative_6b847a0ed0b2", "recipient_e48003c2a114", "scope_272ab01808c9", "scope_527601aed736"], [],
      ["after_december_31_2018"]) := rfl

#print axioms shardTransport275
end cfdc66955

-- Original draft: clause:sha256:7430ae3195b771d7b8da2abe3e45e0371d5b26126227958cac8ec4c746ae78d6
-- 37 U.S.C. § 308c (kernel_status=pass)
namespace cfaf2f164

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

def rule : CanonicalRule := { modality := "O", actor := "any_skill_unit_alt_pay_grade_so_designated", action := "be_a", object := "skill_unit_alt_pay_grade", conditions := ["locative_selected_reserve_of_the_ready_reserve_of_an_armed_force_asm_determined", "manner_secretary_concerned", "purpose_personnel", "purpose_whichm_there_ism_a_critical_need"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("O", "any_skill_unit_alt_pay_grade_so_designated",
      "be_a", "skill_unit_alt_pay_grade",
      ["locative_selected_reserve_of_the_ready_reserve_of_an_armed_force_asm_determined", "manner_secretary_concerned", "purpose_personnel", "purpose_whichm_there_ism_a_critical_need"], [],
      []) := rfl

#print axioms shardTransport270
end cfaf2f164

-- Original draft: clause:sha256:d1ad5d1b36ce304b926eb2a9fd1ab8f3ad76509e5f3d7c9f06f49f0372090fbe
-- 37 U.S.C. § 308c (kernel_status=pass)
namespace ceede64d1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "accession_bonus", conditions := ["adjunct_5352e35d9199", "locative_29d6083da70d", "locative_3add873702fd", "locative_f8e6dd110f2d", "manner_d0458262fae9", "purpose_813de52de4db", "recipient_8f3cccb177b3", "recipient_a4f704ec4fc8", "scope_84437c532126", "scope_be0b40ece2d0", "temporal_c7110c1fef53", "temporal_e050bb6d65e2", "temporal_f3bf706e4149"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "accession_bonus",
      ["adjunct_5352e35d9199", "locative_29d6083da70d", "locative_3add873702fd", "locative_f8e6dd110f2d", "manner_d0458262fae9", "purpose_813de52de4db", "recipient_8f3cccb177b3", "recipient_a4f704ec4fc8", "scope_84437c532126", "scope_be0b40ece2d0", "temporal_c7110c1fef53", "temporal_e050bb6d65e2", "temporal_f3bf706e4149"], [],
      []) := rfl

#print axioms shardTransport272
end ceede64d1

-- Original draft: clause:sha256:d931068d5641273db7316b62c09e439abb0f06863611ae8ccdf9401a57d8783e
-- 37 U.S.C. § 308c (kernel_status=pass)
namespace ccb1a4314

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_administered", object := "under_regulations_prescribed", conditions := ["condition_d8709d61d71f", "manner_1e648252c51d", "manner_a4294397551f", "purpose_26cbd227925b", "purpose_96c36a26166a", "scope_5cc4dd3e0012", "scope_932d0178c8b1"], exceptions := [], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("O", "this_section",
      "be_administered", "under_regulations_prescribed",
      ["condition_d8709d61d71f", "manner_1e648252c51d", "manner_a4294397551f", "purpose_26cbd227925b", "purpose_96c36a26166a", "scope_5cc4dd3e0012", "scope_932d0178c8b1"], [],
      []) := rfl

#print axioms shardTransport274
end ccb1a4314

-- Original draft: clause:sha256:dd92a3668b7e0acffd57d873ca18f100c902aa93060a36c1a1f45e2ede1ab9d6
-- 37 U.S.C. § 308c (kernel_status=pass)
namespace ca078bac1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "affiliation_bonus", conditions := ["adjunct_active_duty_under_honorable_conditions", "cross_reference_b", "locative_selected_reserve_of_the_ready_reserve_of_an_armed_force", "locative_skill_unit_alt_pay_grade_designated", "purpose_period_of_non_less_thanm_three_years", "recipient_enlisted_member_of_an_armed_force_whomarker_1_38e38845", "recipient_plus_2_executes_a_written_agreement", "recipient_serve", "scope_a", "scope_affiliation_bonus_authorized"], exceptions := [], temporal := ["after_being_discharged_alt_released"] }

theorem shardTransport268 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "affiliation_bonus",
      ["adjunct_active_duty_under_honorable_conditions", "cross_reference_b", "locative_selected_reserve_of_the_ready_reserve_of_an_armed_force", "locative_skill_unit_alt_pay_grade_designated", "purpose_period_of_non_less_thanm_three_years", "recipient_enlisted_member_of_an_armed_force_whomarker_1_38e38845", "recipient_plus_2_executes_a_written_agreement", "recipient_serve", "scope_a", "scope_affiliation_bonus_authorized"], [],
      ["after_being_discharged_alt_released"]) := rfl

#print axioms shardTransport268
end ca078bac1

-- Original draft: clause:sha256:e94266d580f7515c127b6fea466f58530087de2498273275fb3220a714a58961
-- 37 U.S.C. § 308c (kernel_status=pass)
namespace cdcadf6b1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "establish", object := "other_requirements", conditions := ["purpose_affiliation_meet_required_performance_plus_discipline_standards", "recipient_ensure_thatm_members_accepted"], exceptions := [], temporal := [] }

theorem shardTransport271 :
    readRule rule = ("O", "secretary_concerned",
      "establish", "other_requirements",
      ["purpose_affiliation_meet_required_performance_plus_discipline_standards", "recipient_ensure_thatm_members_accepted"], [],
      []) := rfl

#print axioms shardTransport271
end cdcadf6b1

-- Registration of usc:us:37:308c is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec308c
