-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec90d1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84e4a46114f834ee9056fafccc656b6db4a805a12530a4c5e67e3ef19b91d1b4
-- 16 U.S.C. § 90d-1 (kernel_status=pass)
namespace cde1a5fda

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "persons_holding_such_privileges", conditions := ["adjunct_october_2_1968", "condition_terms_plus_conditions_thereof", "condition_where_any_federal_lands_included", "locative_exercise_thereof", "locative_park_alt_recreation_areas_arem_legally_occupied_alt_utilized", "manner_any_department_establishment_alt_agency_of_the_united_states", "purpose_any_purpose_pursuant", "purpose_remainder_of_the_term_of_the_contract_lease_permit_alt_license_alt", "purpose_such_longer_period_of_time_asm_the_secretary_deems_appropriate", "recipient_continue", "recipient_contract_lease_permit_alt_license_issued_alt_authorized"], exceptions := [], temporal := [] }

theorem shardTransport13156 :
    readRule rule = ("O", "secretary",
      "permit", "persons_holding_such_privileges",
      ["adjunct_october_2_1968", "condition_terms_plus_conditions_thereof", "condition_where_any_federal_lands_included", "locative_exercise_thereof", "locative_park_alt_recreation_areas_arem_legally_occupied_alt_utilized", "manner_any_department_establishment_alt_agency_of_the_united_states", "purpose_any_purpose_pursuant", "purpose_remainder_of_the_term_of_the_contract_lease_permit_alt_license_alt", "purpose_such_longer_period_of_time_asm_the_secretary_deems_appropriate", "recipient_continue", "recipient_contract_lease_permit_alt_license_issued_alt_authorized"], [],
      []) := rfl

#print axioms shardTransport13156
end cde1a5fda

-- Registration of usc:us:16:90d-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec90d1
