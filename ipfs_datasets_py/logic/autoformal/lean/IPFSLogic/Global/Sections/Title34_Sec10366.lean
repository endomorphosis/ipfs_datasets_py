-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10366
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0480b1cf745bf9df55848ccadbb3d4b4c14c87451fc9974f37fd50eeb9c0b521
-- 34 U.S.C. § 10366 (kernel_status=pass)
namespace c022d656d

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "waive", object := "requirement_specified", conditions := ["condition_director_determines_thatm_such_evaluation_ism_non_warranted", "condition_director_determines_thatm_such_evaluation_ism_non_warranted_cc3518be", "condition_state_alt_local_entity_involved", "locative_subsection_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("P", "director",
      "waive", "requirement_specified",
      ["condition_director_determines_thatm_such_evaluation_ism_non_warranted", "condition_director_determines_thatm_such_evaluation_ism_non_warranted_cc3518be", "condition_state_alt_local_entity_involved", "locative_subsection_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport291
end c022d656d

-- Original draft: clause:sha256:33a376457f263c1baae6d9b01749f650b8d93252b02772d019460c83c5044f3c
-- 34 U.S.C. § 10366 (kernel_status=pass)
namespace cb4c12b8f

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_the_director", action := "make", object := "available", conditions := ["adjunct_timely_basis_evaluations_received", "cross_reference_a", "recipient_public", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("O", "distribution_the_director",
      "make", "available",
      ["adjunct_timely_basis_evaluations_received", "cross_reference_a", "recipient_public", "scope_b"], [],
      []) := rfl

#print axioms shardTransport292
end cb4c12b8f

-- Original draft: clause:sha256:f59854ddd0635adf1f319d11152781c091218b47039e304da876521dee9549fb
-- 34 U.S.C. § 10366 (kernel_status=pass)
namespace c41252227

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs_a_state_alt_local_entity", action := "use", object := "non_more_thanm_5_percent", conditions := ["cross_reference_03870c04d399", "object_qualifier_fa2add78756c", "recipient_24b1bd2688c4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("P", "administrative_costs_a_state_alt_local_entity",
      "use", "non_more_thanm_5_percent",
      ["cross_reference_03870c04d399", "object_qualifier_fa2add78756c", "recipient_24b1bd2688c4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport293
end c41252227

-- Registration of usc:us:34:10366 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10366
