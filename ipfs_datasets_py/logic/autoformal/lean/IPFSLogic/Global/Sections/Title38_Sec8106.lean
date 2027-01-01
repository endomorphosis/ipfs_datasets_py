-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1117ec20802bbbad80a62baae565a8f49b4bb01742d3e0af03797956766dd13e
-- 38 U.S.C. § 8106 (kernel_status=pass)
namespace c94cef495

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "obtain", object := "by_contract_alt_otherwisem_the_services_of_individuals", conditions := ["object_qualifier_whomarker_arem_architects_alt_engineers_plus_of_architectural_f7828a07", "purpose_any_medical_facility_authorized", "recipient_be_constructed_alt_altered_under_this_subchapter", "recipient_extent_thatm_the_secretary_maym_require_such_services", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5036 :
    readRule rule = ("P", "secretary",
      "obtain", "by_contract_alt_otherwisem_the_services_of_individuals",
      ["object_qualifier_whomarker_arem_architects_alt_engineers_plus_of_architectural_f7828a07", "purpose_any_medical_facility_authorized", "recipient_be_constructed_alt_altered_under_this_subchapter", "recipient_extent_thatm_the_secretary_maym_require_such_services", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5036
end c94cef495

-- Original draft: clause:sha256:3a2f8665494acdda36d3d4b8f5ca19b5774e4be34628b9f6c3b828730a20b26f
-- 38 U.S.C. § 8106 (kernel_status=pass)
namespace cb1115393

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_any_construction_alt_alteration_authorized_under_this_subchapter", conditions := ["condition_0568a5c64a93", "condition_7a1449552893", "manner_e9241155c985", "recipient_49a4d563e272", "recipient_cf9f2ac48ae0", "recipient_d351c17c9e7e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5035 :
    readRule rule = ("P", "secretary",
      "carry", "out_any_construction_alt_alteration_authorized_under_this_subchapter",
      ["condition_0568a5c64a93", "condition_7a1449552893", "manner_e9241155c985", "recipient_49a4d563e272", "recipient_cf9f2ac48ae0", "recipient_d351c17c9e7e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5035
end cb1115393

-- Original draft: clause:sha256:5c0702027107880376f050f922a6cb987437312d7335a4c82102de9f36ebb260
-- 38 U.S.C. § 8106 (kernel_status=pass)
namespace cd7b27066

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_responsible", object := "responsible", conditions := ["locative_construction_contract_certification_of_vouchers", "object_qualifier_including_the_interpretation_of_construction_contracts_the_approval_8b0ca740", "purpose_all_construction_authorized_under_this_subchapter", "purpose_payments_due_the_contractor_plus_final_settlement_of_the_contract", "recipient_construction_contract_approval_of_changes", "scope_c"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := [] }

theorem shardTransport5038 :
    readRule rule = ("O", "secretary",
      "be_responsible", "responsible",
      ["locative_construction_contract_certification_of_vouchers", "object_qualifier_including_the_interpretation_of_construction_contracts_the_approval_8b0ca740", "purpose_all_construction_authorized_under_this_subchapter", "purpose_payments_due_the_contractor_plus_final_settlement_of_the_contract", "recipient_construction_contract_approval_of_changes", "scope_c"], ["exception_despite_any_other_provision_of_this_section"],
      []) := rfl

#print axioms shardTransport5038
end cd7b27066

-- Original draft: clause:sha256:a345b1111d656b2e2944cc05954968648579bcb62847030d4e24528aa2af6df6
-- 38 U.S.C. § 8106 (kernel_status=pass)
namespace cf8aac38f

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_firm_alt_individual", action := "be_employed", object := "under_the_authority_of_paragraph_1", conditions := ["adjunct_permanent_basis", "object_qualifier_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5037 :
    readRule rule = ("F", "corporation_firm_alt_individual",
      "be_employed", "under_the_authority_of_paragraph_1",
      ["adjunct_permanent_basis", "object_qualifier_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5037
end cf8aac38f

-- Registration of usc:us:38:8106 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8106
