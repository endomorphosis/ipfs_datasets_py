-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7473
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5629c8847abb58f6eeab17586bc188dd00bec127b8491413877fe84907367fb8
-- 38 U.S.C. § 7473 (kernel_status=pass)
namespace c791dff0b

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "be_given", object := "given", conditions := ["recipient_career_personnel_of_the_administration"], exceptions := [], temporal := [] }

theorem shardTransport4797 :
    readRule rule = ("O", "preference",
      "be_given", "given",
      ["recipient_career_personnel_of_the_administration"], [],
      []) := rfl

#print axioms shardTransport4797
end c791dff0b

-- Original draft: clause:sha256:9bc71b3ccf621f29e60b331cff21f85a13836ed7257eaff3d2aa82f4da30366d
-- 38 U.S.C. § 7473 (kernel_status=pass)
namespace c268c272a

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary_for_health", action := "determine", object := "manner_in_which_personnel_are_to_be_selected_for_training_in_the_centers", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4796 :
    readRule rule = ("O", "under_secretary_for_health",
      "determine", "manner_in_which_personnel_are_to_be_selected_for_training_in_the_centers",
      [], [],
      []) := rfl

#print axioms shardTransport4796
end c268c272a

-- Original draft: clause:sha256:aef7d4cf848366e2c11ce45b3dc7465977332b1acc52eb7aeba3cfef4e4c24a3
-- 38 U.S.C. § 7473 (kernel_status=pass)
namespace c9889ef25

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_received_by_the_united_states_as_reimbursement_under_this_subsection", action := "be", object := "credited_to_the_applicable_department_medical_appropriation_account", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4798 :
    readRule rule = ("O", "any_amounts_received_by_the_united_states_as_reimbursement_under_this_subsection",
      "be", "credited_to_the_applicable_department_medical_appropriation_account",
      [], [],
      []) := rfl

#print axioms shardTransport4798
end c9889ef25

-- Registration of usc:us:38:7473 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7473
