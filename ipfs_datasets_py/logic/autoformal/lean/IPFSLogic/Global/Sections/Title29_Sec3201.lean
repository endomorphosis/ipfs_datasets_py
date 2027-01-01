-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5caee1ac5e74168abf1dc944b10e265376718f198a46d94a50ac0ae58bb5d61
-- 29 U.S.C. § 3201 (kernel_status=pass)
namespace cfbeeca1e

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_secretary", action := "make", object := "operating_plan", conditions := ["locative_e6a58d4aaeb2", "object_qualifier_4249a1a0ce3a", "recipient_9df013ce8f19", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2733 :
    readRule rule = ("O", "availability_the_secretary",
      "make", "operating_plan",
      ["locative_e6a58d4aaeb2", "object_qualifier_4249a1a0ce3a", "recipient_9df013ce8f19", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2733
end cfbeeca1e

-- Registration of usc:us:29:3201 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3201
