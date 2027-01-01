-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3459
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:215c32e18bba45154a2db72c46c2417fef59b3e2095a7d940d0aa2376e44b09d
-- 10 U.S.C. § 3459 (kernel_status=pass)
namespace ca801547a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "require", object := "application_of_any_contract_clauses", conditions := ["recipient_other_supply_agreements", "recipient_subsection_e_of", "scope_applicability_toward_other_supply_agreements", "scope_b"], exceptions := ["exception_otherwisem_applicable_pursuant", "exception_otherwisem_applicable_pursuant_toward_subsection_e_of"], temporal := [] }

theorem shardTransport7802 :
    readRule rule = ("F", "secretary_of_defense",
      "require", "application_of_any_contract_clauses",
      ["recipient_other_supply_agreements", "recipient_subsection_e_of", "scope_applicability_toward_other_supply_agreements", "scope_b"], ["exception_otherwisem_applicable_pursuant", "exception_otherwisem_applicable_pursuant_toward_subsection_e_of"],
      []) := rfl

#print axioms shardTransport7802
end ca801547a

-- Original draft: clause:sha256:eee3c9b4f9a8e43bb43255d7c8186db2dcaf90209382c1e131b147aa58acc64b
-- 10 U.S.C. § 3459 (kernel_status=pass)
namespace c969cb0eb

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "require", object := "clause_be_included", conditions := ["adjunct_lists_required", "locative_subcontract", "manner_alt", "purpose_acquisition_of_commercial_products_alt_commercial_services", "recipient_subsection_e_of_such_section", "scope_a", "scope_in_general"], exceptions := ["exception_clause_thatm_ism", "exception_otherwisem_applicable_pursuant", "exception_otherwisem_applicable_pursuant_toward_subsection_e_of_such_section"], temporal := [] }

theorem shardTransport7801 :
    readRule rule = ("F", "secretary_of_defense",
      "require", "clause_be_included",
      ["adjunct_lists_required", "locative_subcontract", "manner_alt", "purpose_acquisition_of_commercial_products_alt_commercial_services", "recipient_subsection_e_of_such_section", "scope_a", "scope_in_general"], ["exception_clause_thatm_ism", "exception_otherwisem_applicable_pursuant", "exception_otherwisem_applicable_pursuant_toward_subsection_e_of_such_section"],
      []) := rfl

#print axioms shardTransport7801
end c969cb0eb

-- Registration of usc:us:10:3459 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3459
