-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec186
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f2c5d2671404c1f0a1e007939655195e4a21d3b63583442419bcdffa51149c9
-- 2 U.S.C. § 186 (kernel_status=pass)
namespace ccae3d124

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

def rule : CanonicalRule := { modality := "F", actor := "contract_modifications_an_order", action := "increase", object := "scope_period_alt_maximum_value_of_the_contract_under", conditions := ["actor_qualifier_issued_under_a_task_order_contract_alt_a_4fc7b518", "locative_entered", "locative_into", "manner_librarian_of_congress", "object_qualifier_whichm_the_order_ism_issued", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("F", "contract_modifications_an_order",
      "increase", "scope_period_alt_maximum_value_of_the_contract_under",
      ["actor_qualifier_issued_under_a_task_order_contract_alt_a_4fc7b518", "locative_entered", "locative_into", "manner_librarian_of_congress", "object_qualifier_whichm_the_order_ism_issued", "scope_a"], [],
      []) := rfl

#print axioms shardTransport733
end ccae3d124

-- Original draft: clause:sha256:c1d71ba44394ae56ced9e348ff1173753c473d38da6008414cae95de121ed7e9
-- 2 U.S.C. § 186 (kernel_status=pass)
namespace c7507dae5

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

def rule : CanonicalRule := { modality := "P", actor := "scope_period_alt_maximum_value", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_the_contract", "condition_only", "manner_modification_of_the_contract"], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("P", "scope_period_alt_maximum_value",
      "be_increased", "increased",
      ["actor_qualifier_of_the_contract", "condition_only", "manner_modification_of_the_contract"], [],
      []) := rfl

#print axioms shardTransport734
end c7507dae5

-- Original draft: clause:sha256:ff71121978c9e62704ce8193656d336493213fc982d5137d3f474c721b818f67
-- 2 U.S.C. § 186 (kernel_status=pass)
namespace cb2567024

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_over_protests_despite_the_comptroller_general", action := "havem", object := "exclusive_jurisdiction_of_a_protest_authorized_under_paragraph_1_b", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("O", "jurisdiction_over_protests_despite_the_comptroller_general",
      "havem", "exclusive_jurisdiction_of_a_protest_authorized_under_paragraph_1_b",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport735
end cb2567024

-- Registration of usc:us:2:186 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec186
