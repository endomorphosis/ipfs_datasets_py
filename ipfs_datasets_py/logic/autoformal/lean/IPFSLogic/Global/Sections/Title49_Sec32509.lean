-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50d5bc4ca1dbcdd94fde919b48b49f8c8cad4147f5bdc242fa28940cf718b9e5
-- 49 U.S.C. § 32509 (kernel_status=pass)
namespace cba25df7c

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "detail", object := "on_a_reimbursable_basis_personnel", conditions := ["actor_qualifier_of_a_department_agency_alt_instrumentality", "locative_carrying_out_this_chapter", "recipient_assist_the_secretary", "scope_b", "scope_detailing_personnel"], exceptions := [], temporal := [] }

theorem shardTransport3854 :
    readRule rule = ("P", "head",
      "detail", "on_a_reimbursable_basis_personnel",
      ["actor_qualifier_of_a_department_agency_alt_instrumentality", "locative_carrying_out_this_chapter", "recipient_assist_the_secretary", "scope_b", "scope_detailing_personnel"], [],
      []) := rfl

#print axioms shardTransport3854
end cba25df7c

-- Original draft: clause:sha256:554d0df674f30f7d357dd6bae3f893ba8c82424ec3fe6f510cd58fd769cdbad8
-- 49 U.S.C. § 32509 (kernel_status=pass)
namespace c166a77ad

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "request", object := "information_necessary", conditions := ["adjunct_department_agency_alt_instrumentality_of_the_united_states_government", "recipient_carry_out_this_chapter", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport3852 :
    readRule rule = ("P", "secretary_of_transportation",
      "request", "information_necessary",
      ["adjunct_department_agency_alt_instrumentality_of_the_united_states_government", "recipient_carry_out_this_chapter", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport3852
end c166a77ad

-- Original draft: clause:sha256:8fe73d6d444db0c9f74103a5928e4ae91bce73a7b73409ba76c6a6a06e73ac1e
-- 49 U.S.C. § 32509 (kernel_status=pass)
namespace ca917516f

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "information", conditions := ["actor_qualifier_of_the_department_agency_alt_instrumentality"], exceptions := [], temporal := [] }

theorem shardTransport3853 :
    readRule rule = ("O", "head",
      "provide", "information",
      ["actor_qualifier_of_the_department_agency_alt_instrumentality"], [],
      []) := rfl

#print axioms shardTransport3853
end ca917516f

-- Registration of usc:us:49:32509 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32509
