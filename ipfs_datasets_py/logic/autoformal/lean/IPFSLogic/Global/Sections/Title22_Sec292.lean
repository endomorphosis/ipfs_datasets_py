-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec292
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d385c6bc2840fbbff5b7b0d7f91d4eb4356fcd95eed6d3fccfc9c955e4c0f81
-- 22 U.S.C. § 292 (kernel_status=pass)
namespace c67931423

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

def rule : CanonicalRule := { modality := "O", actor := "space", action := "be_allotted", object := "allotted", conditions := ["locative_such_buildings", "manner_secretary", "object_qualifier_of_state_among_the_several_agencies_of_the_united_states_government"], exceptions := [], temporal := [] }

theorem shardTransport3626 :
    readRule rule = ("O", "space",
      "be_allotted", "allotted",
      ["locative_such_buildings", "manner_secretary", "object_qualifier_of_state_among_the_several_agencies_of_the_united_states_government"], [],
      []) := rfl

#print axioms shardTransport3626
end c67931423

-- Original draft: clause:sha256:8605d168f92309380b6b63d7e222be38b88f5a8048ab258d51aba76bd3d2843a
-- 22 U.S.C. § 292 (kernel_status=pass)
namespace cfc9266f7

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "improve", object := "alt_construct_facilities_overseas", conditions := ["adjunct_advance_of_funds_alt_reimbursable_basis", "condition_such_advances_alt_reimbursements_arem_credited", "condition_such_advances_alt_reimbursements_arem_credited_toward_the_embassy_security", "purpose_improvements_plus_construction_the_secretary_of_state", "purpose_other_federal_departments_plus_agencies", "recipient_embassy_security_construction_plus_maintenance_account_plus_remain_available", "scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3628 :
    readRule rule = ("P", "authorization",
      "improve", "alt_construct_facilities_overseas",
      ["adjunct_advance_of_funds_alt_reimbursable_basis", "condition_such_advances_alt_reimbursements_arem_credited", "condition_such_advances_alt_reimbursements_arem_credited_toward_the_embassy_security", "purpose_improvements_plus_construction_the_secretary_of_state", "purpose_other_federal_departments_plus_agencies", "recipient_embassy_security_construction_plus_maintenance_account_plus_remain_available", "scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3628
end cfc9266f7

-- Original draft: clause:sha256:c07c70a1a899e90eaa3718a55867e504f70f78676f1520df12166162632e9bb1
-- 22 U.S.C. § 292 (kernel_status=pass)
namespace c2c47923d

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_credited", object := "toward_the_acquisition_of_property", conditions := ["actor_qualifier_made_for_rent_alt_otherwisem_by_the_united_5695d610", "adjunct_from", "adjunct_regard", "cross_reference_this_chapter", "manner_this_chapter", "purpose_acquisition_of_property_payments", "recipient_limitations_of_amounts_imposed", "scope_b"], exceptions := ["exception_appropriated_funds"], temporal := [] }

theorem shardTransport3627 :
    readRule rule = ("P", "payments",
      "be_credited", "toward_the_acquisition_of_property",
      ["actor_qualifier_made_for_rent_alt_otherwisem_by_the_united_5695d610", "adjunct_from", "adjunct_regard", "cross_reference_this_chapter", "manner_this_chapter", "purpose_acquisition_of_property_payments", "recipient_limitations_of_amounts_imposed", "scope_b"], ["exception_appropriated_funds"],
      []) := rfl

#print axioms shardTransport3627
end c2c47923d

-- Registration of usc:us:22:292 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec292
