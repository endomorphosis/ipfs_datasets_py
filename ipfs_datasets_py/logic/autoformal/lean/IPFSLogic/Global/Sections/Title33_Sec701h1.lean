-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec701h1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4adf89a06818bab4b8366003711351a030734f6e34c2b2a19b558626d53727ef
-- 33 U.S.C. § 701h-1 (kernel_status=pass)
namespace cb9efb670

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "the several States, the District of Columbia, the commonwealths, territories, and possessions of the United States, and Indian tribes (as defined in )", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport4071 :
    readDefinition rule = (["State"], "means", "the several States, the District of Columbia, the commonwealths, territories, and possessions of the United States, and Indian tribes (as defined in )", ["For purposes of this section"], []) := rfl

#print axioms shardTransport4071
end cb9efb670

-- Registration of usc:us:33:701h-1 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec701h1
