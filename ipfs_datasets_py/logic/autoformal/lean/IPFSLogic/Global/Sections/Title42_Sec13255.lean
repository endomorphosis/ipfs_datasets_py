-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13255
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:caac974b1a9dd759797ba30adabd2b34ef2eefa746ed6b233ad1dc650b36238d
-- 42 U.S.C. § 13255 (kernel_status=pass)
namespace c702b8ea7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "report", conditions := ["adjunct_results_of_efforts", "cross_reference_this_section", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport4067 :
    readRule rule = ("O", "secretary",
      "periodically", "report",
      ["adjunct_results_of_efforts", "cross_reference_this_section", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport4067
end c702b8ea7

-- Original draft: clause:sha256:fbe1cbe98de4d75064a1afc8e9f45c572bf6d0f57e09092a6408512d44b49a96
-- 42 U.S.C. § 13255 (kernel_status=pass)
namespace cb3863e36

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

def rule : CanonicalRule := { modality := "O", actor := "all_voluntary_commitments_obtained_pursuant_toward_this_section", action := "be_available", object := "available", conditions := ["locative_applicable_provisions_of_law_protecting_the_confidentiality_of_2f0fa9d2", "recipient_extent_provided", "recipient_public"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4068 :
    readRule rule = ("O", "all_voluntary_commitments_obtained_pursuant_toward_this_section",
      "be_available", "available",
      ["locative_applicable_provisions_of_law_protecting_the_confidentiality_of_2f0fa9d2", "recipient_extent_provided", "recipient_public"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4068
end cb3863e36

-- Registration of usc:us:42:13255 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13255
