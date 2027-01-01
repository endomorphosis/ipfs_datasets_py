-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cd7ef2af913e8232fbea58062d102ffe5c8b962592e25a267f9ff03a7e6f796
-- 39 U.S.C. § 206 (kernel_status=pass)
namespace c6d8b5c12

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_council", action := "havem", object := "11_additional_members_appointed", conditions := ["manner_president"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("O", "advisory_council",
      "havem", "11_additional_members_appointed",
      ["manner_president"], [],
      []) := rfl

#print axioms shardTransport166
end c6d8b5c12

-- Original draft: clause:sha256:5c83ff0ebea299ec6083b565968c7c0b118293090a45b560f8174ea78b4cb2bb
-- 39 U.S.C. § 206 (kernel_status=pass)
namespace c002b8a56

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

def rule : CanonicalRule := { modality := "O", actor := "all_members", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_the_council", "locative_attending_meetings_of_the_council", "purpose_necessary_travel_plus_reasonable_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("O", "all_members",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_the_council", "locative_attending_meetings_of_the_council", "purpose_necessary_travel_plus_reasonable_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport168
end c002b8a56

-- Original draft: clause:sha256:8b180c39be60f4b4f2ac095969d2e535b58e5e5fa22d0b7a3a5c878e2a44aa79
-- 39 U.S.C. § 206 (kernel_status=pass)
namespace c09a855fe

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "consult", object := "with_plus_receive_the_advice", conditions := ["object_qualifier_of_the_advisory_council_regarding_all_aspects_of_postal_operations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("O", "postal_service",
      "consult", "with_plus_receive_the_advice",
      ["object_qualifier_of_the_advisory_council_regarding_all_aspects_of_postal_operations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport167
end c09a855fe

-- Registration of usc:us:39:206 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec206
