-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2297h6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bae50a892578d876c9c8eedf8fb323d1516a2e87b4c24e49387e6c822572fd5
-- 42 U.S.C. § 2297h-6 (kernel_status=pass)
namespace c62eeb9f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "continue", object := "toward_resell_such_power", conditions := ["recipient_private_corporation_at_cost"], exceptions := [], temporal := ["during_the_term_of_such_contracts"] }

theorem shardTransport19138 :
    readRule rule = ("O", "secretary",
      "continue", "toward_resell_such_power",
      ["recipient_private_corporation_at_cost"], [],
      ["during_the_term_of_such_contracts"]) := rfl

#print axioms shardTransport19138
end c62eeb9f9

-- Original draft: clause:sha256:2ce8700d0864ade1c4f524e7eb74a5880df1b7f0183160e5583acef568b38201
-- 42 U.S.C. § 2297h-6 (kernel_status=pass)
namespace c48dbaf38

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

def rule : CanonicalRule := { modality := "O", actor := "nontransferable_power_contracts_the_corporation", action := "transfer", object := "toward_the_private_corporation_the_right", conditions := ["adjunct_secretary_under_the_power_purchase_contracts", "manner_secretary", "purpose_gaseous_diffusion_plants_executed", "recipient_purchase_power", "scope_b"], exceptions := [], temporal := ["before_july_1_1993"] }

theorem shardTransport19136 :
    readRule rule = ("O", "nontransferable_power_contracts_the_corporation",
      "transfer", "toward_the_private_corporation_the_right",
      ["adjunct_secretary_under_the_power_purchase_contracts", "manner_secretary", "purpose_gaseous_diffusion_plants_executed", "recipient_purchase_power", "scope_b"], [],
      ["before_july_1_1993"]) := rfl

#print axioms shardTransport19136
end c48dbaf38

-- Original draft: clause:sha256:a0f79ea4534b3612c28a780fae4d6fe77a5c154a7ef01056d11c4f941a44f72e
-- 42 U.S.C. § 2297h-6 (kernel_status=pass)
namespace c85240d7b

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "transfer", object := "toward_the_private_corporation_all_contracts_agreements_plus_leases", conditions := ["actor_qualifier_of_contracts_concurrent_with_privatization_the_corporation", "locative_into", "manner_corporation", "manner_secretary", "object_qualifier_including_all_uranium_enrichment_contracts_thatm_werem_1_transferred", "recipient_alt_2_entered", "recipient_corporation_pursuant", "scope_a"], exceptions := [], temporal := ["before_the_privatization_date"] }

theorem shardTransport19135 :
    readRule rule = ("O", "transfer",
      "transfer", "toward_the_private_corporation_all_contracts_agreements_plus_leases",
      ["actor_qualifier_of_contracts_concurrent_with_privatization_the_corporation", "locative_into", "manner_corporation", "manner_secretary", "object_qualifier_including_all_uranium_enrichment_contracts_thatm_werem_1_transferred", "recipient_alt_2_entered", "recipient_corporation_pursuant", "scope_a"], [],
      ["before_the_privatization_date"]) := rfl

#print axioms shardTransport19135
end c85240d7b

-- Original draft: clause:sha256:b162e6bd274ca1de874cd374d0a280f899c8745c41c1f834e0ca5560ec53661f
-- 42 U.S.C. § 2297h-6 (kernel_status=pass)
namespace caa7d302f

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

def rule : CanonicalRule := { modality := "O", actor := "private_corporation", action := "reimburse", object := "united_states", conditions := ["adjunct_consent_of_the_private_corporation_alt_under_a_judgment", "condition_settlement_alt_judgment_a_arises_out_of_an_68e9baf5", "condition_settlement_alt_judgment_a_arises_out_of_an_obligation_under_a_contract", "cross_reference_a", "cross_reference_plus_b_arises_out_of_actions_of_the_9eb2b299", "cross_reference_plus_the_date_of_a_termination_extension_alt_0b50a505", "locative_into", "manner_united_states_under_a_settlement_agreement_entered", "purpose_any_amount_paid", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19140 :
    readRule rule = ("O", "private_corporation",
      "reimburse", "united_states",
      ["adjunct_consent_of_the_private_corporation_alt_under_a_judgment", "condition_settlement_alt_judgment_a_arises_out_of_an_68e9baf5", "condition_settlement_alt_judgment_a_arises_out_of_an_obligation_under_a_contract", "cross_reference_a", "cross_reference_plus_b_arises_out_of_actions_of_the_9eb2b299", "cross_reference_plus_the_date_of_a_termination_extension_alt_0b50a505", "locative_into", "manner_united_states_under_a_settlement_agreement_entered", "purpose_any_amount_paid", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19140
end caa7d302f

-- Original draft: clause:sha256:b6e5f8a7f0112f7579ecfef42a77cf67415640debdfc23a38e208d8f2c71df7a
-- 42 U.S.C. § 2297h-6 (kernel_status=pass)
namespace c2bb6143e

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

def rule : CanonicalRule := { modality := "P", actor := "pricing_the_corporation", action := "establish", object := "prices", conditions := ["adjunct_77dbfbdd221b", "purpose_9441a561671f", "recipient_5d9fdbfc2296", "recipient_cbc78e7dc0b7", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport19141 :
    readRule rule = ("P", "pricing_the_corporation",
      "establish", "prices",
      ["adjunct_77dbfbdd221b", "purpose_9441a561671f", "recipient_5d9fdbfc2296", "recipient_cbc78e7dc0b7", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport19141
end c2bb6143e

-- Original draft: clause:sha256:d75351752768a78430319a064dc0cf6cebdc5a9630c00cc6c5affc453f214fcd
-- 42 U.S.C. § 2297h-6 (kernel_status=pass)
namespace ccc06037f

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "remain", object := "obligated", conditions := ["actor_qualifier_of_transfer_1_despite_subsection_a_the_united_states", "cross_reference_a", "purpose_performance_of_its_obligations_under_such_contracts_agreements_alt_leases", "recipient_contracts_agreements_plus_leases_transferred", "recipient_parties", "scope_c"], exceptions := [], temporal := ["during_their_terms"] }

theorem shardTransport19139 :
    readRule rule = ("O", "effect",
      "remain", "obligated",
      ["actor_qualifier_of_transfer_1_despite_subsection_a_the_united_states", "cross_reference_a", "purpose_performance_of_its_obligations_under_such_contracts_agreements_alt_leases", "recipient_contracts_agreements_plus_leases_transferred", "recipient_parties", "scope_c"], [],
      ["during_their_terms"]) := rfl

#print axioms shardTransport19139
end ccc06037f

-- Registration of usc:us:42:2297h-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2297h6
