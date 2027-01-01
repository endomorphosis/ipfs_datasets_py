-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300hh10e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c37d364fef2eab8f74ff556319bd69cd3edbcb95986f74c3735dc3bf102cda7
-- 42 U.S.C. § 300hh-10e (kernel_status=pass)
namespace c7d49adae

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "coordinate", object := "duties_plus_activities_authorized_under_sections_300hh_10b", conditions := ["object_qualifier_300hh_10c_plus_300hh_10d_of_this_title_plus_make_efforts", "recipient_reduce_unnecessary_alt_duplicative_reporting_alt_unnecessary_duplicative_d24d5da6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26241 :
    readRule rule = ("O", "in_general_the_secretary",
      "coordinate", "duties_plus_activities_authorized_under_sections_300hh_10b",
      ["object_qualifier_300hh_10c_plus_300hh_10d_of_this_title_plus_make_efforts", "recipient_reduce_unnecessary_alt_duplicative_reporting_alt_unnecessary_duplicative_d24d5da6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26241
end c7d49adae

-- Original draft: clause:sha256:64264b45648a80ea267a1d5ee271b75e80cac04e86931f1af0c4c0caecffe530
-- 42 U.S.C. § 300hh-10e (kernel_status=pass)
namespace c383d0da6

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_plus_alignment_the_secretary_acting_through_the_employee_designated_pursuant_toward", action := "align", object := "preparedness_plus_response_programs_alt_activities", conditions := ["adjunct_disabilities_plus_any_challenges", "locative_preparing", "purpose_plus_responding", "recipient_address_similar_dual_alt_overlapping_needs_of_children_seniors_plus_individuals", "recipient_such_needs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26242 :
    readRule rule = ("O", "coordination_plus_alignment_the_secretary_acting_through_the_employee_designated_pursuant_toward",
      "align", "preparedness_plus_response_programs_alt_activities",
      ["adjunct_disabilities_plus_any_challenges", "locative_preparing", "purpose_plus_responding", "recipient_address_similar_dual_alt_overlapping_needs_of_children_seniors_plus_individuals", "recipient_such_needs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26242
end c383d0da6

-- Registration of usc:us:42:300hh-10e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300hh10e
