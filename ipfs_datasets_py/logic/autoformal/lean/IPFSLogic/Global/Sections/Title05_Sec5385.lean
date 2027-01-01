-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5385
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cfaa104eaf3daa0fb0a8930ea40c3c8ee70686b30f4c2a2c023779ccef26786a
-- 5 U.S.C. § 5385 (kernel_status=pass)
namespace c8397c5fe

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

theorem shardTransport1539 :
    readRule rule = ("O", "office",
      "prescribe", "regulations",
      ["actor_qualifier_of_personnel_management", "recipient_carry_out_the_purpose_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1539
end c8397c5fe

-- Registration of usc:us:5:5385 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5385
