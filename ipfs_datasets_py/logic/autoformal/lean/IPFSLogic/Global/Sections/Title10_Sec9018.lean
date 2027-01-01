-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9018
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2138515950a4bae69f292f96ea1289c62c35348bbdeea9c4992bfb0ff4e57cce
-- 10 U.S.C. § 9018 (kernel_status=pass)
namespace ce8833d5f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "administrative_assistant", conditions := ["actor_qualifier_of_the_air_force", "locative_office_of_the_secretary_of_the_air_force"], exceptions := [], temporal := [] }

theorem shardTransport12809 :
    readRule rule = ("P", "secretary",
      "appoint", "administrative_assistant",
      ["actor_qualifier_of_the_air_force", "locative_office_of_the_secretary_of_the_air_force"], [],
      []) := rfl

#print axioms shardTransport12809
end ce8833d5f

-- Registration of usc:us:10:9018 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9018
