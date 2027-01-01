-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec305304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29d2b3d276afe9d0275457a435f24ac4eaa464e8ef5f18fd795e522fdf375003
-- 54 U.S.C. § 305304 (kernel_status=pass)
namespace cbaf063a8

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

def rule : CanonicalRule := { modality := "O", actor := "grants_provided", action := "be_geographically", object := "distributed", conditions := ["cross_reference_this_section", "scope_1", "scope_allocation", "scope_b", "scope_grant_requirements"], exceptions := [], temporal := [] }

theorem shardTransport793 :
    readRule rule = ("O", "grants_provided",
      "be_geographically", "distributed",
      ["cross_reference_this_section", "scope_1", "scope_allocation", "scope_b", "scope_grant_requirements"], [],
      []) := rfl

#print axioms shardTransport793
end cbaf063a8

-- Original draft: clause:sha256:43ef7a2098302f82da4cd0ccc630b3bfd5af076f625c3fbcdf3a81d5e796f99c
-- 54 U.S.C. § 305304 (kernel_status=pass)
namespace c1cc1ca5b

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_awarded", object := "in_accordance_with_accepted_professional_standards_plus_methods", conditions := ["object_qualifier_including_peer_review_of_projects", "scope_d", "scope_standards_plus_methods"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("O", "grants",
      "be_awarded", "in_accordance_with_accepted_professional_standards_plus_methods",
      ["object_qualifier_including_peer_review_of_projects", "scope_d", "scope_standards_plus_methods"], [],
      []) := rfl

#print axioms shardTransport795
end c1cc1ca5b

-- Original draft: clause:sha256:7e542310144d973e385cf7cde23950a39c4c6852c21cd31c374c2f5adba1d58b
-- 54 U.S.C. § 305304 (kernel_status=pass)
namespace c725bea54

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

def rule : CanonicalRule := { modality := "F", actor := "total_administrative_costs_direct_plus_indirect", action := "exceed", object := "25_percent_of_the_aggregate_costs", conditions := ["actor_qualifier_charged_for_carrying_out_grants_under_this_section", "scope_3", "scope_limit_on_administrative_costs"], exceptions := [], temporal := [] }

theorem shardTransport794 :
    readRule rule = ("F", "total_administrative_costs_direct_plus_indirect",
      "exceed", "25_percent_of_the_aggregate_costs",
      ["actor_qualifier_charged_for_carrying_out_grants_under_this_section", "scope_3", "scope_limit_on_administrative_costs"], [],
      []) := rfl

#print axioms shardTransport794
end c725bea54

-- Original draft: clause:sha256:f439b8136da552b0c93822e60a4e4229c11be1ceea372b89c21cfaa6a1293ec3
-- 54 U.S.C. § 305304 (kernel_status=pass)
namespace c8793dbc9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "preservation_technology_plus_training_grants", conditions := ["adjunct_board", "adjunct_demonstrated_institutional_capability_plus_commitment", "locative_all_the_related_historic_preservation_fields", "locative_consultation", "locative_order", "recipient_eligible_applicants", "recipient_ensure_an_effective_plus_efficient_system_of_research_3bb949f1", "recipient_purposes_of_the_center", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("O", "secretary",
      "provide", "preservation_technology_plus_training_grants",
      ["adjunct_board", "adjunct_demonstrated_institutional_capability_plus_commitment", "locative_all_the_related_historic_preservation_fields", "locative_consultation", "locative_order", "recipient_eligible_applicants", "recipient_ensure_an_effective_plus_efficient_system_of_research_3bb949f1", "recipient_purposes_of_the_center", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport791
end c8793dbc9

-- Registration of usc:us:54:305304 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec305304
