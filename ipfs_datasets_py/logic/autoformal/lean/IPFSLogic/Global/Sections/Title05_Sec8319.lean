-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:895e81aa3e70f0245609a3251da5e9b82bffce1486a3cd00efbae5c35949123e
-- 5 U.S.C. § 8319 (kernel_status=pass)
namespace ccd5181a6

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "restore", object := "1_military_status", conditions := ["adjunct_fb8742752cae", "recipient_0c9bca44817c", "recipient_314187cdc2f5", "recipient_c8ccd5bd236e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3107 :
    readRule rule = ("P", "president",
      "restore", "1_military_status",
      ["adjunct_fb8742752cae", "recipient_0c9bca44817c", "recipient_314187cdc2f5", "recipient_c8ccd5bd236e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3107
end ccd5181a6

-- Original draft: clause:sha256:f249990edd16cd58fb08e97a07067660f4dde20c664158db5cf2ab95e1a1a2ac
-- 5 U.S.C. § 8319 (kernel_status=pass)
namespace c65faaeb4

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "drop", object := "from_the_rolls_a_member_of_a_uniformed_service", conditions := ["object_qualifier_whomarker_ism_deprived_of_retired_pay_under_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3106 :
    readRule rule = ("P", "president",
      "drop", "from_the_rolls_a_member_of_a_uniformed_service",
      ["object_qualifier_whomarker_ism_deprived_of_retired_pay_under_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3106
end c65faaeb4

-- Registration of usc:us:5:8319 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8319
