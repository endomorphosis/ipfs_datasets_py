-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:490a51b85d2012700b0f17b77a0fa34453164710897aae03144f95e8e72248e5
-- 10 U.S.C. § 12311 (kernel_status=pass)
namespace ca22ef787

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

def rule : CanonicalRule := { modality := "P", actor := "reserve_concerned", action := "be_kept", object := "on_active_duty", conditions := ["adjunct_his_consent_asm_otherwisem_prescribed", "condition_agreement_made_under_subsection_a_expires_throughout_a_2b5e5565", "condition_cond_an_agreement_made_under_subsection_a_expires", "manner_congress_alt_the_president", "manner_law", "scope_d"], exceptions := [], temporal := ["after_january_1_1953", "during_a_national_emergency_declared", "during_a_war_alt"] }

theorem shardTransport1714 :
    readRule rule = ("P", "reserve_concerned",
      "be_kept", "on_active_duty",
      ["adjunct_his_consent_asm_otherwisem_prescribed", "condition_agreement_made_under_subsection_a_expires_throughout_a_2b5e5565", "condition_cond_an_agreement_made_under_subsection_a_expires", "manner_congress_alt_the_president", "manner_law", "scope_d"], [],
      ["after_january_1_1953", "during_a_national_emergency_declared", "during_a_war_alt"]) := rfl

#print axioms shardTransport1714
end ca22ef787

-- Original draft: clause:sha256:5311d55e7fc30fcabb87ff6f010fa45f27c0a0077486c1d1525ba52e00548576
-- 10 U.S.C. § 12311 (kernel_status=pass)
namespace ce85d3892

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

def rule : CanonicalRule := { modality := "O", actor := "agreements", action := "be_uniform", object := "so_far", conditions := ["actor_qualifier_made_under_subsection_a", "condition_coast_guard_ism_non_operating_asm_a_service", "condition_such_standards_plus_policies_asm_maym_be_prescribed", "locative_navy", "manner_secretary_of_defense", "manner_secretary_of_homeland_security", "object_qualifier_asm_practicable_plus_arem", "purpose_armed_forces_under_his_jurisdiction_alt", "purpose_coast_guard", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1713 :
    readRule rule = ("O", "agreements",
      "be_uniform", "so_far",
      ["actor_qualifier_made_under_subsection_a", "condition_coast_guard_ism_non_operating_asm_a_service", "condition_such_standards_plus_policies_asm_maym_be_prescribed", "locative_navy", "manner_secretary_of_defense", "manner_secretary_of_homeland_security", "object_qualifier_asm_practicable_plus_arem", "purpose_armed_forces_under_his_jurisdiction_alt", "purpose_coast_guard", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1713
end ce85d3892

-- Original draft: clause:sha256:946a757e5e92ccfbc04fdd1751438eb19a9339f2e301643e3c088657a7d73a7f
-- 10 U.S.C. § 12311 (kernel_status=pass)
namespace c2f26edfe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "make", object := "standard_written_agreement", conditions := ["adjunct_any_member_of_a_reserve_component_under_his_jurisdiction_requiring_the_member", "purpose_period_of_active_duty", "purpose_toward_provide_definite_terms_of_active_duty_other_5ecb4c36", "purpose_training_of_non_more_thanm_five_years", "recipient_serve", "scope_a"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1711 :
    readRule rule = ("P", "secretary_concerned",
      "make", "standard_written_agreement",
      ["adjunct_any_member_of_a_reserve_component_under_his_jurisdiction_requiring_the_member", "purpose_period_of_active_duty", "purpose_toward_provide_definite_terms_of_active_duty_other_5ecb4c36", "purpose_training_of_non_more_thanm_five_years", "recipient_serve", "scope_a"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1711
end c2f26edfe

-- Original draft: clause:sha256:a13c799896f1006e46859b7a93c6c482c20d811163bc876b3de3b09084a8edf9
-- 10 U.S.C. § 12311 (kernel_status=pass)
namespace cd587fbd6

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

def rule : CanonicalRule := { modality := "F", actor := "agreement", action := "be_made", object := "made", conditions := ["cross_reference_a", "recipient_perform", "scope_b"], exceptions := ["exception_specified_period_of_duty_ism_at_least_12_1a805e91"], temporal := [] }

theorem shardTransport1712 :
    readRule rule = ("F", "agreement",
      "be_made", "made",
      ["cross_reference_a", "recipient_perform", "scope_b"], ["exception_specified_period_of_duty_ism_at_least_12_1a805e91"],
      []) := rfl

#print axioms shardTransport1712
end cd587fbd6

-- Registration of usc:us:10:12311 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12311
