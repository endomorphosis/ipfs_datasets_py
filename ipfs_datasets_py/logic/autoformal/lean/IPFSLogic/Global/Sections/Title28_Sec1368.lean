-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1368
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d3be9d97a87c0c5806339fabc662d66e273ce2cfe2fa88963ab48662d1d11b1d
-- 28 U.S.C. § 1368 (kernel_status=pass)
namespace c3f04f7b9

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction_of_any_civil_action_based", conditions := ["adjunct_692e50af7073", "cross_reference_22f9181c5b35", "cross_reference_e78fb23e72ab", "locative_b1e537008a64", "recipient_d77f72e6c852"], exceptions := [], temporal := [] }

theorem shardTransport236 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction_of_any_civil_action_based",
      ["adjunct_692e50af7073", "cross_reference_22f9181c5b35", "cross_reference_e78fb23e72ab", "locative_b1e537008a64", "recipient_d77f72e6c852"], [],
      []) := rfl

#print axioms shardTransport236
end c3f04f7b9

-- Registration of usc:us:28:1368 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1368
