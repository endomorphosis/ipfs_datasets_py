-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18c051dbe2c16ee07b9e7738208aae99f2f8c90a1d1808f4cf5167e638d3ac49
-- 10 U.S.C. § 654 (kernel_status=pass)
namespace ceb4c16c8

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

def rule : DefinitionRule := { terms := ["service obligation"], verb := "means", body := "the period of active duty or, in the case of a member of a reserve component who completed cyberspace operations training in an active duty for training status as a member of a reserve component, the period of service in an active status in the Selected Reserve, required to be served after completion of cyberspace operations training", scope := ["(b)", "Service Obligation Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport10498 :
    readDefinition rule = (["service obligation"], "means", "the period of active duty or, in the case of a member of a reserve component who completed cyberspace operations training in an active duty for training status as a member of a reserve component, the period of service in an active status in the Selected Reserve, required to be served after completion of cyberspace operations training", ["(b)", "Service Obligation Defined .—", "In this section"], []) := rfl

#print axioms shardTransport10498
end ceb4c16c8

-- Registration of usc:us:10:654 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec654
