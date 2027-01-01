-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de8a6eac96c9c095ff8ac4e9157564441d781119fbb0d717de631cb2f35d18bb
-- 3 U.S.C. § 453 (kernel_status=pass)
namespace cda5d7b21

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

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_90_days_later_a_covered_employee_receives_notice", action := "either", object := "1_file_a_complaint", conditions := ["actor_qualifier_of_the_end_of_the_period_of_mediation_add1b05f", "adjunct_appropriate_agency_asm_determined", "cross_reference_section_454"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("P", "non_later_thanm_90_days_later_a_covered_employee_receives_notice",
      "either", "1_file_a_complaint",
      ["actor_qualifier_of_the_end_of_the_period_of_mediation_add1b05f", "adjunct_appropriate_agency_asm_determined", "cross_reference_section_454"], [],
      []) := rfl

#print axioms shardTransport135
end cda5d7b21

theorem section_registered : EntityId.ofLegalId "usc:us:3:453" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec453
