-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec10202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cba79cf7ef9f64f7395abd3cfcc4edbae7938699d61f38224ba1cded62f649eb
-- 5 U.S.C. § 10202 (kernel_status=pass)
namespace cf9807fef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_administer_this_chapter", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("P", "secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_administer_this_chapter", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport79
end cf9807fef

-- Registration of usc:us:5:10202 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec10202
