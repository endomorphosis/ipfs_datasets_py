-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8956
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:039d6486f177acd6a430e7499f76c30152c279bed87fad8332b5b2b8a75d2c8c
-- 5 U.S.C. § 8956 (kernel_status=pass)
namespace cb8f3d8dd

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "permit", object := "eligible_individual", conditions := ["cross_reference_b", "locative_rates_charged_alt_benefits_provided", "locative_whichm_a_new_plan_ism_offered_alt", "locative_whichm_an_existing_plan_ism_terminated_alt_b", "locative_whichm_there_ism_a_change", "manner_office", "recipient_another_dental_benefits_plan_a", "recipient_cancel_alt_transfer_the_enrollment_of_thatm_individual", "scope_1", "scope_c"], exceptions := [], temporal := ["before_the_start_of_any_contract_term", "during_other_times_plus_under_other_circumstances_specified"] }

theorem shardTransport4306 :
    readRule rule = ("O", "regulations",
      "permit", "eligible_individual",
      ["cross_reference_b", "locative_rates_charged_alt_benefits_provided", "locative_whichm_a_new_plan_ism_offered_alt", "locative_whichm_an_existing_plan_ism_terminated_alt_b", "locative_whichm_there_ism_a_change", "manner_office", "recipient_another_dental_benefits_plan_a", "recipient_cancel_alt_transfer_the_enrollment_of_thatm_individual", "scope_1", "scope_c"], [],
      ["before_the_start_of_any_contract_term", "during_other_times_plus_under_other_circumstances_specified"]) := rfl

#print axioms shardTransport4306
end cb8f3d8dd

-- Original draft: clause:sha256:2e1cbfb56aa0148da2b6e4870e1a4218561178877ceb696009631780d901b064
-- 5 U.S.C. § 8956 (kernel_status=pass)
namespace c263cdda1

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

theorem shardTransport4307 :
    readRule rule = ("O", "transfer",
      "be_subject", "subject",
      ["actor_qualifier_under_paragraph_1", "recipient_waiting_periods_provided_under_a_new_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4307
end c263cdda1

-- Original draft: clause:sha256:bebe57242cb27a4abb4b9fcbdd4c7d62975f8a0687f38287bbc778bac08e35c9
-- 5 U.S.C. § 8956 (kernel_status=pass)
namespace c30ea466a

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_individual", action := "enroll", object := "in_a_dental_benefits_plan", conditions := ["purpose_self_only_self_plus_one_alt", "purpose_self_plus_family", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4302 :
    readRule rule = ("P", "eligible_individual",
      "enroll", "in_a_dental_benefits_plan",
      ["purpose_self_only_self_plus_one_alt", "purpose_self_plus_family", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4302
end c30ea466a

-- Original draft: clause:sha256:c052d7cb4cbcb08498e0a3b0036a166417bf118511a2d940511610bd83c01ae4
-- 5 U.S.C. § 8956 (kernel_status=pass)
namespace c2905ecc6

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

theorem shardTransport4303 :
    readRule rule = ("P", "either_spouse_but_non_both",
      "enroll", "for_self_plus_one_alt_self_plus_family",
      ["condition_eligible_individual_hasm_a_spouse_whomarker_ism_also_eligible_toward_enroll"], [],
      []) := rfl

#print axioms shardTransport4303
end c2905ecc6

-- Original draft: clause:sha256:c378f7ba0084c664b445f8eae641ac3639951badbc122e79703d958ab5df7737
-- 5 U.S.C. § 8956 (kernel_status=pass)
namespace c8de54aff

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

def rule : EnumeratedObligationRule := { preamble := "The Office", verb := "shall prescribe regulations under which", items := ["(1) an eligible individual may enroll in a dental benefits plan", "(2) an enrolled individual may change the self-only, self plus one, or self and family coverage of that individual"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4305 :
    readEnumerated rule = ("The Office", "shall prescribe regulations under which", ["(1) an eligible individual may enroll in a dental benefits plan", "(2) an enrolled individual may change the self-only, self plus one, or self and family coverage of that individual"], ["(b)"], []) := rfl

#print axioms shardTransport4305
end c8de54aff

-- Original draft: clause:sha256:cf6d1dfb3f0a7d07a6c99dd29550c2e7067fd796006808091a8caae9c0495567
-- 5 U.S.C. § 8956 (kernel_status=pass)
namespace c4695681b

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

theorem shardTransport4304 :
    readRule rule = ("F", "individual",
      "be_enrolled", "both",
      ["object_qualifier_asm_an_employee_annuitant_alt_other_individual_eligible", "recipient_enroll_plus_asm_a_member_of_the_family"], [],
      []) := rfl

#print axioms shardTransport4304
end c4695681b

-- Registration of usc:us:5:8956 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8956
