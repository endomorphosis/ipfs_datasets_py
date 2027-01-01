-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0df7f39325eccc8420c7068c90ea70cf5da7d2b5255ca8bdc35db543822a60a2
-- 10 U.S.C. § 8461 (kernel_status=pass)
namespace cb601860c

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

def rule : CanonicalRule := { modality := "O", actor := "midshipman", action := "show", object := "cause", conditions := ["adjunct_9e2644165e66", "locative_b071dd3e70f1", "temporal_05f94557dff2"], exceptions := [], temporal := [] }

theorem shardTransport11857 :
    readRule rule = ("O", "midshipman",
      "show", "cause",
      ["adjunct_9e2644165e66", "locative_b071dd3e70f1", "temporal_05f94557dff2"], [],
      []) := rfl

#print axioms shardTransport11857
end cb601860c

-- Original draft: clause:sha256:0f2bc1a70b1ab1e01624176f3190bb73b1e0c0ae36b50275ac6cecbf8b4a6172
-- 10 U.S.C. § 8461 (kernel_status=pass)
namespace ccae3399c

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

def rule : CanonicalRule := { modality := "O", actor := "truth", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_any_issue_of_fact_raised", "cross_reference_a", "manner_court_of_inquiry_convened", "manner_secretary", "recipient_record_of_demerits", "scope_b"], exceptions := ["exception_asm"], temporal := [] }

theorem shardTransport11859 :
    readRule rule = ("O", "truth",
      "be_determined", "determined",
      ["actor_qualifier_of_any_issue_of_fact_raised", "cross_reference_a", "manner_court_of_inquiry_convened", "manner_secretary", "recipient_record_of_demerits", "scope_b"], ["exception_asm"],
      []) := rfl

#print axioms shardTransport11859
end ccae3399c

-- Original draft: clause:sha256:c9f3dcb984f08326e7a908b8f462c73e944464c4073eb512283a4456d1b7933b
-- 10 U.S.C. § 8461 (kernel_status=pass)
namespace ca8b3d8f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "serve", object := "copy_of_the_report", conditions := ["adjunct_midshipman", "condition_cond_the_secretary_determines_from_the_report_thatm_aaf6c748"], exceptions := [], temporal := [] }

theorem shardTransport11856 :
    readRule rule = ("O", "secretary",
      "serve", "copy_of_the_report",
      ["adjunct_midshipman", "condition_cond_the_secretary_determines_from_the_report_thatm_aaf6c748"], [],
      []) := rfl

#print axioms shardTransport11856
end ca8b3d8f4

-- Original draft: clause:sha256:d6699f057549f308fbd780c6efa78039a2fc1036ee359c4b34610ddad369063f
-- 10 U.S.C. § 8461 (kernel_status=pass)
namespace c276a1e28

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "dismiss", object := "midshipman", conditions := ["adjunct_academy_plus", "adjunct_naval_service", "adjunct_written_approval_of_the_president"], exceptions := [], temporal := ["after_consideration_of_any_cause_so_shown_plus"] }

theorem shardTransport11858 :
    readRule rule = ("P", "secretary",
      "dismiss", "midshipman",
      ["adjunct_academy_plus", "adjunct_naval_service", "adjunct_written_approval_of_the_president"], [],
      ["after_consideration_of_any_cause_so_shown_plus"]) := rfl

#print axioms shardTransport11858
end c276a1e28

-- Registration of usc:us:10:8461 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8461
