-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec552d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:564db9e08429b1b9e506ef4c9c20b0b193ca4d27d4ba3e5f58b94afd6f7c90e1
-- 16 U.S.C. § 552d (kernel_status=pass)
namespace c6fda38df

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

def rule : CanonicalRule := { modality := "O", actor := "any_violation", action := "be_punished", object := "asm", conditions := ["actor_qualifier_issued_under_sections_552a_toward_552d_of_this_title", "actor_qualifier_of_the_regulations", "locative_in", "object_qualifier_ism_provided"], exceptions := [], temporal := [] }

theorem shardTransport9920 :
    readRule rule = ("O", "any_violation",
      "be_punished", "asm",
      ["actor_qualifier_issued_under_sections_552a_toward_552d_of_this_title", "actor_qualifier_of_the_regulations", "locative_in", "object_qualifier_ism_provided"], [],
      []) := rfl

#print axioms shardTransport9920
end c6fda38df

-- Registration of usc:us:16:552d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec552d
