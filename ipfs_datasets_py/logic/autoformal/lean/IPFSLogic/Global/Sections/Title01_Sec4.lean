-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title01
import IPFSLogic.Global.Generated.Terms_Title01
import IPFSLogic.Global.Generated.Edges_Title01

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title01.Sec4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:776aa3030178ee03a675c04787b6f294e0dd37577d19163dde50c2fe589a8b24
-- 1 U.S.C. § 4 (kernel_status=pass)
namespace c75725a50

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

def rule : DefinitionRule := { terms := ["vehicle"], verb := "includes", body := "every description of carriage or other artificial contrivance used, or capable of being used, as a means of transportation on land", scope := [], crossRefs := [] }

theorem shardTransport35 :
    readDefinition rule = (["vehicle"], "includes", "every description of carriage or other artificial contrivance used, or capable of being used, as a means of transportation on land", [], []) := rfl

#print axioms shardTransport35
end c75725a50

theorem section_registered : EntityId.ofLegalId "usc:us:1:4" ∈ entitiesTitle01.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title01.Sec4
