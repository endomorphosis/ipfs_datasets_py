-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec231j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c3231b738b7c0b911a7a3d37326933c5c67081ff6aa2f76df5208db652eaa7f
-- 45 U.S.C. § 231j (kernel_status=pass)
namespace c254b0f71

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_awarded_an_annuity", action := "decline", object := "toward_accept_all_alt_any_part_of_such_annuity", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_board", "manner_waiver_signed_plus_filed"], exceptions := [], temporal := [] }

theorem shardTransport476 :
    readRule rule = ("P", "any_person_awarded_an_annuity",
      "decline", "toward_accept_all_alt_any_part_of_such_annuity",
      ["actor_qualifier_under_this_subchapter", "adjunct_board", "manner_waiver_signed_plus_filed"], [],
      []) := rfl

#print axioms shardTransport476
end c254b0f71

-- Original draft: clause:sha256:7c0cdafd349148c473a31a55c0cecd7dedcfc64605ef4977598522ffcdc3230d
-- 45 U.S.C. § 231j (kernel_status=pass)
namespace ca4129b13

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_waiver", action := "havem", object := "none_effect", conditions := ["adjunct_entitlement", "recipient_alt_the_amount_of_any_other_annuity_alt_benefit"], exceptions := [], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("O", "such_a_waiver",
      "havem", "none_effect",
      ["adjunct_entitlement", "recipient_alt_the_amount_of_any_other_annuity_alt_benefit"], [],
      []) := rfl

#print axioms shardTransport477
end ca4129b13

-- Registration of usc:us:45:231j is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec231j
