-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c34b2e1c94d42e26fc98c7872ab841bc1bc40309a4cef18456ad524c3d245b50
-- 46 U.S.C. § 12101 (kernel_status=pass)
namespace c36c31df0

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

def rule : DefinitionRule := { terms := ["yacht"], verb := "means", body := "a recreational vessel even if not documented", scope := ["(3)", "Yacht .—"], crossRefs := [] }

theorem shardTransport220 :
    readDefinition rule = (["yacht"], "means", "a recreational vessel even if not documented", ["(3)", "Yacht .—"], []) := rfl

#print axioms shardTransport220
end c36c31df0

-- Registration of usc:us:46:12101 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12101
