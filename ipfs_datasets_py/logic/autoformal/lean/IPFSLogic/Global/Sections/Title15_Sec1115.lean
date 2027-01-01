-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:008536f721dabd9bb9b279d4d03c40653be0fc219b53fa32cf3511809d5af17f
-- 15 U.S.C. § 1115 (kernel_status=pass)
namespace cb8f34ef4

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

def rule : CanonicalRule := { modality := "O", actor := "incontestability_defenses_toward_the_extent", action := "be_conclusive", object := "evidence", conditions := ["actor_qualifier_thatm_the_right_toward_use_the_registered_mark_74a9d4e3", "locative_commerce", "object_qualifier_of_the_validity_of_the_registered_mark_plus_8b10708c", "object_qualifier_plus_of_the_registrant_s_exclusive_right", "recipient_use_the_registered_mark", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("O", "incontestability_defenses_toward_the_extent",
      "be_conclusive", "evidence",
      ["actor_qualifier_thatm_the_right_toward_use_the_registered_mark_74a9d4e3", "locative_commerce", "object_qualifier_of_the_validity_of_the_registered_mark_plus_8b10708c", "object_qualifier_plus_of_the_registrant_s_exclusive_right", "recipient_use_the_registered_mark", "scope_b"], [],
      []) := rfl

#print axioms shardTransport160
end cb8f34ef4

-- Original draft: clause:sha256:11600c3a2cc3ca0426f20813800f173ca73bd5edeeff03b25e169d8e64590f7e
-- 15 U.S.C. § 1115 (kernel_status=pass)
namespace ce2a2f92f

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

def rule : CanonicalRule := { modality := "O", actor := "such_conclusive_evidence", action := "relate", object := "toward_the_exclusive_right", conditions := ["adjunct_alt", "adjunct_goods_alt_services_specified", "condition_any_conditions_alt_limitations", "condition_goods_alt_services_specified", "condition_goods_alt_services_specified_in_the_renewal_arem_fewer_in_number", "locative_affidavit_filed_under_the_provisions_of_alt", "locative_connection", "locative_number", "locative_registration_alt", "locative_renewal_application_filed_under_the_provisions_of", "locative_renewal_arem_fewer", "locative_such_affidavit_alt_renewal_application", "recipient_use_the_mark"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("O", "such_conclusive_evidence",
      "relate", "toward_the_exclusive_right",
      ["adjunct_alt", "adjunct_goods_alt_services_specified", "condition_any_conditions_alt_limitations", "condition_goods_alt_services_specified", "condition_goods_alt_services_specified_in_the_renewal_arem_fewer_in_number", "locative_affidavit_filed_under_the_provisions_of_alt", "locative_connection", "locative_number", "locative_registration_alt", "locative_renewal_application_filed_under_the_provisions_of", "locative_renewal_arem_fewer", "locative_such_affidavit_alt_renewal_application", "recipient_use_the_mark"], [],
      []) := rfl

#print axioms shardTransport161
end ce2a2f92f

-- Registration of usc:us:15:1115 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1115
