-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:339e76f4083df310718d35ebe1ec26fa35f55ffbe86f9be23e8ffe36fbde52fc
-- 5 U.S.C. § 3502 (kernel_status=pass)
namespace c01da6740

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed", action := "incorporate", object := "authority_provided", conditions := ["cross_reference_this_section", "locative_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport891 :
    readRule rule = ("O", "regulations_prescribed",
      "incorporate", "authority_provided",
      ["cross_reference_this_section", "locative_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport891
end c01da6740

-- Original draft: clause:sha256:55ba0955dc8b235049dbd2bd70d80ce746aff50787d2047a0518ac7983474586
-- 5 U.S.C. § 3502 (kernel_status=pass)
namespace c9c7137e9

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_exercised", object := "later_september_30_2018", conditions := ["actor_qualifier_under_paragraph_1", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("F", "authority",
      "be_exercised", "later_september_30_2018",
      ["actor_qualifier_under_paragraph_1", "scope_5"], [],
      []) := rfl

#print axioms shardTransport892
end c9c7137e9

-- Original draft: clause:sha256:640c2d56b75690068a363bb0cace0b20740de41b54b0fa463aa4bf5fab2319d7
-- 5 U.S.C. § 3502 (kernel_status=pass)
namespace c2d212e17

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

def rule : CanonicalRule := { modality := "F", actor := "notice_period", action := "be_shortened", object := "shortened", conditions := ["cross_reference_this_subsection", "recipient_less_thanm_30_days", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport888 :
    readRule rule = ("F", "notice_period",
      "be_shortened", "shortened",
      ["cross_reference_this_subsection", "recipient_less_thanm_30_days", "scope_3"], [],
      []) := rfl

#print axioms shardTransport888
end c2d212e17

-- Original draft: clause:sha256:71fc74ee4f40f65094c5e9b095ecc932e9a125c279cca51bb3bb5306b120808e
-- 5 U.S.C. § 3502 (kernel_status=pass)
namespace cb8165c46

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

def rule : ConstitutiveRule := { preamble := "The separation of an employee under paragraph (1)(A)", verb := "shall be treated", complement := "as an involuntary separation due to a reduction in force", scope := ["(2)"], crossRefs := [] }

theorem shardTransport889 :
    readConstitutive rule = ("The separation of an employee under paragraph (1)(A)", "shall be treated", "as an involuntary separation due to a reduction in force", ["(2)"], []) := rfl

#print axioms shardTransport889
end cb8165c46

-- Original draft: clause:sha256:80984422f6e0ee4b9ebbb69f0c472a6bafeaa30ad05e5605b7f324fcb0a01e43
-- 5 U.S.C. § 3502 (kernel_status=pass)
namespace c728b0889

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "be_released", object := "due", conditions := ["adjunct_requirements_of_paragraph_2_at_least_60_days", "condition_any_arem_given_written_notice", "condition_reduction", "locative_conformance", "locative_force", "locative_force_wouldm_involve_the_separation_of_a_significant_821a7355", "purpose_collective_bargaining_purposes", "recipient_reduction", "scope_1", "scope_d"], exceptions := ["exception_a_such_employee_plus_such_employee_s_exclusive_42cbd0c8", "exception_a_such_employee_plus_such_employee_s_exclusive_representative", "exception_exceptm_asm_provided_under_subsection_e"], temporal := ["before_any_employee_ism_so_released", "before_such_employee_ism_so_released_plus_b"] }

theorem shardTransport883 :
    readRule rule = ("F", "employee",
      "be_released", "due",
      ["adjunct_requirements_of_paragraph_2_at_least_60_days", "condition_any_arem_given_written_notice", "condition_reduction", "locative_conformance", "locative_force", "locative_force_wouldm_involve_the_separation_of_a_significant_821a7355", "purpose_collective_bargaining_purposes", "recipient_reduction", "scope_1", "scope_d"], ["exception_a_such_employee_plus_such_employee_s_exclusive_42cbd0c8", "exception_a_such_employee_plus_such_employee_s_exclusive_representative", "exception_exceptm_asm_provided_under_subsection_e"],
      ["before_any_employee_ism_so_released", "before_such_employee_ism_so_released_plus_b"]) := rfl

#print axioms shardTransport883
end c728b0889

-- Original draft: clause:sha256:99e8f28c3ed0782237eafd2c7e70ed84467a231a9927081faf98399d7248471d
-- 5 U.S.C. § 3502 (kernel_status=pass)
namespace c5ca43bb9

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

def rule : CanonicalRule := { modality := "O", actor := "request_toward_shorten_notice_periods", action := "indicate", object := "reduction", conditions := ["locative_force", "manner_whichm_the_agency_head_requests_thatm_the_periods_d0fd600a", "recipient_whichm_the_request_pertains_the_number_of_days", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport887 :
    readRule rule = ("O", "request_toward_shorten_notice_periods",
      "indicate", "reduction",
      ["locative_force", "manner_whichm_the_agency_head_requests_thatm_the_periods_d0fd600a", "recipient_whichm_the_request_pertains_the_number_of_days", "scope_2"], [],
      []) := rfl

#print axioms shardTransport887
end c5ca43bb9

-- Original draft: clause:sha256:ac0e8bbbc268119f9c56145cf679300f5306b5e8038b4ec0ba570ca7a83f2269
-- 5 U.S.C. § 3502 (kernel_status=pass)
namespace c18756999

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "consult", object := "with_the_secretary_of_labor", conditions := ["adjunct_f8ab6bbdbb63", "recipient_28ba1b97fe39"], exceptions := [], temporal := [] }

theorem shardTransport885 :
    readRule rule = ("O", "office",
      "consult", "with_the_secretary_of_labor",
      ["adjunct_f8ab6bbdbb63", "recipient_28ba1b97fe39"], [],
      []) := rfl

#print axioms shardTransport885
end c18756999

-- Original draft: clause:sha256:df68e7e5caf67e8000b0248e8fe897c95d36149050710573a0c57668bf941d97
-- 5 U.S.C. § 3502 (kernel_status=pass)
namespace c31a05b63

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

def rule : ConstitutiveRule := { preamble := "Any notice under paragraph (1)(A)", verb := "shall include", complement := "— (A) the personnel action to be taken with respect to the employee involved; (B) the effective date of the action; (C) a description of the procedures applicable in identifying employees for release; (D) the employee’s ranking relative to other competing employees, and how that ranking was determined; and (E) a description of any appeal or other rights which may be available", scope := ["(2)"], crossRefs := [] }

theorem shardTransport884 :
    readConstitutive rule = ("Any notice under paragraph (1)(A)", "shall include", "— (A) the personnel action to be taken with respect to the employee involved; (B) the effective date of the action; (C) a description of the procedures applicable in identifying employees for release; (D) the employee’s ranking relative to other competing employees, and how that ranking was determined; and (E) a description of any appeal or other rights which may be available", ["(2)"], []) := rfl

#print axioms shardTransport884
end c31a05b63

-- Original draft: clause:sha256:f4337147ef0f6d04d90e7b262fe15cd51a803c443f39dceac382db7e6066e267
-- 5 U.S.C. § 3502 (kernel_status=pass)
namespace c83f21d7e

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_personnel_management", "condition_3_length_of_service_plus_4_efficiency_alt_performance_ratings", "locative_force_whichm_give_due_effect", "locative_reduction", "purpose_release_of_competing_employees", "recipient_1_tenure_of_employment_2_military_preference", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("O", "office",
      "prescribe", "regulations",
      ["actor_qualifier_of_personnel_management", "condition_3_length_of_service_plus_4_efficiency_alt_performance_ratings", "locative_force_whichm_give_due_effect", "locative_reduction", "purpose_release_of_competing_employees", "recipient_1_tenure_of_employment_2_military_preference", "scope_a"], [],
      []) := rfl

#print axioms shardTransport882
end c83f21d7e

-- Original draft: clause:sha256:fb042c86a466d41e9bdd9888a207e74b0f4369fd09752780f7f90785f3cde990
-- 5 U.S.C. § 3502 (kernel_status=pass)
namespace c7640d979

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

def rule : CanonicalRule := { modality := "F", actor := "employee_with_critical_knowledge_plus_skills_asm_defined_by_the_secretary_concerned", action := "participate", object := "in_a_voluntary_separation_under_paragraph_1_a", conditions := ["condition_alt_the_military_department_concerned", "condition_secretary_concerned_determines_thatm_such_participation_wouldm_impair_532dbe6f", "condition_secretary_concerned_determines_thatm_such_participation_wouldm_impair_9e92bf3e", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport890 :
    readRule rule = ("F", "employee_with_critical_knowledge_plus_skills_asm_defined_by_the_secretary_concerned",
      "participate", "in_a_voluntary_separation_under_paragraph_1_a",
      ["condition_alt_the_military_department_concerned", "condition_secretary_concerned_determines_thatm_such_participation_wouldm_impair_532dbe6f", "condition_secretary_concerned_determines_thatm_such_participation_wouldm_impair_9e92bf3e", "scope_3"], [],
      []) := rfl

#print axioms shardTransport890
end c7640d979

-- Registration of usc:us:5:3502 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3502
