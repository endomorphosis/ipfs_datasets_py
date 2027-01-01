-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a565796a55a5c6a94f32fab3db2ca72827b7011978a019654b1c2ddb85ac96a
-- 2 U.S.C. § 902 (kernel_status=pass)
namespace c94a315fc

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "trigger", object := "offsetting_sequestration", conditions := ["actor_qualifier_of_this_section_ism_toward_assure", "actor_qualifier_thatm_any_legislation_enacted_prior_october_1_2002_f973a1a5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2581 :
    readRule rule = ("O", "purpose_the_purpose",
      "trigger", "offsetting_sequestration",
      ["actor_qualifier_of_this_section_ism_toward_assure", "actor_qualifier_thatm_any_legislation_enacted_prior_october_1_2002_f973a1a5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2581
end c94a315fc

-- Original draft: clause:sha256:15e0bd45c324b078d6ebd70c79b62bb04c00d4fc67cdfccdf149aa476b5a3833
-- 2 U.S.C. § 902 (kernel_status=pass)
namespace c5de93618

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to direct spending provisions to cover agricultural crop disaster assistance", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2589 :
    readConstitutive rule = ("This subsection", "shall not apply", "to direct spending provisions to cover agricultural crop disaster assistance", [], ["this subsection"]) := rfl

#print axioms shardTransport2589
end c5de93618

-- Original draft: clause:sha256:16cf821f7288c50b211a22a256680c72c9137f8c197fe24fcff9f4676297be0f
-- 2 U.S.C. § 902 (kernel_status=pass)
namespace ce2ed5800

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

def rule : CanonicalRule := { modality := "O", actor := "estimates_1_cbo_estimates_asm_soon_asm_practicable_later_congress_completes_action_on_any_direct_spending_alt_receipts_legislation_cbo", action := "provide", object := "estimate", conditions := ["recipient_omb_of_thatm_legislation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2585 :
    readRule rule = ("O", "estimates_1_cbo_estimates_asm_soon_asm_practicable_later_congress_completes_action_on_any_direct_spending_alt_receipts_legislation_cbo",
      "provide", "estimate",
      ["recipient_omb_of_thatm_legislation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2585
end ce2ed5800

-- Original draft: clause:sha256:3daa4515ea71e3fd97c111f951454c7ed7433fb72db41fcd045c9286c22c5fc5
-- 2 U.S.C. § 902 (kernel_status=pass)
namespace ccc2a0395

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

def rule : CanonicalRule := { modality := "O", actor := "outlay_reductions_asm_a_result", action := "be_credited", object := "asm_outlay_reductions", conditions := ["actor_qualifier_5dd988e76023", "actor_qualifier_f3be69d30130", "locative_f238b14cb585", "scope_18e46062c2ae", "scope_fe13da28088f"], exceptions := [], temporal := [] }

theorem shardTransport2583 :
    readRule rule = ("O", "outlay_reductions_asm_a_result",
      "be_credited", "asm_outlay_reductions",
      ["actor_qualifier_5dd988e76023", "actor_qualifier_f3be69d30130", "locative_f238b14cb585", "scope_18e46062c2ae", "scope_fe13da28088f"], [],
      []) := rfl

#print axioms shardTransport2583
end ccc2a0395

-- Original draft: clause:sha256:66f5c12dc3c364eaf45aabf794b3248c672b813d8968c831f2a8f06d5ce3f527
-- 2 U.S.C. § 902 (kernel_status=pass)
namespace c0cd4365a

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

def rule : EnumeratedObligationRule := { preamble := "OMB estimates Not later than 7 calendar days (excluding Saturdays, Sundays, and legal holidays) after the date of enactment of any direct spending or receipts legislation, OMB", verb := "shall transmit a report to the House of Representatives and to the Senate containing", items := ["(A) the CBO estimate of that legislation", "(B) an OMB estimate of that legislation using current economic and technical assumptions", "(C) an explanation of any difference between the 2 estimates"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2586 :
    readEnumerated rule = ("OMB estimates Not later than 7 calendar days (excluding Saturdays, Sundays, and legal holidays) after the date of enactment of any direct spending or receipts legislation, OMB", "shall transmit a report to the House of Representatives and to the Senate containing", ["(A) the CBO estimate of that legislation", "(B) an OMB estimate of that legislation using current economic and technical assumptions", "(C) an explanation of any difference between the 2 estimates"], ["(2)"], []) := rfl

#print axioms shardTransport2586
end c0cd4365a

-- Original draft: clause:sha256:860105d404b459c058e2bfd1587bd473f7da9cb90edb86da0f6320fca7c80e45
-- 2 U.S.C. § 902 (kernel_status=pass)
namespace cecee0c0b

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "calculate", object := "amount_of_deficit_increase_alt_decrease", conditions := ["actor_qualifier_of_deficit_increase_omb", "adjunct_all_omb_estimates", "adjunct_prior_year_s_sequestration", "condition_any_asm_published", "cross_reference_d_b_the_estimated_amount_of_savings", "cross_reference_d_thatm_werem_non_reflected", "cross_reference_this_section", "locative_current_year_resulting", "locative_direct_spending_programs_applicable", "locative_final_omb_sequestration_report", "locative_omb_s_final_sequestration_report", "manner_adding_a_all_omb_estimates", "purpose_budget_year_of_direct_spending_plus_receipts_legislation_transmitted", "purpose_current_year", "purpose_current_year_of_direct_spending_plus_receipts_legislation_transmitted", "purpose_thatm_prior_year_plus_c_any_net_deficit_increase_alt_decrease", "recipient_budget_year_resulting", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2582 :
    readRule rule = ("O", "calculation",
      "calculate", "amount_of_deficit_increase_alt_decrease",
      ["actor_qualifier_of_deficit_increase_omb", "adjunct_all_omb_estimates", "adjunct_prior_year_s_sequestration", "condition_any_asm_published", "cross_reference_d_b_the_estimated_amount_of_savings", "cross_reference_d_thatm_werem_non_reflected", "cross_reference_this_section", "locative_current_year_resulting", "locative_direct_spending_programs_applicable", "locative_final_omb_sequestration_report", "locative_omb_s_final_sequestration_report", "manner_adding_a_all_omb_estimates", "purpose_budget_year_of_direct_spending_plus_receipts_legislation_transmitted", "purpose_current_year", "purpose_current_year_of_direct_spending_plus_receipts_legislation_transmitted", "purpose_thatm_prior_year_plus_c_any_net_deficit_increase_alt_decrease", "recipient_budget_year_resulting", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2582
end cecee0c0b

-- Original draft: clause:sha256:8716d7aa3e7e70ebd7df12d1f99cc6221f736979db439e35a8497dda0ab90709
-- 2 U.S.C. § 902 (kernel_status=pass)
namespace c00dfa4fd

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

def rule : EnumeratedObligationRule := { preamble := "Scorekeeping guidelines OMB and CBO, after consultation with each other and the Committees on the Budget of the House of Representatives and the Senate,", verb := "shall", items := ["(A) determine common scorekeeping guidelines", "(B) in conformance with such guidelines, prepare estimates under this section"], scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport2587 :
    readEnumerated rule = ("Scorekeeping guidelines OMB and CBO, after consultation with each other and the Committees on the Budget of the House of Representatives and the Senate,", "shall", ["(A) determine common scorekeeping guidelines", "(B) in conformance with such guidelines, prepare estimates under this section"], ["(5)"], ["this section"]) := rfl

#print axioms shardTransport2587
end c00dfa4fd

-- Original draft: clause:sha256:cb9f11b1646c6d9f5ce9cca85138c6c89df32158676af9d71aebb792a461af20
-- 2 U.S.C. § 902 (kernel_status=pass)
namespace cce93d273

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_legislation_cond_a_provision", action := "be_designated", object := "asm_an_emergency_requirement", conditions := ["actor_coordination_amounts_of_new_budget_authority_outlays_plus_receipts_b52f9e3b", "actor_qualifier_of_direct_spending_alt_receipts_legislation_ism_enacted", "actor_qualifier_thatm_the_president_designates_asm_an_emergency_requirement_d08f3872", "condition_provision_of_direct_spending_alt_receipts_legislation_ism_b15d35af", "cross_reference_d", "locative_reports_required", "locative_statute", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2588 :
    readRule rule = ("O", "emergency_legislation_cond_a_provision",
      "be_designated", "asm_an_emergency_requirement",
      ["actor_coordination_amounts_of_new_budget_authority_outlays_plus_receipts_b52f9e3b", "actor_qualifier_of_direct_spending_alt_receipts_legislation_ism_enacted", "actor_qualifier_thatm_the_president_designates_asm_an_emergency_requirement_d08f3872", "condition_provision_of_direct_spending_alt_receipts_legislation_ism_b15d35af", "cross_reference_d", "locative_reports_required", "locative_statute", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2588
end cce93d273

-- Original draft: clause:sha256:fe3902b21ec1bd31da5c6e8f67af26c5d4dcf5aaf70e27e1c01d8066fe888ddf
-- 2 U.S.C. § 902 (kernel_status=pass)
namespace ca8c0dfa6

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

def rule : CanonicalRule := { modality := "O", actor := "accounts", action := "be_assumed", object := "assumed", conditions := ["locative_baseline", "recipient_be_at_the_level", "scope_2", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2584 :
    readRule rule = ("O", "accounts",
      "be_assumed", "assumed",
      ["locative_baseline", "recipient_be_at_the_level", "scope_2", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2584
end ca8c0dfa6

-- Registration of usc:us:2:902 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec902
