-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d6d49ec29ada26f04f5ff9ce41baec135c189c4a8aa9888b52eec15a5c043da
-- 38 U.S.C. § 723 (kernel_status=pass)
namespace cad19534f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "final_decision", conditions := ["adjunct_respect", "recipient_appeal_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["after_receiving_such_appeal", "within_30_days"] }

theorem shardTransport3920 :
    readRule rule = ("O", "director",
      "make", "final_decision",
      ["adjunct_respect", "recipient_appeal_under_paragraph_1", "scope_2"], [],
      ["after_receiving_such_appeal", "within_30_days"]) := rfl

#print axioms shardTransport3920
end cad19534f

-- Original draft: clause:sha256:74a4e68effb6ad311c10c509efde38845424393b5a875f352b29e83af78e6022
-- 38 U.S.C. § 723 (kernel_status=pass)
namespace cb2aa7a58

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "order_directing_an_employee_of_the_department", conditions := ["adjunct_df6822895ba1", "condition_1ca6676d6ed4", "condition_62edb3e62120", "condition_7868b521dceb", "condition_7b42a25c77d6", "condition_a2fb95812ea5", "cross_reference_de8d23657e6e", "purpose_c9f11fb12e90", "recipient_06b9b06a49dd", "recipient_1fd20e772a09", "recipient_24bd48711b0a", "recipient_43f0d580fe50", "recipient_565e78fb47dc", "recipient_d060fbb66c0f", "recipient_d64eabf6006a", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "temporal_16513f9281f9", "temporal_a3d7b91de064", "temporal_c1cb633103ee", "temporal_d82da8539a3d", "temporal_e340cf706888", "temporal_f56155f9a180"], exceptions := ["exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport3918 :
    readRule rule = ("P", "secretary",
      "issue", "order_directing_an_employee_of_the_department",
      ["adjunct_df6822895ba1", "condition_1ca6676d6ed4", "condition_62edb3e62120", "condition_7868b521dceb", "condition_7b42a25c77d6", "condition_a2fb95812ea5", "cross_reference_de8d23657e6e", "purpose_c9f11fb12e90", "recipient_06b9b06a49dd", "recipient_1fd20e772a09", "recipient_24bd48711b0a", "recipient_43f0d580fe50", "recipient_565e78fb47dc", "recipient_d060fbb66c0f", "recipient_d64eabf6006a", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "temporal_16513f9281f9", "temporal_a3d7b91de064", "temporal_c1cb633103ee", "temporal_d82da8539a3d", "temporal_e340cf706888", "temporal_f56155f9a180"], ["exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport3918
end cb2aa7a58

-- Original draft: clause:sha256:fbdfc6978d0daffd199e6277fd7d37b49248ef6213a67b4ccc7d6bfa04265da4
-- 38 U.S.C. § 723 (kernel_status=pass)
namespace c23df9a8f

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "havem", object := "opportunity", conditions := ["condition_upon_the_issuance_of_an_order_by_the_4e84f069", "recipient_appeal_the_order", "recipient_director_of_the_office_of_personnel_management", "scope_1", "scope_appeal_of_order_of_secretary", "scope_b"], exceptions := [], temporal := ["after_the_date_of_such_issuance", "before_the_date_thatm_ism_seven_business_days"] }

theorem shardTransport3919 :
    readRule rule = ("O", "individual",
      "havem", "opportunity",
      ["condition_upon_the_issuance_of_an_order_by_the_4e84f069", "recipient_appeal_the_order", "recipient_director_of_the_office_of_personnel_management", "scope_1", "scope_appeal_of_order_of_secretary", "scope_b"], [],
      ["after_the_date_of_such_issuance", "before_the_date_thatm_ism_seven_business_days"]) := rfl

#print axioms shardTransport3919
end c23df9a8f

-- Registration of usc:us:38:723 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec723
