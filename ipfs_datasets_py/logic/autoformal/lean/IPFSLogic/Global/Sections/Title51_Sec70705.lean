-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56a6131b2bea33f7f03307ef8d065d7499f3056839f08eee6a14064f3ee022f2
-- 51 U.S.C. § 70705 (kernel_status=pass)
namespace cb51a1ed6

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

def rule : CanonicalRule := { modality := "O", actor := "administration_engineering_plus_safety_center", action := "provide", object := "data_plus_technical_support", conditions := ["manner_commission", "object_qualifier_asm_requested", "scope_3", "scope_administration_engineering_plus_safety_center"], exceptions := [], temporal := [] }

theorem shardTransport1586 :
    readRule rule = ("O", "administration_engineering_plus_safety_center",
      "provide", "data_plus_technical_support",
      ["manner_commission", "object_qualifier_asm_requested", "scope_3", "scope_administration_engineering_plus_safety_center"], [],
      []) := rfl

#print axioms shardTransport1586
end cb51a1ed6

-- Original draft: clause:sha256:666217c56cf1cf4c94c1f2065ffa26da0c72a241a4e375e7b1bd03249f04f60b
-- 51 U.S.C. § 70705 (kernel_status=pass)
namespace ce41424cc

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "secure", object := "directly", conditions := ["adjunct_any_executive_department_bureau_agency_board_commission_office_2df5bb52", "purpose_purposes_of_this_chapter", "scope_1", "scope_c", "scope_in_general", "scope_information_from_federal_agencies"], exceptions := [], temporal := [] }

theorem shardTransport1583 :
    readRule rule = ("P", "commission",
      "secure", "directly",
      ["adjunct_any_executive_department_bureau_agency_board_commission_office_2df5bb52", "purpose_purposes_of_this_chapter", "scope_1", "scope_c", "scope_in_general", "scope_information_from_federal_agencies"], [],
      []) := rfl

#print axioms shardTransport1583
end ce41424cc

-- Original draft: clause:sha256:89406a00f2fab826f96a80138507f8392489eaf824d2c8bc990024036df0f4cb
-- 51 U.S.C. § 70705 (kernel_status=pass)
namespace c39f30fbb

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_received", object := "handled_stored_plus_disseminated", conditions := ["adjunct_all_applicable_statutes_regulations_plus_executive_orders", "condition_only", "manner_members_of_the_commission_plus_its_staff_consistent", "scope_2", "scope_receipt_handling_storage_plus_dissemination"], exceptions := [], temporal := [] }

theorem shardTransport1584 :
    readRule rule = ("O", "information",
      "be_received", "handled_stored_plus_disseminated",
      ["adjunct_all_applicable_statutes_regulations_plus_executive_orders", "condition_only", "manner_members_of_the_commission_plus_its_staff_consistent", "scope_2", "scope_receipt_handling_storage_plus_dissemination"], [],
      []) := rfl

#print axioms shardTransport1584
end c39f30fbb

-- Original draft: clause:sha256:b7bad7775fa17286103b05089c4642be7549a0f7a5a870ad309e61948f0d914f
-- 51 U.S.C. § 70705 (kernel_status=pass)
namespace c7cb2d895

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "toward_a_commission", conditions := ["actor_qualifier_of_general_services", "adjunct_reimbursable_basis_administrative_support_plus_other_services", "purpose_performance_of_the_commission_s_tasks", "scope_1", "scope_assistance_from_federal_agencies", "scope_d", "scope_general_services_administration"], exceptions := [], temporal := [] }

theorem shardTransport1585 :
    readRule rule = ("O", "administrator",
      "provide", "toward_a_commission",
      ["actor_qualifier_of_general_services", "adjunct_reimbursable_basis_administrative_support_plus_other_services", "purpose_performance_of_the_commission_s_tasks", "scope_1", "scope_assistance_from_federal_agencies", "scope_d", "scope_general_services_administration"], [],
      []) := rfl

#print axioms shardTransport1585
end c7cb2d895

-- Registration of usc:us:51:70705 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70705
