-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8762
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8fbf007c358d351902f9a69d6d7ae3869a238c92bf91d32740fb26f320ccbeb1
-- 10 U.S.C. § 8762 (kernel_status=pass)
namespace c4adade6e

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

def rule : CanonicalRule := { modality := "P", actor := "clothing", action := "be_sold", object := "sold", conditions := ["condition_647c038b11b2", "condition_b7919dba9ac9", "condition_f905b19542ed", "recipient_4eec00fd712d", "recipient_78acbd90d590", "recipient_add1305fd67c"], exceptions := [], temporal := [] }

theorem shardTransport12583 :
    readRule rule = ("P", "clothing",
      "be_sold", "sold",
      ["condition_647c038b11b2", "condition_b7919dba9ac9", "condition_f905b19542ed", "recipient_4eec00fd712d", "recipient_78acbd90d590", "recipient_add1305fd67c"], [],
      []) := rfl

#print axioms shardTransport12583
end c4adade6e

-- Original draft: clause:sha256:a65627bd9e467283581c804a6d5fdf9d0f184cb0b58b65b15c157d681f88154a
-- 10 U.S.C. § 8762 (kernel_status=pass)
namespace cba3a3da7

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

def rule : CanonicalRule := { modality := "F", actor := "allotment_so_set_aside", action := "be_sold", object := "sold", conditions := ["purpose_other_distribution"], exceptions := [], temporal := ["after_the_allotment_wasm_made", "until_at_least_30_days"] }

theorem shardTransport12585 :
    readRule rule = ("F", "allotment_so_set_aside",
      "be_sold", "sold",
      ["purpose_other_distribution"], [],
      ["after_the_allotment_wasm_made", "until_at_least_30_days"]) := rfl

#print axioms shardTransport12585
end cba3a3da7

-- Original draft: clause:sha256:c258dd87b727e4877b93e27abf26a8fd2d2613492560d288e243da2e2d578373
-- 10 U.S.C. § 8762 (kernel_status=pass)
namespace c3e99b4e4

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

def rule : CanonicalRule := { modality := "O", actor := "fair_proportionate_allotment", action := "be_set", object := "aside", conditions := ["actor_qualifier_5ec168fc71c0", "cross_reference_03870c04d399", "locative_e170bf1eda78", "purpose_0d5f2d05d636", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport12584 :
    readRule rule = ("O", "fair_proportionate_allotment",
      "be_set", "aside",
      ["actor_qualifier_5ec168fc71c0", "cross_reference_03870c04d399", "locative_e170bf1eda78", "purpose_0d5f2d05d636", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport12584
end c3e99b4e4

-- Original draft: clause:sha256:cec7a2a41d5b1bc1c6f4493a4d71bd99fd33ed0d1a7e2532a2f6a59339e776fd
-- 10 U.S.C. § 8762 (kernel_status=pass)
namespace c00ea04ee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "at_nominal_prices", conditions := ["actor_qualifier_of_the_navy_under_regulations_prescribed_by_him", "condition_subject_toward_regulations_under", "purpose_distribution", "recipient_municipalities_nonregulation_plus_excess_clothing_thatm_maym_be_available", "recipient_needy", "recipient_recognized_charitable_organizations", "recipient_states_plus_subdivisions_thereof_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12582 :
    readRule rule = ("P", "secretary",
      "sell", "at_nominal_prices",
      ["actor_qualifier_of_the_navy_under_regulations_prescribed_by_him", "condition_subject_toward_regulations_under", "purpose_distribution", "recipient_municipalities_nonregulation_plus_excess_clothing_thatm_maym_be_available", "recipient_needy", "recipient_recognized_charitable_organizations", "recipient_states_plus_subdivisions_thereof_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12582
end c00ea04ee

-- Registration of usc:us:10:8762 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8762
