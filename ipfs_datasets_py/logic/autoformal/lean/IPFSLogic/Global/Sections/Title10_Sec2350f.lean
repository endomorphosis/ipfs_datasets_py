-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2350f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e39a545098526871acee6dd46bd925f6b5f61ea00b679ddf6da4beb1b830ead
-- 10 U.S.C. § 2350f (kernel_status=pass)
namespace cee764a99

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

def rule : DefinitionRule := { terms := ["allied international organization"], verb := "means", body := "the North Atlantic Treaty Organization (NATO) or any other international organization designated as an allied international organization for the purposes of this section by the Secretary of Defense with the concurrence of the Secretary of State", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport5426 :
    readDefinition rule = (["allied international organization"], "means", "the North Atlantic Treaty Organization (NATO) or any other international organization designated as an allied international organization for the purposes of this section by the Secretary of Defense with the concurrence of the Secretary of State", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport5426
end cee764a99

-- Original draft: clause:sha256:52bd8773f0667e522d7be70bf967243fb6fdfb952c531dff01a38e8161deca2e
-- 10 U.S.C. § 2350f (kernel_status=pass)
namespace c2d61a3c1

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

def rule : CanonicalRule := { modality := "O", actor := "any_arrangement_entered_into", action := "require", object := "any_accrued_credits_plus_liabilities_resulting", conditions := ["adjunct_unequal_exchange_of_communications_support_plus_related_supplies_plus_services", "cross_reference_this_section", "manner_direct_payment", "recipient_party_having_provided_the_greater_amount_of_communications_d8e58be9", "scope_1", "scope_b"], exceptions := [], temporal := ["during_the_term_of_such_arrangement_wouldm_be_liquidated"] }

theorem shardTransport5424 :
    readRule rule = ("O", "any_arrangement_entered_into",
      "require", "any_accrued_credits_plus_liabilities_resulting",
      ["adjunct_unequal_exchange_of_communications_support_plus_related_supplies_plus_services", "cross_reference_this_section", "manner_direct_payment", "recipient_party_having_provided_the_greater_amount_of_communications_d8e58be9", "scope_1", "scope_b"], [],
      ["during_the_term_of_such_arrangement_wouldm_be_liquidated"]) := rfl

#print axioms shardTransport5424
end c2d61a3c1

-- Original draft: clause:sha256:da40031bbc1d251c74748b97d1cf72cd475ec60d5e0a8cadea8d978938928a8f
-- 10 U.S.C. § 2350f (kernel_status=pass)
namespace c200213fd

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

def rule : CanonicalRule := { modality := "O", actor := "any_liability", action := "be_charged", object := "against_the_applicable_appropriation_available", conditions := ["actor_qualifier_of_the_united_states_resulting_from_a_reconciliation", "purpose_communications_support_plus_related_supplies_plus_services", "purpose_obligation", "recipient_department_of_defense_at_the_time_of_the_reconciliation"], exceptions := [], temporal := [] }

theorem shardTransport5425 :
    readRule rule = ("O", "any_liability",
      "be_charged", "against_the_applicable_appropriation_available",
      ["actor_qualifier_of_the_united_states_resulting_from_a_reconciliation", "purpose_communications_support_plus_related_supplies_plus_services", "purpose_obligation", "recipient_department_of_defense_at_the_time_of_the_reconciliation"], [],
      []) := rfl

#print axioms shardTransport5425
end c200213fd

-- Original draft: clause:sha256:e02d6c03054420ca668d80282159a7bcf80bbf5a013347917ffde227f016c0cc
-- 10 U.S.C. § 2350f (kernel_status=pass)
namespace c1339d404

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "exceed", object := "five_years", conditions := ["actor_qualifier_of_an_arrangement_entered_into", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport5423 :
    readRule rule = ("F", "term",
      "exceed", "five_years",
      ["actor_qualifier_of_an_arrangement_entered_into", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport5423
end c1339d404

-- Registration of usc:us:10:2350f is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2350f
