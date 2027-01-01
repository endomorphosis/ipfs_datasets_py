-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec305a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fcf025852c2c1534352b3ba8fc97dd3431a21875253f0ac907a5bedcaedcb5c4
-- 25 U.S.C. § 305a (kernel_status=pass)
namespace ca791c064

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Indian arts and crafts organization"], verb := "means", body := "any legally established arts and crafts marketing organization composed of members of Indian tribes", scope := ["For the purposes of this section"], crossRefs := [] }

theorem shardTransport1730 :
    readDefinition rule = (["Indian arts and crafts organization"], "means", "any legally established arts and crafts marketing organization composed of members of Indian tribes", ["For the purposes of this section"], []) := rfl

#print axioms shardTransport1730
end ca791c064

-- Registration of usc:us:25:305a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec305a
