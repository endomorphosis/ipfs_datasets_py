-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285f5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2322ee121b81ad1c3550378abc49b40ca1b282b863b6586b61fab9d536346573
-- 42 U.S.C. § 285f-5 (kernel_status=pass)
namespace cef08bf70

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "award", object := "funding", conditions := ["actor_qualifier_of_funds_the_director_of_the_institute", "adjunct_grants_contracts_alt_cooperative_agreements", "adjunct_potential", "adjunct_preclinical_development_of_new_medical_products_alt_technologies_including_platform_technologies", "locative_outpatient_settings_plus_4_carrying_out_alt_supporting_other_research_related", "locative_subsection_a", "manner_director", "purpose_purpose_of_1_conducting_basic_research", "purpose_research_centers_described", "purpose_therapeutic_candidates_including_antivirals", "recipient_address_pathogens_of_pandemic_concern_2_identifying_potential_targets", "recipient_address_such_pathogens_asm_determined_appropriate", "recipient_address_such_pathogens_including_candidates_thatm_couldm_be_used", "recipient_medical_products", "recipient_provide_support", "recipient_public_alt_private_entities", "recipient_treat_such_pathogens_3_identifying_existing_medical_products", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22334 :
    readRule rule = ("O", "uses",
      "award", "funding",
      ["actor_qualifier_of_funds_the_director_of_the_institute", "adjunct_grants_contracts_alt_cooperative_agreements", "adjunct_potential", "adjunct_preclinical_development_of_new_medical_products_alt_technologies_including_platform_technologies", "locative_outpatient_settings_plus_4_carrying_out_alt_supporting_other_research_related", "locative_subsection_a", "manner_director", "purpose_purpose_of_1_conducting_basic_research", "purpose_research_centers_described", "purpose_therapeutic_candidates_including_antivirals", "recipient_address_pathogens_of_pandemic_concern_2_identifying_potential_targets", "recipient_address_such_pathogens_asm_determined_appropriate", "recipient_address_such_pathogens_including_candidates_thatm_couldm_be_used", "recipient_medical_products", "recipient_provide_support", "recipient_public_alt_private_entities", "recipient_treat_such_pathogens_3_identifying_existing_medical_products", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22334
end cef08bf70

-- Original draft: clause:sha256:47558d69b7bf850d314797fdd04b5b3efe28d258ba89279710e89224b5ec8c54
-- 42 U.S.C. § 285f-5 (kernel_status=pass)
namespace cf0ceb7d5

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_any_support_received_by_a_center", action := "be_used", object := "used", conditions := ["actor_qualifier_described_in_subsection_a_under_this_section", "purpose_activities_authorized", "recipient_be_supported", "recipient_supplement_plus_non_supplant_other_public_alt_private_support", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport22336 :
    readRule rule = ("O", "supplement_non_supplant_any_support_received_by_a_center",
      "be_used", "used",
      ["actor_qualifier_described_in_subsection_a_under_this_section", "purpose_activities_authorized", "recipient_be_supported", "recipient_supplement_plus_non_supplant_other_public_alt_private_support", "scope_f"], [],
      []) := rfl

#print axioms shardTransport22336
end cf0ceb7d5

-- Original draft: clause:sha256:9ca04b1f82ce4afbaea6c25ee7dd956de5bf9f6b409305d0564c2cd097a9c966
-- 42 U.S.C. § 285f-5 (kernel_status=pass)
namespace c859e605e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "alt_continue_a_multidisciplinary_research_program", conditions := ["actor_qualifier_of_the_biomedical_advanced_research_plus_development_authority", "adjunct_directors_of_applicable_institutes_centers_plus_divisions_of_0a4577e9", "adjunct_significant_potential", "adjunct_support", "condition_in_general_the_director_of_the_institute", "locative_collaboration_asm_appropriate", "purpose_preparedness_plus_response_plus", "purpose_priority_virus_families_plus_other_viral_pathogens", "purpose_research_centers", "recipient_advance_the_discovery_plus_preclinical_development_of_medical_products", "recipient_cause_a_pandemic", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22333 :
    readRule rule = ("O", "director",
      "establish", "alt_continue_a_multidisciplinary_research_program",
      ["actor_qualifier_of_the_biomedical_advanced_research_plus_development_authority", "adjunct_directors_of_applicable_institutes_centers_plus_divisions_of_0a4577e9", "adjunct_significant_potential", "adjunct_support", "condition_in_general_the_director_of_the_institute", "locative_collaboration_asm_appropriate", "purpose_preparedness_plus_response_plus", "purpose_priority_virus_families_plus_other_viral_pathogens", "purpose_research_centers", "recipient_advance_the_discovery_plus_preclinical_development_of_medical_products", "recipient_cause_a_pandemic", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22333
end c859e605e

-- Original draft: clause:sha256:f790e5be4fb20d12254900467c7ff8361370bdcb06eb1c0874915d4166e49e37
-- 42 U.S.C. § 285f-5 (kernel_status=pass)
namespace cbde01a27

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

def rule : EnumeratedObligationRule := { preamble := "Collaboration The Director of the Institute", verb := "shall", items := ["(1) collaborate with the heads of other appropriate Federal departments, agencies, and offices with respect to the identification of additional priority virus families and other viral pathogens with a significant potential to cause a pandemic", "(2) collaborate with the Director of the Biomedical Advanced Research and Development Authority with respect to the research conducted by centers described in subsection (a), including, as appropriate, providing any updates on the research advancements made by such centers, identifying any advanced research and development needs for such countermeasures, consistent with , and taking into consideration existing manufacturing capacity and future capacity needs for such medical products or technologies, including platform technologies, supported by the centers described in subsection (a)"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport22335 :
    readEnumerated rule = ("Collaboration The Director of the Institute", "shall", ["(1) collaborate with the heads of other appropriate Federal departments, agencies, and offices with respect to the identification of additional priority virus families and other viral pathogens with a significant potential to cause a pandemic", "(2) collaborate with the Director of the Biomedical Advanced Research and Development Authority with respect to the research conducted by centers described in subsection (a), including, as appropriate, providing any updates on the research advancements made by such centers, identifying any advanced research and development needs for such countermeasures, consistent with , and taking into consideration existing manufacturing capacity and future capacity needs for such medical products or technologies, including platform technologies, supported by the centers described in subsection (a)"], ["(e)"], []) := rfl

#print axioms shardTransport22335
end cbde01a27

-- Registration of usc:us:42:285f-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285f5
