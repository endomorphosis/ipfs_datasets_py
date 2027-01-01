-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3047b385d7e2746d9fbc0f66dade2f593dfa6e13ac86b998c99b8fbd9251a4c9
-- 42 U.S.C. § 1862o (kernel_status=pass)
namespace c46f9483f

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "be_satisfied", object := "satisfied", conditions := ["adjunct_access", "adjunct_award", "manner_providing_such_individuals", "recipient_mentors_including_individuals_non_listed"], exceptions := [], temporal := [] }

theorem shardTransport16331 :
    readRule rule = ("P", "requirement",
      "be_satisfied", "satisfied",
      ["adjunct_access", "adjunct_award", "manner_providing_such_individuals", "recipient_mentors_including_individuals_non_listed"], [],
      []) := rfl

#print axioms shardTransport16331
end c46f9483f

-- Original draft: clause:sha256:7a0e5c8904e342bd7a1ed3ad4021ef869e8b46bf9807100a990c73e2089e0e1f
-- 42 U.S.C. § 1862o (kernel_status=pass)
namespace c456da830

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_director", action := "require", object := "annual_reports_plus_the_final_report", conditions := ["purpose_research_grants_thatm_include_funding", "recipient_such_researchers", "recipient_support_postdoctoral_researchers_include_a_description_of_the_mentoring_activities_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16332 :
    readRule rule = ("O", "reports_the_director",
      "require", "annual_reports_plus_the_final_report",
      ["purpose_research_grants_thatm_include_funding", "recipient_such_researchers", "recipient_support_postdoctoral_researchers_include_a_description_of_the_mentoring_activities_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16332
end c456da830

-- Original draft: clause:sha256:f42563145f3f506e41da91a17fac04a1a615d2c7ad48497017a5953a15d831bf
-- 42 U.S.C. § 1862o (kernel_status=pass)
namespace ce3b65812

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

def rule : CanonicalRule := { modality := "O", actor := "mentoring_the_director", action := "ensure", object := "this_part", conditions := ["object_qualifier_of_the_application_ism_evaluated_under_the_foundation_3f0f967e", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16330 :
    readRule rule = ("O", "mentoring_the_director",
      "ensure", "this_part",
      ["object_qualifier_of_the_application_ism_evaluated_under_the_foundation_3f0f967e", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16330
end ce3b65812

-- Registration of usc:us:42:1862o is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862o
