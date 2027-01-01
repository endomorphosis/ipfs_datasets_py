-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec44
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:613e0a09843f07d5af07081a46f3dd1f774c31a9cc3b66efc5f95e064fd8d5fb
-- 13 U.S.C. § 44 (kernel_status=pass)
namespace cfea3a5f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compile", object := "by_correspondence_alt_the_use", conditions := ["locative_foreign_countries_plus_the_number_of_cotton_consuming_spindles", "locative_such_countries", "object_qualifier_of_published_reports_plus_documents_any_available_information_62da4d29", "unclassified_prefix_in_addition_toward_the_information_regarding_cotton_in_0013bab3"], exceptions := [], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("O", "secretary",
      "compile", "by_correspondence_alt_the_use",
      ["locative_foreign_countries_plus_the_number_of_cotton_consuming_spindles", "locative_such_countries", "object_qualifier_of_published_reports_plus_documents_any_available_information_62da4d29", "unclassified_prefix_in_addition_toward_the_information_regarding_cotton_in_0013bab3"], [],
      []) := rfl

#print axioms shardTransport170
end cfea3a5f5

theorem section_registered : EntityId.ofLegalId "usc:us:13:44" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec44
