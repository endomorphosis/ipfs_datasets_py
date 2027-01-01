-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1599
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a3775fec315e1fad65ab57a3ee633eee6cecd5234e1b3d2afcb672ee023db7f
-- 19 U.S.C. § 1599 (kernel_status=pass)
namespace c08aa663b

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_c2dffe7d5e6e", "actor_quantifier_9b8617fdfbba", "recipient_df8d1625969b"], exceptions := [], temporal := [] }

theorem shardTransport748 :
    readRule rule = ("O", "person",
      "be_liable", "liable",
      ["actor_qualifier_c2dffe7d5e6e", "actor_quantifier_9b8617fdfbba", "recipient_df8d1625969b"], [],
      []) := rfl

#print axioms shardTransport748
end c08aa663b

-- Registration of usc:us:19:1599 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1599
