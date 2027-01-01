-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1259
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:016acde83e792defd2f5df84765bcbd6399355a8116e9d0124e3dd5ad0b2f4e6
-- 33 U.S.C. § 1259 (kernel_status=pass)
namespace c9ac580e0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "such_grant", conditions := ["adjunct_plus_approval", "basis_a_the_suitability_of_such_facility", "manner_administrator", "manner_state_agency_alt_agencies", "manner_state_alt_states", "purpose_training_operation_plus_maintenance_personnel", "purpose_treatment_works_throughout_such_state_alt_states_plus_b_a_commitment", "recipient_carry_out_at_such_facility_a_program_of_training_approved", "scope_2"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport157 :
    readRule rule = ("O", "administrator",
      "make", "such_grant",
      ["adjunct_plus_approval", "basis_a_the_suitability_of_such_facility", "manner_administrator", "manner_state_agency_alt_agencies", "manner_state_alt_states", "purpose_training_operation_plus_maintenance_personnel", "purpose_treatment_works_throughout_such_state_alt_states_plus_b_a_commitment", "recipient_carry_out_at_such_facility_a_program_of_training_approved", "scope_2"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport157
end c9ac580e0

-- Original draft: clause:sha256:63e98e4272e807879a615ed470fac2b132a1da36bd8d5019991d648def0e7296
-- 33 U.S.C. § 1259 (kernel_status=pass)
namespace c00eb302e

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

def rule : CanonicalRule := { modality := "O", actor := "any_grantee", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_received_a_grant_under_this_section_prior_b62bf232", "manner_funds_made_available_under_such_act", "object_qualifier_havem_its_grant_increased", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("O", "any_grantee",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_received_a_grant_under_this_section_prior_b62bf232", "manner_funds_made_available_under_such_act", "object_qualifier_havem_its_grant_increased", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport159
end c00eb302e

-- Original draft: clause:sha256:bcc96cbd233d0c3e95ec731ff8cf946e4f24ffc40a3e99786791012694035a59
-- 33 U.S.C. § 1259 (kernel_status=pass)
namespace c4df45b0b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "exempt", object := "grant", conditions := ["adjunct_any_requirement_under", "cross_reference_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("P", "administrator",
      "exempt", "grant",
      ["adjunct_any_requirement_under", "cross_reference_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport158
end c4df45b0b

-- Registration of usc:us:33:1259 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1259
