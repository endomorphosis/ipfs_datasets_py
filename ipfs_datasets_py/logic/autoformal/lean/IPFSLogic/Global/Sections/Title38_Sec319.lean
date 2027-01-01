-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:324e64726c2184ece71b5f7a0ca63e8341b29a78be1f9db9c3e9e40b8e265148
-- 38 U.S.C. § 319 (kernel_status=pass)
namespace c0831186e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "director", conditions := ["locative_addition", "locative_timely_manner", "object_qualifier_ism_furnished_sufficient_resources", "recipient_carry_out_the_functions_of_the_office", "recipient_enable_the_director", "recipient_personnel_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2057 :
    readRule rule = ("O", "secretary",
      "ensure", "director",
      ["locative_addition", "locative_timely_manner", "object_qualifier_ism_furnished_sufficient_resources", "recipient_carry_out_the_functions_of_the_office", "recipient_enable_the_director", "recipient_personnel_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2057
end c0831186e

-- Original draft: clause:sha256:37e7c74457c12ffaebba0c77e1e1e3b77e73875d0ec7e29348d692964ced6a8d
-- 38 U.S.C. § 319 (kernel_status=pass)
namespace c654e2a27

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "employ", object := "sufficient_number_of_attorneys_plus_other_personnel", conditions := ["object_qualifier_asm_arem_necessary", "recipient_carry_out_the_functions_of_the_office", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2055 :
    readRule rule = ("O", "office",
      "employ", "sufficient_number_of_attorneys_plus_other_personnel",
      ["object_qualifier_asm_arem_necessary", "recipient_carry_out_the_functions_of_the_office", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2055
end c654e2a27

-- Original draft: clause:sha256:54ac91950cffa2205e73571df0948ac281d042489511fe308c53efd7e96032b2
-- 38 U.S.C. § 319 (kernel_status=pass)
namespace c573ff023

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "any_performance_appraisal", conditions := ["locative_consideration_the_record_of_the_director_alt_employee", "locative_deciding_cases", "object_qualifier_of_the_director_of_the_office_of_employment_a84af410", "purpose_alt_against_the_department", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2058 :
    readRule rule = ("O", "secretary",
      "ensure", "any_performance_appraisal",
      ["locative_consideration_the_record_of_the_director_alt_employee", "locative_deciding_cases", "object_qualifier_of_the_director_of_the_office_of_employment_a84af410", "purpose_alt_against_the_department", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2058
end c573ff023

-- Original draft: clause:sha256:6c4f07fc793fb4cc47dfc4a66eb62d0728d024aec69467798d611ee1f4d07ff8
-- 38 U.S.C. § 319 (kernel_status=pass)
namespace c67e3e9d4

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "make", object := "any_ex_parte_communication", conditions := ["adjunct_respect", "adjunct_whichm_the_director_hasm_responsibility", "purpose_making_a_final_agency_decision", "recipient_any_employee_of_the_office", "recipient_director_alt", "recipient_matter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2054 :
    readRule rule = ("F", "person",
      "make", "any_ex_parte_communication",
      ["adjunct_respect", "adjunct_whichm_the_director_hasm_responsibility", "purpose_making_a_final_agency_decision", "recipient_any_employee_of_the_office", "recipient_director_alt", "recipient_matter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2054
end c67e3e9d4

-- Original draft: clause:sha256:c635aaecf88eeb17de2a02e680ec4fb5cc9d1e17ce18c49e15556d45b13fb190
-- 38 U.S.C. § 319 (kernel_status=pass)
namespace ca2bb0d79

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "such_decisions", conditions := ["locative_impartial_plus_objective_manner"], exceptions := [], temporal := [] }

theorem shardTransport2053 :
    readRule rule = ("O", "director",
      "make", "such_decisions",
      ["locative_impartial_plus_objective_manner"], [],
      []) := rfl

#print axioms shardTransport2053
end ca2bb0d79

-- Original draft: clause:sha256:e37f2468b0016cd4e93dc50cd4504311fef57a76032511ddaf4dd5280afc0e95
-- 38 U.S.C. § 319 (kernel_status=pass)
namespace c9c5f1366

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

def rule : CanonicalRule := { modality := "O", actor := "attorneys", action := "be_compensated", object := "at_a_level_commensurate", conditions := ["adjunct_attorneys_employed", "manner_office_of_the_general_counsel"], exceptions := [], temporal := [] }

theorem shardTransport2056 :
    readRule rule = ("O", "attorneys",
      "be_compensated", "at_a_level_commensurate",
      ["adjunct_attorneys_employed", "manner_office_of_the_general_counsel"], [],
      []) := rfl

#print axioms shardTransport2056
end c9c5f1366

-- Original draft: clause:sha256:f97b7860bee747a3ccb76393438de86575ea26811ff658a49d28b22a61739a31
-- 38 U.S.C. § 319 (kernel_status=pass)
namespace ca14084a6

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_a", object := "career_appointee", conditions := ["locative_senior_executive_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2052 :
    readRule rule = ("O", "director",
      "be_a", "career_appointee",
      ["locative_senior_executive_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2052
end ca14084a6

-- Registration of usc:us:38:319 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec319
