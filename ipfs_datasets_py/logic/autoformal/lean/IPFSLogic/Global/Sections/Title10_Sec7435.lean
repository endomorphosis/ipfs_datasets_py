-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab9ab943f7c69afc3193432ccf6769e0e1932f03b09bd4c7ac02d2ef7dc7a15e
-- 10 U.S.C. § 7435 (kernel_status=pass)
namespace cb5babece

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

def rule : CanonicalRule := { modality := "O", actor := "dean", action := "be_appointed", object := "asm_an_additional_permanent_professor", conditions := ["actor_qualifier_of_the_academic_board", "adjunct_permanent_professors_whomarker_havem_served_asm_heads_of_194605ae", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10930 :
    readRule rule = ("O", "dean",
      "be_appointed", "asm_an_additional_permanent_professor",
      ["actor_qualifier_of_the_academic_board", "adjunct_permanent_professors_whomarker_havem_served_asm_heads_of_194605ae", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10930
end cb5babece

-- Registration of usc:us:10:7435 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7435
