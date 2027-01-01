-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1936b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ea0652af58760f51cbb20f53191e0d54c1606e2092013f547063d4bad529ceb
-- 7 U.S.C. § 1936b (kernel_status=pass)
namespace ca3cc7c4c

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "make", object := "loans_under", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3110 :
    readRule rule = ("F", "limitation_the_secretary",
      "make", "loans_under",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport3110
end ca3cc7c4c

-- Original draft: clause:sha256:26077b49674193beae9e3a2141310345206d15bbd6ba6753afdd295c3b3a5f0b
-- 7 U.S.C. § 1936b (kernel_status=pass)
namespace ce55b1543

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "regulations_plus_establish_procedures_reducing_the_administrative_requirements", conditions := ["adjunct_eligible_entities_described", "locative_subsection_b_including_regulations", "manner_agriculture_improvement_act_of_2018", "recipient_carry_out_the_amendments_made", "recipient_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3114 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "regulations_plus_establish_procedures_reducing_the_administrative_requirements",
      ["adjunct_eligible_entities_described", "locative_subsection_b_including_regulations", "manner_agriculture_improvement_act_of_2018", "recipient_carry_out_the_amendments_made", "recipient_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3114
end ce55b1543

-- Original draft: clause:sha256:9e7511808cc5486595b2c5eb20adcd1a4c9b324b30636644aceef29d84539542
-- 7 U.S.C. § 1936b (kernel_status=pass)
namespace c6febaf2d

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_loan_amounts_the_maximum_amount", action := "be_the", object := "lesser_of_1_400", conditions := ["actor_qualifier_described_in_subsection_b_toward_individuals_plus_entities_fcecc620", "actor_qualifier_including_the_unpaid_balance_of_any_existing_loans", "actor_qualifier_of_a_loan_by_an_eligible_entity", "cross_reference_a", "object_qualifier_000_plus_2_50_percent_of_the_loan", "recipient_eligible_entity", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3111 :
    readRule rule = ("O", "limitation_on_loan_amounts_the_maximum_amount",
      "be_the", "lesser_of_1_400",
      ["actor_qualifier_described_in_subsection_b_toward_individuals_plus_entities_fcecc620", "actor_qualifier_including_the_unpaid_balance_of_any_existing_loans", "actor_qualifier_of_a_loan_by_an_eligible_entity", "cross_reference_a", "object_qualifier_000_plus_2_50_percent_of_the_loan", "recipient_eligible_entity", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3111
end c6febaf2d

-- Original draft: clause:sha256:c83e0ea7f85591b357b34c2f29bf8ee3a04544df976a151748aa248680c55c32
-- 7 U.S.C. § 1936b (kernel_status=pass)
namespace ce0386b9c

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "establish", object := "schedule", conditions := ["actor_qualifier_of_equity_the_secretary", "adjunct_all_principal_plus_interest_payments_plus_2", "adjunct_amortization_schedules_of_the_portfolio_of_loans_made_alt_guaranteed", "adjunct_loan_covenants", "condition_eligible_entity_ism_1_current", "condition_eligible_entity_ism_1_current_on_all_principal_plus_interest_payments", "cross_reference_a", "cross_reference_this_section", "locative_compliance", "locative_subsection_b", "manner_eligible_entity_described", "object_qualifier_thatm_ism_consistent", "purpose_return_of_any_equity_contribution_made", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3113 :
    readRule rule = ("O", "return",
      "establish", "schedule",
      ["actor_qualifier_of_equity_the_secretary", "adjunct_all_principal_plus_interest_payments_plus_2", "adjunct_amortization_schedules_of_the_portfolio_of_loans_made_alt_guaranteed", "adjunct_loan_covenants", "condition_eligible_entity_ism_1_current", "condition_eligible_entity_ism_1_current_on_all_principal_plus_interest_payments", "cross_reference_a", "cross_reference_this_section", "locative_compliance", "locative_subsection_b", "manner_eligible_entity_described", "object_qualifier_thatm_ism_consistent", "purpose_return_of_any_equity_contribution_made", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3113
end ce0386b9c

-- Original draft: clause:sha256:ce081626dd4e5d36b5875eb0631435bf158d4a75e2a6dfe3c4ad4540aa056937
-- 7 U.S.C. § 1936b (kernel_status=pass)
namespace c04108890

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation In evaluating applications submitted under paragraph (1), the Secretary", verb := "shall", items := ["(A) (i) take into consideration the previous performance of an eligible entity in carrying out projects under subsection (c)", "(ii) in the case of satisfactory performance under clause (i), require the eligible entity to contribute less equity for subsequent loans without modifying the priority given to subsequent applications", "(B) in assigning priorities to applications, require an eligible entity to demonstrate that it has a governing or advisory board made up of business, civic, and community leaders who are representative of the communities of the service area, without limitation to the size of the service area"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3112 :
    readEnumerated rule = ("Evaluation In evaluating applications submitted under paragraph (1), the Secretary", "shall", ["(A) (i) take into consideration the previous performance of an eligible entity in carrying out projects under subsection (c)", "(ii) in the case of satisfactory performance under clause (i), require the eligible entity to contribute less equity for subsequent loans without modifying the priority given to subsequent applications", "(B) in assigning priorities to applications, require an eligible entity to demonstrate that it has a governing or advisory board made up of business, civic, and community leaders who are representative of the communities of the service area, without limitation to the size of the service area"], ["(2)"], []) := rfl

#print axioms shardTransport3112
end c04108890

-- Original draft: clause:sha256:dca23f69d7ab21904932efb33fe1e8e850d587f73923ec41dc586730d0180999
-- 7 U.S.C. § 1936b (kernel_status=pass)
namespace c2f7e3a73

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_purposes_the_proceeds", action := "be_relent", object := "relent", conditions := ["actor_qualifier_made_alt_guaranteed_by_the_secretary_pursuant_toward_subsection_a", "adjunct_loans", "locative_rural_areas_plus_2_asm_determined", "manner_eligible_entities", "manner_secretary_a_promote_community_development_b_establish_new_44b89742", "purpose_projects_thatm_1_predominately_serve_communities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3109 :
    readRule rule = ("P", "eligible_purposes_the_proceeds",
      "be_relent", "relent",
      ["actor_qualifier_made_alt_guaranteed_by_the_secretary_pursuant_toward_subsection_a", "adjunct_loans", "locative_rural_areas_plus_2_asm_determined", "manner_eligible_entities", "manner_secretary_a_promote_community_development_b_establish_new_44b89742", "purpose_projects_thatm_1_predominately_serve_communities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3109
end c2f7e3a73

-- Registration of usc:us:7:1936b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1936b
