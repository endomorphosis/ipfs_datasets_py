-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec184
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ad338f262edcfd2a5fdf7712fabc8f713b922d3134f182fb7219f60816df3db
-- 13 U.S.C. § 184 (kernel_status=pass)
namespace cacc5c0a9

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

def rule : DefinitionRule := { terms := ["local unit of general purpose government"], verb := "means", body := "the government of a county, municipality, township, Indian tribe, Alaskan native village, or other unit of government (other than a State) which is a unit of general government, and (2) the term “State” includes the District of Columbia", scope := ["For purposes of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport89 :
    readDefinition rule = (["local unit of general purpose government"], "means", "the government of a county, municipality, township, Indian tribe, Alaskan native village, or other unit of government (other than a State) which is a unit of general government, and (2) the term “State” includes the District of Columbia", ["For purposes of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport89
end cacc5c0a9

theorem section_registered : EntityId.ofLegalId "usc:us:13:184" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec184
