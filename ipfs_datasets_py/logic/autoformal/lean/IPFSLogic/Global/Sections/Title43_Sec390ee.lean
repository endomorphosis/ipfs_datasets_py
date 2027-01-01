-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390ee
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6598a59b954faac6a5a2a09c54dff8b0c831fcb2a6655c62975224f6fe21e04b
-- 43 U.S.C. § 390ee (kernel_status=pass)
namespace c883ee806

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_portion", action := "be_established", object := "pursuant", conditions := ["actor_qualifier_of_any_price_established", "cross_reference_this_subsection", "recipient_operation_plus_maintenance_charges", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2003 :
    readRule rule = ("O", "however_the_portion",
      "be_established", "pursuant",
      ["actor_qualifier_of_any_price_established", "cross_reference_this_subsection", "recipient_operation_plus_maintenance_charges", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2003
end c883ee806

-- Original draft: clause:sha256:a213fc9128d0e60f7acc5cbcf69f5f97c3334c313b21986400b606f708fc69e4
-- 43 U.S.C. § 390ee (kernel_status=pass)
namespace cd70f72b4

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

def rule : CanonicalRule := { modality := "O", actor := "delivery", action := "provide", object := "delivery_of_irrigation_water", conditions := ["actor_qualifier_of_irrigation_water_at_prior_terms_plus_conditions_adea4278", "actor_qualifier_specified_in", "condition_amended_contract_upon_the_terms_plus_conditions_established", "locative_effect_immediately_prior", "locative_excess_of_the_landholdings_described", "locative_subsection_a_upon_terms_plus_conditions_related", "manner_secretary_pursuant", "manner_such_contract_prior", "recipient_date_of_its_amendment", "recipient_federal_reclamation_law", "recipient_lands_non", "recipient_october_12_1982_alt", "recipient_pricing_established", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2002 :
    readRule rule = ("O", "delivery",
      "provide", "delivery_of_irrigation_water",
      ["actor_qualifier_of_irrigation_water_at_prior_terms_plus_conditions_adea4278", "actor_qualifier_specified_in", "condition_amended_contract_upon_the_terms_plus_conditions_established", "locative_effect_immediately_prior", "locative_excess_of_the_landholdings_described", "locative_subsection_a_upon_terms_plus_conditions_related", "manner_secretary_pursuant", "manner_such_contract_prior", "recipient_date_of_its_amendment", "recipient_federal_reclamation_law", "recipient_lands_non", "recipient_october_12_1982_alt", "recipient_pricing_established", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2002
end cd70f72b4

-- Registration of usc:us:43:390ee is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390ee
