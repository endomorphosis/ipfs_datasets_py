-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title09
import IPFSLogic.Global.Generated.Terms_Title09
import IPFSLogic.Global.Generated.Edges_Title09

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title09.Sec302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa3da51a975841603957edbc331a0691e94530262a1078ce3392b8d5231e6db8
-- 9 U.S.C. § 302 (kernel_status=pass)
namespace c612f4145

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

def rule : ConstitutiveRule := { preamble := "Sections 202, 203, 204, 205, and 207 of this title", verb := "shall apply", complement := "to this chapter as if specifically set forth herein, except that for the purposes of this chapter “the Convention” shall mean the Inter-American Convention", scope := [], crossRefs := ["this chapter", "this title"] }

theorem shardTransport24 :
    readConstitutive rule = ("Sections 202, 203, 204, 205, and 207 of this title", "shall apply", "to this chapter as if specifically set forth herein, except that for the purposes of this chapter “the Convention” shall mean the Inter-American Convention", [], ["this chapter", "this title"]) := rfl

#print axioms shardTransport24
end c612f4145

theorem section_registered : EntityId.ofLegalId "usc:us:9:302" ∈ entitiesTitle09.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title09.Sec302
