-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ff1f240fa48481e8afb9c5b17d76c744a374718f0468a30eec7063c11f4587ba
-- 26 U.S.C. § 6206 (kernel_status=pass)
namespace c9af06268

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

def rule : CanonicalRule := { modality := "P", actor := "any_portion", action := "be_assessed", object := "plus_collected", conditions := ["actor_coordination_c3b82635787d", "actor_qualifier_13d04d99ef29", "actor_qualifier_30c097febfae", "adjunct_0b84f473fa9c", "condition_4d402dd8974f", "condition_8d1d19b5c68b", "condition_cd9c1c774996", "condition_d18e827a0ee7", "cross_reference_396f930bed70", "cross_reference_cb6038f8aad8", "manner_83f6058b8c94", "object_qualifier_f4bf9f7fcbed", "purpose_c75880d3469e", "recipient_54f8869c4be0", "recipient_a4470a66d9b1"], exceptions := [], temporal := [] }

theorem shardTransport8353 :
    readRule rule = ("P", "any_portion",
      "be_assessed", "plus_collected",
      ["actor_coordination_c3b82635787d", "actor_qualifier_13d04d99ef29", "actor_qualifier_30c097febfae", "adjunct_0b84f473fa9c", "condition_4d402dd8974f", "condition_8d1d19b5c68b", "condition_cd9c1c774996", "condition_d18e827a0ee7", "cross_reference_396f930bed70", "cross_reference_cb6038f8aad8", "manner_83f6058b8c94", "object_qualifier_f4bf9f7fcbed", "purpose_c75880d3469e", "recipient_54f8869c4be0", "recipient_a4470a66d9b1"], [],
      []) := rfl

#print axioms shardTransport8353
end c9af06268

-- Registration of usc:us:26:6206 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6206
