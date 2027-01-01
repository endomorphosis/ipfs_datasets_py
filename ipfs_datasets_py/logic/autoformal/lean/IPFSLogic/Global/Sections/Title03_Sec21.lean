-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20a0aa1502d2cefaad982a4464239f1444b23952fbd7f44510ce9258d23d585a
-- 3 U.S.C. § 21 (kernel_status=pass)
namespace c919423f7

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia", scope := ["(2)"], crossRefs := [] }

theorem shardTransport81 :
    readDefinition rule = (["State"], "includes", "the District of Columbia", ["(2)"], []) := rfl

#print axioms shardTransport81
end c919423f7

-- Original draft: clause:sha256:690a259198270bd77380438f47a964e6544d04e95d5fadad11539a7f285aca48
-- 3 U.S.C. § 21 (kernel_status=pass)
namespace ca93a2ccc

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

def rule : DefinitionRule := { terms := ["election day"], verb := "means", body := "the Tuesday next after the first Monday in November, in every fourth year succeeding every election of a President and Vice President held in each State, except, in the case of a State that appoints electors by popular vote, if the State modifies the period of voting, as necessitated by force majeure events that are extraordinary and catastrophic, as provided under laws of the State enacted prior to such day, “election day” shall include the modified period of voting", scope := ["As used in this chapter the term—", "(1)"], crossRefs := [] }

theorem shardTransport80 :
    readDefinition rule = (["election day"], "means", "the Tuesday next after the first Monday in November, in every fourth year succeeding every election of a President and Vice President held in each State, except, in the case of a State that appoints electors by popular vote, if the State modifies the period of voting, as necessitated by force majeure events that are extraordinary and catastrophic, as provided under laws of the State enacted prior to such day, “election day” shall include the modified period of voting", ["As used in this chapter the term—", "(1)"], []) := rfl

#print axioms shardTransport80
end ca93a2ccc

theorem section_registered : EntityId.ofLegalId "usc:us:3:21" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec21
