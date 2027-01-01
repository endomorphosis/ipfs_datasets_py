-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c949d8914e37d4b72298463526ad69c60be516741e33f74f68922d97b5240ed3
-- 13 U.S.C. § 402 (kernel_status=pass)
namespace cedafcc0d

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

def rule : CanonicalRule := { modality := "P", actor := "bureau", action := "provide", object := "business_data", conditions := ["actor_qualifier_of_the_census", "adjunct_thatm_designated_statistical_agency_alt_their_successors_asm_defined", "condition_such_information_ism_required", "condition_such_information_ism_required_for_an_authorized_statistical_fa8f6c2c", "locative_in", "purpose_authorized_statistical_purpose_plus_the_provision_ism_the_bad69b00", "recipient_bureau_of_economic_analysis_plus_the_bureau_of_591f20ff"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("P", "bureau",
      "provide", "business_data",
      ["actor_qualifier_of_the_census", "adjunct_thatm_designated_statistical_agency_alt_their_successors_asm_defined", "condition_such_information_ism_required", "condition_such_information_ism_required_for_an_authorized_statistical_fa8f6c2c", "locative_in", "purpose_authorized_statistical_purpose_plus_the_provision_ism_the_bad69b00", "recipient_bureau_of_economic_analysis_plus_the_bureau_of_591f20ff"], [],
      []) := rfl

#print axioms shardTransport166
end cedafcc0d

theorem section_registered : EntityId.ofLegalId "usc:us:13:402" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec402
