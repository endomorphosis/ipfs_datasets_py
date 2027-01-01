-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4626
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ad41b648362f6b05a6b911f68ed439c6cbd986f892b0bf21cb82bb186a2e794
-- 42 U.S.C. § 4626 (kernel_status=pass)
namespace cffc9a1bb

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_required", object := "required", conditions := ["adjunct_account_of_any_program_alt_project_undertaken", "adjunct_federal_financial_assistance", "adjunct_his_dwelling", "manner_federal_agency_alt", "recipient_move", "recipient_such_person", "scope_b"], exceptions := ["exception_head_of_the_displacing_agency_ism_satisfied_thatm_13d9a8b5", "exception_head_of_the_displacing_agency_ism_satisfied_thatm_8996bef0"], temporal := [] }

theorem shardTransport29761 :
    readRule rule = ("F", "person",
      "be_required", "required",
      ["adjunct_account_of_any_program_alt_project_undertaken", "adjunct_federal_financial_assistance", "adjunct_his_dwelling", "manner_federal_agency_alt", "recipient_move", "recipient_such_person", "scope_b"], ["exception_head_of_the_displacing_agency_ism_satisfied_thatm_13d9a8b5", "exception_head_of_the_displacing_agency_ism_satisfied_thatm_8996bef0"],
      []) := rfl

#print axioms shardTransport29761
end cffc9a1bb

-- Original draft: clause:sha256:54b6f12c94be8fdad984546c0c5eacd5e9767d81871ccf5ad60ad423c0ac80ce
-- 42 U.S.C. § 4626 (kernel_status=pass)
namespace ce0df7251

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "take", object := "such_action", conditions := ["actor_qualifier_of_the_displacing_agency", "adjunct_federal_financial_assistance_cannot_proceed", "adjunct_plus_the_head_of_the_displacing_agency_determines_0f8de273", "adjunct_timely_basis_because_comparable_replacement_dwellings_arem_non_available", "condition_cond_a_program_alt_project_undertaken", "manner_federal_agency_alt", "manner_use_of_funds_authorized", "object_qualifier_asm_ism_necessary_alt_appropriate", "purpose_such_project", "recipient_provide_such_dwellings", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29760 :
    readRule rule = ("P", "head",
      "take", "such_action",
      ["actor_qualifier_of_the_displacing_agency", "adjunct_federal_financial_assistance_cannot_proceed", "adjunct_plus_the_head_of_the_displacing_agency_determines_0f8de273", "adjunct_timely_basis_because_comparable_replacement_dwellings_arem_non_available", "condition_cond_a_program_alt_project_undertaken", "manner_federal_agency_alt", "manner_use_of_funds_authorized", "object_qualifier_asm_ism_necessary_alt_appropriate", "purpose_such_project", "recipient_provide_such_dwellings", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29760
end ce0df7251

-- Registration of usc:us:42:4626 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4626
