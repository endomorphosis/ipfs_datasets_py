-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec23941a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c64a5eeacae9eed319fde98f3e91c2dddefc27b3f5c3aa565d51416cd64d016d
-- 22 U.S.C. § 2394-1a (kernel_status=pass)
namespace c46b26e52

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

def rule : CanonicalRule := { modality := "O", actor := "however", action := "explain", object := "in_a_supplemental_report_why_publication", conditions := ["actor_qualifier_5455a37faa90", "condition_70348b61da00", "locative_504b69a296a0", "object_qualifier_309669b587f8", "recipient_ce082b8398d0", "recipient_e9e03238aa3a"], exceptions := [], temporal := [] }

theorem shardTransport1527 :
    readRule rule = ("O", "however",
      "explain", "in_a_supplemental_report_why_publication",
      ["actor_qualifier_5455a37faa90", "condition_70348b61da00", "locative_504b69a296a0", "object_qualifier_309669b587f8", "recipient_ce082b8398d0", "recipient_e9e03238aa3a"], [],
      []) := rfl

#print axioms shardTransport1527
end c46b26e52

-- Original draft: clause:sha256:dba28d1333e0687f21b3290e6c6af05c19e305997f5e98fcc480cd56da9c1414
-- 22 U.S.C. § 2394-1a (kernel_status=pass)
namespace cc467e93c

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

def rule : CanonicalRule := { modality := "O", actor := "all_information_contained", action := "be_public", object := "information", conditions := ["cross_reference_this_chapter", "locative_any_report_transmitted"], exceptions := [], temporal := [] }

theorem shardTransport1526 :
    readRule rule = ("O", "all_information_contained",
      "be_public", "information",
      ["cross_reference_this_chapter", "locative_any_report_transmitted"], [],
      []) := rfl

#print axioms shardTransport1526
end cc467e93c

-- Original draft: clause:sha256:e9cc394e7370479d44ab3d7a344713e692ec8866b9612a7e54ffabd6c07a2c1c
-- 22 U.S.C. § 2394-1a (kernel_status=pass)
namespace c5b1fda38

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

def rule : CanonicalRule := { modality := "O", actor := "supplemental_report", action := "be_transmitted", object := "transmitted", conditions := ["object_qualifier_ism_transmitted", "recipient_congress_at_the_time_the_report"], exceptions := [], temporal := [] }

theorem shardTransport1528 :
    readRule rule = ("O", "supplemental_report",
      "be_transmitted", "transmitted",
      ["object_qualifier_ism_transmitted", "recipient_congress_at_the_time_the_report"], [],
      []) := rfl

#print axioms shardTransport1528
end c5b1fda38

-- Registration of usc:us:22:2394-1a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec23941a
