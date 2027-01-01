-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285l3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a93c41c72e6b985b3fcf10ce23339308b4d934536f1ec7d63d1720725311d5d
-- 42 U.S.C. § 285l-3 (kernel_status=pass)
namespace cf2016279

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

def rule : CanonicalRule := { modality := "O", actor := "scientific_advisory_committee_1_establishment_the_director", action := "establish", object := "scientific_advisory_committee_referred", conditions := ["actor_qualifier_of_the_national_institute_of_environmental_health_sciences", "locative_sections_285_l_2", "purpose_evaluation_of_alternative_toxicological_methods_regarding_iccvam_activities", "recipient_285_l_5_of_this_title_asm_the_sac", "recipient_advise_iccvam_plus_the_national_toxicology_program_interagency_center", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22398 :
    readRule rule = ("O", "scientific_advisory_committee_1_establishment_the_director",
      "establish", "scientific_advisory_committee_referred",
      ["actor_qualifier_of_the_national_institute_of_environmental_health_sciences", "locative_sections_285_l_2", "purpose_evaluation_of_alternative_toxicological_methods_regarding_iccvam_activities", "recipient_285_l_5_of_this_title_asm_the_sac", "recipient_advise_iccvam_plus_the_national_toxicology_program_interagency_center", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22398
end cf2016279

-- Original draft: clause:sha256:3ceb1d40e447a047942ed47eedf8b175f51c63f1d57f6d951027d14004093477
-- 42 U.S.C. § 285l-3 (kernel_status=pass)
namespace cb01c6c8a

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_the_purposes", action := "be_toward", object := "1_increase_the_efficiency_plus_effectiveness", conditions := ["actor_qualifier_of_the_iccvam", "condition_feasible", "locative_testing", "object_qualifier_of_federal_agency_test_method_review_2_eliminate_34b8fa1b", "object_qualifier_of_scientific_expertise_outside_the_federal_government_4_ensure", "object_qualifier_thatm_new_plus_revised_test_methods_arem_validated", "recipient_meet_the_needs_of_federal_agencies_plus_5_6ad21bcb", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22396 :
    readRule rule = ("O", "purposes_the_purposes",
      "be_toward", "1_increase_the_efficiency_plus_effectiveness",
      ["actor_qualifier_of_the_iccvam", "condition_feasible", "locative_testing", "object_qualifier_of_federal_agency_test_method_review_2_eliminate_34b8fa1b", "object_qualifier_of_scientific_expertise_outside_the_federal_government_4_ensure", "object_qualifier_thatm_new_plus_revised_test_methods_arem_validated", "recipient_meet_the_needs_of_federal_agencies_plus_5_6ad21bcb", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22396
end cb01c6c8a

-- Original draft: clause:sha256:471b38ae78ae537d1cd796c5a9dedd2e98d18d5f5cad4912fcec41c159819d44
-- 42 U.S.C. § 285l-3 (kernel_status=pass)
namespace c9d7609be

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "designate", object := "such_committee", conditions := ["actor_qualifier_of_the_institute", "adjunct_validation_of_alternative_methods_referred", "locative_sections_285_l_2", "manner_director_of_the_national_institute_of_environmental_health_sciences", "object_qualifier_asm_a_permanent_interagency_coordinating_committee_of_the_d610fbc5", "purpose_evaluation_of_alternative_toxicological_methods", "purpose_purposes_of_section_285_l_1_b_of_this_title", "recipient_285_l_5_of_this_title_asm_iccvam_plus_thatm_wasm_established", "recipient_toward", "scope_a", "unclassified_prefix_in_general_with_respect_toward_the_interagency_coordinating_b1ba8538"], exceptions := [], temporal := [] }

theorem shardTransport22395 :
    readRule rule = ("O", "director",
      "designate", "such_committee",
      ["actor_qualifier_of_the_institute", "adjunct_validation_of_alternative_methods_referred", "locative_sections_285_l_2", "manner_director_of_the_national_institute_of_environmental_health_sciences", "object_qualifier_asm_a_permanent_interagency_coordinating_committee_of_the_d610fbc5", "purpose_evaluation_of_alternative_toxicological_methods", "purpose_purposes_of_section_285_l_1_b_of_this_title", "recipient_285_l_5_of_this_title_asm_iccvam_plus_thatm_wasm_established", "recipient_toward", "scope_a", "unclassified_prefix_in_general_with_respect_toward_the_interagency_coordinating_b1ba8538"], [],
      []) := rfl

#print axioms shardTransport22395
end c9d7609be

-- Original draft: clause:sha256:562c7049833ba7ea236c4afcac252a0ef369866959dbf0ff5f8fe66bd45e174b
-- 42 U.S.C. § 285l-3 (kernel_status=pass)
namespace ca263d207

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_iccvam", action := "be_composed", object := "of_the_heads", conditions := ["object_qualifier_of_the_following_federal_agencies_alt_their_designees_1_agency", "purpose_toxic_substances_plus_disease_registry", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22397 :
    readRule rule = ("O", "composition_the_iccvam",
      "be_composed", "of_the_heads",
      ["object_qualifier_of_the_following_federal_agencies_alt_their_designees_1_agency", "purpose_toxic_substances_plus_disease_registry", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22397
end ca263d207

-- Original draft: clause:sha256:7eb2b123cbff73116f7315a382f53dcea70e00af39c17c8f4d68e77aa2908b4d
-- 42 U.S.C. § 285l-3 (kernel_status=pass)
namespace c5b1df9a2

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_sac", "object_qualifier_of_title_5", "recipient_provisions_of_chapter_10"], exceptions := [], temporal := [] }

theorem shardTransport22399 :
    readRule rule = ("O", "activities",
      "be_subject", "subject",
      ["actor_qualifier_of_the_sac", "object_qualifier_of_title_5", "recipient_provisions_of_chapter_10"], [],
      []) := rfl

#print axioms shardTransport22399
end c5b1df9a2

-- Original draft: clause:sha256:e0834d3a3677268486c34987bb71ddc4de6d905aa808fb99461ca565019a533e
-- 42 U.S.C. § 285l-3 (kernel_status=pass)
namespace ca643e6e6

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

def rule : CanonicalRule := { modality := "P", actor := "submit_iccvam_test_recommendations", action := "be_appropriate", object := "appropriate", conditions := ["adjunct_90ad9a0033dc", "adjunct_c0d15993a052", "manner_66ed73b55180", "manner_8dda916cae85", "purpose_20ce7048cedb", "purpose_28eab2123c78", "purpose_98fff2ffb069", "purpose_bdf2a0bb78ce", "recipient_bc311f7e1580", "recipient_c705eca5e66a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["within_a_regulatory_framework_thatm"] }

theorem shardTransport22400 :
    readRule rule = ("P", "submit_iccvam_test_recommendations",
      "be_appropriate", "appropriate",
      ["adjunct_90ad9a0033dc", "adjunct_c0d15993a052", "manner_66ed73b55180", "manner_8dda916cae85", "purpose_20ce7048cedb", "purpose_28eab2123c78", "purpose_98fff2ffb069", "purpose_bdf2a0bb78ce", "recipient_bc311f7e1580", "recipient_c705eca5e66a", "scope_cbe3b52ccdb4"], [],
      ["within_a_regulatory_framework_thatm"]) := rfl

#print axioms shardTransport22400
end ca643e6e6

-- Registration of usc:us:42:285l-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285l3
