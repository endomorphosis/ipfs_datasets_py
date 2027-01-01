-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d1769f24cdb67f085bcc66e0efb90cf279f4b746d01ab163a1cb1f0d8e06820
-- 14 U.S.C. § 2906 (kernel_status=pass)
namespace c3d799cba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "out_of_funds_appropriated", conditions := ["condition_55558f94e942", "condition_62e1b45d9288", "condition_d6a7cd2a7371", "condition_d772cadcd17e", "locative_bc09e37c4c3c", "locative_d940aedca76d", "manner_97d0c79514a8", "purpose_155b89189afd", "purpose_301a89efe81e", "purpose_3410d3a23eb8", "purpose_abfb5bb4fcfe", "purpose_cf11c84401e9", "recipient_24bd48711b0a", "recipient_dd93d6b19192", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport603 :
    readRule rule = ("P", "secretary",
      "provide", "out_of_funds_appropriated",
      ["condition_55558f94e942", "condition_62e1b45d9288", "condition_d6a7cd2a7371", "condition_d772cadcd17e", "locative_bc09e37c4c3c", "locative_d940aedca76d", "manner_97d0c79514a8", "purpose_155b89189afd", "purpose_301a89efe81e", "purpose_3410d3a23eb8", "purpose_abfb5bb4fcfe", "purpose_cf11c84401e9", "recipient_24bd48711b0a", "recipient_dd93d6b19192", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport603
end c3d799cba

-- Registration of usc:us:14:2906 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2906
