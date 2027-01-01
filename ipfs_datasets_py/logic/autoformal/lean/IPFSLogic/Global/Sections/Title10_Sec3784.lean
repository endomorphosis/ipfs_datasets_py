-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3784
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a76f514dd7913369f99e494c6d1998fe1c0f29a6e9ac2e4eb1e04f28c00cced
-- 10 U.S.C. § 3784 (kernel_status=pass)
namespace c66ce56d6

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

def rule : CanonicalRule := { modality := "P", actor := "challenge_toward_the_use_alt_release_restriction", action := "be_sustained", object := "sustained", conditions := ["condition_information_provided", "condition_information_provided_by_the_department_of_defense_demonstrates_f091ff4d", "condition_only", "manner_department_of_defense_demonstrates_thatm_the_commercial_product_c8b0f3d5", "unclassified_prefix_in_such_a_case"], exceptions := [], temporal := [] }

theorem shardTransport8075 :
    readRule rule = ("P", "challenge_toward_the_use_alt_release_restriction",
      "be_sustained", "sustained",
      ["condition_information_provided", "condition_information_provided_by_the_department_of_defense_demonstrates_f091ff4d", "condition_only", "manner_department_of_defense_demonstrates_thatm_the_commercial_product_c8b0f3d5", "unclassified_prefix_in_such_a_case"], [],
      []) := rfl

#print axioms shardTransport8075
end c66ce56d6

-- Original draft: clause:sha256:d78cf3f5b0838020c4cbc173fef2a5026e5ff8e60383a24bf0fab92a17ba16fb
-- 10 U.S.C. § 3784 (kernel_status=pass)
namespace c474c8776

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "presume", object := "contractor_alt_subcontractor", conditions := ["adjunct_basis_thatm_the_commercial_product_wasm_developed_exclusively_ba304fc1", "adjunct_respect", "condition_in_the_case_of_a_challenge_toward_a_d63edd0b", "locative_response", "object_qualifier_hasm_justified_the_restriction", "purpose_commercial_products", "recipient_notice_provided_pursuant", "recipient_technical_data_of_a_contractor_alt_subcontractor_under_a_contract", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport8074 :
    readRule rule = ("O", "contracting_officer",
      "presume", "contractor_alt_subcontractor",
      ["adjunct_basis_thatm_the_commercial_product_wasm_developed_exclusively_ba304fc1", "adjunct_respect", "condition_in_the_case_of_a_challenge_toward_a_d63edd0b", "locative_response", "object_qualifier_hasm_justified_the_restriction", "purpose_commercial_products", "recipient_notice_provided_pursuant", "recipient_technical_data_of_a_contractor_alt_subcontractor_under_a_contract", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport8074
end c474c8776

-- Registration of usc:us:10:3784 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3784
