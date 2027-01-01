-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a00bf03785bbd4111b5c2b44cfaed59cde9b372389f7d61014a369d9dd381d9
-- 10 U.S.C. § 2821 (kernel_status=pass)
namespace c3a9b13f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "provide", object := "installation_plus_maintenance", conditions := ["locative_683d4bd2152d", "object_qualifier_08906561961e", "scope_82386a7ffd73", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport6894 :
    readRule rule = ("O", "secretary_concerned",
      "provide", "installation_plus_maintenance",
      ["locative_683d4bd2152d", "object_qualifier_08906561961e", "scope_82386a7ffd73", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport6894
end c3a9b13f4

-- Original draft: clause:sha256:67ed4bcec2ac49d51f92ec0e3bd867baac5a3fe64cfd8f1eabaff03808785eec
-- 10 U.S.C. § 2821 (kernel_status=pass)
namespace ced78fd53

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_appropriated", object := "appropriated", conditions := ["manner_law", "object_qualifier_acquisition_leasing_addition_extension_expansion_alteration_relocation_alt_bdacdde3", "purpose_construction", "scope_a"], exceptions := ["exception_appropriation_of_such_funds_hasm_beenm_authorized", "exception_appropriation_of_such_funds_hasm_beenm_authorized_by_law", "exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport6892 :
    readRule rule = ("F", "funds",
      "be_appropriated", "appropriated",
      ["manner_law", "object_qualifier_acquisition_leasing_addition_extension_expansion_alteration_relocation_alt_bdacdde3", "purpose_construction", "scope_a"], ["exception_appropriation_of_such_funds_hasm_beenm_authorized", "exception_appropriation_of_such_funds_hasm_beenm_authorized_by_law", "exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport6892
end ced78fd53

-- Original draft: clause:sha256:d039e6210ab54cd20e7b67f2abd1ce0121c020515a83bcc6e73e86dbd08f6fd5
-- 10 U.S.C. § 2821 (kernel_status=pass)
namespace ced635f0f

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_additional_sums_asm", action := "be_necessary", object := "necessary", conditions := ["locative_salary_pay_retirement_plus_other_employee_benefits_authorized", "locative_such_subsection", "manner_funds_appropriated", "manner_law", "purpose_civilian_employees_of_the_department_of_defense_whose_compensation_ism_provided", "purpose_for", "purpose_increases", "purpose_purposes_described", "scope_b", "unclassified_prefix_in_addition_toward_the_funds_authorized_toward_be_2be8b733"], exceptions := [], temporal := [] }

theorem shardTransport6893 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_additional_sums_asm",
      "be_necessary", "necessary",
      ["locative_salary_pay_retirement_plus_other_employee_benefits_authorized", "locative_such_subsection", "manner_funds_appropriated", "manner_law", "purpose_civilian_employees_of_the_department_of_defense_whose_compensation_ism_provided", "purpose_for", "purpose_increases", "purpose_purposes_described", "scope_b", "unclassified_prefix_in_addition_toward_the_funds_authorized_toward_be_2be8b733"], [],
      []) := rfl

#print axioms shardTransport6893
end ced635f0f

-- Registration of usc:us:10:2821 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2821
