-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3865ce3ace78a094dfd99213467f85e71ab80c47954db031a2aff8910d9429c8
-- 4 U.S.C. § 109 (kernel_status=pass)
namespace c2cd8a28c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in sections 105 and 106 of this title", verb := "shall be deemed", complement := "to authorize the levy or collection of any tax on or from any Indian not otherwise taxed", scope := [], crossRefs := ["this title"] }

theorem shardTransport8 :
    readConstitutive rule = ("Nothing in sections 105 and 106 of this title", "shall be deemed", "to authorize the levy or collection of any tax on or from any Indian not otherwise taxed", [], ["this title"]) := rfl

#print axioms shardTransport8
end c2cd8a28c

theorem section_registered : EntityId.ofLegalId "usc:us:4:109" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec109
