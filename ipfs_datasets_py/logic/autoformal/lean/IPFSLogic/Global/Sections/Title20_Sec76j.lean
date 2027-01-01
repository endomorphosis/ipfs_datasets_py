-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec76j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:220d547517deb4a27844f7dced1edb6eaebdd5b208e139e24b084fd865a50ecd
-- 20 U.S.C. § 76j (kernel_status=pass)
namespace cb8133518

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Programs, activities, and goals (1) In general The Board", verb := "shall", items := ["(A) present classical and contemporary music, opera, drama, dance, and other performing arts from the United States and other countries", "(B) promote and maintain the John F"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5421 :
    readEnumerated rule = ("Programs, activities, and goals (1) In general The Board", "shall", ["(A) present classical and contemporary music, opera, drama, dance, and other performing arts from the United States and other countries", "(B) promote and maintain the John F"], ["(a)"], []) := rfl

#print axioms shardTransport5421
end cb8133518

-- Original draft: clause:sha256:9c7850e825b2420aafe25eaf32e5ce2213e93a919527ff872b9e340efb17fa4e
-- 20 U.S.C. § 76j (kernel_status=pass)
namespace cd70026dd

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_powers_plus_duties_a_authority_toward_enter_into_contracts_the_board", action := "enter", object := "into_contracts_alt_other_arrangements", conditions := ["adjunct_plus_make_payments", "locative_order", "manner_applicable_law", "recipient_carry_out_the_functions_of_the_board_under_this_subchapter", "recipient_public_agencies_alt_private_organizations_alt_other_private_persons", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5422 :
    readRule rule = ("P", "administrative_powers_plus_duties_a_authority_toward_enter_into_contracts_the_board",
      "enter", "into_contracts_alt_other_arrangements",
      ["adjunct_plus_make_payments", "locative_order", "manner_applicable_law", "recipient_carry_out_the_functions_of_the_board_under_this_subchapter", "recipient_public_agencies_alt_private_organizations_alt_other_private_persons", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5422
end cd70026dd

-- Original draft: clause:sha256:a63b3ab98a7ed6d0bd0d2e20539a1f22fea915a2eca26b74df05dd9b2a9da1e8
-- 20 U.S.C. § 76j (kernel_status=pass)
namespace c91b074f2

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

def rule : CanonicalRule := { modality := "O", actor := "preparation", action := "prepare", object := "budget_pursuant", conditions := ["actor_qualifier_of_budget_the_board", "recipient_sections_1104_1105_a_plus_1513_b_of_title_31", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5423 :
    readRule rule = ("O", "preparation",
      "prepare", "budget_pursuant",
      ["actor_qualifier_of_budget_the_board", "recipient_sections_1104_1105_a_plus_1513_b_of_title_31", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5423
end c91b074f2

-- Original draft: clause:sha256:dad9ff15eb23ad1f00e68663004928279a2b37213dffbb4521c5b104e7c72e61
-- 20 U.S.C. § 76j (kernel_status=pass)
namespace cb9c688f8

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "maintain", object := "hall", conditions := ["actor_qualifier_of_halls_the_board", "object_qualifier_of_nations_the_hall_of_states_plus_the_94a51cfc", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5425 :
    readRule rule = ("O", "maintenance",
      "maintain", "hall",
      ["actor_qualifier_of_halls_the_board", "object_qualifier_of_nations_the_hall_of_states_plus_the_94a51cfc", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5425
end cb9c688f8

-- Original draft: clause:sha256:e0b5846e77d0464bfe67a2204b4b0f5f96d167cfb49e14a0acbdff960c184a5d
-- 20 U.S.C. § 76j (kernel_status=pass)
namespace ce947a6ac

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "utilize", object := "alt_employ_the_services", conditions := ["actor_qualifier_of_agency_personnel_the_board", "adjunct_consent_of_the_agency_alt_the_instrumentality_concerned", "adjunct_reimbursable_basis_plus_utilize_voluntary_plus_uncompensated_personnel", "object_qualifier_of_the_personnel_of_any_agency_alt_instrumentality_16909677", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5424 :
    readRule rule = ("P", "use",
      "utilize", "alt_employ_the_services",
      ["actor_qualifier_of_agency_personnel_the_board", "adjunct_consent_of_the_agency_alt_the_instrumentality_concerned", "adjunct_reimbursable_basis_plus_utilize_voluntary_plus_uncompensated_personnel", "object_qualifier_of_the_personnel_of_any_agency_alt_instrumentality_16909677", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5424
end ce947a6ac

-- Original draft: clause:sha256:e8f76452146492fbfaab2da14f5f317aa5f972ddd62fb9fa788c005d0ef8e99d
-- 20 U.S.C. § 76j (kernel_status=pass)
namespace c71f6ad49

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "manage", object := "plus_operate_the_grounds_of_the_john_f", conditions := ["actor_qualifier_of_grounds_the_board", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5426 :
    readRule rule = ("O", "maintenance",
      "manage", "plus_operate_the_grounds_of_the_john_f",
      ["actor_qualifier_of_grounds_the_board", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5426
end c71f6ad49

-- Registration of usc:us:20:76j is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec76j
