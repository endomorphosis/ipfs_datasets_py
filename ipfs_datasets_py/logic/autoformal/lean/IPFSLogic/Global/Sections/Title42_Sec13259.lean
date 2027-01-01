-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13259
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3809789195d6f15b0ef2906cc9ceed74880ca8f90b6a65010f66c6ec1ef46809
-- 42 U.S.C. § 13259 (kernel_status=pass)
namespace cd5f944c6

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

def rule : CanonicalRule := { modality := "O", actor := "fair_plus_equitable_application", action := "recommend", object := "imposition_of_requirements_proportionately", conditions := ["adjunct_all_appropriate_fuel_suppliers_plus_purchasers_of_motor_8db8c5ad", "locative_carrying_out_this_section_the_secretary", "locative_fair_plus_equitable_manner", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4116 :
    readRule rule = ("O", "fair_plus_equitable_application",
      "recommend", "imposition_of_requirements_proportionately",
      ["adjunct_all_appropriate_fuel_suppliers_plus_purchasers_of_motor_8db8c5ad", "locative_carrying_out_this_section_the_secretary", "locative_fair_plus_equitable_manner", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4116
end cd5f944c6

-- Original draft: clause:sha256:af8b396db86f174ba2c61fecc871e2fcea5bb3caece5553f54576bcd8587caa8
-- 42 U.S.C. § 13259 (kernel_status=pass)
namespace c09d0795e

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_toward_require_availability_alt_acquisition_cond_the_secretary_determines_under", action := "so", object := "notify_the_congress", conditions := ["actor_qualifier_thatm_a_fleet_requirement_program_under_ism_non_necessary_the_secretary", "condition_secretary_determines", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4115 :
    readRule rule = ("O", "recommendations_toward_require_availability_alt_acquisition_cond_the_secretary_determines_under",
      "so", "notify_the_congress",
      ["actor_qualifier_thatm_a_fleet_requirement_program_under_ism_non_necessary_the_secretary", "condition_secretary_determines", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4115
end c09d0795e

-- Registration of usc:us:42:13259 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13259
