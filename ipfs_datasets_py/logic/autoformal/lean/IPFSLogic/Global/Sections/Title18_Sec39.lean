-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec39
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22d84e78dc59f15a15fb4102692266aa42b72da7c8723281d32e49dccb70cf45
-- 18 U.S.C. § 39 (kernel_status=pass)
namespace cd18cf725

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["cross_reference_this_title", "locative_alt_affecting_interstate_alt_foreign_commerce_being_a_e02b2df4", "object_qualifier_alt_imprisoned_non_more_thanm_6_months_alt_both", "scope_2", "scope_use"], exceptions := [], temporal := [] }

theorem shardTransport2584 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["cross_reference_this_title", "locative_alt_affecting_interstate_alt_foreign_commerce_being_a_e02b2df4", "object_qualifier_alt_imprisoned_non_more_thanm_6_months_alt_both", "scope_2", "scope_use"], [],
      []) := rfl

#print axioms shardTransport2584
end cd18cf725

-- Original draft: clause:sha256:6afefa92d8a75814470910a153c4200e3adfa37f174acd87d9948dc996fd19e0
-- 18 U.S.C. § 39 (kernel_status=pass)
namespace c0232c0ac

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["cross_reference_this_title", "locative_alt_affecting_interstate_alt_foreign_commerce_knowingly_sells_43713ccd", "object_qualifier_alt_imprisoned_non_more_thanm_1_year_alt_both", "recipient_nonqualifying_user", "scope_1", "scope_a", "scope_offenses", "scope_sale"], exceptions := [], temporal := [] }

theorem shardTransport2583 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["cross_reference_this_title", "locative_alt_affecting_interstate_alt_foreign_commerce_knowingly_sells_43713ccd", "object_qualifier_alt_imprisoned_non_more_thanm_1_year_alt_both", "recipient_nonqualifying_user", "scope_1", "scope_a", "scope_offenses", "scope_sale"], [],
      []) := rfl

#print axioms shardTransport2583
end c0232c0ac

-- Original draft: clause:sha256:7f38f92551a9ce2af40b5c8609d0ff182efbf17e4b378d68bfb3e312fd57f71b
-- 18 U.S.C. § 39 (kernel_status=pass)
namespace ccc8a26bf

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["nonqualifying user"], verb := "means", body := "a person who uses a traffic signal preemption transmitter and is not acting on behalf of a public agency or private corporation authorized by law to provide fire protection, law enforcement, emergency medical services, transit services, maintenance, or other services for a Federal, State, or local government entity, but does not include a person using a traffic signal preemption transmitter for classroom or instructional purposes", scope := ["(2)", "Nonqualifying user .—"], crossRefs := [] }

theorem shardTransport2585 :
    readDefinition rule = (["nonqualifying user"], "means", "a person who uses a traffic signal preemption transmitter and is not acting on behalf of a public agency or private corporation authorized by law to provide fire protection, law enforcement, emergency medical services, transit services, maintenance, or other services for a Federal, State, or local government entity, but does not include a person using a traffic signal preemption transmitter for classroom or instructional purposes", ["(2)", "Nonqualifying user .—"], []) := rfl

#print axioms shardTransport2585
end ccc8a26bf

-- Registration of usc:us:18:39 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec39
