-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bf85df0a4e7b89d4527a174367c3a9b9ed7b839a93d2723620c4e8a2ec0dc9b
-- 32 U.S.C. § 711 (kernel_status=pass)
namespace cab8cfcf9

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

def rule : CanonicalRule := { modality := "F", actor := "money_credit", action := "be_allowed", object := "allowed", conditions := ["cross_reference_this_section", "purpose_property_disposed_of"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("F", "money_credit",
      "be_allowed", "allowed",
      ["cross_reference_this_section", "purpose_property_disposed_of"], [],
      []) := rfl

#print axioms shardTransport397
end cab8cfcf9

theorem section_registered : EntityId.ofLegalId "usc:us:32:711" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec711
