-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1692m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67883677f7547a38bf8334ab33fb0693745009e7fdcedeb2233cf3a8a2ad178e
-- 15 U.S.C. § 1692m (kernel_status=pass)
namespace c9f687ee0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_the_effective_date", action := "make", object := "reports", conditions := ["actor_qualifier_of_this_subchapter_plus_at_one_year_intervals_thereafter_the_bureau", "recipient_congress_concerning_the_administration_of_its_functions_under_5b0d8f45", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1633 :
    readRule rule = ("O", "non_later_thanm_one_year_later_the_effective_date",
      "make", "reports",
      ["actor_qualifier_of_this_subchapter_plus_at_one_year_intervals_thereafter_the_bureau", "recipient_congress_concerning_the_administration_of_its_functions_under_5b0d8f45", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1633
end c9f687ee0

-- Original draft: clause:sha256:912850f0c121e9a604229a5fd7806b6b6d3334ce9feaed7c0ce6180f24a3c409
-- 15 U.S.C. § 1692m (kernel_status=pass)
namespace c2edb947d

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

def rule : CanonicalRule := { modality := "P", actor := "bureau", action := "obtain", object := "upon_request_the_views_of_any_other_federal_agency", conditions := ["cross_reference_section_1692", "object_qualifier_whichm_exercises_enforcement_functions", "scope_b", "unclassified_prefix_in_the_exercise_of_its_functions_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1634 :
    readRule rule = ("P", "bureau",
      "obtain", "upon_request_the_views_of_any_other_federal_agency",
      ["cross_reference_section_1692", "object_qualifier_whichm_exercises_enforcement_functions", "scope_b", "unclassified_prefix_in_the_exercise_of_its_functions_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1634
end c2edb947d

-- Registration of usc:us:15:1692m is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1692m
