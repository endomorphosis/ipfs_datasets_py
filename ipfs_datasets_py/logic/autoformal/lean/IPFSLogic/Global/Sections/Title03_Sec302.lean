-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47a5d08c738f1668ac6147151312539fb97a1d31009090d6c527977038943759
-- 3 U.S.C. § 302 (kernel_status=pass)
namespace c3ff5ffc4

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

def rule : ConstitutiveRule := { preamble := "The authority conferred by this chapter", verb := "shall apply", complement := "to any function vested in the President by law if such law does not affirmatively prohibit delegation of the performance of such function as herein provided for, or specifically designate the officer or officers to whom it may be delegated", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport84 :
    readConstitutive rule = ("The authority conferred by this chapter", "shall apply", "to any function vested in the President by law if such law does not affirmatively prohibit delegation of the performance of such function as herein provided for, or specifically designate the officer or officers to whom it may be delegated", [], ["this chapter"]) := rfl

#print axioms shardTransport84
end c3ff5ffc4

-- Original draft: clause:sha256:6b35b88bebf7b32e4d2c1ff80262eebfdee51f14f9a6c674b7376d3f79abc2ba
-- 3 U.S.C. § 302 (kernel_status=pass)
namespace c219a69cf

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "shall not be deemed", complement := "to limit or derogate from any existing or inherent right of the President to delegate the performance of functions vested in him by law, and nothing herein shall be deemed to require express authorization in any case in which such an official would be presumed in law to have acted by authority or direction of the President", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport85 :
    readConstitutive rule = ("This chapter", "shall not be deemed", "to limit or derogate from any existing or inherent right of the President to delegate the performance of functions vested in him by law, and nothing herein shall be deemed to require express authorization in any case in which such an official would be presumed in law to have acted by authority or direction of the President", [], ["this chapter"]) := rfl

#print axioms shardTransport85
end c219a69cf

theorem section_registered : EntityId.ofLegalId "usc:us:3:302" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec302
