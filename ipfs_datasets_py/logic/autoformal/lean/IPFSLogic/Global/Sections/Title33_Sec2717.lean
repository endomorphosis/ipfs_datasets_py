-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a5edbb5b34d94ba931aa4ae98b417c9485aec259ff28e2886a7d44139b46341
-- 33 U.S.C. § 2717 (kernel_status=pass)
namespace c1b8ebe92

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

def rule : CanonicalRule := { modality := "F", actor := "any_matter", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_any_civil_alt_criminal_proceeding", "purpose_enforcement_alt", "recipient_judicial_review", "recipient_obtain_damages_alt_recovery_of_response_costs", "recipient_whichm_review_couldm_havem_beenm_obtained"], exceptions := [], temporal := [] }

theorem shardTransport2815 :
    readRule rule = ("F", "any_matter",
      "be_subject", "subject",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_any_civil_alt_criminal_proceeding", "purpose_enforcement_alt", "recipient_judicial_review", "recipient_obtain_damages_alt_recovery_of_response_costs", "recipient_whichm_review_couldm_havem_beenm_obtained"], [],
      []) := rfl

#print axioms shardTransport2815
end c1b8ebe92

-- Original draft: clause:sha256:41179553714c70483da143b20185b0e6d38f8d3757431bb63d991bafa5510f0a
-- 33 U.S.C. § 2717 (kernel_status=pass)
namespace c75e0bfcc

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "be_had", object := "upon_application", conditions := ["actor_qualifier_of_regulations_review_of_any_regulation_promulgated", "actor_qualifier_under_this_act", "locative_circuit_court_of_appeals_of_the_united_states", "manner_any_interested_person_only", "purpose_district_of_columbia", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2813 :
    readRule rule = ("P", "review",
      "be_had", "upon_application",
      ["actor_qualifier_of_regulations_review_of_any_regulation_promulgated", "actor_qualifier_under_this_act", "locative_circuit_court_of_appeals_of_the_united_states", "manner_any_interested_person_only", "purpose_district_of_columbia", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2813
end c75e0bfcc

-- Original draft: clause:sha256:473ea3e8c6505394c7252ed8cf039f5631d4dd072e09ffb21e631420085636df
-- 33 U.S.C. § 2717 (kernel_status=pass)
namespace c3581c701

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_barred", object := "barred", conditions := ["actor_qualifier_of_limitations_1_damages_exceptm_asm_provided_in_cdf1db4c", "actor_qualifier_under_this_act", "adjunct_discharge", "adjunct_exercise_of_due_care", "adjunct_exercise_of_due_care_alt_b", "adjunct_whichm_the_loss_plus_the_connection_of_the_loss", "condition_natural_resource_damages_under_the_date_of_completion_0840dd30", "locative_question_arem_reasonably_discoverable", "object_qualifier_ism_brought", "scope_f"], exceptions := ["exception_action", "exception_action_ism_brought_inside_3_years"], temporal := ["after_a_the_date", "within_3_years"] }

theorem shardTransport2821 :
    readRule rule = ("O", "period",
      "be_barred", "barred",
      ["actor_qualifier_of_limitations_1_damages_exceptm_asm_provided_in_cdf1db4c", "actor_qualifier_under_this_act", "adjunct_discharge", "adjunct_exercise_of_due_care", "adjunct_exercise_of_due_care_alt_b", "adjunct_whichm_the_loss_plus_the_connection_of_the_loss", "condition_natural_resource_damages_under_the_date_of_completion_0840dd30", "locative_question_arem_reasonably_discoverable", "object_qualifier_ism_brought", "scope_f"], ["exception_action", "exception_action_ism_brought_inside_3_years"],
      ["after_a_the_date", "within_3_years"]) := rfl

#print axioms shardTransport2821
end c3581c701

-- Original draft: clause:sha256:47586a62cd050fcfd5c3d58fd6087d8299ff4d8fe5b7c241e80c09860d2c3b44
-- 33 U.S.C. § 2717 (kernel_status=pass)
namespace ce40ab0f0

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enter", object := "declaratory_judgment", conditions := ["adjunct_any_subsequent_action_alt_actions", "adjunct_liability", "purpose_removal_costs_alt_damages_thatm_will_be_binding", "recipient_recover_further_removal_costs_alt_damages", "unclassified_prefix_in_any_such_action_described_in_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2823 :
    readRule rule = ("O", "court",
      "enter", "declaratory_judgment",
      ["adjunct_any_subsequent_action_alt_actions", "adjunct_liability", "purpose_removal_costs_alt_damages_thatm_will_be_binding", "recipient_recover_further_removal_costs_alt_damages", "unclassified_prefix_in_any_such_action_described_in_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2823
end ce40ab0f0

-- Original draft: clause:sha256:50413462d82f189a51be25768c394ada4fa224d4b430a30690bd54be615193b5
-- 33 U.S.C. § 2717 (kernel_status=pass)
namespace c3e569923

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

def rule : ConstitutiveRule := { preamble := "Assessment and collection of tax The provisions of subsections (a), (b), and (c)", verb := "shall not apply", complement := "to any controversy or other matter resulting from the assessment or collection of any tax, or to the review of any regulation promulgated under title 26", scope := ["(d)"], crossRefs := ["title 26"] }

theorem shardTransport2818 :
    readConstitutive rule = ("Assessment and collection of tax The provisions of subsections (a), (b), and (c)", "shall not apply", "to any controversy or other matter resulting from the assessment or collection of any tax, or to the review of any regulation promulgated under title 26", ["(d)"], ["title 26"]) := rfl

#print axioms shardTransport2818
end c3e569923

-- Original draft: clause:sha256:6e939b3cccdef23b840d77b35478e55f8e6934fa12ecdb01ed97d1a54aec5ca1
-- 33 U.S.C. § 2717 (kernel_status=pass)
namespace c01998927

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_exceptm_asm_provided", action := "havem", object := "exclusive_original_jurisdiction_over_all_controversies_arising_under_this_act", conditions := ["adjunct_regard", "locative_controversy", "locative_subsections_a_plus_c_the_united_states_district_courts", "recipient_citizenship_of_the_parties_alt_the_amount", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2816 :
    readRule rule = ("O", "jurisdiction_exceptm_asm_provided",
      "havem", "exclusive_original_jurisdiction_over_all_controversies_arising_under_this_act",
      ["adjunct_regard", "locative_controversy", "locative_subsections_a_plus_c_the_united_states_district_courts", "recipient_citizenship_of_the_parties_alt_the_amount", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2816
end c01998927

-- Original draft: clause:sha256:939ea38f6f341eff402dabed3fa1e510f8d1b2476bb76dba8ece3cb8d8d80232
-- 33 U.S.C. § 2717 (kernel_status=pass)
namespace ca9221984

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

def rule : CanonicalRule := { modality := "O", actor := "such_claims", action := "be_adjudicated", object := "pursuant", conditions := ["adjunct_date_of_the_incident", "recipient_law_applicable"], exceptions := [], temporal := [] }

theorem shardTransport2820 :
    readRule rule = ("O", "such_claims",
      "be_adjudicated", "pursuant",
      ["adjunct_date_of_the_incident", "recipient_law_applicable"], [],
      []) := rfl

#print axioms shardTransport2820
end ca9221984

-- Original draft: clause:sha256:99cc533d79640c9bf6f253bec7501ab7c0cb63d288c61595cdb9c0b50ad0f4dd
-- 33 U.S.C. § 2717 (kernel_status=pass)
namespace c29cd5068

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_application", action := "be_made", object := "inside_90_days", conditions := ["adjunct_date_of_promulgation_of_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2814 :
    readRule rule = ("O", "any_such_application",
      "be_made", "inside_90_days",
      ["adjunct_date_of_promulgation_of_such_regulations"], [],
      []) := rfl

#print axioms shardTransport2814
end c29cd5068

-- Original draft: clause:sha256:99d221c4b678823ae0807257e962a6659b805e7e00df0dd0ca4e40fce3b97962
-- 33 U.S.C. § 2717 (kernel_status=pass)
namespace c816fe00d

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

def rule : CanonicalRule := { modality := "F", actor := "commencement_the_time_limitations_contained_herein", action := "begin", object := "toward_run_a_against_a_minor", conditions := ["adjunct_whichm_a_legal_representative_ism_duly_appointed", "adjunct_whichm_such_incompetent_s_incompetency_ends_alt_the_date", "condition_such_minor_reaches_18_years_of_age_alt_05d7c8c5", "condition_such_minor_reaches_18_years_of_age_alt_the_date", "purpose_such_incompetent", "purpose_such_minor_alt_b_against_an_incompetent_person", "scope_5"], exceptions := [], temporal := ["until_the_earlier_of_the_date"] }

theorem shardTransport2825 :
    readRule rule = ("F", "commencement_the_time_limitations_contained_herein",
      "begin", "toward_run_a_against_a_minor",
      ["adjunct_whichm_a_legal_representative_ism_duly_appointed", "adjunct_whichm_such_incompetent_s_incompetency_ends_alt_the_date", "condition_such_minor_reaches_18_years_of_age_alt_05d7c8c5", "condition_such_minor_reaches_18_years_of_age_alt_the_date", "purpose_such_incompetent", "purpose_such_minor_alt_b_against_an_incompetent_person", "scope_5"], [],
      ["until_the_earlier_of_the_date"]) := rfl

#print axioms shardTransport2825
end c816fe00d

-- Original draft: clause:sha256:9bb95fcca733ecfd75c8b0d7567db5262cc48a6606cb6d1887dee422bbbb4f66
-- 33 U.S.C. § 2717 (kernel_status=pass)
namespace c8c72f12b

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

def rule : CanonicalRule := { modality := "O", actor := "removal_costs_an_action", action := "be_commenced", object := "inside_3_years", conditions := ["locative_in", "purpose_recovery_of_removal_costs_referred", "recipient_toward", "scope_2"], exceptions := [], temporal := ["after_completion_of_the_removal_action"] }

theorem shardTransport2822 :
    readRule rule = ("O", "removal_costs_an_action",
      "be_commenced", "inside_3_years",
      ["locative_in", "purpose_recovery_of_removal_costs_referred", "recipient_toward", "scope_2"], [],
      ["after_completion_of_the_removal_action"]) := rfl

#print axioms shardTransport2822
end c8c72f12b

-- Original draft: clause:sha256:bd45e76c834f18e92f1cdc50f1e056f28aebcf6ad2feaa6b6e2a2b95b397c99a
-- 33 U.S.C. § 2717 (kernel_status=pass)
namespace c08cfccf4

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

def rule : ConstitutiveRule := { preamble := "Savings provision Nothing in this subchapter", verb := "shall apply", complement := "to any cause of action or right of recovery arising from any incident which occurred prior to August 18, 1990", scope := ["(e)"], crossRefs := [] }

theorem shardTransport2819 :
    readConstitutive rule = ("Savings provision Nothing in this subchapter", "shall apply", "to any cause of action or right of recovery arising from any incident which occurred prior to August 18, 1990", ["(e)"], []) := rfl

#print axioms shardTransport2819
end c08cfccf4

-- Original draft: clause:sha256:d0ffb6c8f7944d9eee42d793ad0a6a4eaae07318684f298bb2fd028e2406ec87
-- 33 U.S.C. § 2717 (kernel_status=pass)
namespace c36d060cc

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "reside", object := "in_the_district_of_columbia", conditions := ["scope_for_the_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2817 :
    readRule rule = ("O", "fund",
      "reside", "in_the_district_of_columbia",
      ["scope_for_the_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport2817
end c36d060cc

-- Original draft: clause:sha256:e3d1b6c55c069049c3e7ce9bbabcbe88232b34b333bfa0d2e00ca20ebc56219e
-- 33 U.S.C. § 2717 (kernel_status=pass)
namespace cf310d20f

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_commenced", object := "commenced", conditions := ["purpose_recovery_of_removal_costs_at_any_time", "unclassified_tail_under_this_subchapter"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_paragraph"], temporal := ["after_such_costs_havem_beenm_incurred"] }

theorem shardTransport2824 :
    readRule rule = ("P", "action",
      "be_commenced", "commenced",
      ["purpose_recovery_of_removal_costs_at_any_time", "unclassified_tail_under_this_subchapter"], ["exception_exceptm_asm_otherwisem_provided_in_this_paragraph"],
      ["after_such_costs_havem_beenm_incurred"]) := rfl

#print axioms shardTransport2824
end cf310d20f

-- Registration of usc:us:33:2717 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2717
