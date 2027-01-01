-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24cad34a7efa2089db32a5bb0d9da91f28b70cb2beb24741f5d446733add1166
-- 42 U.S.C. § 611 (kernel_status=pass)
namespace c6f7c3daa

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

def rule : CanonicalRule := { modality := "O", actor := "level", action := "agree", object := "toward_the_requisite_level_of_performance", conditions := ["actor_qualifier_of_performance_benchmark_the_secretary_plus_a_state_selected", "actor_qualifier_under_paragraph_1", "adjunct_these_benchmarks", "locative_other_states", "locative_state_plus_comparative_data", "scope_2"], exceptions := [], temporal := ["after_developing_baseline_data"] }

theorem shardTransport31585 :
    readRule rule = ("O", "level",
      "agree", "toward_the_requisite_level_of_performance",
      ["actor_qualifier_of_performance_benchmark_the_secretary_plus_a_state_selected", "actor_qualifier_under_paragraph_1", "adjunct_these_benchmarks", "locative_other_states", "locative_state_plus_comparative_data", "scope_2"], [],
      ["after_developing_baseline_data"]) := rfl

#print axioms shardTransport31585
end c6f7c3daa

-- Original draft: clause:sha256:276c258dac21b899c05c9cfce02335555425a33076eea86b07f407082fcbef44
-- 42 U.S.C. § 611 (kernel_status=pass)
namespace c624aff76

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "collect", object := "plus_submit", conditions := ["actor_qualifier_c0e61ec9cd3d", "actor_qualifier_d2d2227e9eb7", "adjunct_8ed72d7425a3", "recipient_57d7364ddb7d", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport31591 :
    readRule rule = ("O", "collection",
      "collect", "plus_submit",
      ["actor_qualifier_c0e61ec9cd3d", "actor_qualifier_d2d2227e9eb7", "adjunct_8ed72d7425a3", "recipient_57d7364ddb7d", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport31591
end c624aff76

-- Original draft: clause:sha256:29e65df1f121ccf2d12311f10c264cedb2b53cbae2f86357d4511aaba08edeef
-- 42 U.S.C. § 611 (kernel_status=pass)
namespace ced48a112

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

def rule : CanonicalRule := { modality := "O", actor := "data_exchange_standardization", action := "be_established", object := "established", conditions := ["adjunct_interagency_work_group_whichm", "locative_consultation", "manner_office", "manner_rule_designate_a_data_exchange_standard", "object_qualifier_of_management_plus_budget_plus_considering_state_plus_tribal_perspectives_shallm", "purpose_any_category_of_information_required", "purpose_improved_interoperability_1_data_exchange_standards_a_designation_the_secretary", "recipient_be_reported_under_this_part", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport31579 :
    readRule rule = ("O", "data_exchange_standardization",
      "be_established", "established",
      ["adjunct_interagency_work_group_whichm", "locative_consultation", "manner_office", "manner_rule_designate_a_data_exchange_standard", "object_qualifier_of_management_plus_budget_plus_considering_state_plus_tribal_perspectives_shallm", "purpose_any_category_of_information_required", "purpose_improved_interoperability_1_data_exchange_standards_a_designation_the_secretary", "recipient_be_reported_under_this_part", "scope_d"], [],
      []) := rfl

#print axioms shardTransport31579
end ced48a112

-- Original draft: clause:sha256:2dec026431b993a6d3056e631d763e887902746f565164ebfdd9c9a80af4d72a
-- 42 U.S.C. § 611 (kernel_status=pass)
namespace c919bfff2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "develop", object := "plus_implement_procedures", conditions := ["manner_states", "purpose_verifying_the_quality_of_data_submitted"], exceptions := [], temporal := [] }

theorem shardTransport31575 :
    readRule rule = ("P", "secretary",
      "develop", "plus_implement_procedures",
      ["manner_states", "purpose_verifying_the_quality_of_data_submitted"], [],
      []) := rfl

#print axioms shardTransport31575
end c919bfff2

-- Original draft: clause:sha256:38c19431ba377774ebd4108b7a40f16e67d619c9391ec2505970bfbd7d7face1
-- 42 U.S.C. § 611 (kernel_status=pass)
namespace c1bd21aa7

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "havem", object := "system", conditions := ["actor_qualifier_of_penalty_for_failure_toward_reduce_assistance_for_3d5f7d52", "adjunct_good_cause_including", "condition_individual_refuses", "locative_607_e_2_of_this_title", "locative_any_such_activities_asm_the_state_hasm_required_of_such_an_individual", "purpose_reasons_described", "purpose_reducing_the_amount_of_assistance_payable", "recipient_engage", "recipient_family", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport31589 :
    readRule rule = ("O", "application",
      "havem", "system",
      ["actor_qualifier_of_penalty_for_failure_toward_reduce_assistance_for_3d5f7d52", "adjunct_good_cause_including", "condition_individual_refuses", "locative_607_e_2_of_this_title", "locative_any_such_activities_asm_the_state_hasm_required_of_such_an_individual", "purpose_reasons_described", "purpose_reducing_the_amount_of_assistance_payable", "recipient_engage", "recipient_family", "scope_5"], [],
      []) := rfl

#print axioms shardTransport31589
end c1bd21aa7

-- Original draft: clause:sha256:59489ab2d1ad355016a13e313ad2320351514e4c5068245176c44ca0b52cfae0
-- 42 U.S.C. § 611 (kernel_status=pass)
namespace cfb009f60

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_performance_indicators_1", action := "collect", object := "plus_submit", conditions := ["adjunct_160f64131045", "locative_4ff9163c9e20", "locative_96fd30811df9", "locative_9ae2036d42f3", "purpose_576362a928eb", "purpose_f9ae22c1b967", "recipient_751c5f39546c", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport31592 :
    readRule rule = ("O", "reporting_performance_indicators_1",
      "collect", "plus_submit",
      ["adjunct_160f64131045", "locative_4ff9163c9e20", "locative_96fd30811df9", "locative_9ae2036d42f3", "purpose_576362a928eb", "purpose_f9ae22c1b967", "recipient_751c5f39546c", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport31592
end cfb009f60

-- Original draft: clause:sha256:5aa78b95cc055fbe6ac87ecbde8ca433cdce3e2f8ace0e429ea39002a540eef7
-- 42 U.S.C. § 611 (kernel_status=pass)
namespace cdf762d78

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "enter", object := "into_a_plan", conditions := ["actor_qualifier_of_state_toward_meet_benchmark_cond_a_state_1c48e737", "actor_qualifier_under_paragraph_2_for_2_successive_fiscal_years_9a8439e5", "adjunct_new_information_about_the_feasibility_of_meeting_such_benchmark", "adjunct_secretary", "condition_mutually_agreed", "condition_mutually_agreed_toward", "condition_state_fails_toward_meet_a_measured_benchmark_standard_39c6a34d", "recipient_achieve_the_required_level_of_performance_alt", "recipient_adjust_the_benchmark_based", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport31586 :
    readRule rule = ("O", "failure",
      "enter", "into_a_plan",
      ["actor_qualifier_of_state_toward_meet_benchmark_cond_a_state_1c48e737", "actor_qualifier_under_paragraph_2_for_2_successive_fiscal_years_9a8439e5", "adjunct_new_information_about_the_feasibility_of_meeting_such_benchmark", "adjunct_secretary", "condition_mutually_agreed", "condition_mutually_agreed_toward", "condition_state_fails_toward_meet_a_measured_benchmark_standard_39c6a34d", "recipient_achieve_the_required_level_of_performance_alt", "recipient_adjust_the_benchmark_based", "scope_3"], [],
      []) := rfl

#print axioms shardTransport31586
end cdf762d78

-- Original draft: clause:sha256:74c2c3b04aa5e7c15ea262c1b694109a160460d139d59ead19dca4f3b0fc6110
-- 42 U.S.C. § 611 (kernel_status=pass)
namespace c033296ed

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_projects", action := "carry", object := "out_a_pilot_program_under", conditions := ["adjunct_qualified_state_expenditures", "locative_general_the_secretary", "manner_measuring_work_outcomes_1", "object_qualifier_whichm_the_secretary_maym_select_up", "purpose_fiscal_year", "purpose_promoting_accountability", "purpose_recipients_of_assistance_under_the_state_program_funded_48ac95d5", "purpose_work_plus_family_outcomes", "recipient_5_states", "recipient_negotiate_performance_benchmarks", "recipient_whichm_a_grant_ism_made_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport31582 :
    readRule rule = ("O", "pilot_projects",
      "carry", "out_a_pilot_program_under",
      ["adjunct_qualified_state_expenditures", "locative_general_the_secretary", "manner_measuring_work_outcomes_1", "object_qualifier_whichm_the_secretary_maym_select_up", "purpose_fiscal_year", "purpose_promoting_accountability", "purpose_recipients_of_assistance_under_the_state_program_funded_48ac95d5", "purpose_work_plus_family_outcomes", "recipient_5_states", "recipient_negotiate_performance_benchmarks", "recipient_whichm_a_grant_ism_made_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport31582
end c033296ed

-- Original draft: clause:sha256:7dbfd888a83350d4f91af795f3d04cb573bb6ff361565e3e60a4504a7cf698b4
-- 42 U.S.C. § 611 (kernel_status=pass)
namespace cc4de12be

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

def rule : ConstitutiveRule := { preamble := "A State without such a system", verb := "shall be considered", complement := "to have failed to comply with the requirements of for so long as the failure to comply continues", scope := [], crossRefs := [] }

theorem shardTransport31590 :
    readConstitutive rule = ("A State without such a system", "shall be considered", "to have failed to comply with the requirements of for so long as the failure to comply continues", [], []) := rfl

#print axioms shardTransport31590
end cc4de12be

-- Original draft: clause:sha256:7fa2802f4d435a54a68fa8fd2ca307de6a58fca6fe63f10ddcc5b2800bd8daa5
-- 42 U.S.C. § 611 (kernel_status=pass)
namespace c78b27baf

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "issue", object := "regulations_governing_the_reporting_of_performance_indicators", conditions := ["adjunct_secretary_of_labor_plus", "adjunct_states", "cross_reference_this_subsection", "locative_order", "recipient_ensure_nationwide_comparability_of_data_the_secretary", "scope_4"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport31593 :
    readRule rule = ("O", "regulations",
      "issue", "regulations_governing_the_reporting_of_performance_indicators",
      ["adjunct_secretary_of_labor_plus", "adjunct_states", "cross_reference_this_subsection", "locative_order", "recipient_ensure_nationwide_comparability_of_data_the_secretary", "scope_4"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport31593
end c78b27baf

-- Original draft: clause:sha256:89eaaebe86dae0e4ef8155cd8461f9caa61c7d60150cd2e62c0bf2c8276da0a2
-- 42 U.S.C. § 611 (kernel_status=pass)
namespace cf26f5462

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

def rule : CanonicalRule := { modality := "O", actor := "quarterly_reports_by_states_1_general_reporting_requirement_a_contents", action := "collect", object := "on_a_monthly_basis_plus_report", conditions := ["actor_qualifier_3e08121d6eb9", "adjunct_5ce742af6f67", "adjunct_767821dac8b0", "adjunct_9407a98432d6", "locative_68c9e79de11d", "purpose_c7c1d753e608", "recipient_996971791bb5", "recipient_a09b62601a06", "scope_f89bf797c3b1"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport31573 :
    readRule rule = ("O", "quarterly_reports_by_states_1_general_reporting_requirement_a_contents",
      "collect", "on_a_monthly_basis_plus_report",
      ["actor_qualifier_3e08121d6eb9", "adjunct_5ce742af6f67", "adjunct_767821dac8b0", "adjunct_9407a98432d6", "locative_68c9e79de11d", "purpose_c7c1d753e608", "recipient_996971791bb5", "recipient_a09b62601a06", "scope_f89bf797c3b1"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport31573
end cf26f5462

-- Original draft: clause:sha256:8fb00e2d343b759cadf86c94c9a64f98fcea9663b6d859c0c311938f1ea96da2
-- 42 U.S.C. § 611 (kernel_status=pass)
namespace c741788e1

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The data exchange standards required by subparagraph (A)", verb := "shall, to the extent practicable", items := ["(i) incorporate a widely-accepted, nonproprietary, searchable, computer-readable format", "(ii) be consistent with and implement applicable accounting principles", "(iii) be capable of being continually upgraded as necessary"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport31581 :
    readEnumerated rule = ("Requirements The data exchange standards required by subparagraph (A)", "shall, to the extent practicable", ["(i) incorporate a widely-accepted, nonproprietary, searchable, computer-readable format", "(ii) be consistent with and implement applicable accounting principles", "(iii) be capable of being continually upgraded as necessary"], ["(B)"], []) := rfl

#print axioms shardTransport31581
end c741788e1

-- Original draft: clause:sha256:9ea0559e2380f8485044536e6f11aa32fadec4a1d77c7606ce1046d03aab331c
-- 42 U.S.C. § 611 (kernel_status=pass)
namespace c8d0b5168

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "comply", object := "with_subparagraph_a", conditions := ["actor_qualifier_0ea61b42d0b8", "adjunct_cd437452bf34", "adjunct_d28e8222a392", "manner_01066e32fb75", "manner_ed53ddd6bfaa", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport31574 :
    readRule rule = ("P", "use",
      "comply", "with_subparagraph_a",
      ["actor_qualifier_0ea61b42d0b8", "adjunct_cd437452bf34", "adjunct_d28e8222a392", "manner_01066e32fb75", "manner_ed53ddd6bfaa", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport31574
end c8d0b5168

-- Original draft: clause:sha256:d0e10e019d98efdbcc72b6ddcbfeb5695355c14e3c577646fb7095d37596e1d9
-- 42 U.S.C. § 611 (kernel_status=pass)
namespace c39068030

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

def rule : EnumeratedObligationRule := { preamble := "Annual reports to Congress by Secretary Not later than 6 months after the end of fiscal year 1997, and each fiscal year thereafter, the Secretary", verb := "shall transmit to the Congress a report describing", items := ["(1) whether the States are meeting— (A) the participation rates described in", "(B) the objectives of— (i) increasing employment and earnings of needy families, and child support collections", "(ii) decreasing out-of-wedlock pregnancies and child poverty", "(2) the demographic and financial characteristics of families applying for assistance, families receiving assistance, and families that become ineligible to receive assistance", "(3) the characteristics of each State program funded under this part", "(4) the trends in employment and earnings of needy families with minor children living at home"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport31577 :
    readEnumerated rule = ("Annual reports to Congress by Secretary Not later than 6 months after the end of fiscal year 1997, and each fiscal year thereafter, the Secretary", "shall transmit to the Congress a report describing", ["(1) whether the States are meeting— (A) the participation rates described in", "(B) the objectives of— (i) increasing employment and earnings of needy families, and child support collections", "(ii) decreasing out-of-wedlock pregnancies and child poverty", "(2) the demographic and financial characteristics of families applying for assistance, families receiving assistance, and families that become ineligible to receive assistance", "(3) the characteristics of each State program funded under this part", "(4) the trends in employment and earnings of needy families with minor children living at home"], ["(b)"], []) := rfl

#print axioms shardTransport31577
end c39068030

-- Original draft: clause:sha256:d3a20ed33e69c5ad6f2b7823151d9287199fddfa1c2cd271b7257cd179731936
-- 42 U.S.C. § 611 (kernel_status=pass)
namespace cbe628b4d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "guidance", conditions := ["adjunct_how_states_apply", "locative_pilot", "purpose_participation"], exceptions := [], temporal := [] }

theorem shardTransport31583 :
    readRule rule = ("O", "secretary",
      "issue", "guidance",
      ["adjunct_how_states_apply", "locative_pilot", "purpose_participation"], [],
      []) := rfl

#print axioms shardTransport31583
end cbe628b4d

-- Original draft: clause:sha256:d866987d3ab4262d080c5066acc441c3ad0f55a91be2bdd61a098c0d73edb5b6
-- 42 U.S.C. § 611 (kernel_status=pass)
namespace c59a0a12a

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

def rule : EnumeratedObligationRule := { preamble := "Report on families receiving assistance The report required by paragraph (1) for a fiscal quarter", verb := "shall include for each month in the quarter", items := ["(A) the number of families and individuals receiving assistance under the State program funded under this part (including the number of 2-parent and 1-parent families)", "(B) the total dollar value of such assistance received by all families", "(C) with respect to families and individuals participating in a program operated with funds provided under — (i) the total number of such families and individuals", "(ii) the number of such families and individuals whose participation in such a program was terminated during a month"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport31576 :
    readEnumerated rule = ("Report on families receiving assistance The report required by paragraph (1) for a fiscal quarter", "shall include for each month in the quarter", ["(A) the number of families and individuals receiving assistance under the State program funded under this part (including the number of 2-parent and 1-parent families)", "(B) the total dollar value of such assistance received by all families", "(C) with respect to families and individuals participating in a program operated with funds provided under — (i) the total number of such families and individuals", "(ii) the number of such families and individuals whose participation in such a program was terminated during a month"], ["(6)"], []) := rfl

#print axioms shardTransport31576
end c59a0a12a

-- Original draft: clause:sha256:ec82bf46b36562eca190dfc8c77652dbca37afcfc25c52d2e54cab2717fb30ad
-- 42 U.S.C. § 611 (kernel_status=pass)
namespace c8a53fa36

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

def rule : EnumeratedObligationRule := { preamble := "Other requirements In designating data exchange standards under this section, the Secretary", verb := "shall, to the extent practicable, incorporate", items := ["(i) interoperable standards developed and maintained by an international voluntary consensus standards body, as defined by the Office of Management and Budget, such as the International Organization for Standardization", "(ii) interoperable standards developed and maintained by intergovernmental partnerships, such as the National Information Exchange Model", "(iii) interoperable standards developed and maintained by Federal entities with authority over contracting and financial assistance, such as the Federal Acquisition Regulatory Council"], scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport31580 :
    readEnumerated rule = ("Other requirements In designating data exchange standards under this section, the Secretary", "shall, to the extent practicable, incorporate", ["(i) interoperable standards developed and maintained by an international voluntary consensus standards body, as defined by the Office of Management and Budget, such as the International Organization for Standardization", "(ii) interoperable standards developed and maintained by intergovernmental partnerships, such as the National Information Exchange Model", "(iii) interoperable standards developed and maintained by Federal entities with authority over contracting and financial assistance, such as the Federal Acquisition Regulatory Council"], ["(C)"], ["this section"]) := rfl

#print axioms shardTransport31580
end c8a53fa36

-- Original draft: clause:sha256:f178065b5ec7f308453f43af20d01cd17a858dbfaf60d87d06b63d3f343ad718
-- 42 U.S.C. § 611 (kernel_status=pass)
namespace cca66074d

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

def rule : CanonicalRule := { modality := "O", actor := "duration_the_pilot", action := "supersede", object := "requirements_under", conditions := ["cross_reference_this_subsection", "purpose_such_fiscal_years", "scope_4"], exceptions := ["exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport31588 :
    readRule rule = ("O", "duration_the_pilot",
      "supersede", "requirements_under",
      ["cross_reference_this_subsection", "purpose_such_fiscal_years", "scope_4"], ["exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport31588
end cca66074d

-- Original draft: clause:sha256:f6a3725d4c1692fb80f2e5d612665a3a2dee0d4d3c88bc9d0451c555198fab56
-- 42 U.S.C. § 611 (kernel_status=pass)
namespace cf4d2ec5e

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

def rule : ConstitutiveRule := { preamble := "Application of authority to use sampling Subparagraph (B) of subsection (a)(1)", verb := "shall apply", complement := "to the reports required under paragraph (1) of this subsection in the same manner as subparagraph (B) of subsection (a)(1) applies to reports required under subparagraph (A) of subsection (a)(1)", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport31578 :
    readConstitutive rule = ("Application of authority to use sampling Subparagraph (B) of subsection (a)(1)", "shall apply", "to the reports required under paragraph (1) of this subsection in the same manner as subparagraph (B) of subsection (a)(1) applies to reports required under subparagraph (A) of subsection (a)(1)", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport31578
end cf4d2ec5e

-- Original draft: clause:sha256:fd7a96f41d33734a3e3008dc39c8dbfc76f7c151881b34519963e22f565eb01f
-- 42 U.S.C. § 611 (kernel_status=pass)
namespace c8b896252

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

def rule : ConstitutiveRule := { preamble := "The benchmarks", verb := "shall include", complement := "— (A) the percentage of work-eligible individuals under the State program funded under this part who are in unsubsidized employment during the 2nd quarter after exiting the program; (B) the level of earnings of such individuals in the 2nd and 4th quarters after exit; and (C) other indicators of family stability and well-being as established by the Secretary", scope := [], crossRefs := [] }

theorem shardTransport31584 :
    readConstitutive rule = ("The benchmarks", "shall include", "— (A) the percentage of work-eligible individuals under the State program funded under this part who are in unsubsidized employment during the 2nd quarter after exiting the program; (B) the level of earnings of such individuals in the 2nd and 4th quarters after exit; and (C) other indicators of family stability and well-being as established by the Secretary", [], []) := rfl

#print axioms shardTransport31584
end c8b896252

-- Registration of usc:us:42:611 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec611
