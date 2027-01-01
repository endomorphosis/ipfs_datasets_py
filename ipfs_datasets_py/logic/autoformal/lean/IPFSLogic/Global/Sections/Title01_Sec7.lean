-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title01
import IPFSLogic.Global.Generated.Terms_Title01
import IPFSLogic.Global.Generated.Edges_Title01

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title01.Sec7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ffb604ef4a22d326877f93731a632e28ee8fc480453b69c45da6b738e437025
-- 1 U.S.C. § 7 (kernel_status=pass)
namespace c8d27c0ba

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State, the District of Columbia, the Commonwealth of Puerto Rico, or any other territory or possession of the United States", scope := ["(b)", "In this section"], crossRefs := [] }

theorem shardTransport37 :
    readDefinition rule = (["State"], "means", "a State, the District of Columbia, the Commonwealth of Puerto Rico, or any other territory or possession of the United States", ["(b)", "In this section"], []) := rfl

#print axioms shardTransport37
end c8d27c0ba

theorem section_registered : EntityId.ofLegalId "usc:us:1:7" ∈ entitiesTitle01.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title01.Sec7
