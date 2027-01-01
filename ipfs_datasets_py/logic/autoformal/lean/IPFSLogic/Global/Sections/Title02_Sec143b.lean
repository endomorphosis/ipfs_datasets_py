-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec143b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fcef7e961cec6928987ca76d836b34c271c7988f7d1a0e65700e59660fe3481c
-- 2 U.S.C. § 143b (kernel_status=pass)
namespace c5ba18029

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

def rule : CanonicalRule := { modality := "P", actor := "from_plus_later_october_1", action := "be_made", object := "made", conditions := ["actor_coordination_e4cea0b1a34f", "locative_bc9e5965b411", "manner_067f76235c95", "recipient_caec65648df4", "recipient_cf9f2ac48ae0"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("P", "from_plus_later_october_1",
      "be_made", "made",
      ["actor_coordination_e4cea0b1a34f", "locative_bc9e5965b411", "manner_067f76235c95", "recipient_caec65648df4", "recipient_cf9f2ac48ae0"], [],
      []) := rfl

#print axioms shardTransport377
end c5ba18029

-- Registration of usc:us:2:143b is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec143b
