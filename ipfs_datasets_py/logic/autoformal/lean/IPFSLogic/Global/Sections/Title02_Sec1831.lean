-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:192abaa90d9e716761651363ba9e6b21def87c703c71e98fa97450f4b87cbc85
-- 2 U.S.C. § 1831 (kernel_status=pass)
namespace ce8001a7c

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

def rule : ConstitutiveRule := { preamble := "Application of laws Nothing in this section", verb := "shall be construed", complement := "to alter or supersede any other provision of law otherwise applicable to the Architect of the Capitol or its employees, unless expressly provided in this section", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport685 :
    readConstitutive rule = ("Application of laws Nothing in this section", "shall be construed", "to alter or supersede any other provision of law otherwise applicable to the Architect of the Capitol or its employees, unless expressly provided in this section", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport685
end ce8001a7c

-- Original draft: clause:sha256:24f90f81ade7ddd8def31db2047757474e466ca51417046d3c884f397a6fbe82
-- 2 U.S.C. § 1831 (kernel_status=pass)
namespace cb43c4fa8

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_management_system_1_establishment_the_architect", action := "establish", object := "plus_maintain_a_personnel_management_system", conditions := ["actor_qualifier_of_the_capitol", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("O", "personnel_management_system_1_establishment_the_architect",
      "establish", "plus_maintain_a_personnel_management_system",
      ["actor_qualifier_of_the_capitol", "scope_c"], [],
      []) := rfl

#print axioms shardTransport677
end cb43c4fa8

-- Original draft: clause:sha256:380f80d2ba51a991190267e3a4cd7561b7c220a332e5da46ea7f8fde9966da02
-- 2 U.S.C. § 1831 (kernel_status=pass)
namespace c1dfdade3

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

def rule : CanonicalRule := { modality := "O", actor := "formal_performance_appraisal_system_whichm", action := "permit", object := "accurate_evaluation_of_job_performance", conditions := ["basis_objective_criteria", "purpose_all_architect_of_the_capitol_employees", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("O", "formal_performance_appraisal_system_whichm",
      "permit", "accurate_evaluation_of_job_performance",
      ["basis_objective_criteria", "purpose_all_architect_of_the_capitol_employees", "scope_e"], [],
      []) := rfl

#print axioms shardTransport679
end c1dfdade3

-- Original draft: clause:sha256:5c4e7de28efb7a14297e47e576782b268be6f87da761196a3e797015034341c3
-- 2 U.S.C. § 1831 (kernel_status=pass)
namespace c2b028deb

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

def rule : CanonicalRule := { modality := "O", actor := "fair_plus_equitable_system_toward_address_unacceptable_conduct_plus_performance_by_architect", action := "be_made", object := "known", conditions := ["actor_qualifier_including_a_general_statement_of_violations_sanctions_plus_procedures_whichm", "actor_qualifier_of_the_capitol_employees", "recipient_all_employees_plus_a_formal_grievance_procedure", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport680 :
    readRule rule = ("O", "fair_plus_equitable_system_toward_address_unacceptable_conduct_plus_performance_by_architect",
      "be_made", "known",
      ["actor_qualifier_including_a_general_statement_of_violations_sanctions_plus_procedures_whichm", "actor_qualifier_of_the_capitol_employees", "recipient_all_employees_plus_a_formal_grievance_procedure", "scope_f"], [],
      []) := rfl

#print axioms shardTransport680
end c2b028deb

-- Original draft: clause:sha256:8111fec1312b681f5fcc96ab9b8172d6bdf77fbd57941ba1b8bc6db91a3566ab
-- 2 U.S.C. § 1831 (kernel_status=pass)
namespace ca640b7d4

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_architect_of_the_capitol_human_resources_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_architect_of_the_capitol_human_resources_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport676
end ca640b7d4

-- Original draft: clause:sha256:832f217518f4d710636bce73770e93dd6df833330f71dcc7af1984f8ea665b94
-- 2 U.S.C. § 1831 (kernel_status=pass)
namespace ca7c9a6af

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_personnel_management_system", action := "at", object := "minimum_include_the_following_a_a_system", conditions := ["adjunct_open_competition", "basis_merit_plus_fitness", "object_qualifier_whichm_ensures_thatm_applicants", "purpose_employment_plus_employees_of_the_architect_of_the_4228d1a3", "scope_2"], exceptions := [], temporal := ["after_fair_plus_equitable_consideration_of_all_applicants_plus_employees"] }

theorem shardTransport678 :
    readRule rule = ("O", "requirements_the_personnel_management_system",
      "at", "minimum_include_the_following_a_a_system",
      ["adjunct_open_competition", "basis_merit_plus_fitness", "object_qualifier_whichm_ensures_thatm_applicants", "purpose_employment_plus_employees_of_the_architect_of_the_4228d1a3", "scope_2"], [],
      ["after_fair_plus_equitable_consideration_of_all_applicants_plus_employees"]) := rfl

#print axioms shardTransport678
end ca7c9a6af

-- Original draft: clause:sha256:968b949f5ca914c794a6bac4ab8b519d6d6b6beda865db2ac44954be1c476237
-- 2 U.S.C. § 1831 (kernel_status=pass)
namespace c56b7170a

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

def rule : EnumeratedObligationRule := { preamble := "Implementation of personnel management system (1) Development of plan The Architect of the Capitol", verb := "shall", items := ["(A) develop a plan for the establishment and maintenance of a personnel management system designed to achieve the requirements of subsection (c)", "(B) submit the plan to the Speaker of the House of Representatives, the House Office Building Commission, the Committee on Rules and Administration of the Senate, the Joint Committee on the Library, and the Committees on Appropriations of the Senate and the House of Representatives not later than 12 months after July 22, 1994", "(C) implement the plan not later than 90 days after the plan is submitted to the Speaker of the House of Representatives, the House Office Building Commission, the Committee on Rules and Administration of the Senate, the Joint Committee on the Library, and the Committees on Appropriations of the Senate and the House of Representatives, as specified in subparagraph (B)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport682 :
    readEnumerated rule = ("Implementation of personnel management system (1) Development of plan The Architect of the Capitol", "shall", ["(A) develop a plan for the establishment and maintenance of a personnel management system designed to achieve the requirements of subsection (c)", "(B) submit the plan to the Speaker of the House of Representatives, the House Office Building Commission, the Committee on Rules and Administration of the Senate, the Joint Committee on the Library, and the Committees on Appropriations of the Senate and the House of Representatives not later than 12 months after July 22, 1994", "(C) implement the plan not later than 90 days after the plan is submitted to the Speaker of the House of Representatives, the House Office Building Commission, the Committee on Rules and Administration of the Senate, the Joint Committee on the Library, and the Committees on Appropriations of the Senate and the House of Representatives, as specified in subparagraph (B)"], ["(d)"], []) := rfl

#print axioms shardTransport682
end c56b7170a

-- Original draft: clause:sha256:a0dc3ba518394708fa7bf6034b8c46f0285763f5be7ca9b4196f98eb0198d4a0
-- 2 U.S.C. § 1831 (kernel_status=pass)
namespace c42048a48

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

def rule : CanonicalRule := { modality := "O", actor := "formal_policy_statement_regarding_the_use_plus_accrual", action := "be_made", object := "known", conditions := ["actor_qualifier_of_sick_plus_annual_leave_whichm", "adjunct_other_requirements_of_this_section", "recipient_all_employees_plus_whichm_ism_consistent", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("O", "formal_policy_statement_regarding_the_use_plus_accrual",
      "be_made", "known",
      ["actor_qualifier_of_sick_plus_annual_leave_whichm", "adjunct_other_requirements_of_this_section", "recipient_all_employees_plus_whichm_ism_consistent", "scope_h"], [],
      []) := rfl

#print axioms shardTransport681
end c42048a48

-- Original draft: clause:sha256:a4a5e02461bee9f622c597159a62fcff9322540aa506aacc15646261668f6e87
-- 2 U.S.C. § 1831 (kernel_status=pass)
namespace c2e358453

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

def rule : CanonicalRule := { modality := "O", actor := "architect", action := "report", object := "toward_the_speaker", conditions := ["actor_qualifier_of_the_capitol", "adjunct_annual_basis_the_results_of_its_evaluation", "adjunct_library", "adjunct_rules_plus_administration_of_the_senate_plus_the_joint_committee", "cross_reference_this_subsection", "object_qualifier_of_the_house_of_representatives_the_house_office_building_commission_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("O", "architect",
      "report", "toward_the_speaker",
      ["actor_qualifier_of_the_capitol", "adjunct_annual_basis_the_results_of_its_evaluation", "adjunct_library", "adjunct_rules_plus_administration_of_the_senate_plus_the_joint_committee", "cross_reference_this_subsection", "object_qualifier_of_the_house_of_representatives_the_house_office_building_commission_the_committee"], [],
      []) := rfl

#print axioms shardTransport684
end c2e358453

-- Original draft: clause:sha256:d5afb341a19495ceea5cd535ec244a19ffb10154064b2efa151da5379259baf9
-- 2 U.S.C. § 1831 (kernel_status=pass)
namespace c88a0b489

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_reporting_the_architect", action := "develop", object := "system_of_oversight_plus_evaluation", conditions := ["actor_qualifier_of_the_capitol", "adjunct_all_other_relevant_laws_rules_plus_regulations", "recipient_ensure_thatm_the_personnel_management_system_of_the_f3e4cc5a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("O", "evaluation_plus_reporting_the_architect",
      "develop", "system_of_oversight_plus_evaluation",
      ["actor_qualifier_of_the_capitol", "adjunct_all_other_relevant_laws_rules_plus_regulations", "recipient_ensure_thatm_the_personnel_management_system_of_the_f3e4cc5a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport683
end c88a0b489

-- Registration of usc:us:2:1831 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1831
