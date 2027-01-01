-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03592c7b5e3bf3905439e904f4250182d5e35f7bcbbad4d7e29703b384a40179
-- 5 U.S.C. § 8461 (kernel_status=pass)
namespace c9c9f960d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "furnish", object := "such_information_plus", conditions := ["actor_qualifier_of_the_office_of_personnel_management", "adjunct_reimbursable_basis_such_services", "recipient_carry_out_paragraph_1", "recipient_director_of_central_intelligence_asm_the_director_of_central_intelligence_requests", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3848 :
    readRule rule = ("O", "director",
      "furnish", "such_information_plus",
      ["actor_qualifier_of_the_office_of_personnel_management", "adjunct_reimbursable_basis_such_services", "recipient_carry_out_paragraph_1", "recipient_director_of_central_intelligence_asm_the_director_of_central_intelligence_requests", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3848
end c9c9f960d

-- Original draft: clause:sha256:18609f61413a487ba3a978d59c4355cc54065a5bade5860946608ceea02649bf
-- 5 U.S.C. § 8461 (kernel_status=pass)
namespace c0ed0418d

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "furnish", object := "such_information_plus", conditions := ["actor_qualifier_of_the_federal_retirement_thrift_investment_board", "adjunct_reimbursable_basis_such_services", "recipient_carry_out_this_subsection", "recipient_director_of_central_intelligence_asm_the_director_of_central_intelligence_determines_necessary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3850 :
    readRule rule = ("O", "executive_director",
      "furnish", "such_information_plus",
      ["actor_qualifier_of_the_federal_retirement_thrift_investment_board", "adjunct_reimbursable_basis_such_services", "recipient_carry_out_this_subsection", "recipient_director_of_central_intelligence_asm_the_director_of_central_intelligence_determines_necessary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3850
end c0ed0418d

-- Original draft: clause:sha256:1e7777dd71a18b88d003885864722e72514ffd26acaa35b6d48287d9af07f703
-- 5 U.S.C. § 8461 (kernel_status=pass)
namespace c043e92f3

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "by", object := "regulation_prescribe_appropriate_procedures", conditions := ["actor_qualifier_of_central_intelligence_in_consultation", "adjunct_director_of_the_office_of_personnel_management_plus_c6d592c5", "recipient_carry_out_subsections_j_k_plus_l", "scope_1", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport3852 :
    readRule rule = ("O", "director",
      "by", "regulation_prescribe_appropriate_procedures",
      ["actor_qualifier_of_central_intelligence_in_consultation", "adjunct_director_of_the_office_of_personnel_management_plus_c6d592c5", "recipient_carry_out_subsections_j_k_plus_l", "scope_1", "scope_m"], [],
      []) := rfl

#print axioms shardTransport3852
end c043e92f3

-- Original draft: clause:sha256:644833e0efa0d7dfcc72ea2d8bc4d94690202f4325ae7ddcb9395bd9677fcc73
-- 5 U.S.C. § 8461 (kernel_status=pass)
namespace cb7146e04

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

def rule : CanonicalRule := { modality := "O", actor := "economic_assumptions_used", action := "be_the", object := "same", conditions := ["locative_53f27e801ebd", "manner_a4158dd12eea", "object_qualifier_59a6389c53fe", "scope_272ab01808c9", "unclassified_prefix_336f35201d4f"], exceptions := [], temporal := ["before_the_determination_of_actuarial_equivalence_involved"] }

theorem shardTransport3847 :
    readRule rule = ("O", "economic_assumptions_used",
      "be_the", "same",
      ["locative_53f27e801ebd", "manner_a4158dd12eea", "object_qualifier_59a6389c53fe", "scope_272ab01808c9", "unclassified_prefix_336f35201d4f"], [],
      ["before_the_determination_of_actuarial_equivalence_involved"]) := rfl

#print axioms shardTransport3847
end cb7146e04

-- Original draft: clause:sha256:652630606022b297111ced37fd3b7166cb83a8c6aec1600544e173f9fc755aec
-- 5 U.S.C. § 8461 (kernel_status=pass)
namespace c78c52316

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

def rule : CanonicalRule := { modality := "F", actor := "executive_director", action := "exercise", object := "authority", conditions := ["actor_qualifier_of_the_federal_retirement_thrift_investment_board", "condition_employees_of_the_central_intelligence_agency", "cross_reference_this_chapter", "locative_paragraph_1", "recipient_extent_thatm_the_director_of_central_intelligence_exercises_authority_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3849 :
    readRule rule = ("F", "executive_director",
      "exercise", "authority",
      ["actor_qualifier_of_the_federal_retirement_thrift_investment_board", "condition_employees_of_the_central_intelligence_agency", "cross_reference_this_chapter", "locative_paragraph_1", "recipient_extent_thatm_the_director_of_central_intelligence_exercises_authority_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3849
end c78c52316

-- Original draft: clause:sha256:752c3ee76471af815c67811269d863f63e417e72aad88b9930c6d6d2d1aadb23
-- 5 U.S.C. § 8461 (kernel_status=pass)
namespace cf6c6f860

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

def rule : CanonicalRule := { modality := "O", actor := "hasm_non_previously", action := "be_given", object := "opportunity", conditions := ["actor_qualifier_made_an_election_under_this_subsection_alt_had_an_opportunity", "adjunct_break", "cross_reference_this_chapter", "locative_nonappropriated_fund_instrumentality_of_the_department_of_defense_d3a3208d", "locative_section_2105_c", "locative_service_of_more_thanm_1_year", "recipient_elect_irrevocably", "recipient_employment", "recipient_make_an_election_under_this_paragraph_plus_b_moves", "recipient_remain_covered_asm_an_employee", "scope_1", "scope_a", "scope_n", "scope_under_regulations_prescribed_by_the_office_an_employee_whomarker"], exceptions := [], temporal := ["after_such_move", "during_any_employment_described", "within_30_days"] }

theorem shardTransport3854 :
    readRule rule = ("O", "hasm_non_previously",
      "be_given", "opportunity",
      ["actor_qualifier_made_an_election_under_this_subsection_alt_had_an_opportunity", "adjunct_break", "cross_reference_this_chapter", "locative_nonappropriated_fund_instrumentality_of_the_department_of_defense_d3a3208d", "locative_section_2105_c", "locative_service_of_more_thanm_1_year", "recipient_elect_irrevocably", "recipient_employment", "recipient_make_an_election_under_this_paragraph_plus_b_moves", "recipient_remain_covered_asm_an_employee", "scope_1", "scope_a", "scope_n", "scope_under_regulations_prescribed_by_the_office_an_employee_whomarker"], [],
      ["after_such_move", "during_any_employment_described", "within_30_days"]) := rfl

#print axioms shardTransport3854
end cf6c6f860

-- Original draft: clause:sha256:77f50614f96d9833a48d33ec6ec5fc18602b361ddfed2a688033d72ee12f881c
-- 5 U.S.C. § 8461 (kernel_status=pass)
namespace c5664d7e4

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "direct", object := "at_any_time_such_medical_alt_other_examinations", conditions := ["manner_75b25099ff6f", "object_qualifier_75fc813cb83a", "purpose_bb6b161c4d75", "recipient_d907f3bc0305"], exceptions := [], temporal := [] }

theorem shardTransport3841 :
    readRule rule = ("P", "office",
      "direct", "at_any_time_such_medical_alt_other_examinations",
      ["manner_75b25099ff6f", "object_qualifier_75fc813cb83a", "purpose_bb6b161c4d75", "recipient_d907f3bc0305"], [],
      []) := rfl

#print axioms shardTransport3841
end c5664d7e4

-- Original draft: clause:sha256:79a3ae7e24f3f965100508932c493e58cda7e25bbdbb823a77f56f1407f30e7a
-- 5 U.S.C. § 8461 (kernel_status=pass)
namespace c357f4ab6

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "suspend", object := "alt_deny_annuity", conditions := ["purpose_failure", "recipient_examination", "recipient_submit"], exceptions := [], temporal := [] }

theorem shardTransport3842 :
    readRule rule = ("P", "office",
      "suspend", "alt_deny_annuity",
      ["purpose_failure", "recipient_examination", "recipient_submit"], [],
      []) := rfl

#print axioms shardTransport3842
end c357f4ab6

-- Original draft: clause:sha256:8102ac543e9a899c4fc68dd64067c6a4e4eaf4cb66dc77301365074caf3d38d1
-- 5 U.S.C. § 8461 (kernel_status=pass)
namespace c0d58bb17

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

def rule : CanonicalRule := { modality := "O", actor := "government_agency", action := "furnish", object := "director", conditions := ["actor_quantifier_a9531f640279", "adjunct_4dd69bf194a8", "locative_63be856a06e4", "recipient_52a5756755ba", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3846 :
    readRule rule = ("O", "government_agency",
      "furnish", "director",
      ["actor_quantifier_a9531f640279", "adjunct_4dd69bf194a8", "locative_63be856a06e4", "recipient_52a5756755ba", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3846
end c0d58bb17

-- Original draft: clause:sha256:86d2bbb606de22363a3d7356041c5db6b37ff19a58b72291bdf9b1609477687e
-- 5 U.S.C. § 8461 (kernel_status=pass)
namespace cee5f1d14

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "regulations", conditions := ["manner_office", "recipient_carry_out_the_provisions_of_this_chapter_administered", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3845 :
    readRule rule = ("P", "office",
      "prescribe", "regulations",
      ["manner_office", "recipient_carry_out_the_provisions_of_this_chapter_administered", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3845
end cee5f1d14

-- Original draft: clause:sha256:8ba7cdba6308d00a17a7117697a3be704aab0ad749cf6bde65704d1795237300
-- 5 U.S.C. § 8461 (kernel_status=pass)
namespace c780fbcd7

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "administer", object := "all_provisions", conditions := ["manner_board_the_executive_director_the_secretary_of_labor_fcd99ad3", "object_qualifier_of_this_chapter_non_specifically", "object_qualifier_required", "recipient_be_administered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3838 :
    readRule rule = ("O", "office",
      "administer", "all_provisions",
      ["manner_board_the_executive_director_the_secretary_of_labor_fcd99ad3", "object_qualifier_of_this_chapter_non_specifically", "object_qualifier_required", "recipient_be_administered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3838
end c780fbcd7

-- Original draft: clause:sha256:9562818cedde636ed3fdc08279e5e2f9a318f23e9c9d4d3743dd711efebb419f
-- 5 U.S.C. § 8461 (kernel_status=pass)
namespace cf4f82e15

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "procedures", conditions := ["adjunct_fund", "cross_reference_this_chapter", "purpose_director_of_the_office_of_personnel_management", "recipient_inspect_plus_audit_disbursements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3853 :
    readRule rule = ("O", "regulations",
      "provide", "procedures",
      ["adjunct_fund", "cross_reference_this_chapter", "purpose_director_of_the_office_of_personnel_management", "recipient_inspect_plus_audit_disbursements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3853
end cf4f82e15

-- Original draft: clause:sha256:a0ad5fac6b058df713ccea5e24ffc8adc6a36e3e94ca90940c8bf105b57bcc46
-- 5 U.S.C. § 8461 (kernel_status=pass)
namespace c7cb3a739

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "adjudicate", object := "all_claims_under_the_provisions", conditions := ["manner_office", "object_qualifier_of_this_chapter_administered", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3839 :
    readRule rule = ("O", "office",
      "adjudicate", "all_claims_under_the_provisions",
      ["manner_office", "object_qualifier_of_this_chapter_administered", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3839
end c7cb3a739

-- Original draft: clause:sha256:c567bccecefc8b1d8b5270bccb72d1d7e1aeae48d08ce3dd65da677f102ff25a
-- 5 U.S.C. § 8461 (kernel_status=pass)
namespace c1494f9bb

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "pay", object := "all_benefits", conditions := ["adjunct_fund", "object_qualifier_thatm_arem_payable_under_subchapter_ii_iv_v_0407a566", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3837 :
    readRule rule = ("O", "office",
      "pay", "all_benefits",
      ["adjunct_fund", "object_qualifier_thatm_arem_payable_under_subchapter_ii_iv_v_0407a566", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3837
end c1494f9bb

-- Original draft: clause:sha256:c6ea1d81a6e02d2b082829758cbdfc2ea0787bfeca3499b1e1124d25877625a0
-- 5 U.S.C. § 8461 (kernel_status=pass)
namespace c75bd9cc1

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

def rule : CanonicalRule := { modality := "O", actor := "subsection_h_1", action := "be_applied", object := "with_respect", conditions := ["actor_coordination_plus_sections_8439_b_plus_8474_c_4", "locative_manner_thatm_protects_intelligence_sources_methods_plus_activities", "recipient_employees_of_the_central_intelligence_agency", "recipient_information_relating", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport3851 :
    readRule rule = ("O", "subsection_h_1",
      "be_applied", "with_respect",
      ["actor_coordination_plus_sections_8439_b_plus_8474_c_4", "locative_manner_thatm_protects_intelligence_sources_methods_plus_activities", "recipient_employees_of_the_central_intelligence_agency", "recipient_information_relating", "scope_l"], [],
      []) := rfl

#print axioms shardTransport3851
end c75bd9cc1

-- Original draft: clause:sha256:d59cba141d9ca1abdcb65bdfd691dfb527bfe4424c9e765905a176d0e0c88c45
-- 5 U.S.C. § 8461 (kernel_status=pass)
namespace c5c42a386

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_action_alt_order_affecting_the_rights_alt_interests", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_of_an_individual_alt_of_the_united_states_ae882758", "condition_subject_toward_paragraph_2", "manner_board", "recipient_merit_systems_protection_board_under_procedures_prescribed", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3843 :
    readRule rule = ("P", "administrative_action_alt_order_affecting_the_rights_alt_interests",
      "be_appealed", "appealed",
      ["actor_qualifier_of_an_individual_alt_of_the_united_states_ae882758", "condition_subject_toward_paragraph_2", "manner_board", "recipient_merit_systems_protection_board_under_procedures_prescribed", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3843
end c5c42a386

-- Original draft: clause:sha256:ddcc6e26231a7c39840c2cc5e0bed16f06956eb9d360f1cd7dc3d37c3d4dfd77
-- 5 U.S.C. § 8461 (kernel_status=pass)
namespace c29ce6c52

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "fix", object := "fees", conditions := ["manner_physicians_alt_surgeons_whomarker_arem_non_medical_officers_of_the_united_states", "purpose_examinations_made_under_subchapter_v_of_this_chapter", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3844 :
    readRule rule = ("O", "office",
      "fix", "fees",
      ["manner_physicians_alt_surgeons_whomarker_arem_non_medical_officers_of_the_united_states", "purpose_examinations_made_under_subchapter_v_of_this_chapter", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3844
end c29ce6c52

-- Original draft: clause:sha256:fb2b2ce728f17e406efbdc6f3e2be34864bb3113182c8bf8cd65498f001ef10c
-- 5 U.S.C. § 8461 (kernel_status=pass)
namespace c9b8548ba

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "determine", object := "questions", conditions := ["manner_office", "object_qualifier_of_disability_plus_dependency_arising_under_the_provisions_of_this_chapter_administered", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3840 :
    readRule rule = ("O", "office",
      "determine", "questions",
      ["manner_office", "object_qualifier_of_disability_plus_dependency_arising_under_the_provisions_of_this_chapter_administered", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3840
end c9b8548ba

-- Registration of usc:us:5:8461 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8461
