-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35227086ac0ef2d3a5ab88d8b0dccd0c0214146e4b8e52710d8d81507e616aa7
-- 7 U.S.C. § 4509 (kernel_status=pass)
namespace c0c08a76d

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_had", object := "on_the_secretary", conditions := ["actor_qualifier_of_process_in_such_proceedings", "manner_delivering_a_copy_of_the_complaint", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport6319 :
    readRule rule = ("P", "service",
      "be_had", "on_the_secretary",
      ["actor_qualifier_of_process_in_such_proceedings", "manner_delivering_a_copy_of_the_complaint", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport6319
end c0c08a76d

-- Original draft: clause:sha256:c21fc1a19732ca2c2aac95c92e7fde78728553db7c8ecaf6fab8865768cdec8b
-- 7 U.S.C. § 4509 (kernel_status=pass)
namespace c85f6308d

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "file", object := "with_the_secretary_a_petition_stating", conditions := ["condition_any_order_issued_under_this_subchapter", "locative_connection_therewith_ism_non", "manner_law_plus_requesting_a_modification_thereof_alt_an_exemption_therefrom", "object_qualifier_thatm_any_such_order_alt_any_provision_of_9f8513b3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6317 :
    readRule rule = ("P", "any_person",
      "file", "with_the_secretary_a_petition_stating",
      ["condition_any_order_issued_under_this_subchapter", "locative_connection_therewith_ism_non", "manner_law_plus_requesting_a_modification_thereof_alt_an_exemption_therefrom", "object_qualifier_thatm_any_such_order_alt_any_provision_of_9f8513b3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6317
end c85f6308d

-- Original draft: clause:sha256:ee1c003964bd656eb9455617a56b8bf0d0a5bf954b7ef1a9d48b4b5093e124f8
-- 7 U.S.C. § 4509 (kernel_status=pass)
namespace cd49ef292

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

def rule : CanonicalRule := { modality := "O", actor := "petitioner", action := "thereupon", object := "be_given_an_opportunity", conditions := ["adjunct_petition", "manner_regulations_issued", "manner_secretary", "purpose_hearing"], exceptions := [], temporal := [] }

theorem shardTransport6318 :
    readRule rule = ("O", "petitioner",
      "thereupon", "be_given_an_opportunity",
      ["adjunct_petition", "manner_regulations_issued", "manner_secretary", "purpose_hearing"], [],
      []) := rfl

#print axioms shardTransport6318
end cd49ef292

-- Registration of usc:us:7:4509 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4509
