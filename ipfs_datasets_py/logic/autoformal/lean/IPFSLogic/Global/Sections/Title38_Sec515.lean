-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:302b439863f9a034e5b71d86664a8cf801b32e4394d4936e52c839aeef9e5a2f
-- 38 U.S.C. § 515 (kernel_status=pass)
namespace c4fe905ef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "tort_claims", conditions := ["adjunct_department_operations_abroad", "condition_such_claims_arise", "condition_such_claims_arise_in_foreign_countries_in_connection_with_department_operations_abroad", "locative_connection", "locative_first_paragraph_of", "locative_foreign_countries", "locative_manner_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3329 :
    readRule rule = ("P", "secretary",
      "pay", "tort_claims",
      ["adjunct_department_operations_abroad", "condition_such_claims_arise", "condition_such_claims_arise_in_foreign_countries_in_connection_with_department_operations_abroad", "locative_connection", "locative_first_paragraph_of", "locative_foreign_countries", "locative_manner_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3329
end c4fe905ef

-- Original draft: clause:sha256:7240d1646ebdeaa4e10a1649adff222d187a43876ac5b3e89adbf94fe5eda8e6
-- 38 U.S.C. § 515 (kernel_status=pass)
namespace c306fe523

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

def rule : CanonicalRule := { modality := "F", actor := "such_delegation", action := "exceed", object := "authority_delegated", conditions := ["manner_attorney_general", "purpose_money_damages_against_the_united_states", "recipient_settle_claims", "recipient_united_states_attorneys"], exceptions := [], temporal := [] }

theorem shardTransport3328 :
    readRule rule = ("F", "such_delegation",
      "exceed", "authority_delegated",
      ["manner_attorney_general", "purpose_money_damages_against_the_united_states", "recipient_settle_claims", "recipient_united_states_attorneys"], [],
      []) := rfl

#print axioms shardTransport3328
end c306fe523

-- Original draft: clause:sha256:c044e1b49266b0c40136a36b49caa9439df99188e53ba1ded1258a80dc260167
-- 38 U.S.C. § 515 (kernel_status=pass)
namespace c7348ee5e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "settle", object := "claim", conditions := ["cross_reference_section_1346_b", "manner_attorney_general", "purpose_money_damages_against_the_united_states_cognizable", "recipient_do_so_ism_delegated", "recipient_extent_the_authority", "recipient_secretary", "scope_1", "scope_a"], exceptions := ["exception_despite_the_limitations_contained_in"], temporal := [] }

theorem shardTransport3327 :
    readRule rule = ("P", "secretary",
      "settle", "claim",
      ["cross_reference_section_1346_b", "manner_attorney_general", "purpose_money_damages_against_the_united_states_cognizable", "recipient_do_so_ism_delegated", "recipient_extent_the_authority", "recipient_secretary", "scope_1", "scope_a"], ["exception_despite_the_limitations_contained_in"],
      []) := rfl

#print axioms shardTransport3327
end c7348ee5e

-- Original draft: clause:sha256:d2203557b8305d6120bc4c1e1823b710ee985b79712ecb5d78ab39b1ae05d747
-- 38 U.S.C. § 515 (kernel_status=pass)
namespace c26b8e99a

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

def rule : CanonicalRule := { modality := "F", actor := "claim", action := "be_allowed", object := "allowed", conditions := ["cross_reference_f3f8b6b0bd61"], exceptions := ["exception_ff4e0765ea06"], temporal := [] }

theorem shardTransport3330 :
    readRule rule = ("F", "claim",
      "be_allowed", "allowed",
      ["cross_reference_f3f8b6b0bd61"], ["exception_ff4e0765ea06"],
      []) := rfl

#print axioms shardTransport3330
end c26b8e99a

-- Registration of usc:us:38:515 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec515
