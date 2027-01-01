-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec566
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53de752b3dd3af6e48625e17e41316af2b478a61c155c60f5540a8be3334b747
-- 29 U.S.C. § 566 (kernel_status=pass)
namespace c3811d4d6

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "regulations_necessary", conditions := ["actor_qualifier_of_labor", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3297 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "regulations_necessary",
      ["actor_qualifier_of_labor", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3297
end c3811d4d6

-- Registration of usc:us:29:566 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec566
