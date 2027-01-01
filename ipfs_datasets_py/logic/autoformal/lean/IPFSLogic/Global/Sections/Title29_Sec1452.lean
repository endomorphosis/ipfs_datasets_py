-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d65aec957157da7f584dc9bc622d334a9978061ec68f6402ae632b52f7252fe4
-- 29 U.S.C. § 1452 (kernel_status=pass)
namespace c40ff4177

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_5ae66e6b9a4d", "adjunct_3b90a0ec183d", "locative_3e3efb144ad0", "purpose_3d4426eabea2", "purpose_3d9bda0d8d2a", "recipient_0ad7518ed91a", "recipient_a5389c6d0998", "recipient_f8c7eb1a4a88"], exceptions := [], temporal := [] }

theorem shardTransport1758 :
    readRule rule = ("O", "any_person",
      "be_liable", "liable",
      ["actor_qualifier_5ae66e6b9a4d", "adjunct_3b90a0ec183d", "locative_3e3efb144ad0", "purpose_3d4426eabea2", "purpose_3d9bda0d8d2a", "recipient_0ad7518ed91a", "recipient_a5389c6d0998", "recipient_f8c7eb1a4a88"], [],
      []) := rfl

#print axioms shardTransport1758
end c40ff4177

-- Registration of usc:us:29:1452 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1452
