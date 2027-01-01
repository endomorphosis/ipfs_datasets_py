-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9532df1a47207f6c7b28bb28cb21506cebea2e76ec51ed71b67c8d71b08f588f
-- 12 U.S.C. § 1831 (kernel_status=pass)
namespace c9b5231b2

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_independent", object := "plus_separable", conditions := ["actor_qualifier_734853d63688", "adjunct_9b013d764a62"], exceptions := [], temporal := [] }

theorem shardTransport3388 :
    readRule rule = ("O", "provisions",
      "be_independent", "plus_separable",
      ["actor_qualifier_734853d63688", "adjunct_9b013d764a62"], [],
      []) := rfl

#print axioms shardTransport3388
end c9b5231b2

-- Registration of usc:us:12:1831 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831
