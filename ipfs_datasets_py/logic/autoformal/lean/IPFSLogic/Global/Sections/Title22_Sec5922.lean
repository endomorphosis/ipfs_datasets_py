-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d1e686d0c80d633bf66ea3a7403b2ac343c6113ad3f2ac5b0ab53cb78c12e9b6
-- 22 U.S.C. § 5922 (kernel_status=pass)
namespace c3def65b9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_end", action := "transmit", object := "toward_the_congress_a_report", conditions := ["actor_qualifier_289d8891a99d", "adjunct_829f0ea5511b", "cross_reference_4fdfe3ad1158", "temporal_69932ccdd773", "temporal_efb1b15d439c"], exceptions := [], temporal := [] }

theorem shardTransport5563 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_end",
      "transmit", "toward_the_congress_a_report",
      ["actor_qualifier_289d8891a99d", "adjunct_829f0ea5511b", "cross_reference_4fdfe3ad1158", "temporal_69932ccdd773", "temporal_efb1b15d439c"], [],
      []) := rfl

#print axioms shardTransport5563
end c3def65b9

-- Original draft: clause:sha256:eb3ab56f8fcba0a59c43c9e8fcf9d03d9993b39307659edc6105843ecc2eb7c2
-- 22 U.S.C. § 5922 (kernel_status=pass)
namespace c247d9d58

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "set", object := "forth", conditions := ["actor_quantifier_a9531f640279", "purpose_117d5217898b", "purpose_39efc0c719be", "purpose_55af527564f0"], exceptions := [], temporal := [] }

theorem shardTransport5564 :
    readRule rule = ("O", "such_report",
      "set", "forth",
      ["actor_quantifier_a9531f640279", "purpose_117d5217898b", "purpose_39efc0c719be", "purpose_55af527564f0"], [],
      []) := rfl

#print axioms shardTransport5564
end c247d9d58

-- Registration of usc:us:22:5922 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5922
