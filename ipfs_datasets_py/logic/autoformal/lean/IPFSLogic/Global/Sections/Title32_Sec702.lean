-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba8fc463899266cca0b0389902de7b8f748dc6019e6014893a8aea165aa01953
-- 32 U.S.C. § 702 (kernel_status=pass)
namespace cd158fea2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "property", action := "be_issued", object := "issued", conditions := ["object_qualifier_of_a_state_alt_territory_puerto_rico_alt_the_district_of_columbia", "purpose_its_protection_plus_care", "recipient_national_guard", "recipient_secretary_concerned", "scope_d"], exceptions := ["exception_thatm_jurisdiction_makes_provision", "exception_thatm_jurisdiction_makes_provision_satisfactory"], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("F", "property",
      "be_issued", "issued",
      ["object_qualifier_of_a_state_alt_territory_puerto_rico_alt_the_district_of_columbia", "purpose_its_protection_plus_care", "recipient_national_guard", "recipient_secretary_concerned", "scope_d"], ["exception_thatm_jurisdiction_makes_provision", "exception_thatm_jurisdiction_makes_provision_satisfactory"],
      []) := rfl

#print axioms shardTransport373
end cd158fea2

theorem section_registered : EntityId.ofLegalId "usc:us:32:702" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec702
