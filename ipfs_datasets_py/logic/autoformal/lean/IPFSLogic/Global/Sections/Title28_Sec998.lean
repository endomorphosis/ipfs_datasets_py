-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec998
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33c1465422386ae2c505a2bdbc7f54254a821fdac31b5d3a9252f517647e6a5b
-- 28 U.S.C. § 998 (kernel_status=pass)
namespace cd468f44a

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the United States Sentencing Commission; (b) “Commissioner” means a member of the United States Sentencing Commission; (c) “guidelines” means the guidelines promulgated by the Commission pursuant to ; and (d) “rules and regulations” means rules and regulations promulgated by the Commission pursuant to", scope := ["As used in this chapter—", "(a)"], crossRefs := [] }

theorem shardTransport2565 :
    readDefinition rule = (["Commission"], "means", "the United States Sentencing Commission; (b) “Commissioner” means a member of the United States Sentencing Commission; (c) “guidelines” means the guidelines promulgated by the Commission pursuant to ; and (d) “rules and regulations” means rules and regulations promulgated by the Commission pursuant to", ["As used in this chapter—", "(a)"], []) := rfl

#print axioms shardTransport2565
end cd468f44a

-- Registration of usc:us:28:998 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec998
