-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec347c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fe6b761e3f5b979271b45b515371f22c8fbd822f71676745b849e15eb104133
-- 12 U.S.C. § 347c (kernel_status=pass)
namespace c0bdb7c5a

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

def rule : CanonicalRule := { modality := "O", actor := "such_advances", action := "bear", object := "interest_at_rates_fixed", conditions := ["adjunct_time", "condition_review_plus_determination_of_the_board_of_governors_40c4ab26", "manner_federal_reserve_bank", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport5498 :
    readRule rule = ("O", "such_advances",
      "bear", "interest_at_rates_fixed",
      ["adjunct_time", "condition_review_plus_determination_of_the_board_of_governors_40c4ab26", "manner_federal_reserve_bank", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport5498
end c0bdb7c5a

-- Registration of usc:us:12:347c is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec347c
