-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec958
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f1fd2f23ab5870b7eade4a60edad2f6d2156936d68011a976a2ea648f7694f33
-- 30 U.S.C. § 958 (kernel_status=pass)
namespace c2e9b2635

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "through_the_president", conditions := ["condition_6e17a68f4f2a", "locative_5786f690af65", "recipient_07268126e8d2", "recipient_a9d574574835", "recipient_c293dc727b7e", "recipient_dfb8e212b908", "recipient_e8a6e1f12daf", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2088 :
    readRule rule = ("O", "secretary",
      "submit", "through_the_president",
      ["condition_6e17a68f4f2a", "locative_5786f690af65", "recipient_07268126e8d2", "recipient_a9d574574835", "recipient_c293dc727b7e", "recipient_dfb8e212b908", "recipient_e8a6e1f12daf", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2088
end c2e9b2635

-- Registration of usc:us:30:958 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec958
