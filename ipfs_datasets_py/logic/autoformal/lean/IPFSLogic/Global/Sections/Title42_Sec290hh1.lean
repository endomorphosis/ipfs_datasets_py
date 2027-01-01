-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290hh1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:334e01241e48b60a40fe161a5e3f92db9e25ce4a61715486ea773a80d5780dd7
-- 42 U.S.C. § 290hh-1 (kernel_status=pass)
namespace c23020980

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "give", object := "priority", conditions := ["actor_coordination_contracts_alt_cooperative_agreements", "adjunct_evidence_based_practices", "adjunct_psychological_trauma_the_secretary", "cross_reference_a_2_related", "locative_awarding_grants", "locative_field_of_trauma_related_mental_disorders", "purpose_treating_mental_behavioral_plus_biological_disorders_associated", "recipient_development_plus_dissemination_of_knowledge", "recipient_universities_hospitals_mental_health_agencies_plus_other_programs_ead63bd4", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23397 :
    readRule rule = ("O", "priorities",
      "give", "priority",
      ["actor_coordination_contracts_alt_cooperative_agreements", "adjunct_evidence_based_practices", "adjunct_psychological_trauma_the_secretary", "cross_reference_a_2_related", "locative_awarding_grants", "locative_field_of_trauma_related_mental_disorders", "purpose_treating_mental_behavioral_plus_biological_disorders_associated", "recipient_development_plus_dissemination_of_knowledge", "recipient_universities_hospitals_mental_health_agencies_plus_other_programs_ead63bd4", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23397
end c23020980

-- Original draft: clause:sha256:3f1d8a4a61609da5a7a6ad88a3754e2ee4e7fe3df8b397b4863fc25d6177f87c
-- 42 U.S.C. § 290hh-1 (kernel_status=pass)
namespace c6e57150d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "award", object := "grants_contracts_alt_cooperative_agreements", conditions := ["adjunct_coordinating_center_thatm_focuses", "adjunct_mental_behavioral_plus_biological_aspects_of_psychological_trauma_79a33550", "adjunct_plus_early_intervention_services_plus_treatment", "adjunct_regard", "adjunct_witnessing_alt_experiencing_a_traumatic_event", "locative_this_section_asm_the_nctsi_whichm_includes_a_cooperative_agreement", "purpose_1_the_continued_operation_of_the_national_child_traumatic_stress_initiative_referred", "purpose_identifying_plus_treating_mental_behavioral_plus_biological_disorders_dccea398", "purpose_purpose_of_developing_plus_maintaining_programs_thatm_provide", "recipient_address_the_long_term_consequences_of_child_trauma_1aff2da5", "recipient_evidence_based_practices", "recipient_indian_tribes_plus_tribal_organizations", "recipient_public_plus_nonprofit_private_entities_asm_well_asm", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23396 :
    readRule rule = ("O", "in_general_the_secretary",
      "award", "grants_contracts_alt_cooperative_agreements",
      ["adjunct_coordinating_center_thatm_focuses", "adjunct_mental_behavioral_plus_biological_aspects_of_psychological_trauma_79a33550", "adjunct_plus_early_intervention_services_plus_treatment", "adjunct_regard", "adjunct_witnessing_alt_experiencing_a_traumatic_event", "locative_this_section_asm_the_nctsi_whichm_includes_a_cooperative_agreement", "purpose_1_the_continued_operation_of_the_national_child_traumatic_stress_initiative_referred", "purpose_identifying_plus_treating_mental_behavioral_plus_biological_disorders_dccea398", "purpose_purpose_of_developing_plus_maintaining_programs_thatm_provide", "recipient_address_the_long_term_consequences_of_child_trauma_1aff2da5", "recipient_evidence_based_practices", "recipient_indian_tribes_plus_tribal_organizations", "recipient_public_plus_nonprofit_private_entities_asm_well_asm", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23396
end c6e57150d

-- Original draft: clause:sha256:4c548ec4cb8ed405c08d84a9c2b6125f8538275d2ab6e4d7e8851d7ab9217d9a
-- 42 U.S.C. § 290hh-1 (kernel_status=pass)
namespace cf7c13936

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

def rule : CanonicalRule := { modality := "O", actor := "geographical_distribution_the_secretary", action := "ensure", object := "grants_contracts_alt_cooperative_agreements", conditions := ["cross_reference_a_arem_distributed_equitably_among_the_regions_of_7af03ead", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport23402 :
    readRule rule = ("O", "geographical_distribution_the_secretary",
      "ensure", "grants_contracts_alt_cooperative_agreements",
      ["cross_reference_a_arem_distributed_equitably_among_the_regions_of_7af03ead", "scope_g"], [],
      []) := rfl

#print axioms shardTransport23402
end cf7c13936

-- Original draft: clause:sha256:5edd2604d2e42b5d5a8b6b28e0ce3a1fad5b85ca8e16e6b13e82088c1d5218f3
-- 42 U.S.C. § 290hh-1 (kernel_status=pass)
namespace cf5c336ea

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

def rule : EnumeratedObligationRule := { preamble := "Dissemination and collaboration (1) Coordinating center The NCTSI coordinating center", verb := "shall, as appropriate, collaborate with", items := ["(A) the Secretary, in the dissemination and implementation of evidence-based and trauma-informed interventions, treatments, products, and other resources to appropriate stakeholders", "(B) appropriate agencies that conduct or fund research within the Department of Health and Human Services, for purposes of sharing NCTSI expertise, evaluation data, and other activities, as appropriate"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport23401 :
    readEnumerated rule = ("Dissemination and collaboration (1) Coordinating center The NCTSI coordinating center", "shall, as appropriate, collaborate with", ["(A) the Secretary, in the dissemination and implementation of evidence-based and trauma-informed interventions, treatments, products, and other resources to appropriate stakeholders", "(B) appropriate agencies that conduct or fund research within the Department of Health and Human Services, for purposes of sharing NCTSI expertise, evaluation data, and other activities, as appropriate"], ["(e)"], []) := rfl

#print axioms shardTransport23401
end cf5c336ea

-- Original draft: clause:sha256:70c18c53e5ede798e11b16c82541e01348f26df7691ee055bba2529e78df2a81
-- 42 U.S.C. § 290hh-1 (kernel_status=pass)
namespace cb5963ca5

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_donald_j_cohen_national_child_traumatic_stress_initiative", conditions := ["scope_k"], exceptions := [], temporal := [] }

theorem shardTransport23406 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_donald_j_cohen_national_child_traumatic_stress_initiative",
      ["scope_k"], [],
      []) := rfl

#print axioms shardTransport23406
end cb5963ca5

-- Original draft: clause:sha256:755c71600feef87b18c36b7cba2932665c85a0b810c8e95f208f92233a1d33e9
-- 42 U.S.C. § 290hh-1 (kernel_status=pass)
namespace c34be650e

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

def rule : CanonicalRule := { modality := "O", actor := "training_1_coordinating_center_the_nctsi_coordinating_center", action := "facilitate", object := "coordination_of_training_initiatives", conditions := ["locative_evidence_based_plus_trauma_informed_treatments_interventions_plus_practices_offered", "recipient_nctsi_grantees_providers_plus_partners", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23399 :
    readRule rule = ("O", "training_1_coordinating_center_the_nctsi_coordinating_center",
      "facilitate", "coordination_of_training_initiatives",
      ["locative_evidence_based_plus_trauma_informed_treatments_interventions_plus_practices_offered", "recipient_nctsi_grantees_providers_plus_partners", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23399
end c34be650e

-- Original draft: clause:sha256:949d07bc8121575e53206872d07bd110e3f911030ad61fd111f385e907495ef0
-- 42 U.S.C. § 290hh-1 (kernel_status=pass)
namespace c39220c1e

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There is authorized to be appropriated to carry out this section— (1) $98,887,000 for fiscal year 2026", "(2) $98,887,000 for fiscal year 2027", "(3) $98,887,000 for fiscal year 2028", "(4) $100,000,000 for fiscal year 2029", "and (5) $100,000,000 for fiscal year 2030"], joiner := "; ", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport23405 :
    readFeeSchedule rule = (["Authorization of appropriations There is authorized to be appropriated to carry out this section— (1) $98,887,000 for fiscal year 2026", "(2) $98,887,000 for fiscal year 2027", "(3) $98,887,000 for fiscal year 2028", "(4) $100,000,000 for fiscal year 2029", "and (5) $100,000,000 for fiscal year 2030"], "; ", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport23405
end c39220c1e

-- Original draft: clause:sha256:da0f1bd2bacbe915023a36bf941fe5e43b057877436deea2ab7a51c951a4a1a6
-- 42 U.S.C. § 290hh-1 (kernel_status=pass)
namespace c7c09e5e3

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

def rule : CanonicalRule := { modality := "F", actor := "duration_of_awards", action := "exceed", object := "5_years", conditions := ["adjunct_05bac205707c", "cross_reference_6882ff2146e3", "recipient_3324b9155636", "recipient_a7a4bac9b874", "scope_272ab01808c9"], exceptions := [], temporal := ["during_whichm_payments_under_such_an_award_will_be_made"] }

theorem shardTransport23404 :
    readRule rule = ("F", "duration_of_awards",
      "exceed", "5_years",
      ["adjunct_05bac205707c", "cross_reference_6882ff2146e3", "recipient_3324b9155636", "recipient_a7a4bac9b874", "scope_272ab01808c9"], [],
      ["during_whichm_payments_under_such_an_award_will_be_made"]) := rfl

#print axioms shardTransport23404
end c7c09e5e3

-- Original draft: clause:sha256:e2b4e60d9eb62dc83078ec652b912abb4b506d4f4cd40f6f265badae25008bcf
-- 42 U.S.C. § 290hh-1 (kernel_status=pass)
namespace cc894d2ef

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

def rule : CanonicalRule := { modality := "O", actor := "nctsi_grantees", action := "develop", object := "trainings_plus_other_resources", conditions := ["locative_carrying_out_subsection_a_2_nctsi_grantees", "object_qualifier_asm_applicable_plus_appropriate", "recipient_support_implementation_of_the_evidence_based_practices_developed_06a966f7", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23400 :
    readRule rule = ("O", "nctsi_grantees",
      "develop", "trainings_plus_other_resources",
      ["locative_carrying_out_subsection_a_2_nctsi_grantees", "object_qualifier_asm_applicable_plus_appropriate", "recipient_support_implementation_of_the_evidence_based_practices_developed_06a966f7", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23400
end cc894d2ef

-- Original draft: clause:sha256:f570de05c962c8015bbed4116c8e647f430310f6235c8b37b54769735c6a28a4
-- 42 U.S.C. § 290hh-1 (kernel_status=pass)
namespace cfba2b85e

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

def rule : CanonicalRule := { modality := "O", actor := "child_outcome_data_the_nctsi_coordinating_center", action := "collect", object := "analyze_report_plus_make_publicly_available", conditions := ["actor_qualifier_described_in_subsection_a_1", "manner_nctsi_grantees", "object_qualifier_asm_appropriate_nctsi_wide_child_treatment_process_plus_49866fc5", "purpose_children_plus_families_served", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23398 :
    readRule rule = ("O", "child_outcome_data_the_nctsi_coordinating_center",
      "collect", "analyze_report_plus_make_publicly_available",
      ["actor_qualifier_described_in_subsection_a_1", "manner_nctsi_grantees", "object_qualifier_asm_appropriate_nctsi_wide_child_treatment_process_plus_49866fc5", "purpose_children_plus_families_served", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23398
end cfba2b85e

-- Registration of usc:us:42:290hh-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290hh1
