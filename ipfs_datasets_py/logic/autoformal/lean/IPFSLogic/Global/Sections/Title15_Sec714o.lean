-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec714o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e30218c1bc6e9d150c786207d625be2aa7b4ed979c5574599578f8e27c3f084
-- 15 U.S.C. § 714o (kernel_status=pass)
namespace cbb7fef5d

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_borne", object := "borne", conditions := ["actor_qualifier_of_such_dissolution_of_said_corporation", "manner_corporation"], exceptions := [], temporal := [] }

theorem shardTransport7528 :
    readRule rule = ("O", "costs",
      "be_borne", "borne",
      ["actor_qualifier_of_such_dissolution_of_said_corporation", "manner_corporation"], [],
      []) := rfl

#print axioms shardTransport7528
end cbb7fef5d

-- Registration of usc:us:15:714o is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec714o
