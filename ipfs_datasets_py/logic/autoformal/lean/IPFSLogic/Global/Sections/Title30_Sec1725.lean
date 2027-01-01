-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ff01222f3ce5da9736e88dc269562bcefa9625a98e7b05b98ecbe053965b3aa
-- 30 U.S.C. § 1725 (kernel_status=pass)
namespace cd11bf5bf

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_eighteen_months_later_august_13_1996_toward_encourage_proper_royalty_payment_the_secretary_alt_the_delegated_state", action := "impose", object := "assessments", conditions := ["adjunct_person_whomarker_chronically_submits_erroneous_reports", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport916 :
    readRule rule = ("O", "beginning_eighteen_months_later_august_13_1996_toward_encourage_proper_royalty_payment_the_secretary_alt_the_delegated_state",
      "impose", "assessments",
      ["adjunct_person_whomarker_chronically_submits_erroneous_reports", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport916
end cd11bf5bf

-- Original draft: clause:sha256:4d32b7ef1930e0bc2df373bb33683f63830bbf99c8cccc901e7fd9266e64e526
-- 30 U.S.C. § 1725 (kernel_status=pass)
namespace cf2bf3f2c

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

def rule : CanonicalRule := { modality := "P", actor := "assessments", action := "be_issued", object := "asm_provided", conditions := ["condition_only", "cross_reference_this_chapter", "locative_this_section", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport917 :
    readRule rule = ("P", "assessments",
      "be_issued", "asm_provided",
      ["condition_only", "cross_reference_this_chapter", "locative_this_section", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport917
end cf2bf3f2c

-- Registration of usc:us:30:1725 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1725
