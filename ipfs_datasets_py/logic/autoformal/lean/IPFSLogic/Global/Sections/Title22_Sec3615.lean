-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b4df431c0e3f1a7e4ebc2015f6c191b79a902c36f44c9a64783af73f7819584
-- 22 U.S.C. § 3615 (kernel_status=pass)
namespace cb216ab79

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "advise", object := "united_states_government_plus_the_government", conditions := ["adjunct_matters_of_policy_affecting_the_operation_of_the_panama_canal", "object_qualifier_of_the_republic_of_panama"], exceptions := [], temporal := [] }

theorem shardTransport3921 :
    readRule rule = ("O", "committee",
      "advise", "united_states_government_plus_the_government",
      ["adjunct_matters_of_policy_affecting_the_operation_of_the_panama_canal", "object_qualifier_of_the_republic_of_panama"], [],
      []) := rfl

#print axioms shardTransport3921
end cb216ab79

-- Original draft: clause:sha256:8c3ed802553cf8b7885800ee0c46decfed0284b41983a5cc48d80c83598127b1
-- 22 U.S.C. § 3615 (kernel_status=pass)
namespace c861cbcbf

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_consultative_committee", action := "function", object := "asm_a_diplomatic_forum", conditions := ["purpose_exchange_of_views_between_the_united_states_plus_the_republic_of_panama", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3920 :
    readRule rule = ("O", "functions_the_consultative_committee",
      "function", "asm_a_diplomatic_forum",
      ["purpose_exchange_of_views_between_the_united_states_plus_the_republic_of_panama", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3920
end c861cbcbf

-- Original draft: clause:sha256:f2db573c0562dccd5ee80c49bb912fa9ceeec6e7d72284c460cbce7112a6163d
-- 22 U.S.C. § 3615 (kernel_status=pass)
namespace c236e362e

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "havem", object := "none_authority", conditions := ["recipient_direct_the_commission_alt_any_other_department_alt_4b4b37a4", "recipient_initiate_alt_withhold_action"], exceptions := [], temporal := [] }

theorem shardTransport3922 :
    readRule rule = ("O", "committee",
      "havem", "none_authority",
      ["recipient_direct_the_commission_alt_any_other_department_alt_4b4b37a4", "recipient_initiate_alt_withhold_action"], [],
      []) := rfl

#print axioms shardTransport3922
end c236e362e

-- Registration of usc:us:22:3615 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3615
