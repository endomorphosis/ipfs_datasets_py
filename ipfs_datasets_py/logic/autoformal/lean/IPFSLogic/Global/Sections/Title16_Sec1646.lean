-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1646
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e71c1a0d662efa4cfe71279040f23d7c1d651e4ae98394b31d002b78b0b31221
-- 16 U.S.C. § 1646 (kernel_status=pass)
namespace cec1a188c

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_annually_such_sums_asm", action := "be_needed", object := "needed", conditions := ["recipient_implement_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1870 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_annually_such_sums_asm",
      "be_needed", "needed",
      ["recipient_implement_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1870
end cec1a188c

-- Original draft: clause:sha256:f007d51f13e71f69ecfb673ef9852722893796db3548c80a14f0ef066fbad586
-- 16 U.S.C. § 1646 (kernel_status=pass)
namespace cae708015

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "remain", object := "available", conditions := ["actor_qualifier_under_this_subchapter"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1871 :
    readRule rule = ("O", "funds_appropriated",
      "remain", "available",
      ["actor_qualifier_under_this_subchapter"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1871
end cae708015

-- Registration of usc:us:16:1646 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1646
