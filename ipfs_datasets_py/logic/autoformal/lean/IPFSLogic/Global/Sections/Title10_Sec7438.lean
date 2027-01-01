-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7438
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c3de4c456bb845b2024fdcd5d70089f3a4b410aca19533deb4730e502cc120d0
-- 10 U.S.C. § 7438 (kernel_status=pass)
namespace c833435d4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "employ", object := "asm_many_civilians", conditions := ["actor_qualifier_of_the_army", "object_qualifier_asm_professors_instructors_plus_lecturers_at_the_academy_9dc43f5a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10932 :
    readRule rule = ("P", "secretary",
      "employ", "asm_many_civilians",
      ["actor_qualifier_of_the_army", "object_qualifier_asm_professors_instructors_plus_lecturers_at_the_academy_9dc43f5a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10932
end c833435d4

-- Registration of usc:us:10:7438 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7438
