-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7487
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a8f455aea05df9a709dbe92c2616ffa390b37e4b5d1da0db5a857cd8f90c295
-- 7 U.S.C. § 7487 (kernel_status=pass)
namespace c96ae7452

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

def rule : CanonicalRule := { modality := "O", actor := "referral_to_attorney_general_a_civil_action_authorized_to_be_brought_under_this_section", action := "be", object := "referred_to_the_attorney_general_for_appropriate_action", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9349 :
    readRule rule = ("O", "referral_to_attorney_general_a_civil_action_authorized_to_be_brought_under_this_section",
      "be", "referred_to_the_attorney_general_for_appropriate_action",
      [], [],
      []) := rfl

#print axioms shardTransport9349
end c96ae7452

-- Original draft: clause:sha256:fb573e485b449384831c1ff152855104e094b22f52883bb8a7be6d6802eea4ca
-- 7 U.S.C. § 7487 (kernel_status=pass)
namespace c63e48d84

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "assess", object := "civil_penalty_of_non_more_thanm_1_000", conditions := ["condition_9dcb205dbf0f", "manner_e1ea51f9f733", "purpose_213da9d9468d", "purpose_9ca29fd30775", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_an_opportunity"] }

theorem shardTransport9348 :
    readRule rule = ("P", "in_general_the_secretary",
      "assess", "civil_penalty_of_non_more_thanm_1_000",
      ["condition_9dcb205dbf0f", "manner_e1ea51f9f733", "purpose_213da9d9468d", "purpose_9ca29fd30775", "scope_f89bf797c3b1"], [],
      ["after_an_opportunity"]) := rfl

#print axioms shardTransport9348
end c63e48d84

-- Registration of usc:us:7:7487 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7487
