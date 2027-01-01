-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec763d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32f705678fd704da029fb95eef20f3e3ec0860b48084b54cb95f66eb4dfaf86f
-- 47 U.S.C. § 763d (kernel_status=pass)
namespace c5009f62a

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

def rule : EnumeratedObligationRule := { preamble := "NTIA determination (1) Determination required Within 180 days after March 17, 2000 , the Secretary of Commerce", verb := "shall, through the Assistant Secretary for Communications and Information, transmit to the Commission", items := ["(A) a list of Member countries of INTELSAT and Inmarsat that are not Members of the World Trade Organization and that impose barriers to market access for private satellite systems", "(B) a list of Member countries of INTELSAT and Inmarsat that are not Members of the World Trade Organization and that are not supporting pro-competitive privatization of INTELSAT and Inmarsat"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2246 :
    readEnumerated rule = ("NTIA determination (1) Determination required Within 180 days after March 17, 2000 , the Secretary of Commerce", "shall, through the Assistant Secretary for Communications and Information, transmit to the Commission", ["(A) a list of Member countries of INTELSAT and Inmarsat that are not Members of the World Trade Organization and that impose barriers to market access for private satellite systems", "(B) a list of Member countries of INTELSAT and Inmarsat that are not Members of the World Trade Organization and that are not supporting pro-competitive privatization of INTELSAT and Inmarsat"], ["(a)"], []) := rfl

#print axioms shardTransport2246
end c5009f62a

-- Original draft: clause:sha256:5f9d242369cdd33d4ab7f98785a4e543364aab71ff39b878f9eddc737d7a2ff5
-- 47 U.S.C. § 763d (kernel_status=pass)
namespace cb01a9265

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary_s_determinations", action := "take", object := "into_account_the_totality_of_a_country_s_actions", conditions := ["actor_qualifier_under_paragraph_1", "locative_all_relevant_fora_including_the_assemblies_of_parties_of_intelsat_plus_inmarsat", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2248 :
    readRule rule = ("O", "consultation_the_secretary_s_determinations",
      "take", "into_account_the_totality_of_a_country_s_actions",
      ["actor_qualifier_under_paragraph_1", "locative_all_relevant_fora_including_the_assemblies_of_parties_of_intelsat_plus_inmarsat", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2248
end cb01a9265

-- Original draft: clause:sha256:c177402267e281418db5aea4c359c8edd466fa9401622f15dafd823b21485389
-- 47 U.S.C. § 763d (kernel_status=pass)
namespace c490c066c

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

def rule : CanonicalRule := { modality := "P", actor := "any_higher_settlement_rate", action := "by", object := "rule_prohibit_united_states_carriers", conditions := ["actor_qualifier_thatm_an_overseas_carrier_charges_any_united_states_carrier", "adjunct_paying_an_amount", "locative_countries_listed", "locative_excess_of_a_cost_based_settlement_rate", "manner_commission_pursuant", "recipient_originate_alt_terminate_international_message_telephone_services_plus_4749e120", "recipient_overseas_carriers", "recipient_subsection_a", "scope_1", "scope_b", "scope_imposition_of_cost_based_settlement_rate_despite"], exceptions := [], temporal := [] }

theorem shardTransport2249 :
    readRule rule = ("P", "any_higher_settlement_rate",
      "by", "rule_prohibit_united_states_carriers",
      ["actor_qualifier_thatm_an_overseas_carrier_charges_any_united_states_carrier", "adjunct_paying_an_amount", "locative_countries_listed", "locative_excess_of_a_cost_based_settlement_rate", "manner_commission_pursuant", "recipient_originate_alt_terminate_international_message_telephone_services_plus_4749e120", "recipient_overseas_carriers", "recipient_subsection_a", "scope_1", "scope_b", "scope_imposition_of_cost_based_settlement_rate_despite"], [],
      []) := rfl

#print axioms shardTransport2249
end c490c066c

-- Registration of usc:us:47:763d is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec763d
