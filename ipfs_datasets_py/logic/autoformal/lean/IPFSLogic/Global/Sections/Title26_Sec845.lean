-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec845
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:083a5bfc99817a925cfb93d9a7d9ed1cf8d1d42ed4696d6788d8e57deb7b1afb
-- 26 U.S.C. § 845 (kernel_status=pass)
namespace ceca1ef8d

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

def rule : CanonicalRule := { modality := "P", actor := "reinsurance_contract", action := "make", object := "proper_adjustments", conditions := ["actor_qualifier_3e34dbc22754", "adjunct_0b84f473fa9c", "adjunct_394dfeecf555", "adjunct_4aa2fc5cfa3a", "adjunct_598c2044de34", "condition_6c804cc596d7", "condition_f9ed1e0b3f7f", "recipient_3314b64fdb0c", "recipient_95d1dc81cf98", "recipient_f751dbfe468e", "recipient_f94a3d266be9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10854 :
    readRule rule = ("P", "reinsurance_contract",
      "make", "proper_adjustments",
      ["actor_qualifier_3e34dbc22754", "adjunct_0b84f473fa9c", "adjunct_394dfeecf555", "adjunct_4aa2fc5cfa3a", "adjunct_598c2044de34", "condition_6c804cc596d7", "condition_f9ed1e0b3f7f", "recipient_3314b64fdb0c", "recipient_95d1dc81cf98", "recipient_f751dbfe468e", "recipient_f94a3d266be9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10854
end ceca1ef8d

-- Registration of usc:us:26:845 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec845
