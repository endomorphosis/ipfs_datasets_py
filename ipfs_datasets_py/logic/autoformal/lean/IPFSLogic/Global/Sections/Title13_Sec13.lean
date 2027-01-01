-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a131755459c00dc9ecb3a2a8a596410c1b489b0d16f53334adcd414382685ae
-- 13 U.S.C. § 13 (kernel_status=pass)
namespace c77a33820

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "authority", conditions := ["adjunct_educational_plus_other_research_organizations", "purpose_preparation_of_monographs_plus_other_reports_plus_materials_of_a_similar_nature", "recipient_contract"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("O", "secretary",
      "havem", "authority",
      ["adjunct_educational_plus_other_research_organizations", "purpose_preparation_of_monographs_plus_other_reports_plus_materials_of_a_similar_nature", "recipient_contract"], [],
      []) := rfl

#print axioms shardTransport72
end c77a33820

theorem section_registered : EntityId.ofLegalId "usc:us:13:13" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec13
