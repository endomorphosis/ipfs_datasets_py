-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b233f2d312d24e5827295efaec39b2a268458a13f882d593ca280921b4a6e4c1
-- 3 U.S.C. § 110 (kernel_status=pass)
namespace c1c404a89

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

def rule : CanonicalRule := { modality := "O", actor := "all_furniture_purchased", action := "be", object := "asm_far", conditions := ["object_qualifier_asm_practicable_of_domestic_manufacture", "purpose_use_of_the_executive_residence_at_the_white_house"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("O", "all_furniture_purchased",
      "be", "asm_far",
      ["object_qualifier_asm_practicable_of_domestic_manufacture", "purpose_use_of_the_executive_residence_at_the_white_house"], [],
      []) := rfl

#print axioms shardTransport56
end c1c404a89

theorem section_registered : EntityId.ofLegalId "usc:us:3:110" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec110
