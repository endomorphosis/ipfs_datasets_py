-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cef5688435aa8b8351d89cd9785ac126b623bf59fda001e4b8355895e00f53e
-- 13 U.S.C. § 7 (kernel_status=pass)
namespace cc7d47dbc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "requisition_upon_the_director_of_the_government_publishing_office", conditions := ["purpose_miscellaneous_printing_necessary", "recipient_carry_out_the_provisions_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("P", "secretary",
      "make", "requisition_upon_the_director_of_the_government_publishing_office",
      ["purpose_miscellaneous_printing_necessary", "recipient_carry_out_the_provisions_of_this_title"], [],
      []) := rfl

#print axioms shardTransport179
end cc7d47dbc

theorem section_registered : EntityId.ofLegalId "usc:us:13:7" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec7
