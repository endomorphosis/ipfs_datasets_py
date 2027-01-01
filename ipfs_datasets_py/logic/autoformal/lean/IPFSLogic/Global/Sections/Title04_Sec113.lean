-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a2c4943c094bbd2e84abb5fe05f7fb2b6ffb4723604eff1292734aa01eb5140
-- 4 U.S.C. § 113 (kernel_status=pass)
namespace ce5437924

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

def rule : DefinitionRule := { terms := ["Member of Congress"], verb := "includes", body := "the delegates from the District of Columbia, Guam, and the Virgin Islands, and the Resident Commissioner from Puerto Rico; and (2) the term “State” includes the District of Columbia", scope := ["(b)", "For purposes of subsection (a)—", "(1)"], crossRefs := [] }

theorem shardTransport17 :
    readDefinition rule = (["Member of Congress"], "includes", "the delegates from the District of Columbia, Guam, and the Virgin Islands, and the Resident Commissioner from Puerto Rico; and (2) the term “State” includes the District of Columbia", ["(b)", "For purposes of subsection (a)—", "(1)"], []) := rfl

#print axioms shardTransport17
end ce5437924

theorem section_registered : EntityId.ofLegalId "usc:us:4:113" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec113
