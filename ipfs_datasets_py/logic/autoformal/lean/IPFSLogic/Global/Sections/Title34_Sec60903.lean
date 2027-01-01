-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d2727d0bc3cff287cbeb6af1e080f3eee13c0568330d1833d1fc03db862e755
-- 34 U.S.C. § 60903 (kernel_status=pass)
namespace c1848bfdb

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

def rule : CanonicalRule := { modality := "F", actor := "reviewer_a_reinvestigation_required", action := "be_conducted", object := "conducted", conditions := ["cross_reference_a", "manner_person", "object_qualifier_whomarker_previously_investigated_the_murder_at_issue", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2619 :
    readRule rule = ("F", "reviewer_a_reinvestigation_required",
      "be_conducted", "conducted",
      ["cross_reference_a", "manner_person", "object_qualifier_whomarker_previously_investigated_the_murder_at_issue", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2619
end c1848bfdb

-- Original draft: clause:sha256:89d205f34cdfe6adefc725f2ab9da976267e2aa99003e7aefa2c2241a42e4c39
-- 34 U.S.C. § 60903 (kernel_status=pass)
namespace cda0c76d7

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_agency", action := "conduct", object := "full_reinvestigation_of_the_cold_case_murder_at_issue", conditions := ["condition_review_of_the_case_file_required_by_concludes_7b26f808", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2618 :
    readRule rule = ("O", "in_general_the_agency",
      "conduct", "full_reinvestigation_of_the_cold_case_murder_at_issue",
      ["condition_review_of_the_case_file_required_by_concludes_7b26f808", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2618
end cda0c76d7

-- Original draft: clause:sha256:9c3ac5130f280d736f010315141c9941511d31970c605cb8528c3b60624a7695
-- 34 U.S.C. § 60903 (kernel_status=pass)
namespace c502d0421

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_multiple_concurrent_reviews_only_one_full_reinvestigation", action := "be", object := "undertaken_at_any_one_time_with_respect_to_the_same_cold_case_murder_victim", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2620 :
    readRule rule = ("O", "prohibition_on_multiple_concurrent_reviews_only_one_full_reinvestigation",
      "be", "undertaken_at_any_one_time_with_respect_to_the_same_cold_case_murder_victim",
      [], [],
      []) := rfl

#print axioms shardTransport2620
end c502d0421

-- Registration of usc:us:34:60903 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60903
