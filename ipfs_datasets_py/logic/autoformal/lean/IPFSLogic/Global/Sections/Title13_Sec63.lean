-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec63
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b2f03decf1efb945b2335b3e0b4943357aef51a4de44089930cb92a135d9654
-- 13 U.S.C. § 63 (kernel_status=pass)
namespace cda9c2bb2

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

def rule : CanonicalRule := { modality := "F", actor := "statistics_required_under_federal_law_asm", action := "be_collected", object := "collected", conditions := ["actor_qualifier_of_the_effective_date_of_this_title", "locative_manner_comparable_both_asm", "manner_any_other_federal_department_alt_agency", "manner_secretary_under_the_authority_of_this_subchapter", "manner_this_subchapter", "purpose_for", "recipient_be_collected", "recipient_collection_of_statistics_provided", "recipient_form_plus_period_of_time"], exceptions := [], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("F", "statistics_required_under_federal_law_asm",
      "be_collected", "collected",
      ["actor_qualifier_of_the_effective_date_of_this_title", "locative_manner_comparable_both_asm", "manner_any_other_federal_department_alt_agency", "manner_secretary_under_the_authority_of_this_subchapter", "manner_this_subchapter", "purpose_for", "recipient_be_collected", "recipient_collection_of_statistics_provided", "recipient_form_plus_period_of_time"], [],
      []) := rfl

#print axioms shardTransport178
end cda9c2bb2

theorem section_registered : EntityId.ofLegalId "usc:us:13:63" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec63
