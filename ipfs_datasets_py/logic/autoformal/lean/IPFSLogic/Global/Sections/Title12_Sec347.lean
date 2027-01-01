-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec347
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f77d6c3780d3da692707b4628befb489072288a1af0cac2cf31dc7db5f71959
-- 12 U.S.C. § 347 (kernel_status=pass)
namespace cd3d4ca23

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_advances", action := "be_made", object := "at_rates", conditions := ["condition_review_plus_determination_of_the_board_of_governors_40c4ab26", "manner_such_federal_reserve_banks_such_rates", "recipient_be", "recipient_be_established"], exceptions := [], temporal := [] }

theorem shardTransport5486 :
    readRule rule = ("O", "all_such_advances",
      "be_made", "at_rates",
      ["condition_review_plus_determination_of_the_board_of_governors_40c4ab26", "manner_such_federal_reserve_banks_such_rates", "recipient_be", "recipient_be_established"], [],
      []) := rfl

#print axioms shardTransport5486
end cd3d4ca23

-- Registration of usc:us:12:347 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec347
