-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:177b1aec619705f7ec2dbfa51724f2559a992f38fc37cdf76bcedcc99db32f46
-- 49 U.S.C. § 60136 (kernel_status=pass)
namespace c57436f9d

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

def rule : DefinitionRule := { terms := ["petroleum product"], verb := "means", body := "oil of any kind or in any form, gasoline, diesel fuel, aviation fuel, fuel oil, kerosene, any product obtained from refining or processing of crude oil, liquefied petroleum gases, natural gas liquids, petrochemical feedstocks, condensate, waste or refuse mixtures containing any of such oil products, and any other liquid hydrocarbon compounds", scope := ["(e)", "Petroleum Product Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport8815 :
    readDefinition rule = (["petroleum product"], "means", "oil of any kind or in any form, gasoline, diesel fuel, aviation fuel, fuel oil, kerosene, any product obtained from refining or processing of crude oil, liquefied petroleum gases, natural gas liquids, petrochemical feedstocks, condensate, waste or refuse mixtures containing any of such oil products, and any other liquid hydrocarbon compounds", ["(e)", "Petroleum Product Defined .—", "In this section"], []) := rfl

#print axioms shardTransport8815
end c57436f9d

-- Original draft: clause:sha256:2e14db06ddffd70f08ebae2c757e59d288e7f49878971766b272194682f5e716
-- 49 U.S.C. § 60136 (kernel_status=pass)
namespace cf803f372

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_june_1_2008_the_secretaries", action := "submit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_plus_the_committee", "adjunct_energy_plus_commerce_plus_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate_a_c78eeac8", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "locative_subsection_a", "recipient_reduce_the_likelihood_of_the_shortages_plus_price_disruptions_referred", "recipient_toward", "scope_c", "scope_report_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport8813 :
    readRule rule = ("O", "non_later_thanm_june_1_2008_the_secretaries",
      "submit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_plus_the_committee", "adjunct_energy_plus_commerce_plus_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate_a_c78eeac8", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "locative_subsection_a", "recipient_reduce_the_likelihood_of_the_shortages_plus_price_disruptions_referred", "recipient_toward", "scope_c", "scope_report_toward_congress"], [],
      []) := rfl

#print axioms shardTransport8813
end cf803f372

-- Original draft: clause:sha256:560db0ba59b1fc38e6486d7440cd472d965888e15f17f1f6603755a65371083e
-- 49 U.S.C. § 60136 (kernel_status=pass)
namespace cce946f15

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "conduct", object := "periodic_analyses_of_the_domestic_transport_of_petroleum_products", conditions := ["actor_qualifier_of_transportation_plus_energy", "manner_pipeline", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8811 :
    readRule rule = ("O", "secretaries",
      "conduct", "periodic_analyses_of_the_domestic_transport_of_petroleum_products",
      ["actor_qualifier_of_transportation_plus_energy", "manner_pipeline", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8811
end cce946f15

-- Original draft: clause:sha256:7c14e50ec0893f2f5c863f7f6cd217c05ad79ff2bb31c6ee51d5609565f13714
-- 49 U.S.C. § 60136 (kernel_status=pass)
namespace cb7c40d0a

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

def rule : CanonicalRule := { modality := "P", actor := "secretaries", action := "consult", object := "with_the_heads", conditions := ["locative_pipeline_plus_other_forms_of_petroleum_product_transportation_2b3a6ea2", "object_qualifier_of_other_government_agencies_plus_public_plus_private_sector_experts", "scope_b", "scope_consultation", "unclassified_prefix_in_preparing_any_analysis_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport8812 :
    readRule rule = ("P", "secretaries",
      "consult", "with_the_heads",
      ["locative_pipeline_plus_other_forms_of_petroleum_product_transportation_2b3a6ea2", "object_qualifier_of_other_government_agencies_plus_public_plus_private_sector_experts", "scope_b", "scope_consultation", "unclassified_prefix_in_preparing_any_analysis_under_this_section"], [],
      []) := rfl

#print axioms shardTransport8812
end cb7c40d0a

-- Original draft: clause:sha256:a424c858efcaa82de652d2b972bc71e4aefb9701ac0131d68b464207819e2899
-- 49 U.S.C. § 60136 (kernel_status=pass)
namespace c496f7363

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "submit", object := "additional_reports", conditions := ["cross_reference_a_plus_any_additional_recommendations_asm_appropriate", "locative_subsection_c_containing_the_results_of_any_subsequent_analyses_performed", "recipient_congressional_committees_referred", "recipient_toward", "scope_additional_reports", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8814 :
    readRule rule = ("O", "secretaries",
      "submit", "additional_reports",
      ["cross_reference_a_plus_any_additional_recommendations_asm_appropriate", "locative_subsection_c_containing_the_results_of_any_subsequent_analyses_performed", "recipient_congressional_committees_referred", "recipient_toward", "scope_additional_reports", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8814
end c496f7363

-- Registration of usc:us:49:60136 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60136
