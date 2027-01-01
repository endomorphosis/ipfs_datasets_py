-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28d2503723c2c3b17b0d6af3c0920bfa1d3335e9987fb2225e6b724d81df6b9a
-- 5 U.S.C. § 3136 (kernel_status=pass)
namespace ccf69a43a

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_personnel_management", "recipient_carry_out_the_purpose_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("O", "office",
      "prescribe", "regulations",
      ["actor_qualifier_of_personnel_management", "recipient_carry_out_the_purpose_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport547
end ccf69a43a

-- Registration of usc:us:5:3136 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3136
