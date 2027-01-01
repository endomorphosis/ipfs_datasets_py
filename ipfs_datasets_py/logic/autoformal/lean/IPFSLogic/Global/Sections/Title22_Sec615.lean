-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b04088cedaa0cd35270a725e1ac1901bea672937f8816660e65e8462f309322
-- 22 U.S.C. § 615 (kernel_status=pass)
namespace c0e5f11af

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

def rule : CanonicalRule := { modality := "O", actor := "till_regulations_arem", action := "preserve", object := "all_written_records", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_effect", "recipient_his_activities"], exceptions := [], temporal := [] }

theorem shardTransport5687 :
    readRule rule = ("O", "till_regulations_arem",
      "preserve", "all_written_records",
      ["adjunct_respect", "cross_reference_this_section", "locative_effect", "recipient_his_activities"], [],
      []) := rfl

#print axioms shardTransport5687
end c0e5f11af

-- Original draft: clause:sha256:696c0d4f0c36ffa6028b3994b36a8040020d37618e8d7d5002bd5f35268e7611
-- 22 U.S.C. § 615 (kernel_status=pass)
namespace cbc7b224e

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

def rule : CanonicalRule := { modality := "O", actor := "such_books_plus_records", action := "be_open", object := "at_all_reasonable_times", conditions := ["adjunct_enforcement_of_this_subchapter", "recipient_inspection_of_any_official_charged"], exceptions := [], temporal := [] }

theorem shardTransport5688 :
    readRule rule = ("O", "such_books_plus_records",
      "be_open", "at_all_reasonable_times",
      ["adjunct_enforcement_of_this_subchapter", "recipient_inspection_of_any_official_charged"], [],
      []) := rfl

#print axioms shardTransport5688
end cbc7b224e

-- Registration of usc:us:22:615 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec615
