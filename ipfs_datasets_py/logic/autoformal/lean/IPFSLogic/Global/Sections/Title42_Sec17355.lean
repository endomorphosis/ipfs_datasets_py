-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5923726b4812ff5a81c9217d400bf8799cbad1c85801bfcd33a338ff41745411
-- 42 U.S.C. § 17355 (kernel_status=pass)
namespace ce925e016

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "report", object := "toward_plus_be_under_the_general_supervision_of_the_board", conditions := ["actor_qualifier_of_the_board_in_carrying_out_the_responsibilities", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14552 :
    readRule rule = ("O", "authority",
      "report", "toward_plus_be_under_the_general_supervision_of_the_board",
      ["actor_qualifier_of_the_board_in_carrying_out_the_responsibilities", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14552
end ce925e016

-- Original draft: clause:sha256:8651d0aa8ca751e1562b1e22814e2b1f5e6dbe9065ccc22290d723773f20f391
-- 42 U.S.C. § 17355 (kernel_status=pass)
namespace c7eab2325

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_plus_authorization", action := "reimburse", object := "department_of_state", conditions := ["actor_qualifier_of_services_a_reimbursement_the_foundation", "adjunct_inspector_general_s_responsibilities", "cross_reference_this_subsection", "locative_connection", "manner_inspector_general", "purpose_all_expenses_incurred", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14553 :
    readRule rule = ("O", "reimbursement_plus_authorization",
      "reimburse", "department_of_state",
      ["actor_qualifier_of_services_a_reimbursement_the_foundation", "adjunct_inspector_general_s_responsibilities", "cross_reference_this_subsection", "locative_connection", "manner_inspector_general", "purpose_all_expenses_incurred", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14553
end c7eab2325

-- Original draft: clause:sha256:8b966eba25b53e901049c1b0a2dd76d9812bf17708dd0516afa84a265e029f04
-- 42 U.S.C. § 17355 (kernel_status=pass)
namespace c3e3c22bb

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office_the_foundation", action := "maintain", object := "its_principal_office", conditions := ["locative_metropolitan_area_of_washington_district_of_columbia", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14551 :
    readRule rule = ("O", "principal_office_the_foundation",
      "maintain", "its_principal_office",
      ["locative_metropolitan_area_of_washington_district_of_columbia", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14551
end c3e3c22bb

-- Registration of usc:us:42:17355 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17355
