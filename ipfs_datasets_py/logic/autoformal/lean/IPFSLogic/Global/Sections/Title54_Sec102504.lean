-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec102504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67f4557c3efaa8f664172644e49a04c21fda47a0670a847a0997e10813cbc1f3
-- 54 U.S.C. § 102504 (kernel_status=pass)
namespace cb4ecd825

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "museum_objects", conditions := ["locative_careful_plus_deliberate_manner_thatm_protects_the_public_interest", "object_qualifier_arem_treated"], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("O", "secretary",
      "ensure", "museum_objects",
      ["locative_careful_plus_deliberate_manner_thatm_protects_the_public_interest", "object_qualifier_arem_treated"], [],
      []) := rfl

#print axioms shardTransport423
end cb4ecd825

-- Original draft: clause:sha256:6e5f9211c9b0fd842b52a4df3d9f32ea7be806c5ccf06ef02ab1fded4a1099cb
-- 54 U.S.C. § 102504 (kernel_status=pass)
namespace ce0b0bd26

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_taking_any_action", action := "establish", object := "systematic_review_plus_approval_process", conditions := ["adjunct_c6470ce0c25f", "cross_reference_983c56adee8c", "object_qualifier_68a0a0d5c13a", "purpose_3570c0de5f57"], exceptions := [], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("O", "prior_toward_taking_any_action",
      "establish", "systematic_review_plus_approval_process",
      ["adjunct_c6470ce0c25f", "cross_reference_983c56adee8c", "object_qualifier_68a0a0d5c13a", "purpose_3570c0de5f57"], [],
      []) := rfl

#print axioms shardTransport424
end ce0b0bd26

-- Registration of usc:us:54:102504 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec102504
