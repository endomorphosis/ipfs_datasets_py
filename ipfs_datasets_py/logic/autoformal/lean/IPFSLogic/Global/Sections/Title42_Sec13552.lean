-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38d8c013bc3e108295d2cb562b844bc9269b4e183b812e59bdaf305fd9d59e97
-- 42 U.S.C. § 13552 (kernel_status=pass)
namespace ce1ce1e8a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4656 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4656
end ce1ce1e8a

-- Original draft: clause:sha256:d4cb9d6f6e04ddeee79eb8122328b3890244e1404b945f5d451fde0a4f37afca
-- 42 U.S.C. § 13552 (kernel_status=pass)
namespace cdfd19ede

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_program_the_secretary", action := "conduct", object := "pilot_program_commencing", conditions := ["adjunct_prudent_plus_cost_effective_use_of_energy_futures_plus_options_contracts", "locative_price_of_fuel_plus_thereby_increase_the_efficiency_1e30a0dd", "locative_subsection_b", "recipient_educate_such_governmental_entities_consumer_cooperatives_alt_other_organizations", "recipient_increase_their_protection_against_unanticipated_surges", "scope_b"], exceptions := [], temporal := ["after_the_transmission_of_the_study_required", "within_30_days"] }

theorem shardTransport4655 :
    readRule rule = ("O", "pilot_program_the_secretary",
      "conduct", "pilot_program_commencing",
      ["adjunct_prudent_plus_cost_effective_use_of_energy_futures_plus_options_contracts", "locative_price_of_fuel_plus_thereby_increase_the_efficiency_1e30a0dd", "locative_subsection_b", "recipient_educate_such_governmental_entities_consumer_cooperatives_alt_other_organizations", "recipient_increase_their_protection_against_unanticipated_surges", "scope_b"], [],
      ["after_the_transmission_of_the_study_required", "within_30_days"]) := rfl

#print axioms shardTransport4655
end cdfd19ede

-- Original draft: clause:sha256:fc82b96d97204d420cf8fda1626c5797d66d3edacafb96a5e9e12d39af646cf6
-- 42 U.S.C. § 13552 (kernel_status=pass)
namespace cf0c84934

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

def rule : EnumeratedObligationRule := { preamble := "Fuel study The Secretary", verb := "shall conduct a study", items := ["(1) to ascertain if the use of energy futures and options contracts could provide cost-effective protection for Government entities (including Government purchases for military purposes and for the Strategic Petroleum Reserve) and consumer cooperatives (or any organization whose purpose is to purchase fuel in bulk) from unanticipated surges in the price of fuel", "(2) to ascertain how such Government entities or consumer cooperatives may be educated in the prudent use of energy futures and options contracts to maximize their purchasing effectiveness, protect themselves against unanticipated surges in the price of fuel, and minimize fuel costs"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4654 :
    readEnumerated rule = ("Fuel study The Secretary", "shall conduct a study", ["(1) to ascertain if the use of energy futures and options contracts could provide cost-effective protection for Government entities (including Government purchases for military purposes and for the Strategic Petroleum Reserve) and consumer cooperatives (or any organization whose purpose is to purchase fuel in bulk) from unanticipated surges in the price of fuel", "(2) to ascertain how such Government entities or consumer cooperatives may be educated in the prudent use of energy futures and options contracts to maximize their purchasing effectiveness, protect themselves against unanticipated surges in the price of fuel, and minimize fuel costs"], ["(a)"], []) := rfl

#print axioms shardTransport4654
end cf0c84934

-- Registration of usc:us:42:13552 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13552
