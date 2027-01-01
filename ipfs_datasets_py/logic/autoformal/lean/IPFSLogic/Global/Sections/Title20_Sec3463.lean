-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3463
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4961eaba18d8c3a4e3649c3bf47eacf6914b2c3130ca62e68ed2a5c4c0ac3a6
-- 20 U.S.C. § 3463 (kernel_status=pass)
namespace c48c55d13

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "allocation", conditions := ["object_qualifier_of_the_work_years_available_under_paragraph_1_97a01104", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3852 :
    readRule rule = ("O", "secretary",
      "prescribe", "allocation",
      ["object_qualifier_of_the_work_years_available_under_paragraph_1_97a01104", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3852
end c48c55d13

-- Original draft: clause:sha256:eb8b530743bbd18bb2f6831b2c95f716d4278e663af8cc5ac7ffa4d85d27238c
-- 20 U.S.C. § 3463 (kernel_status=pass)
namespace c30444fe1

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_computations_1_computations_required_toward_be", action := "be_made", object := "on_the_basis_of_all_personnel_employed", conditions := ["actor_qualifier_made_for_purposes_of_this_section", "manner_department_including_experts_plus_consultants_employed_under_plus_5250524e", "purpose_students_plus_disadvantaged_youth_including_temporary_summer_employment", "recipient_perform_functions_of_the_secretary_alt_the_department", "scope_c"], exceptions := ["exception_personnel_employed_under_special_programs"], temporal := [] }

theorem shardTransport3853 :
    readRule rule = ("O", "personnel_computations_1_computations_required_toward_be",
      "be_made", "on_the_basis_of_all_personnel_employed",
      ["actor_qualifier_made_for_purposes_of_this_section", "manner_department_including_experts_plus_consultants_employed_under_plus_5250524e", "purpose_students_plus_disadvantaged_youth_including_temporary_summer_employment", "recipient_perform_functions_of_the_secretary_alt_the_department", "scope_c"], ["exception_personnel_employed_under_special_programs"],
      []) := rfl

#print axioms shardTransport3853
end c30444fe1

-- Registration of usc:us:20:3463 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3463
