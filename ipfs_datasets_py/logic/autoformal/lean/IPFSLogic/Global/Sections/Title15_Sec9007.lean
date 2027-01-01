-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fe9619ac0e650383d49f9b891e0d7363613dfcbba4902c435b98b85de0b8f21
-- 15 U.S.C. § 9007 (kernel_status=pass)
namespace cf1d2175a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Remaining compliant Notwithstanding any provision of a cooperative agreement between the Agency and a minority business center, if, during the period beginning on March 27, 2020 , and ending on September 30, 2021 , such a center decides not to collect fees because of the economic consequences of COVID–19, the center", verb := "shall be considered", complement := "to be in compliance with that agreement if— (A) the center notifies the Agency with respect to that decision, which the center may provide through electronic mail; and (B) the Agency, not later than 15 days after the date on which the center provides notice to the Agency under subparagraph (A)— (i) confirms receipt of the notification under subparagraph (A); and (ii) accepts the decision of the center", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10621 :
    readConstitutive rule = ("Remaining compliant Notwithstanding any provision of a cooperative agreement between the Agency and a minority business center, if, during the period beginning on March 27, 2020 , and ending on September 30, 2021 , such a center decides not to collect fees because of the economic consequences of COVID–19, the center", "shall be considered", "to be in compliance with that agreement if— (A) the center notifies the Agency with respect to that decision, which the center may provide through electronic mail; and (B) the Agency, not later than 15 days after the date on which the center provides notice to the Agency under subparagraph (A)— (i) confirms receipt of the notification under subparagraph (A); and (ii) accepts the decision of the center", ["(2)"], []) := rfl

#print axioms shardTransport10621
end cf1d2175a

-- Original draft: clause:sha256:6502f74e7f324f59e000146c2f987ff8e6ab15625155a8bfa89b3b7abadda379
-- 15 U.S.C. § 9007 (kernel_status=pass)
namespace c714b6c3e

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

def rule : DefinitionRule := { terms := ["Agency"], verb := "means", body := "the Minority Business Development Agency of the Department of Commerce; (2) the term “minority business center” means a Business Center of the Agency; (3) the term “minority business enterprise” means a for-profit business enterprise— (A) not less than 51 percent of which is owned by 1 or more socially disadvantaged individuals, as determined by the Agency; and (B) the management and daily business operations of which are controlled by 1 or more socially disadvantaged individuals, as determined by the Agency; and (4) the term “minority chamber of commerce” means a chamber of commerce developed specifically to support minority business enterprises", scope := ["(a)", "Definitions In this section—", "(1)"], crossRefs := [] }

theorem shardTransport10616 :
    readDefinition rule = (["Agency"], "means", "the Minority Business Development Agency of the Department of Commerce; (2) the term “minority business center” means a Business Center of the Agency; (3) the term “minority business enterprise” means a for-profit business enterprise— (A) not less than 51 percent of which is owned by 1 or more socially disadvantaged individuals, as determined by the Agency; and (B) the management and daily business operations of which are controlled by 1 or more socially disadvantaged individuals, as determined by the Agency; and (4) the term “minority chamber of commerce” means a chamber of commerce developed specifically to support minority business enterprises", ["(a)", "Definitions In this section—", "(1)"], []) := rfl

#print axioms shardTransport10616
end c714b6c3e

-- Original draft: clause:sha256:774a2f3b0dd48462ef878c154435d4c94c7782051d974add3a5991652463f779
-- 15 U.S.C. § 9007 (kernel_status=pass)
namespace c139039d1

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

