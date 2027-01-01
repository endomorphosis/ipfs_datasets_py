-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a26f2eaf4f2cfc661f59d8de1d55c9600fa2467c846aa6d095e24637b15fff51
-- 46 U.S.C. § 30501 (kernel_status=pass)
namespace c112d28f6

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

def rule : DefinitionRule := { terms := ["owner"], verb := "includes", body := "a charterer that mans, supplies, and navigates a vessel at the charterer’s own expense or by the charterer’s own procurement", scope := ["(2)", "Owner .—"], crossRefs := [] }

theorem shardTransport589 :
    readDefinition rule = (["owner"], "includes", "a charterer that mans, supplies, and navigates a vessel at the charterer’s own expense or by the charterer’s own procurement", ["(2)", "Owner .—"], []) := rfl

#print axioms shardTransport589
end c112d28f6

-- Registration of usc:us:46:30501 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30501
