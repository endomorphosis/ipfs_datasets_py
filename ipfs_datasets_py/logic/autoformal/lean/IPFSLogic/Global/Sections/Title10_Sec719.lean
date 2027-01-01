-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e9b691f089881ece7029e653ec2538e203da120b49c5e350229d19184909d2b
-- 10 U.S.C. § 719 (kernel_status=pass)
namespace c6eec0e3e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assign", object := "alt_detail_members_of_the_armed_forces_under_his_jurisdiction", conditions := ["actor_qualifier_of_a_military_department", "adjunct_department_of_commerce", "adjunct_reimbursement", "condition_upon_the_request_of_the_secretary_of_commerce", "locative_national_oceanic_plus_atmospheric_administration_department_of_commerce", "purpose_duty"], exceptions := [], temporal := [] }

theorem shardTransport10798 :
    readRule rule = ("P", "secretary",
      "assign", "alt_detail_members_of_the_armed_forces_under_his_jurisdiction",
      ["actor_qualifier_of_a_military_department", "adjunct_department_of_commerce", "adjunct_reimbursement", "condition_upon_the_request_of_the_secretary_of_commerce", "locative_national_oceanic_plus_atmospheric_administration_department_of_commerce", "purpose_duty"], [],
      []) := rfl

#print axioms shardTransport10798
end c6eec0e3e

-- Original draft: clause:sha256:f6695c5c6869c68637108825e1e18de57b5ffa5b61696a589bc6a7b752ebcf45
-- 10 U.S.C. § 719 (kernel_status=pass)
namespace c4e4ce9b9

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

def rule : CanonicalRule := { modality := "P", actor := "member_so_assigned_alt_detailed", action := "exercise", object := "functions_plus_assume_the_title_of_any_position", conditions := ["adjunct_affecting_his_status_asm_a_member_of_an_d382e3bb", "locative_thatm_administration", "purpose_thatm_position", "recipient_compensation_fixed"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport10799 :
    readRule rule = ("P", "member_so_assigned_alt_detailed",
      "exercise", "functions_plus_assume_the_title_of_any_position",
      ["adjunct_affecting_his_status_asm_a_member_of_an_d382e3bb", "locative_thatm_administration", "purpose_thatm_position", "recipient_compensation_fixed"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport10799
end c4e4ce9b9

-- Registration of usc:us:10:719 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec719
