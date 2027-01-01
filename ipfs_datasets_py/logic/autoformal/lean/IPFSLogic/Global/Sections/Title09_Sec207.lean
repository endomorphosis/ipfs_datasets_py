-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title09
import IPFSLogic.Global.Generated.Terms_Title09
import IPFSLogic.Global.Generated.Edges_Title09

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title09.Sec207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:345f4312db768cfbfb9aab72bcb30621d9087fdebae2bf06d8b6795755039054
-- 9 U.S.C. § 207 (kernel_status=pass)
namespace c7ac51610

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "confirm", object := "award", conditions := ["locative_d29e5780b194", "purpose_2527efaefb14"], exceptions := ["exception_287f85e468a0", "exception_9fd44a255fa9"], temporal := [] }

theorem shardTransport21 :
    readRule rule = ("O", "court",
      "confirm", "award",
      ["locative_d29e5780b194", "purpose_2527efaefb14"], ["exception_287f85e468a0", "exception_9fd44a255fa9"],
      []) := rfl

#print axioms shardTransport21
end c7ac51610

theorem section_registered : EntityId.ofLegalId "usc:us:9:207" ∈ entitiesTitle09.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title09.Sec207
