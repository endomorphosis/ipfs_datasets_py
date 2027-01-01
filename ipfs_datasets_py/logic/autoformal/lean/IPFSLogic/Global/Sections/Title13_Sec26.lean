-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec26
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdca8c10e746b9d32c9294bdd253adc678d13c35c93a4aa0decc7c5ac6f220a3
-- 13 U.S.C. § 26 (kernel_status=pass)
namespace cc5c8c39e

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

def rule : CanonicalRule := { modality := "O", actor := "rentals", action := "be_at", object := "rates_equivalent", conditions := ["recipient_prevailing_rental_rates_of_the_locality"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("O", "rentals",
      "be_at", "rates_equivalent",
      ["recipient_prevailing_rental_rates_of_the_locality"], [],
      []) := rfl

#print axioms shardTransport132
end cc5c8c39e

-- Original draft: clause:sha256:dc7183f939601288ddb67ab4e393fe8e8be4fe0d00cc4afd95b69f241873ad75
-- 13 U.S.C. § 26 (kernel_status=pass)
namespace c498a9902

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "contract", object := "with_field_employees", conditions := ["manner_field_employee", "purpose_rental_plus_use", "purpose_rental_plus_use_outside_of_the_continental_united_09dd8947"], exceptions := ["exception_motorcycle_automobile_alt_airplane_plus"], temporal := ["within_the_continental_limits_of_the_united_states_of_means_of_transportation"] }

theorem shardTransport131 :
    readRule rule = ("P", "secretary",
      "contract", "with_field_employees",
      ["manner_field_employee", "purpose_rental_plus_use", "purpose_rental_plus_use_outside_of_the_continental_united_09dd8947"], ["exception_motorcycle_automobile_alt_airplane_plus"],
      ["within_the_continental_limits_of_the_united_states_of_means_of_transportation"]) := rfl

#print axioms shardTransport131
end c498a9902

theorem section_registered : EntityId.ofLegalId "usc:us:13:26" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec26
