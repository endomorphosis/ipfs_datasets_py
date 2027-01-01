-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec384
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a47cc14a8ccac79c0faee1b5990ae871b635d719f0275709ba42e643cececc
-- 2 U.S.C. § 384 (kernel_status=pass)
namespace ce82ff7e0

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

def rule : CanonicalRule := { modality := "O", actor := "filing", action := "be_filed", object := "with_the_clerk_either", conditions := ["actor_qualifier_of_papers_with_clerk_all_papers_subsequent_toward_dc0da5d5", "scope_b"], exceptions := [], temporal := ["before_service_alt", "within_a_reasonable_time_thereafter"] }

theorem shardTransport1405 :
    readRule rule = ("O", "filing",
      "be_filed", "with_the_clerk_either",
      ["actor_qualifier_of_papers_with_clerk_all_papers_subsequent_toward_dc0da5d5", "scope_b"], [],
      ["before_service_alt", "within_a_reasonable_time_thereafter"]) := rfl

#print axioms shardTransport1405
end ce82ff7e0

-- Original draft: clause:sha256:16fce9c428857ffb541c2fead3638522c6a2ff381d3d06518bde2056f77ad943
-- 2 U.S.C. § 384 (kernel_status=pass)
namespace c7b1a9189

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

def rule : CanonicalRule := { modality := "O", actor := "proof_of_service_papers", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_filed_subsequent_toward_the_notice_of_contest", "locative_whose_behalf_service_ism_made", "manner_affidavit_of_the_person_making_service_alt", "manner_certificate_of_an_attorney_representing_the_party", "manner_proof_of_service_showing_the_time_plus_manner", "object_qualifier_made", "object_qualifier_of_service", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1406 :
    readRule rule = ("O", "proof_of_service_papers",
      "be_accompanied", "accompanied",
      ["actor_qualifier_filed_subsequent_toward_the_notice_of_contest", "locative_whose_behalf_service_ism_made", "manner_affidavit_of_the_person_making_service_alt", "manner_certificate_of_an_attorney_representing_the_party", "manner_proof_of_service_showing_the_time_plus_manner", "object_qualifier_made", "object_qualifier_of_service", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1406
end c7b1a9189

-- Original draft: clause:sha256:c2f61026ff6e260d91bfda1a9e3db03740156c31dfc355b3efb453827c10504d
-- 2 U.S.C. § 384 (kernel_status=pass)
namespace cfbb4dd5a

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

def rule : CanonicalRule := { modality := "O", actor := "modes", action := "be_served", object := "upon_the_attorney_representing_the_party_alt", conditions := ["actor_qualifier_02b5d3ab3d6e", "condition_3932809c3a44", "condition_7417417ee731", "manner_dd09cf9acff2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1403 :
    readRule rule = ("O", "modes",
      "be_served", "upon_the_attorney_representing_the_party_alt",
      ["actor_qualifier_02b5d3ab3d6e", "condition_3932809c3a44", "condition_7417417ee731", "manner_dd09cf9acff2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1403
end cfbb4dd5a

-- Original draft: clause:sha256:cf8920c779af6ad297709940c84244fc53230b8048faa1a1f67c56cb4ad63c9e
-- 2 U.S.C. § 384 (kernel_status=pass)
namespace c705c3c6e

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

def rule : CanonicalRule := { modality := "O", actor := "service_upon_the_attorney_alt_upon_a_party", action := "be_made", object := "made", conditions := ["adjunct_a3efe9734c8d", "adjunct_cea0bc0b8fae", "condition_e3d09c8c633a", "locative_7da01f91b5ad", "manner_49ee32ff2a65", "manner_7ca8b7864ebd", "manner_c64ddf77d78f", "recipient_000c7e5a9dee", "recipient_70e996e5830a", "recipient_bc0086ab9340", "recipient_f718a1e87864", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1404 :
    readRule rule = ("O", "service_upon_the_attorney_alt_upon_a_party",
      "be_made", "made",
      ["adjunct_a3efe9734c8d", "adjunct_cea0bc0b8fae", "condition_e3d09c8c633a", "locative_7da01f91b5ad", "manner_49ee32ff2a65", "manner_7ca8b7864ebd", "manner_c64ddf77d78f", "recipient_000c7e5a9dee", "recipient_70e996e5830a", "recipient_bc0086ab9340", "recipient_f718a1e87864", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1404
end c705c3c6e

-- Registration of usc:us:2:384 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec384
