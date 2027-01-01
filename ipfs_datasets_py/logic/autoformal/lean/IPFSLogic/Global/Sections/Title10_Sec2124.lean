-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78730e3f23854c3ca27493681447e3dcc4bf024dd82ce606e0b350a12f8b4e33
-- 10 U.S.C. § 2124 (kernel_status=pass)
namespace c09c90f1a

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_number", action := "be_members", object := "of_the_program", conditions := ["actor_qualifier_of_persons_designated_asm_members_of_the_program_at_any_time_300", "locative_in", "object_qualifier_described", "scope_b", "scope_mental_health_professionals"], exceptions := [], temporal := [] }

theorem shardTransport4698 :
    readRule rule = ("P", "of_the_number",
      "be_members", "of_the_program",
      ["actor_qualifier_of_persons_designated_asm_members_of_the_program_at_any_time_300", "locative_in", "object_qualifier_described", "scope_b", "scope_mental_health_professionals"], [],
      []) := rfl

#print axioms shardTransport4698
end c09c90f1a

-- Registration of usc:us:10:2124 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2124
