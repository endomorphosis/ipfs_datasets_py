-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285o2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bf8b9d120156535f501786f94386c782ab7283e39727315ba97d32319b00597
-- 42 U.S.C. § 285o-2 (kernel_status=pass)
namespace ccdd6d283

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_director", action := "designate", object := "national_drug_abuse_research_centers", conditions := ["actor_qualifier_of_the_institute", "purpose_purpose_of_interdisciplinary_research_relating", "recipient_drug_abuse", "recipient_drug_abuse_plus_other_biomedical_behavioral_plus_social_issues_related", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22450 :
    readRule rule = ("P", "authority_the_director",
      "designate", "national_drug_abuse_research_centers",
      ["actor_qualifier_of_the_institute", "purpose_purpose_of_interdisciplinary_research_relating", "recipient_drug_abuse", "recipient_drug_abuse_plus_other_biomedical_behavioral_plus_social_issues_related", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22450
end ccdd6d283

-- Original draft: clause:sha256:3802b51dcbb9808316eca39fd9cd19fb80e2c1d6bf1e0d18fe92a145608b200c
-- 42 U.S.C. § 285o-2 (kernel_status=pass)
namespace ca8450f38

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_funds_amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_a_grant_alt_cooperative_agreement_e537546f", "adjunct_abusing_drugs", "adjunct_human_body_including_the_brain_b_the_addictive_d24a4a04", "adjunct_pregnant_women_plus_their_fetuses_plus_h_cultural_c9979c0c", "adjunct_respect", "purpose_drug_abuse_g_effects_of_drug_abuse_plus_addiction", "purpose_research_plus_clinical_trials_relating", "recipient_a_the_effects_of_drug_abuse", "recipient_different_individuals_c_the_connection_between_drug_abuse_cb5714dd", "recipient_plus_addiction_e_the_identification", "recipient_plus_development_of_the_most_effective_methods_of_8f78ade7", "recipient_plus_evaluation_of_the_most_effective_methods_of_prevention_of_drug_abuse", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22454 :
    readRule rule = ("P", "use_of_funds_amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_under_a_grant_alt_cooperative_agreement_e537546f", "adjunct_abusing_drugs", "adjunct_human_body_including_the_brain_b_the_addictive_d24a4a04", "adjunct_pregnant_women_plus_their_fetuses_plus_h_cultural_c9979c0c", "adjunct_respect", "purpose_drug_abuse_g_effects_of_drug_abuse_plus_addiction", "purpose_research_plus_clinical_trials_relating", "recipient_a_the_effects_of_drug_abuse", "recipient_different_individuals_c_the_connection_between_drug_abuse_cb5714dd", "recipient_plus_addiction_e_the_identification", "recipient_plus_development_of_the_most_effective_methods_of_8f78ade7", "recipient_plus_evaluation_of_the_most_effective_methods_of_prevention_of_drug_abuse", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22454
end ca8450f38

-- Original draft: clause:sha256:4ab4c41f6b665a8781d407df9fca8ac5c260fcb32ef610d2336b1f3915da3ab3
-- 42 U.S.C. § 285o-2 (kernel_status=pass)
namespace cd8416571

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

def rule : CanonicalRule := { modality := "P", actor := "drug_abuse_plus_addiction_research_1_grants_alt_cooperative_agreements_the_director", action := "make", object := "grants_alt_enter", conditions := ["actor_qualifier_of_the_institute", "adjunct_treatment_centers_of_the_national_drug_abuse_treatment_clinical_trials_network_relating", "locative_cooperative_agreements", "recipient_drug_abuse_plus_addiction_including_related_biomedical_behavioral_plus_social_issues", "recipient_expand_the_current_plus_ongoing_interdisciplinary_research_plus_clinical_trials", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22453 :
    readRule rule = ("P", "drug_abuse_plus_addiction_research_1_grants_alt_cooperative_agreements_the_director",
      "make", "grants_alt_enter",
      ["actor_qualifier_of_the_institute", "adjunct_treatment_centers_of_the_national_drug_abuse_treatment_clinical_trials_network_relating", "locative_cooperative_agreements", "recipient_drug_abuse_plus_addiction_including_related_biomedical_behavioral_plus_social_issues", "recipient_expand_the_current_plus_ongoing_interdisciplinary_research_plus_clinical_trials", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22453
end cd8416571

-- Original draft: clause:sha256:806e75d347b3d26179b16982bb6b9a280bc278cd55185aca1bd82368a9867c3d
-- 42 U.S.C. § 285o-2 (kernel_status=pass)
namespace caafce8d8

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

def rule : CanonicalRule := { modality := "F", actor := "funds_provided_under_a_grant", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "object_qualifier_of_any_land_alt_the_purchase_construction_preservation_9a56c647", "purpose_purchase"], exceptions := [], temporal := [] }

theorem shardTransport22452 :
    readRule rule = ("F", "funds_provided_under_a_grant",
      "be_used", "used",
      ["cross_reference_this_subsection", "object_qualifier_of_any_land_alt_the_purchase_construction_preservation_9a56c647", "purpose_purchase"], [],
      []) := rfl

#print axioms shardTransport22452
end caafce8d8

-- Original draft: clause:sha256:de356956e22787aa015c42118fd42839e0e46adffbc80a7705df18f19f3aec1c
-- 42 U.S.C. § 285o-2 (kernel_status=pass)
namespace c965012da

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

def rule : CanonicalRule := { modality := "O", actor := "research_results_the_director", action := "disseminate", object := "research_results", conditions := ["cross_reference_this_subsection", "locative_combating_drug_abuse_plus_addiction", "manner_promptly", "recipient_federal_state_plus_local_entities_involved", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport22455 :
    readRule rule = ("O", "research_results_the_director",
      "disseminate", "research_results",
      ["cross_reference_this_subsection", "locative_combating_drug_abuse_plus_addiction", "manner_promptly", "recipient_federal_state_plus_local_entities_involved", "scope_3"], [],
      []) := rfl

#print axioms shardTransport22455
end c965012da

-- Original draft: clause:sha256:f5ad056d573519e2db89f3cc29ad6c0e2831670ddef65cce79059622d5d10095
-- 42 U.S.C. § 285o-2 (kernel_status=pass)
namespace c1dbe325c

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

def rule : CanonicalRule := { modality := "F", actor := "entity", action := "be_designated", object := "asm_a_center", conditions := ["manner_the_secretary", "recipient_plus_approved"], exceptions := ["exception_application_therefore_hasm_beenm_submitted", "exception_application_therefore_hasm_beenm_submitted_toward"], temporal := [] }

theorem shardTransport22451 :
    readRule rule = ("F", "entity",
      "be_designated", "asm_a_center",
      ["manner_the_secretary", "recipient_plus_approved"], ["exception_application_therefore_hasm_beenm_submitted", "exception_application_therefore_hasm_beenm_submitted_toward"],
      []) := rfl

#print axioms shardTransport22451
end c1dbe325c

-- Registration of usc:us:42:285o-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285o2
