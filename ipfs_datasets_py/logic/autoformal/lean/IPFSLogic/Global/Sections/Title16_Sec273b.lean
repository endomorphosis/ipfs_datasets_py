-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec273b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83e3f34f56b96f6592f678f65c6026a78e9a2d05a3c124e9b601c4084185d2ec
-- 16 U.S.C. § 273b (kernel_status=pass)
namespace c0b999958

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "persons_holding_such_grazing_privileges_alt_their_heirs", conditions := ["actor_qualifier_of_the_interior", "adjunct_december_18_1971", "condition_where_any_federal_lands_included", "locative_exercise_thereof", "manner_any_department_establishment_alt_agency_of_the_united_states", "purpose_fixed_term_of_years_issued_alt_authorized", "purpose_grazing_purposes_pursuant", "recipient_continue", "recipient_lease_permit_alt_license"], exceptions := [], temporal := ["during_the_term_of_the_lease_permit_alt_license_plus_one_period_of_renewal_thereafter", "within_the_park_arem_legally_occupied_alt_utilized"] }

theorem shardTransport3215 :
    readRule rule = ("O", "secretary",
      "permit", "persons_holding_such_grazing_privileges_alt_their_heirs",
      ["actor_qualifier_of_the_interior", "adjunct_december_18_1971", "condition_where_any_federal_lands_included", "locative_exercise_thereof", "manner_any_department_establishment_alt_agency_of_the_united_states", "purpose_fixed_term_of_years_issued_alt_authorized", "purpose_grazing_purposes_pursuant", "recipient_continue", "recipient_lease_permit_alt_license"], [],
      ["during_the_term_of_the_lease_permit_alt_license_plus_one_period_of_renewal_thereafter", "within_the_park_arem_legally_occupied_alt_utilized"]) := rfl

#print axioms shardTransport3215
end c0b999958

-- Registration of usc:us:16:273b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec273b
