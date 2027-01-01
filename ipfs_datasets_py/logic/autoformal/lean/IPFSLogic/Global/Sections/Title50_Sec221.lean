-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c71b8515d74d391a3e10532071185ffb629547bf4da26d39d88e1a5a32dd8f8
-- 50 U.S.C. § 221 (kernel_status=pass)
namespace ca5b7a718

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

def rule : CanonicalRule := { modality := "O", actor := "plus_thereupon_all_right", action := "cease", object := "plus_be_discontinued_at_such_port_so_closed", conditions := ["actor_coordination_c67fef87c821", "actor_qualifier_ac494b387e89", "adjunct_aaa9fbc4fc8b", "manner_b1223a40bda7", "temporal_729a364ffc0c"], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("O", "plus_thereupon_all_right",
      "cease", "plus_be_discontinued_at_such_port_so_closed",
      ["actor_coordination_c67fef87c821", "actor_qualifier_ac494b387e89", "adjunct_aaa9fbc4fc8b", "manner_b1223a40bda7", "temporal_729a364ffc0c"], [],
      []) := rfl

#print axioms shardTransport894
end ca5b7a718

-- Registration of usc:us:50:221 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec221
