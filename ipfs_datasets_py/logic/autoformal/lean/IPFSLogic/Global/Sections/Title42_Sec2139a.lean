-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2139a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:041319f3c4187b47002ad9211651e78c223abdc07fbc5fb97dbe627686d9620d
-- 42 U.S.C. § 2139a (kernel_status=pass)
namespace c2539ac1a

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

def rule : CanonicalRule := { modality := "O", actor := "president_inside_non_more_thanm_one_hundred_plus_twenty_days_later_march_10_1978", action := "publish", object := "procedures_regarding_the_control", conditions := ["condition_used", "condition_used_for_purposes_other_thanm_those_for_whichm_the_export_ism_intended", "manner_commission_whichm_couldm_be", "manner_department_of_commerce_over_all_export_items", "purpose_nuclear_explosive_purposes", "purpose_purposes", "purpose_whichm_the_export_ism_intended_of_significance", "scope_c"], exceptions := ["exception_those", "exception_those_licensed"], temporal := [] }

theorem shardTransport18448 :
    readRule rule = ("O", "president_inside_non_more_thanm_one_hundred_plus_twenty_days_later_march_10_1978",
      "publish", "procedures_regarding_the_control",
      ["condition_used", "condition_used_for_purposes_other_thanm_those_for_whichm_the_export_ism_intended", "manner_commission_whichm_couldm_be", "manner_department_of_commerce_over_all_export_items", "purpose_nuclear_explosive_purposes", "purpose_purposes", "purpose_whichm_the_export_ism_intended_of_significance", "scope_c"], ["exception_those", "exception_those_licensed"],
      []) := rfl

#print axioms shardTransport18448
end c2539ac1a

-- Original draft: clause:sha256:1f9f8ebd739a81618098c01a7af6001debc88e69ed656b94ca98b78fb3af788b
-- 42 U.S.C. § 2139a (kernel_status=pass)
namespace c2e77d234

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

def rule : CanonicalRule := { modality := "O", actor := "among_other_things_these_regulations", action := "provide", object := "prior_consultation", conditions := ["adjunct_department_of_state_the_department_of_energy_the_d4b0c5f3", "manner_commission", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport18447 :
    readRule rule = ("O", "among_other_things_these_regulations",
      "provide", "prior_consultation",
      ["adjunct_department_of_state_the_department_of_energy_the_d4b0c5f3", "manner_commission", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport18447
end c2e77d234

-- Original draft: clause:sha256:4c01c609cf57019394bcdf7a532042913da83f65434c14b5b85e00c5fd4dc65a
-- 42 U.S.C. § 2139a (kernel_status=pass)
namespace c017b3bd0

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

def rule : CanonicalRule := { modality := "O", actor := "among_other_things_these_procedures", action := "provide", object := "prior_consultations", conditions := ["adjunct_department_of_state_the_commission_the_department_of_0a648285", "manner_department_of_commerce", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport18449 :
    readRule rule = ("O", "among_other_things_these_procedures",
      "provide", "prior_consultations",
      ["adjunct_department_of_state_the_commission_the_department_of_0a648285", "manner_department_of_commerce", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport18449
end c017b3bd0

-- Original draft: clause:sha256:c7918e0bdf3ced230918b537f12e8a6a0dae3f31b90b3d3f375db73fc6a78689
-- 42 U.S.C. § 2139a (kernel_status=pass)
namespace cb1869e5e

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_b_the_commission_non_later_thanm_one_hundred_plus_twenty_days_later_march_10_1978", action := "publish", object := "regulations", conditions := ["recipient_implement_the_provisions_of_subsections_b_plus_c_of", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18446 :
    readRule rule = ("O", "omitted_b_the_commission_non_later_thanm_one_hundred_plus_twenty_days_later_march_10_1978",
      "publish", "regulations",
      ["recipient_implement_the_provisions_of_subsections_b_plus_c_of", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18446
end cb1869e5e

-- Registration of usc:us:42:2139a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2139a
