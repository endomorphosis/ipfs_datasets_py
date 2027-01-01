-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53d23527410aec7d6bbc60e970a0b207996b2475c6701a38356d97a07f535633
-- 8 U.S.C. § 1304 (kernel_status=pass)
namespace c037dc8fd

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

def rule : CanonicalRule := { modality := "O", actor := "such_forms", action := "contain", object := "inquiries", conditions := ["adjunct_0b84f473fa9c", "condition_599e42c69791", "locative_942bc33c6484", "locative_cba2d0c9ec1c", "locative_e1facfd17d5d", "recipient_1b08fb4946a2", "recipient_3a976e7bc741", "recipient_ff754a7ba088"], exceptions := [], temporal := [] }

theorem shardTransport1263 :
    readRule rule = ("O", "such_forms",
      "contain", "inquiries",
      ["adjunct_0b84f473fa9c", "condition_599e42c69791", "locative_942bc33c6484", "locative_cba2d0c9ec1c", "locative_e1facfd17d5d", "recipient_1b08fb4946a2", "recipient_3a976e7bc741", "recipient_ff754a7ba088"], [],
      []) := rfl

#print axioms shardTransport1263
end c037dc8fd

-- Original draft: clause:sha256:a5f5e5ddb7cfcacda2909316809a4658b8c9bfa24ed00d1ab23b6d22ad6a8dc6
-- 8 U.S.C. § 1304 (kernel_status=pass)
namespace c2c89f6bb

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

def rule : CanonicalRule := { modality := "O", actor := "personal_possession", action := "at", object := "all_times_carry", conditions := ["actor_qualifier_24b7b9b48d2f", "adjunct_4f1dd36ee5a8", "locative_3e5fd4143cba", "recipient_8c3b2450be04", "recipient_cc828f8915ec", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("O", "personal_possession",
      "at", "all_times_carry",
      ["actor_qualifier_24b7b9b48d2f", "adjunct_4f1dd36ee5a8", "locative_3e5fd4143cba", "recipient_8c3b2450be04", "recipient_cc828f8915ec", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1265
end c2c89f6bb

-- Original draft: clause:sha256:ca1d33ed8a61bc87888c3fd8c66f48b535aa3e1a048af0bf0d1944fd14c43808
-- 8 U.S.C. § 1304 (kernel_status=pass)
namespace c79dc8c5b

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_authorized_under_regulations_issued_by_the_attorney_general_toward_register_aliens", action := "be_authorized", object := "authorized", conditions := ["actor_qualifier_under_this_subchapter", "purpose_such_purpose", "recipient_administer_oaths"], exceptions := [], temporal := [] }

theorem shardTransport1264 :
    readRule rule = ("O", "any_person_authorized_under_regulations_issued_by_the_attorney_general_toward_register_aliens",
      "be_authorized", "authorized",
      ["actor_qualifier_under_this_subchapter", "purpose_such_purpose", "recipient_administer_oaths"], [],
      []) := rfl

#print axioms shardTransport1264
end c79dc8c5b

-- Original draft: clause:sha256:cb3b6c0a405a371495b0c449f3c50d51da6899cf998c60f399bfe4a56c2665c2
-- 8 U.S.C. § 1304 (kernel_status=pass)
namespace c3b31682c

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

def rule : CanonicalRule := { modality := "O", actor := "any_alien", action := "upon", object := "conviction", conditions := ["actor_qualifier_b23a78946d4a", "purpose_156ad2a3cd9a", "recipient_cbf4abdc5319"], exceptions := [], temporal := [] }

theorem shardTransport1267 :
    readRule rule = ("O", "any_alien",
      "upon", "conviction",
      ["actor_qualifier_b23a78946d4a", "purpose_156ad2a3cd9a", "recipient_cbf4abdc5319"], [],
      []) := rfl

#print axioms shardTransport1267
end c3b31682c

-- Registration of usc:us:8:1304 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1304
