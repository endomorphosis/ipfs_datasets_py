-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36a5deb40c58b7cec55dc3699ba51f1734259049eabd35917536bd2f59ba0de6
-- 15 U.S.C. § 9002 (kernel_status=pass)
namespace c246f323e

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

def rule : DefinitionRule := { terms := ["covered small business concern"], verb := "means", body := "a small business concern that has experienced, as a result of COVID–19— (A) supply chain disruptions, including changes in— (i) quantity and lead time, including the number of shipments of components and delays in shipments; (ii) quality, including shortages in supply for quality control reasons; and (iii) technology, including a compromised payment network; (B) staffing challenges; (C) a decrease in gross receipts or customers; or (D) a closure; (2) the term “resource partner” means— (A) a small business development center; and (B) a women’s business center; (3) the term “small business development center” has the meaning given the term in ; and (4) the term “women’s business center” means a women’s business center described in", scope := ["(a)", "Definitions In this section—", "(1)"], crossRefs := [] }

theorem shardTransport10607 :
    readDefinition rule = (["covered small business concern"], "means", "a small business concern that has experienced, as a result of COVID–19— (A) supply chain disruptions, including changes in— (i) quantity and lead time, including the number of shipments of components and delays in shipments; (ii) quality, including shortages in supply for quality control reasons; and (iii) technology, including a compromised payment network; (B) staffing challenges; (C) a decrease in gross receipts or customers; or (D) a closure; (2) the term “resource partner” means— (A) a small business development center; and (B) a women’s business center; (3) the term “small business development center” has the meaning given the term in ; and (4) the term “women’s business center” means a women’s business center described in", ["(a)", "Definitions In this section—", "(1)"], []) := rfl

#print axioms shardTransport10607
end c246f323e

-- Original draft: clause:sha256:4fdbf20b6f63fe5b76ebe2c7490003d23983be236f82f0ff45b282640571520f
-- 15 U.S.C. § 9002 (kernel_status=pass)
namespace c1f412632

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

