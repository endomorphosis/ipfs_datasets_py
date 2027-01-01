-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4663
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d1c579a61ee3982ce90fad009cd61432351711dea8bce381249d6e49f514b4d
-- 10 U.S.C. § 4663 (kernel_status=pass)
namespace c1dab2df9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "requirements", conditions := ["condition_upon_notification_toward_congress", "object_qualifier_of_this_section", "scope_c", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport8952 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "requirements",
      ["condition_upon_notification_toward_congress", "object_qualifier_of_this_section", "scope_c", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport8952
end c1dab2df9

-- Original draft: clause:sha256:713c16bee41e050fe2618c7ecf9e423daa07d80060cdf48ea06acdbe854c0bd6
-- 10 U.S.C. § 4663 (kernel_status=pass)
namespace c42a419a4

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "enter", object := "into_a_contract", conditions := ["adjunct_covered_lobbyist", "adjunct_entity_a_parent_company_of_such_entity_alt_8f528896", "condition_such_entity_ism_a_party", "condition_such_entity_ism_a_party_toward_a_contract_with_a_covered_lobbyist", "recipient_contract", "scope_a", "scope_prohibition_on_entering_into_contracts_with_covered_entities"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c"], temporal := [] }

theorem shardTransport8951 :
    readRule rule = ("F", "secretary_of_defense",
      "enter", "into_a_contract",
      ["adjunct_covered_lobbyist", "adjunct_entity_a_parent_company_of_such_entity_alt_8f528896", "condition_such_entity_ism_a_party", "condition_such_entity_ism_a_party_toward_a_contract_with_a_covered_lobbyist", "recipient_contract", "scope_a", "scope_prohibition_on_entering_into_contracts_with_covered_entities"], ["exception_exceptm_asm_provided_in_subsection_c"],
      []) := rfl

#print axioms shardTransport8951
end c42a419a4

-- Registration of usc:us:10:4663 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4663
