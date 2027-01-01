-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07469413626dd1237b92cd73033c5cc4beb7c0b6541cf55c15d2883ab1401d5e
-- 40 U.S.C. § 3702 (kernel_status=pass)
namespace c7added26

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

def rule : CanonicalRule := { modality := "O", actor := "wages", action := "be_computed", object := "on_the_basis_of_a_standard_workweek_of_40_hours", conditions := ["actor_qualifier_fad8e5b86e90", "scope_1ab9d313a5bd", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("O", "wages",
      "be_computed", "on_the_basis_of_a_standard_workweek_of_40_hours",
      ["actor_qualifier_fad8e5b86e90", "scope_1ab9d313a5bd", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport737
end c7added26

-- Original draft: clause:sha256:93da128f6f1a65d6730bad19356d4e9829f90f500117d3e4862aab895b91a244
-- 40 U.S.C. § 3702 (kernel_status=pass)
namespace c04dde873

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

def rule : CanonicalRule := { modality := "P", actor := "governmental_agency_for", action := "withhold", object := "alt", conditions := ["actor_qualifier_whichm_the_contract_work_ism_done_alt_whichm_cb9b4c02", "adjunct_money_payable_because_of_work_performed", "condition_subject_toward", "locative_this_section", "manner_contractor_alt_subcontractor_amounts_administratively_determined", "object_qualifier_havem_withheld", "purpose_unpaid_wages_plus_liquidated_damages_asm_provided", "recipient_be_necessary", "recipient_satisfy_the_liabilities_of_the_contractor_alt_subcontractor", "scope_amounts_withheld_toward_satisfy_liabilities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("P", "governmental_agency_for",
      "withhold", "alt",
      ["actor_qualifier_whichm_the_contract_work_ism_done_alt_whichm_cb9b4c02", "adjunct_money_payable_because_of_work_performed", "condition_subject_toward", "locative_this_section", "manner_contractor_alt_subcontractor_amounts_administratively_determined", "object_qualifier_havem_withheld", "purpose_unpaid_wages_plus_liquidated_damages_asm_provided", "recipient_be_necessary", "recipient_satisfy_the_liabilities_of_the_contractor_alt_subcontractor", "scope_amounts_withheld_toward_satisfy_liabilities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport740
end c04dde873

-- Original draft: clause:sha256:e2a23cd646ae7d688b0855c2941a4f8f8e04973027fb5c848b4d685941c2ca36
-- 40 U.S.C. § 3702 (kernel_status=pass)
namespace c66fd63a5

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

def rule : CanonicalRule := { modality := "O", actor := "liquidated_damages", action := "be_equal", object := "equal", conditions := ["adjunct_1f88147baee4", "adjunct_437ff11abab5", "cross_reference_e6598f3dfb99", "locative_313632d24815", "manner_3aa7415fa9bc", "purpose_67eb9d0c53de", "recipient_10f0b5f9e4f8", "recipient_1ce1c69da06f", "scope_43631df31099", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport739 :
    readRule rule = ("O", "liquidated_damages",
      "be_equal", "equal",
      ["adjunct_1f88147baee4", "adjunct_437ff11abab5", "cross_reference_e6598f3dfb99", "locative_313632d24815", "manner_3aa7415fa9bc", "purpose_67eb9d0c53de", "recipient_10f0b5f9e4f8", "recipient_1ce1c69da06f", "scope_43631df31099", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport739
end c66fd63a5

-- Registration of usc:us:40:3702 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3702
