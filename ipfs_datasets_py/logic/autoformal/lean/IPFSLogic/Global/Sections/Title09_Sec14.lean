-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title09
import IPFSLogic.Global.Generated.Terms_Title09
import IPFSLogic.Global.Generated.Edges_Title09

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title09.Sec14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b2208c8be543cd817a09579a8589c7f84e01455128a0b9908e4cbef8f3a4f54d
-- 9 U.S.C. § 14 (kernel_status=pass)
namespace ce978e518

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

def rule : ConstitutiveRule := { preamble := "This title", verb := "shall not apply", complement := "to contracts made prior to January 1, 1926", scope := [], crossRefs := ["this title"] }

theorem shardTransport9 :
    readConstitutive rule = ("This title", "shall not apply", "to contracts made prior to January 1, 1926", [], ["this title"]) := rfl

#print axioms shardTransport9
end ce978e518

theorem section_registered : EntityId.ofLegalId "usc:us:9:14" ∈ entitiesTitle09.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title09.Sec14
