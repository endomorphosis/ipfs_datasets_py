-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2627
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64a90ff89b652fce075a77320155d27f511e9e5ccfb8f882c797b82f5449eb91
-- 15 U.S.C. § 2627 (kernel_status=pass)
namespace cfa3491bd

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "take", object := "into_consideration_the_seriousness_of_the_health_effects", conditions := ["adjunct_chemical_substances_alt_mixtures_including_cancer_birth_defects_224f923c", "locative_state", "locative_state_of_human_beings_plus_the_environment", "locative_state_whichm_arem_associated", "recipient_chemical_substances_plus_mixtures_plus_the_extent", "recipient_whichm_chemical_substances_plus_mixtures_arem_manufactured_processed_used_plus_disposed_of"], exceptions := [], temporal := [] }

theorem shardTransport3100 :
    readRule rule = ("O", "such_rules",
      "take", "into_consideration_the_seriousness_of_the_health_effects",
      ["adjunct_chemical_substances_alt_mixtures_including_cancer_birth_defects_224f923c", "locative_state", "locative_state_of_human_beings_plus_the_environment", "locative_state_whichm_arem_associated", "recipient_chemical_substances_plus_mixtures_plus_the_extent", "recipient_whichm_chemical_substances_plus_mixtures_arem_manufactured_processed_used_plus_disposed_of"], [],
      []) := rfl

#print axioms shardTransport3100
end cfa3491bd

-- Original draft: clause:sha256:6a567fdfeaeb72bc4c0f0d0add80b148cdd7bd10ccfefe87086025087c0896c8
-- 15 U.S.C. § 2627 (kernel_status=pass)
namespace c1017ccc6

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "approve", object := "application", conditions := ["condition_applicant_hasm_established", "condition_applicant_hasm_established_toward_the_satisfaction_of_the_administrator_a_priority_need", "manner_paragraph_1_only", "object_qualifier_submitted", "purpose_grant", "purpose_whichm_the_application_hasm_beenm_submitted", "recipient_satisfaction_of_the_administrator_a_priority_need_asm_781494af", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3099 :
    readRule rule = ("P", "administrator",
      "approve", "application",
      ["condition_applicant_hasm_established", "condition_applicant_hasm_established_toward_the_satisfaction_of_the_administrator_a_priority_need", "manner_paragraph_1_only", "object_qualifier_submitted", "purpose_grant", "purpose_whichm_the_application_hasm_beenm_submitted", "recipient_satisfaction_of_the_administrator_a_priority_need_asm_781494af", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3099
end c1017ccc6

-- Original draft: clause:sha256:c883761b9cf01b0e7326c46886ca6d0b74cc0fd57fc04eba3104e4f275006b03
-- 15 U.S.C. § 2627 (kernel_status=pass)
namespace c84d29a5a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_a_grant", "cross_reference_this_subsection", "manner_administrator", "manner_administrator_of_such_program", "purpose_any_state_program_maym_exceed_75_per_centum_1c92c679", "purpose_whichm_the_grant_ism_made"], exceptions := ["exception_none_grant"], temporal := ["during_the_period"] }

theorem shardTransport3098 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_of_a_grant", "cross_reference_this_subsection", "manner_administrator", "manner_administrator_of_such_program", "purpose_any_state_program_maym_exceed_75_per_centum_1c92c679", "purpose_whichm_the_grant_ism_made"], ["exception_none_grant"],
      ["during_the_period"]) := rfl

#print axioms shardTransport3098
end c84d29a5a

-- Original draft: clause:sha256:e2e59c71d146ad896406328c71bf4c3689869344fedead556119d213034eb766
-- 15 U.S.C. § 2627 (kernel_status=pass)
namespace ccd54c210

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "grants", conditions := ["adjunct_chemical_substance_alt_mixture_plus", "adjunct_respect", "cross_reference_this_chapter", "purpose_establishment_plus_operation_of_programs", "purpose_their_prevention_alt_elimination", "recipient_health_alt_the_environment_whichm_arem_associated", "recipient_prevent_alt_eliminate_unreasonable_risks", "recipient_states", "recipient_take_action", "recipient_whichm_the_administrator_ism_unable_alt_ism_non_likely", "scope_a", "unclassified_prefix_in_general_for_the_purpose_of_complementing_but_ba686639"], exceptions := [], temporal := ["within_the_states"] }

theorem shardTransport3097 :
    readRule rule = ("P", "administrator",
      "make", "grants",
      ["adjunct_chemical_substance_alt_mixture_plus", "adjunct_respect", "cross_reference_this_chapter", "purpose_establishment_plus_operation_of_programs", "purpose_their_prevention_alt_elimination", "recipient_health_alt_the_environment_whichm_arem_associated", "recipient_prevent_alt_eliminate_unreasonable_risks", "recipient_states", "recipient_take_action", "recipient_whichm_the_administrator_ism_unable_alt_ism_non_likely", "scope_a", "unclassified_prefix_in_general_for_the_purpose_of_complementing_but_ba686639"], [],
      ["within_the_states"]) := rfl

#print axioms shardTransport3097
end ccd54c210

-- Registration of usc:us:15:2627 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2627
