-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450kk1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:850d1c3d8e4ac3e2a26647efb6ad1e6bb72d49773dc798281eb0a770b21e3cc6
-- 16 U.S.C. § 450kk-1 (kernel_status=pass)
namespace c431b7940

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_the_secretary_constituting_notice_of_such_establishment"], exceptions := [], temporal := [] }

theorem shardTransport6717 :
    readRule rule = ("O", "order",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_the_secretary_constituting_notice_of_such_establishment"], [],
      []) := rfl

#print axioms shardTransport6717
end c431b7940

-- Registration of usc:us:16:450kk-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450kk1
