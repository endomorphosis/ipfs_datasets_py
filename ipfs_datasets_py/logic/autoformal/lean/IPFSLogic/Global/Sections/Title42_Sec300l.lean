-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57a02e7af79c3f632789f6f095387e9b420fbfa9cd348627289fbdcae60af75b
-- 42 U.S.C. § 300l (kernel_status=pass)
namespace c5074a82c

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_the_secretary", action := "make", object := "grant_under", conditions := ["adjunct_0b84f473fa9c", "cross_reference_634422f31368", "locative_68f8777481db", "locative_89438a58b310", "locative_8ef3dda5fb2d", "locative_9cd121870a1b", "locative_9e9b4c3b053d", "locative_d1e5f9a7423e", "manner_60421ea62869", "purpose_bc2e86ff1a07", "recipient_1f75a4fa246c", "recipient_38cb9696c11f", "recipient_8ba87b37faee", "recipient_cb665d0cfdb6", "scope_f89bf797c3b1"], exceptions := ["exception_bc1ae8ad591f"], temporal := [] }

theorem shardTransport26862 :
    readRule rule = ("F", "in_general_the_secretary",
      "make", "grant_under",
      ["adjunct_0b84f473fa9c", "cross_reference_634422f31368", "locative_68f8777481db", "locative_89438a58b310", "locative_8ef3dda5fb2d", "locative_9cd121870a1b", "locative_9e9b4c3b053d", "locative_d1e5f9a7423e", "manner_60421ea62869", "purpose_bc2e86ff1a07", "recipient_1f75a4fa246c", "recipient_38cb9696c11f", "recipient_8ba87b37faee", "recipient_cb665d0cfdb6", "scope_f89bf797c3b1"], ["exception_bc1ae8ad591f"],
      []) := rfl

#print axioms shardTransport26862
end c5074a82c

-- Original draft: clause:sha256:602ba1f2b721aaac7c19696125bce0dcf2790416ccdb3f5d64b3d423791646ea
-- 42 U.S.C. § 300l (kernel_status=pass)
namespace c7dfadd24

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

def rule : CanonicalRule := { modality := "P", actor := "such_contributions", action := "be_made", object := "directly_alt", conditions := ["adjunct_donations", "adjunct_public_alt_private_entities"], exceptions := [], temporal := [] }

theorem shardTransport26863 :
    readRule rule = ("P", "such_contributions",
      "be_made", "directly_alt",
      ["adjunct_donations", "adjunct_public_alt_private_entities"], [],
      []) := rfl

#print axioms shardTransport26863
end c7dfadd24

-- Original draft: clause:sha256:946a2f26750ad681a71b9d569982eca49cbfecc1def7378a408702dd7e10a194
-- 42 U.S.C. § 300l (kernel_status=pass)
namespace ce6d0919a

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_of_amount_of_non_federal_contribution_1_in_cc2a6bdd", "locative_kind_fairly_evaluated_including_equipment_alt_services_plus_a41984e7", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26864 :
    readRule rule = ("P", "determination",
      "be_in", "cash_alt",
      ["actor_qualifier_of_amount_of_non_federal_contribution_1_in_cc2a6bdd", "locative_kind_fairly_evaluated_including_equipment_alt_services_plus_a41984e7", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26864
end ce6d0919a

-- Original draft: clause:sha256:c1dd869dad2c11e2c704df149fe98fcae84148d25ae37471fe2ad91571846f6b
-- 42 U.S.C. § 300l (kernel_status=pass)
namespace ceaf555c7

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government", action := "be_included", object := "in_determining_the_amount_of_such_non_federal_contributions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport26865 :
    readRule rule = ("F", "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government",
      "be_included", "in_determining_the_amount_of_such_non_federal_contributions",
      [], [],
      []) := rfl

#print axioms shardTransport26865
end ceaf555c7

-- Registration of usc:us:42:300l is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300l
