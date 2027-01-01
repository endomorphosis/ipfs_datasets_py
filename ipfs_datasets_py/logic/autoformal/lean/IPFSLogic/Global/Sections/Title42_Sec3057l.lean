-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3057l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e289dcd33b44afa724c32087b7b58ad25bfe3e2d2875d15d360c7382d67140
-- 42 U.S.C. § 3057l (kernel_status=pass)
namespace c26440aae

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

def rule : CanonicalRule := { modality := "O", actor := "in_establishing_regulations_for_the_purpose_of_part_a_the_assistant_secretary", action := "consult", object := "with_the_secretary_of_the_interior", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport27934 :
    readRule rule = ("O", "in_establishing_regulations_for_the_purpose_of_part_a_the_assistant_secretary",
      "consult", "with_the_secretary_of_the_interior",
      [], [],
      []) := rfl

#print axioms shardTransport27934
end c26440aae

-- Registration of usc:us:42:3057l is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3057l
