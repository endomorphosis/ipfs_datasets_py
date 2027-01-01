-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6666b14ba0d0fbc5f85db5f762f9b6ae248eba39fee588e806ea9efd8175dc54
-- 4 U.S.C. § 142 (kernel_status=pass)
namespace cae07b38b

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_purpose", action := "engage", object := "services_either", conditions := ["actor_qualifier_of_carrying_on_the_work_prescribed", "adjunct_regard", "adjunct_various_phases_of_the_territorial_history_of_the_7d1a4eab", "locative_alt_outside_of_the_district_of_columbia_of_non", "locative_arranging_such_territorial_papers", "manner_the_archivist", "purpose_editorial_work_necessary", "purpose_publication", "recipient_classification_act_of_1949_plus_the_civil_service_laws_plus_regulations_thereunder", "recipient_exceed_five_historical_experts_whomarker_arem_especially_informed"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("P", "for_the_purpose",
      "engage", "services_either",
      ["actor_qualifier_of_carrying_on_the_work_prescribed", "adjunct_regard", "adjunct_various_phases_of_the_territorial_history_of_the_7d1a4eab", "locative_alt_outside_of_the_district_of_columbia_of_non", "locative_arranging_such_territorial_papers", "manner_the_archivist", "purpose_editorial_work_necessary", "purpose_publication", "recipient_classification_act_of_1949_plus_the_civil_service_laws_plus_regulations_thereunder", "recipient_exceed_five_historical_experts_whomarker_arem_especially_informed"], [],
      []) := rfl

#print axioms shardTransport48
end cae07b38b

theorem section_registered : EntityId.ofLegalId "usc:us:4:142" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec142
