-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3507e105604a41343bde9942919993a475628f1389598009941b16c58d19f022
-- 42 U.S.C. § 17252 (kernel_status=pass)
namespace c364f84bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_an_arrangement", conditions := ["adjunct_national_academy_of_sciences", "locative_2011_of_the_programs_under_plus_under", "purpose_independent_review_plus_oversight_beginning", "recipient_ensure_thatm_the_benefits_of_such_programs_arem_maximized"], exceptions := [], temporal := [] }

theorem shardTransport14464 :
    readRule rule = ("O", "secretary",
      "enter", "into_an_arrangement",
      ["adjunct_national_academy_of_sciences", "locative_2011_of_the_programs_under_plus_under", "purpose_independent_review_plus_oversight_beginning", "recipient_ensure_thatm_the_benefits_of_such_programs_arem_maximized"], [],
      []) := rfl

#print axioms shardTransport14464
end c364f84bd

-- Original draft: clause:sha256:8ac75d1d498c531c89da90bec7e658af48c59ddec6ec0a50011d6f9813c9d0a1
-- 42 U.S.C. § 17252 (kernel_status=pass)
namespace cfd589e35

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1_2012_the_secretary", action := "transmit", object := "toward_the_congress_a_report", conditions := ["adjunct_results_of_such_review_plus_oversight"], exceptions := [], temporal := [] }

theorem shardTransport14465 :
    readRule rule = ("O", "non_later_thanm_january_1_2012_the_secretary",
      "transmit", "toward_the_congress_a_report",
      ["adjunct_results_of_such_review_plus_oversight"], [],
      []) := rfl

#print axioms shardTransport14465
end cfd589e35

-- Registration of usc:us:42:17252 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17252
