-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b7560739c9a55678d52e32580b151dd3e3ebd3ab35e1e322be27fdd584701ad
-- 4 U.S.C. § 117 (kernel_status=pass)
namespace c6c6b5225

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the law of any State or political subdivision of any State, mobile telecommunications services provided in a taxing jurisdiction to a customer, the charges for which are billed by or for the customer’s home service provider,", verb := "shall be deemed", complement := "to be provided by the customer’s home service provider", scope := ["(a)", "Treatment of Charges for Mobile Telecommunications Services .—"], crossRefs := [] }

theorem shardTransport23 :
    readConstitutive rule = ("Notwithstanding the law of any State or political subdivision of any State, mobile telecommunications services provided in a taxing jurisdiction to a customer, the charges for which are billed by or for the customer’s home service provider,", "shall be deemed", "to be provided by the customer’s home service provider", ["(a)", "Treatment of Charges for Mobile Telecommunications Services .—"], []) := rfl

#print axioms shardTransport23
end c6c6b5225

theorem section_registered : EntityId.ofLegalId "usc:us:4:117" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec117
