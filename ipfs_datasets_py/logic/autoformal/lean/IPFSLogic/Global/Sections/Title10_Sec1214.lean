-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52f7134138bdfbe3b87d624c773092f1cab92429a020eb4e16e4370fd1ee4c0b
-- 10 U.S.C. § 1214 (kernel_status=pass)
namespace c997dc142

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "require", object := "submission_of_a_statement_of_contention", conditions := ["object_qualifier_asm_part_of_the_demand"], exceptions := [], temporal := [] }

theorem shardTransport1594 :
    readRule rule = ("P", "secretary_concerned",
      "require", "submission_of_a_statement_of_contention",
      ["object_qualifier_asm_part_of_the_demand"], [],
      []) := rfl

#print axioms shardTransport1594
end c997dc142

-- Original draft: clause:sha256:8b7a460facdbf3be861242f4ab1b358dbc593b22893a52512de3d3f07df8f0b0
-- 10 U.S.C. § 1214 (kernel_status=pass)
namespace cdc96e451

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_retired", object := "alt_separated", conditions := ["actor_qualifier_dfb3437a9a64", "adjunct_7d0dc52e1ace", "condition_1c4f2a840c55", "purpose_23ec79f6a721"], exceptions := [], temporal := [] }

theorem shardTransport1593 :
    readRule rule = ("F", "member",
      "be_retired", "alt_separated",
      ["actor_qualifier_dfb3437a9a64", "adjunct_7d0dc52e1ace", "condition_1c4f2a840c55", "purpose_23ec79f6a721"], [],
      []) := rfl

#print axioms shardTransport1593
end cdc96e451

-- Registration of usc:us:10:1214 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1214