def rule : CanonicalRule := { modality := "P", actor := "education", action := "provide", object := "financial_assistance", conditions := ["actor_coordination_training_plus_advising_grants_1_in_general_the_agency", "locative_form_of_grants", "recipient_minority_business_centers_plus_minority_chambers_of_commerce", "recipient_minority_business_enterprises", "recipient_provide_education_training_plus_advising", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10617 :
    readRule rule = ("P", "education",
      "provide", "financial_assistance",
      ["actor_coordination_training_plus_advising_grants_1_in_general_the_agency", "locative_form_of_grants", "recipient_minority_business_centers_plus_minority_chambers_of_commerce", "recipient_minority_business_enterprises", "recipient_provide_education_training_plus_advising", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10617
end c139039d1

-- Original draft: clause:sha256:8319fd11b10258f2fc2b65ce1904561d7e89792013e1c5eae942d0e3887d2df6
-- 15 U.S.C. § 9007 (kernel_status=pass)
namespace c41329713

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

def rule : CanonicalRule := { modality := "F", actor := "matching_funds_required_matching_funds", action := "be_required", object := "required", conditions := ["cross_reference_this_section", "purpose_any_grant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10619 :
    readRule rule = ("F", "matching_funds_required_matching_funds",
      "be_required", "required",
      ["cross_reference_this_section", "purpose_any_grant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10619
end c41329713

-- Original draft: clause:sha256:8bff64d7e51bf7875ba8c2ed98fb6a814ff7887f0c9f7b65725d5767e653e1f3
-- 15 U.S.C. § 9007 (kernel_status=pass)
namespace cc7426885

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

def rule : CanonicalRule := { modality := "O", actor := "use_of_funds_grants", action := "be_used", object := "used", conditions := ["adjunct_a_accessing_plus_applying", "adjunct_minority_business_enterprises", "adjunct_plus_sale_of_products_of_minority_business_enterprises_26595cd2", "adjunct_supply_chains_distribution", "cross_reference_this_section", "locative_remote_customer_service_alt_telework_practices_g_the_4f693db8", "manner_agency_plus_other_federal_resources_relating", "manner_electronic_alt_other_means_f_the_risks_of_0573e5b3", "object_qualifier_training_plus_advising_of_minority_business_enterprises_plus_their_employees", "purpose_education", "purpose_resources_provided", "recipient_access", "recipient_capital_plus_business_resiliency_b_the_hazards_plus_b102410c", "recipient_mitigate_the_economic_effects_of_covid_19_alt_similar_occurrences", "recipient_plus_other_communicable_diseases_c_the_potential_effects_of_covid_19", "recipient_reduce_possible_transmission_of_covid_19_e_the_0506f6ba", "scope_2"], exceptions := [], temporal := ["during_covid_19_alt_similar_occurrences_plus_h_any_other_relevant_business_practices_necessary"] }

theorem shardTransport10618 :
    readRule rule = ("O", "use_of_funds_grants",
      "be_used", "used",
      ["adjunct_a_accessing_plus_applying", "adjunct_minority_business_enterprises", "adjunct_plus_sale_of_products_of_minority_business_enterprises_26595cd2", "adjunct_supply_chains_distribution", "cross_reference_this_section", "locative_remote_customer_service_alt_telework_practices_g_the_4f693db8", "manner_agency_plus_other_federal_resources_relating", "manner_electronic_alt_other_means_f_the_risks_of_0573e5b3", "object_qualifier_training_plus_advising_of_minority_business_enterprises_plus_their_employees", "purpose_education", "purpose_resources_provided", "recipient_access", "recipient_capital_plus_business_resiliency_b_the_hazards_plus_b102410c", "recipient_mitigate_the_economic_effects_of_covid_19_alt_similar_occurrences", "recipient_plus_other_communicable_diseases_c_the_potential_effects_of_covid_19", "recipient_reduce_possible_transmission_of_covid_19_e_the_0506f6ba", "scope_2"], [],
      ["during_covid_19_alt_similar_occurrences_plus_h_any_other_relevant_business_practices_necessary"]) := rfl

#print axioms shardTransport10618
end cc7426885

-- Original draft: clause:sha256:b2c9e08bf6fc872e61e0631bbf2bf1026eb140e1aee9e9d7b886d4a40f5891f2
-- 15 U.S.C. § 9007 (kernel_status=pass)
namespace c0a204494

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_agency", action := "make", object := "publicly_available_the_methodology", conditions := ["locative_subparagraph_a", "manner_whichm_the_agency_minority_business_centers_plus_minority_424ee84f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10620 :
    readRule rule = ("O", "public_availability_the_agency",
      "make", "publicly_available_the_methodology",
      ["locative_subparagraph_a", "manner_whichm_the_agency_minority_business_centers_plus_minority_424ee84f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10620
end c0a204494

-- Registration of usc:us:15:9007 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9007
