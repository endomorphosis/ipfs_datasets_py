-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3493
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a54dd46b23530eb7b9074d0a65572fd8dd997b73d059be54545086fd09b9992d
-- 18 U.S.C. § 3493 (kernel_status=pass)
namespace cefe32717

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

def rule : CanonicalRule := { modality := "O", actor := "consular_officer_taking_any_testimony", action := "require", object := "interpreter", conditions := ["condition_his_services_arem_needed_alt_arem_requested", "condition_his_services_arem_needed_alt_arem_requested_by_f1b9e596", "manner_any_party_alt_his_attorney", "recipient_be_present"], exceptions := [], temporal := [] }

theorem shardTransport1925 :
    readRule rule = ("O", "consular_officer_taking_any_testimony",
      "require", "interpreter",
      ["condition_his_services_arem_needed_alt_arem_requested", "condition_his_services_arem_needed_alt_arem_requested_by_f1b9e596", "manner_any_party_alt_his_attorney", "recipient_be_present"], [],
      []) := rfl

#print axioms shardTransport1925
end cefe32717

-- Original draft: clause:sha256:b4e5a650acdced78c440b4670da8013509d15322de5feab3ac86a2d02f7cdb5c
-- 18 U.S.C. § 3493 (kernel_status=pass)
namespace c9a572ab9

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

def rule : CanonicalRule := { modality := "O", actor := "person_whose_testimony_ism_taken", action := "be_cautioned", object := "plus_sworn", conditions := ["actor_quantifier_9b8617fdfbba", "recipient_ff41d03d51c1"], exceptions := [], temporal := [] }

theorem shardTransport1923 :
    readRule rule = ("O", "person_whose_testimony_ism_taken",
      "be_cautioned", "plus_sworn",
      ["actor_quantifier_9b8617fdfbba", "recipient_ff41d03d51c1"], [],
      []) := rfl

#print axioms shardTransport1923
end c9a572ab9

-- Original draft: clause:sha256:e0c2da1233f0f56c0721b12f27a1850de088082e8696673c94f127e67f040c4d
-- 18 U.S.C. § 3493 (kernel_status=pass)
namespace ca4e6b135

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_document", action := "be_annexed", object := "annexed", conditions := ["actor_quantifier_9b8617fdfbba", "adjunct_0b84f473fa9c", "manner_320071e07628", "purpose_82e7a2dbcf85", "recipient_490751aa5ed4", "recipient_7f7638358d49"], exceptions := [], temporal := [] }

theorem shardTransport1924 :
    readRule rule = ("O", "foreign_document",
      "be_annexed", "annexed",
      ["actor_quantifier_9b8617fdfbba", "adjunct_0b84f473fa9c", "manner_320071e07628", "purpose_82e7a2dbcf85", "recipient_490751aa5ed4", "recipient_7f7638358d49"], [],
      []) := rfl

#print axioms shardTransport1924
end ca4e6b135

-- Original draft: clause:sha256:fb1adf553390b9825dc73f81d0c63602e3543313faec0ba04550714c4219711a
-- 18 U.S.C. § 3493 (kernel_status=pass)
namespace c45a8e3b7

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

def rule : CanonicalRule := { modality := "O", actor := "consular_officer", action := "take", object := "testimony", conditions := ["manner_its_terms", "recipient_whommarker_any_commission_authorized_under_ism_addressed"], exceptions := [], temporal := [] }

theorem shardTransport1922 :
    readRule rule = ("O", "consular_officer",
      "take", "testimony",
      ["manner_its_terms", "recipient_whommarker_any_commission_authorized_under_ism_addressed"], [],
      []) := rfl

#print axioms shardTransport1922
end c45a8e3b7

-- Registration of usc:us:18:3493 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3493
