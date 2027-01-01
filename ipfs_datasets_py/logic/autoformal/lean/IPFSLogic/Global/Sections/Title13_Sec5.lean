-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd3be12371904280f417aa65848687ece3208a21c2e9d090b154ae212aa07940
-- 13 U.S.C. § 5 (kernel_status=pass)
namespace cf84521ad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "inquiries_plus_the_number_form_plus_subdivisions_thereof", conditions := ["locative_this_title", "purpose_for", "purpose_statistics_surveys_plus_censuses_provided"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("O", "secretary",
      "determine", "inquiries_plus_the_number_form_plus_subdivisions_thereof",
      ["locative_this_title", "purpose_for", "purpose_statistics_surveys_plus_censuses_provided"], [],
      []) := rfl

#print axioms shardTransport173
end cf84521ad

theorem section_registered : EntityId.ofLegalId "usc:us:13:5" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec5
