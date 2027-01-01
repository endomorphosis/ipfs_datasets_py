-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8986
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16be26f20f3c299396060f5f45cd3ec0e0260f3fee3ef94f82ae145ab55b5ad8
-- 5 U.S.C. § 8986 (kernel_status=pass)
namespace ce946669e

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

def rule : EnumeratedObligationRule := { preamble := "The Office", verb := "shall prescribe regulations under which", items := ["(1) an eligible individual may enroll in a vision benefits plan", "(2) an enrolled individual may change the self-only, self plus one, or self and family coverage of that individual"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4344 :
    readEnumerated rule = ("The Office", "shall prescribe regulations under which", ["(1) an eligible individual may enroll in a vision benefits plan", "(2) an enrolled individual may change the self-only, self plus one, or self and family coverage of that individual"], ["(b)"], []) := rfl

#print axioms shardTransport4344
end ce946669e

-- Original draft: clause:sha256:5d26491b48fba82cee278118ee5cd717d57754d8f1df0ecaf1cd46e9010ac163
-- 5 U.S.C. § 8986 (kernel_status=pass)
namespace c5b1f3676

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_paragraph_1", "recipient_waiting_periods_provided_under_a_new_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4346 :
    readRule rule = ("O", "transfer",
      "be_subject", "subject",
      ["actor_qualifier_under_paragraph_1", "recipient_waiting_periods_provided_under_a_new_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4346
end c5b1f3676

-- Original draft: clause:sha256:bd79ff675100cdbe990000db12a3e5ffa3f9146906e32ccf20d132321b7221d7
-- 5 U.S.C. § 8986 (kernel_status=pass)
namespace ca92d5390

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

def rule : CanonicalRule := { modality := "P", actor := "either_spouse_but_non_both", action := "enroll", object := "for_self_plus_one_alt_self_plus_family", conditions := ["condition_eligible_individual_hasm_a_spouse_whomarker_ism_also_eligible_toward_enroll"], exceptions := [], temporal := [] }

theorem shardTransport4342 :
    readRule rule = ("P", "either_spouse_but_non_both",
      "enroll", "for_self_plus_one_alt_self_plus_family",
      ["condition_eligible_individual_hasm_a_spouse_whomarker_ism_also_eligible_toward_enroll"], [],
      []) := rfl

#print axioms shardTransport4342
end ca92d5390

-- Original draft: clause:sha256:d9f9d409b253d35dc72993361069d92ca9023f4d818adb110342ec41ff7e348a
-- 5 U.S.C. § 8986 (kernel_status=pass)
namespace cce661ce6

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_enrolled", object := "both", conditions := ["object_qualifier_asm_an_employee_annuitant_alt_other_individual_eligible", "recipient_enroll_plus_asm_a_member_of_the_family"], exceptions := [], temporal := [] }

theorem shardTransport4343 :
    readRule rule = ("F", "individual",
      "be_enrolled", "both",
      ["object_qualifier_asm_an_employee_annuitant_alt_other_individual_eligible", "recipient_enroll_plus_asm_a_member_of_the_family"], [],
      []) := rfl

#print axioms shardTransport4343
end cce661ce6

-- Original draft: clause:sha256:f2fd0cbd2adfe9b501e8c0763c21c0eaa39d23f7010e6b3ac8aee10ce6932ae9
-- 5 U.S.C. § 8986 (kernel_status=pass)
namespace c546ed758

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_individual", action := "enroll", object := "in_a_vision_benefits_plan", conditions := ["purpose_self_only_self_plus_one_alt", "purpose_self_plus_family", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4341 :
    readRule rule = ("P", "eligible_individual",
      "enroll", "in_a_vision_benefits_plan",
      ["purpose_self_only_self_plus_one_alt", "purpose_self_plus_family", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4341
end c546ed758

-- Original draft: clause:sha256:f4b1a93e32beeaa08c6303ca48645c2d6e31c52278ddcab41f50476027db2175
-- 5 U.S.C. § 8986 (kernel_status=pass)
namespace c9a2be452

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "permit", object := "eligible_individual", conditions := ["cross_reference_b", "locative_rates_charged_alt_benefits_provided", "locative_whichm_a_new_plan_ism_offered_alt", "locative_whichm_an_existing_plan_ism_terminated_alt_b", "locative_whichm_there_ism_a_change", "manner_office", "recipient_another_vision_benefits_plan_a", "recipient_cancel_alt_transfer_the_enrollment_of_thatm_individual", "scope_1", "scope_c"], exceptions := [], temporal := ["before_the_start_of_any_contract_term", "during_other_times_plus_under_other_circumstances_specified"] }

theorem shardTransport4345 :
    readRule rule = ("O", "regulations",
      "permit", "eligible_individual",
      ["cross_reference_b", "locative_rates_charged_alt_benefits_provided", "locative_whichm_a_new_plan_ism_offered_alt", "locative_whichm_an_existing_plan_ism_terminated_alt_b", "locative_whichm_there_ism_a_change", "manner_office", "recipient_another_vision_benefits_plan_a", "recipient_cancel_alt_transfer_the_enrollment_of_thatm_individual", "scope_1", "scope_c"], [],
      ["before_the_start_of_any_contract_term", "during_other_times_plus_under_other_circumstances_specified"]) := rfl

#print axioms shardTransport4345
end c9a2be452

-- Registration of usc:us:5:8986 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8986
