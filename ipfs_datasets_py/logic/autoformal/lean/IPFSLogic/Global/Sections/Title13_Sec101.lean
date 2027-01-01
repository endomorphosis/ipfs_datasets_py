-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46152848cbe81967650f2d14973c9fb10438e09a7631dc8dc4e7894e3f53cefc
-- 13 U.S.C. § 101 (kernel_status=pass)
namespace c7cac85c0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "collect", object := "decennially_statistics_relating_1", conditions := ["recipient_crime_including_judicial_statistics_pertaining_thereto", "recipient_defective_dependent_plus_delinquent_classes_plus_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("P", "secretary",
      "collect", "decennially_statistics_relating_1",
      ["recipient_crime_including_judicial_statistics_pertaining_thereto", "recipient_defective_dependent_plus_delinquent_classes_plus_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport68
end c7cac85c0

theorem section_registered : EntityId.ofLegalId "usc:us:13:101" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec101
