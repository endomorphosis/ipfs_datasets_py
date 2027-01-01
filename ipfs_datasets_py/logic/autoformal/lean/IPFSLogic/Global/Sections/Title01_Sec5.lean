-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title01
import IPFSLogic.Global.Generated.Terms_Title01
import IPFSLogic.Global.Generated.Edges_Title01

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title01.Sec5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a92feea17536d0d3df20e12c61ffebc430065b8637996d084e24a1d4fb7bc424
-- 1 U.S.C. § 5 (kernel_status=pass)
namespace c25ec4f50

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

def rule : ConstitutiveRule := { preamble := "The word “company” or “association”, when used in reference to a corporation,", verb := "shall be deemed", complement := "to embrace the words “successors and assigns of such company or association”, in like manner as if these last-named words, or words of similar import, were expressed", scope := [], crossRefs := [] }

theorem shardTransport36 :
    readConstitutive rule = ("The word “company” or “association”, when used in reference to a corporation,", "shall be deemed", "to embrace the words “successors and assigns of such company or association”, in like manner as if these last-named words, or words of similar import, were expressed", [], []) := rfl

#print axioms shardTransport36
end c25ec4f50

theorem section_registered : EntityId.ofLegalId "usc:us:1:5" ∈ entitiesTitle01.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title01.Sec5
