-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fabea2cfb7ef692970dea8aa558ab53e3aaeb9f3478cba9db3471fd21a2293ec
-- 32 U.S.C. § 907 (kernel_status=pass)
namespace c6eb21a02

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as a limitation on the authority of any unit of the National Guard of a State, when such unit is not in Federal service, to perform functions authorized to be performed by the National Guard by the laws of the State concerned", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport418 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as a limitation on the authority of any unit of the National Guard of a State, when such unit is not in Federal service, to perform functions authorized to be performed by the National Guard by the laws of the State concerned", [], ["this chapter"]) := rfl

#print axioms shardTransport418
end c6eb21a02

theorem section_registered : EntityId.ofLegalId "usc:us:32:907" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec907
