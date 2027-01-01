-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec46
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:271a547d691efd180548b17124659fe75d2687cfc42f02b873a4536348e237a0
-- 30 U.S.C. § 46 (kernel_status=pass)
namespace cc9b647e6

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

def rule : CanonicalRule := { modality := "P", actor := "president_ism_authorized_toward_establish_additional_land_districts", action := "deem", object := "same_necessary", conditions := ["actor_coordination_90ffe9f4c349", "locative_9e78fe55501a", "purpose_8c44c6c64017", "recipient_609d3ad30499", "recipient_6b3bbb3db6da", "recipient_8cded6a13d2f", "recipient_b785ba15ad5f", "recipient_bc5a1a56f86a"], exceptions := [], temporal := [] }

theorem shardTransport1371 :
    readRule rule = ("P", "president_ism_authorized_toward_establish_additional_land_districts",
      "deem", "same_necessary",
      ["actor_coordination_90ffe9f4c349", "locative_9e78fe55501a", "purpose_8c44c6c64017", "recipient_609d3ad30499", "recipient_6b3bbb3db6da", "recipient_8cded6a13d2f", "recipient_b785ba15ad5f", "recipient_bc5a1a56f86a"], [],
      []) := rfl

#print axioms shardTransport1371
end cc9b647e6

-- Registration of usc:us:30:46 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec46
