-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec567a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c9c0c6e25f1224a70f07e8f8abcd4310e53b88a512b9e91f322b2c65b19f5ba
-- 33 U.S.C. § 567a (kernel_status=pass)
namespace c22493f03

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

def rule : CanonicalRule := { modality := "F", actor := "such_compact_alt_agreement", action := "be_binding", object := "alt_obligatory_upon_any_state_a_party_thereto", conditions := ["manner_635677fea52a", "manner_7a1c2b1d30fc", "manner_f6d08abe9255", "temporal_02448039db9a"], exceptions := ["exception_47b74e49e603", "exception_a119d36c9270"], temporal := [] }

theorem shardTransport3821 :
    readRule rule = ("F", "such_compact_alt_agreement",
      "be_binding", "alt_obligatory_upon_any_state_a_party_thereto",
      ["manner_635677fea52a", "manner_7a1c2b1d30fc", "manner_f6d08abe9255", "temporal_02448039db9a"], ["exception_47b74e49e603", "exception_a119d36c9270"],
      []) := rfl

#print axioms shardTransport3821
end c22493f03

-- Registration of usc:us:33:567a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec567a
