-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec2109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b405be2b50d645454a15f57a13e137d9f783940a46eda6efc87499bc2890cf84
-- 5 U.S.C. § 2109 (kernel_status=pass)
namespace c6d76ec25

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

def rule : DefinitionRule := { terms := ["air traffic controller", "controller"], verb := "means", body := "a civilian employee of the Department of Transportation or the Department of Defense who, in an air traffic control facility or flight service station facility— (A) is actively engaged— (i) in the separation and control of air traffic; or (ii) in providing preflight, inflight, or airport advisory service to aircraft operators; or (B) is the immediate supervisor of any employee described in subparagraph (A); and (2) “Secretary”, when used in connection with “air traffic controller” or “controller”, means the Secretary of Transportation with respect to controllers in the Department of Transportation, and the Secretary of Defense with respect to controllers in the Department of Defense", scope := ["For the purpose of this title—", "(1)"], crossRefs := [] }

theorem shardTransport410 :
    readDefinition rule = (["air traffic controller", "controller"], "means", "a civilian employee of the Department of Transportation or the Department of Defense who, in an air traffic control facility or flight service station facility— (A) is actively engaged— (i) in the separation and control of air traffic; or (ii) in providing preflight, inflight, or airport advisory service to aircraft operators; or (B) is the immediate supervisor of any employee described in subparagraph (A); and (2) “Secretary”, when used in connection with “air traffic controller” or “controller”, means the Secretary of Transportation with respect to controllers in the Department of Transportation, and the Secretary of Defense with respect to controllers in the Department of Defense", ["For the purpose of this title—", "(1)"], []) := rfl

#print axioms shardTransport410
end c6d76ec25

-- Registration of usc:us:5:2109 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec2109
