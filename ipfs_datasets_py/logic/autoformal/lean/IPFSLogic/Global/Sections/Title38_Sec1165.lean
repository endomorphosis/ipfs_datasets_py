-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:863b8a3515b76b369c7351fab8bcb269b775453525802f77f1eb673d617e8c57
-- 38 U.S.C. § 1165 (kernel_status=pass)
namespace c0e4e9daf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "veteran_of_the_veteran_s_rights", conditions := ["condition_prior_providing_any_medical_examination_for_a_veteran_5e934b66", "cross_reference_a", "scope_c", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("O", "secretary",
      "notify", "veteran_of_the_veteran_s_rights",
      ["condition_prior_providing_any_medical_examination_for_a_veteran_5e934b66", "cross_reference_a", "scope_c", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport202
end c0e4e9daf

-- Registration of usc:us:38:1165 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1165
