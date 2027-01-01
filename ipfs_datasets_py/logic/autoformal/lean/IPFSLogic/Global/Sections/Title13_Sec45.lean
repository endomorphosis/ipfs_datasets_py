-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec45
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:903cd6cc50de590d371975401f205f747ef38639104bb88ee084a7307e546ead
-- 13 U.S.C. § 45 (kernel_status=pass)
namespace c306aaf42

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "be_issued", object := "simultaneously", conditions := ["actor_qualifier_of_cotton_ginned_toward_the_dates_asm_of", "actor_qualifier_whichm_the_department_of_agriculture_ism_also_required_3946b633", "adjunct_alt", "adjunct_cotton_crop_reports_of_thatm_department_the_two_reports", "adjunct_same_place_at_3_o_clock_postmeridian", "recipient_be_issued", "recipient_whichm_the_respective_reports_relate"], exceptions := [], temporal := ["before_the_12th_day_of_the_month"] }

theorem shardTransport171 :
    readRule rule = ("O", "reports",
      "be_issued", "simultaneously",
      ["actor_qualifier_of_cotton_ginned_toward_the_dates_asm_of", "actor_qualifier_whichm_the_department_of_agriculture_ism_also_required_3946b633", "adjunct_alt", "adjunct_cotton_crop_reports_of_thatm_department_the_two_reports", "adjunct_same_place_at_3_o_clock_postmeridian", "recipient_be_issued", "recipient_whichm_the_respective_reports_relate"], [],
      ["before_the_12th_day_of_the_month"]) := rfl

#print axioms shardTransport171
end c306aaf42

theorem section_registered : EntityId.ofLegalId "usc:us:13:45" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec45
