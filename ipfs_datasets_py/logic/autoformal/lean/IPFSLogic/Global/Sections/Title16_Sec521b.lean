-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec521b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a80ed4d3e3dad4ec1aa9b797dd07e88eb3226acc4b0779d921bafe038e7949b
-- 16 U.S.C. § 521b (kernel_status=pass)
namespace c02024d29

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_agriculture", action := "hereafter", object := "enter", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_alt_629041d1", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_date_upon_whichm_a_detailed_report_of_the_e0080a3d", "locative_any_land_purchase_alt_exchange_relating", "locative_its_oversight_responsibilities_plus_improve_the_accountability_of_expenditures", "manner_both_such_committees", "manner_national_forest_reservation_commission", "purpose_acquisition_of_forest_land", "purpose_types_of_lands_whichm_havem_beenm_heretofore_approved", "recipient_committee", "recipient_national_forest_system_of_150_000_alt_more", "scope_for_purposes_of_providing_information_thatm_will_aid_the_congress"], exceptions := [], temporal := ["after_30_days", "until"] }

theorem shardTransport9248 :
    readRule rule = ("F", "secretary_of_agriculture",
      "hereafter", "enter",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_alt_629041d1", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_date_upon_whichm_a_detailed_report_of_the_e0080a3d", "locative_any_land_purchase_alt_exchange_relating", "locative_its_oversight_responsibilities_plus_improve_the_accountability_of_expenditures", "manner_both_such_committees", "manner_national_forest_reservation_commission", "purpose_acquisition_of_forest_land", "purpose_types_of_lands_whichm_havem_beenm_heretofore_approved", "recipient_committee", "recipient_national_forest_system_of_150_000_alt_more", "scope_for_purposes_of_providing_information_thatm_will_aid_the_congress"], [],
      ["after_30_days", "until"]) := rfl

#print axioms shardTransport9248
end c02024d29

-- Registration of usc:us:16:521b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec521b
