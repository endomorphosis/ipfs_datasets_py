-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e452bfb19a499dada6ccca7ce1bc7b992464fe3e2e23cb26d746745bb3e1825
-- 16 U.S.C. § 7151 (kernel_status=pass)
namespace ca72dfc6d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_agriculture_plus_the_secretary_of_the_interior", "recipient_carry_out_the_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport11419 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["actor_qualifier_of_agriculture_plus_the_secretary_of_the_interior", "recipient_carry_out_the_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport11419
end ca72dfc6d

-- Registration of usc:us:16:7151 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7151
