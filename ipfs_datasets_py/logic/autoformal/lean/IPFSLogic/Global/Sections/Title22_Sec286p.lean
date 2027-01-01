-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1999833f7c9912e0a46670fdf89f3893cabda8e0b1e7089054df3f4caa882772
-- 22 U.S.C. § 286p (kernel_status=pass)
namespace c99206b6d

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "at", object := "none_time_exceed_the_value", conditions := ["actor_qualifier_of_special_drawing_right_certificates_issued_plus_outstanding", "object_qualifier_of_the_special_drawing_rights_held_against_the_special_drawing_right_certificates"], exceptions := [], temporal := [] }

theorem shardTransport3347 :
    readRule rule = ("O", "amount",
      "at", "none_time_exceed_the_value",
      ["actor_qualifier_of_special_drawing_right_certificates_issued_plus_outstanding", "object_qualifier_of_the_special_drawing_rights_held_against_the_special_drawing_right_certificates"], [],
      []) := rfl

#print axioms shardTransport3347
end c99206b6d

-- Original draft: clause:sha256:a28386ee91256250ba8078af55c37548fce51865550b42754134d533f5abc3b5
-- 22 U.S.C. § 286p (kernel_status=pass)
namespace c3a2ec7ef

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_resulting", action := "be_covered", object := "into_the_exchange_stabilization_fund", conditions := ["adjunct_issuance_of_special_drawing_right_certificates"], exceptions := [], temporal := [] }

theorem shardTransport3348 :
    readRule rule = ("O", "proceeds_resulting",
      "be_covered", "into_the_exchange_stabilization_fund",
      ["adjunct_issuance_of_special_drawing_right_certificates"], [],
      []) := rfl

#print axioms shardTransport3348
end c3a2ec7ef

-- Registration of usc:us:22:286p is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286p
