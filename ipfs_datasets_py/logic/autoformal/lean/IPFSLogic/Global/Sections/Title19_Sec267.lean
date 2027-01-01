-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec267
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0730acee820bd045cea371728306203b36333f27b911300e61a9083eb1e395d4
-- 19 U.S.C. § 267 (kernel_status=pass)
namespace c15e05ea9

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

def rule : CanonicalRule := { modality := "O", actor := "such_functions", action := "be_consistent", object := "with_such_applicable_standards", conditions := ["manner_office_of_personnel_management", "object_qualifier_asm_maym_be_promulgated"], exceptions := [], temporal := [] }

theorem shardTransport2283 :
    readRule rule = ("O", "such_functions",
      "be_consistent", "with_such_applicable_standards",
      ["manner_office_of_personnel_management", "object_qualifier_asm_maym_be_promulgated"], [],
      []) := rfl

#print axioms shardTransport2283
end c15e05ea9

-- Original draft: clause:sha256:23255457a33998e1b8953abbf11422241ca749f4531de15c3279756f2f0016e9
-- 19 U.S.C. § 267 (kernel_status=pass)
namespace c09ac53d3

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_a_2_plus_2_the_disproportionately_more_frequent_assignment_of_overtime_work", "recipient_customs_officers_whomarker_arem_near", "recipient_prevent_1_abuse_of_callback_work_assignments_plus_commuting_time_compensation_authorized", "recipient_retirement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2282 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "regulations",
      ["actor_qualifier_of_the_treasury", "cross_reference_a_2_plus_2_the_disproportionately_more_frequent_assignment_of_overtime_work", "recipient_customs_officers_whomarker_arem_near", "recipient_prevent_1_abuse_of_callback_work_assignments_plus_commuting_time_compensation_authorized", "recipient_retirement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2282
end c09ac53d3

-- Original draft: clause:sha256:6f254c612ec4b8c1ceb4b6cfcdfb49536d9c3314d44fc89df752fb057504f400
-- 19 U.S.C. § 267 (kernel_status=pass)
namespace c5af9b9bf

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

def rule : CanonicalRule := { modality := "F", actor := "exclusivity_of_pay", action := "receive", object := "pay_alt_other_compensation", conditions := ["cross_reference_a_alt_premium_pay", "cross_reference_b", "cross_reference_this_section", "purpose_thatm_work_under_any_other_provision_of_law", "purpose_time_worked", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2281 :
    readRule rule = ("F", "exclusivity_of_pay",
      "receive", "pay_alt_other_compensation",
      ["cross_reference_a_alt_premium_pay", "cross_reference_b", "cross_reference_this_section", "purpose_thatm_work_under_any_other_provision_of_law", "purpose_time_worked", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2281
end c5af9b9bf

-- Original draft: clause:sha256:aae9b9d6a9217d45971b186c92f19134b16ff2ab28200d58fdbb830fb79d3c19
-- 19 U.S.C. § 267 (kernel_status=pass)
namespace c2e2df71c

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

def rule : ConstitutiveRule := { preamble := "Special provisions relating to overtime work on callback basis (A) Minimum duration Any work for which compensation is authorized under paragraph (1) and for which the customs officer is required to return to the officer’s place of work", verb := "shall be treated", complement := "as being not less than 2 hours in duration; but only if such work begins at least 1 hour after the end of any previous regularly scheduled work assignment and ends at least 1 hour before the beginning of the following regularly scheduled work assignment", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2280 :
    readConstitutive rule = ("Special provisions relating to overtime work on callback basis (A) Minimum duration Any work for which compensation is authorized under paragraph (1) and for which the customs officer is required to return to the officer’s place of work", "shall be treated", "as being not less than 2 hours in duration; but only if such work begins at least 1 hour after the end of any previous regularly scheduled work assignment and ends at least 1 hour before the beginning of the following regularly scheduled work assignment", ["(2)"], []) := rfl

#print axioms shardTransport2280
end c2e2df71c

-- Original draft: clause:sha256:fbb10e306e1a6c479bad808e5a566d797b6af0756b4fa06702ae8afa02137ac2
-- 19 U.S.C. § 267 (kernel_status=pass)
namespace c08d98eff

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

def rule : CanonicalRule := { modality := "O", actor := "overtime_pay_1", action := "be_compensated", object := "compensated", conditions := ["condition_paragraph_2_plus_subsection_c_a_customs_officer_whomarker_ism_officially_assigned", "locative_administrative_workweek_of_the_officer_alt", "locative_day", "locative_excess_of_40_hours", "locative_excess_of_8_hours", "locative_general", "object_qualifier_thatm_work_at_an_hourly_rate_of_pay_thatm_ism_equal", "purpose_for", "recipient_2_times_the_hourly_rate_of_the_basic_pay_of_the_officer", "recipient_perform_work", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2279 :
    readRule rule = ("O", "overtime_pay_1",
      "be_compensated", "compensated",
      ["condition_paragraph_2_plus_subsection_c_a_customs_officer_whomarker_ism_officially_assigned", "locative_administrative_workweek_of_the_officer_alt", "locative_day", "locative_excess_of_40_hours", "locative_excess_of_8_hours", "locative_general", "object_qualifier_thatm_work_at_an_hourly_rate_of_pay_thatm_ism_equal", "purpose_for", "recipient_2_times_the_hourly_rate_of_the_basic_pay_of_the_officer", "recipient_perform_work", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2279
end c08d98eff

-- Original draft: clause:sha256:fc4b769ea34673a2a21c69413e1551a59b353c13664ea52720d21229e1f5cac6
-- 19 U.S.C. § 267 (kernel_status=pass)
namespace c998761c0

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["holiday"], verb := "means", body := "any day designated as a holiday under a Federal statute or Executive order", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2284 :
    readDefinition rule = (["holiday"], "means", "any day designated as a holiday under a Federal statute or Executive order", ["(2)"], []) := rfl

#print axioms shardTransport2284
end c998761c0

-- Registration of usc:us:19:267 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec267
