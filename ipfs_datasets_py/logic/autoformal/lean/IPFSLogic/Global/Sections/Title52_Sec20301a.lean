-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20301a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b03581769121af3e5d8a25b5dc9cc672f71bc44528937993277a082dd1f8de5
-- 52 U.S.C. § 20301a (kernel_status=pass)
namespace ce6be69a3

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

def rule : CanonicalRule := { modality := "O", actor := "ensuring_ability", action := "take", object := "such_actions", conditions := ["actor_qualifier_45eaaf09d9d0", "adjunct_2211182b3455", "adjunct_ae04d40e04ef", "locative_4d9255f87813", "locative_cb200b2a4375", "manner_6e9eed3e105e", "manner_d16907121c82", "object_qualifier_62d65f639cc3", "recipient_a4bbe4b18e4f", "recipient_f8005f584200", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("O", "ensuring_ability",
      "take", "such_actions",
      ["actor_qualifier_45eaaf09d9d0", "adjunct_2211182b3455", "adjunct_ae04d40e04ef", "locative_4d9255f87813", "locative_cb200b2a4375", "manner_6e9eed3e105e", "manner_d16907121c82", "object_qualifier_62d65f639cc3", "recipient_a4bbe4b18e4f", "recipient_f8005f584200", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport791
end ce6be69a3

-- Registration of usc:us:52:20301a is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20301a