def rule : CanonicalRule := { modality := "F", actor := "matching_funds_required_matching_funds", action := "be_required", object := "required", conditions := ["cross_reference_this_subsection", "purpose_any_grant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10610 :
    readRule rule = ("F", "matching_funds_required_matching_funds",
      "be_required", "required",
      ["cross_reference_this_subsection", "purpose_any_grant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10610
end c1f412632

-- Original draft: clause:sha256:71d06b107d110ac44b20a144636aef9b1fa00c61f425ac5bc7cb05209a3fdf1f
-- 15 U.S.C. § 9002 (kernel_status=pass)
namespace c74a3fba2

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_administrator", action := "make", object := "publicly_available_the_methodology", conditions := ["locative_subparagraph_a", "manner_whichm_the_administrator_plus_resource_partners_jointly_develop_7982c3bb", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10611 :
    readRule rule = ("O", "public_availability_the_administrator",
      "make", "publicly_available_the_methodology",
      ["locative_subparagraph_a", "manner_whichm_the_administrator_plus_resource_partners_jointly_develop_7982c3bb", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10611
end c74a3fba2

-- Original draft: clause:sha256:9dc0746ae0315761a4f5549561a5e9302f26965529cf78c6fbf2bfcee375e00c
-- 15 U.S.C. § 9002 (kernel_status=pass)
namespace cb6373175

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

def rule : CanonicalRule := { modality := "P", actor := "education", action := "provide", object := "financial_assistance", conditions := ["actor_coordination_training_plus_advising_grants_1_in_general_the_administration", "locative_form_of_grants", "recipient_covered_small_business_concerns", "recipient_provide_education_training_plus_advising", "recipient_resource_partners", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10608 :
    readRule rule = ("P", "education",
      "provide", "financial_assistance",
      ["actor_coordination_training_plus_advising_grants_1_in_general_the_administration", "locative_form_of_grants", "recipient_covered_small_business_concerns", "recipient_provide_education_training_plus_advising", "recipient_resource_partners", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10608
end cb6373175

-- Original draft: clause:sha256:9f048281558e51a791a3c4ca325c5b143417b17bb1807e8060263296e5b0a8eb
-- 15 U.S.C. § 9002 (kernel_status=pass)
namespace cf05f5527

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

def rule : CanonicalRule := { modality := "O", actor := "use_of_funds_grants", action := "be_used", object := "used", conditions := ["adjunct_a_accessing_plus_applying", "adjunct_covered_small_business_concerns", "adjunct_plus_sale_of_products_of_covered_small_business_236937b7", "adjunct_supply_chains_distribution", "cross_reference_this_subsection", "locative_remote_customer_service_alt_telework_practices_g_the_4f693db8", "manner_administration_plus_other_federal_resources_relating", "manner_electronic_alt_other_means_f_the_risks_of_0573e5b3", "object_qualifier_training_plus_advising_of_covered_small_business_concerns_plus_their_employees", "purpose_education", "purpose_resources_provided", "recipient_access", "recipient_capital_plus_business_resiliency_b_the_hazards_plus_b102410c", "recipient_mitigate_the_economic_effects_of_covid_19_alt_similar_occurrences", "recipient_plus_other_communicable_diseases_c_the_potential_effects_of_covid_19", "recipient_reduce_possible_transmission_of_covid_19_e_the_0506f6ba", "scope_2"], exceptions := [], temporal := ["during_covid_19_alt_similar_occurrences_plus_h_any_other_relevant_business_practices_necessary"] }

theorem shardTransport10609 :
    readRule rule = ("O", "use_of_funds_grants",
      "be_used", "used",
      ["adjunct_a_accessing_plus_applying", "adjunct_covered_small_business_concerns", "adjunct_plus_sale_of_products_of_covered_small_business_236937b7", "adjunct_supply_chains_distribution", "cross_reference_this_subsection", "locative_remote_customer_service_alt_telework_practices_g_the_4f693db8", "manner_administration_plus_other_federal_resources_relating", "manner_electronic_alt_other_means_f_the_risks_of_0573e5b3", "object_qualifier_training_plus_advising_of_covered_small_business_concerns_plus_their_employees", "purpose_education", "purpose_resources_provided", "recipient_access", "recipient_capital_plus_business_resiliency_b_the_hazards_plus_b102410c", "recipient_mitigate_the_economic_effects_of_covid_19_alt_similar_occurrences", "recipient_plus_other_communicable_diseases_c_the_potential_effects_of_covid_19", "recipient_reduce_possible_transmission_of_covid_19_e_the_0506f6ba", "scope_2"], [],
      ["during_covid_19_alt_similar_occurrences_plus_h_any_other_relevant_business_practices_necessary"]) := rfl

#print axioms shardTransport10609
end cf05f5527

-- Original draft: clause:sha256:a387133602a74347c4ff8d3a9aa2a8bf727ba80189f8c2f4ad67f260c704043b
-- 15 U.S.C. § 9002 (kernel_status=pass)
namespace c3f2c893f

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

def rule : CanonicalRule := { modality := "O", actor := "goals_plus_metrics_goals_plus_metrics", action := "be_jointly", object := "developed_negotiated_plus_agreed_upon", conditions := ["actor_qualifier_made_available_under_this_subsection", "adjunct_full_participation_of_both_parties_between_the_association_189ca618", "cross_reference_this_subsection", "purpose_funds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10612 :
    readRule rule = ("O", "goals_plus_metrics_goals_plus_metrics",
      "be_jointly", "developed_negotiated_plus_agreed_upon",
      ["actor_qualifier_made_available_under_this_subsection", "adjunct_full_participation_of_both_parties_between_the_association_189ca618", "cross_reference_this_subsection", "purpose_funds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10612
end c3f2c893f

-- Registration of usc:us:15:9002 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9002
