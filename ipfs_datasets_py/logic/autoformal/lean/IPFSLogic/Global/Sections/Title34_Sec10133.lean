-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc19043bffdd81aecf1051d83033f5bfb50ca5817076922be84bea1bf261b60f
-- 34 U.S.C. § 10133 (kernel_status=pass)
namespace c68f9fbab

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

def rule : CanonicalRule := { modality := "P", actor := "grant_authorized", action := "be_up", object := "up", conditions := ["actor_qualifier_5ebb1a08be13", "object_qualifier_534ab06fc5be", "purpose_11a42d43aae7", "recipient_b8377543b0bb"], exceptions := [], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("P", "grant_authorized",
      "be_up", "up",
      ["actor_qualifier_5ebb1a08be13", "object_qualifier_534ab06fc5be", "purpose_11a42d43aae7", "recipient_b8377543b0bb"], [],
      []) := rfl

#print axioms shardTransport67
end c68f9fbab

-- Registration of usc:us:34:10133 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10133
