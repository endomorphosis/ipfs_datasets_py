-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dcc019667c6d843df1e58da09066650db6a3c0e829c0432e231265c09a8c99a
-- 21 U.S.C. § 17 (kernel_status=pass)
namespace c14a3aacb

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "be_inside", object := "district_of_the_united_states_court", conditions := ["locative_d77a28d58ee9", "purpose_b7b2242ce44d"], exceptions := [], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("O", "jurisdiction",
      "be_inside", "district_of_the_united_states_court",
      ["locative_d77a28d58ee9", "purpose_b7b2242ce44d"], [],
      []) := rfl

#print axioms shardTransport240
end c14a3aacb

-- Registration of usc:us:21:17 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec17
