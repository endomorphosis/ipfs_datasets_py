-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a33ffb397144255a90812f89c16125614f42676c2f59b5b945bae94769c4aea
-- 16 U.S.C. § 6516 (kernel_status=pass)
namespace c3374b8fd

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

def rule : CanonicalRule := { modality := "F", actor := "injunctions_1", action := "exceed", object := "60_days", conditions := ["condition_paragraph_2_the_length_of_any_preliminary_injunctive_relief", "condition_plus_stays_pending_appeal_covering_an_authorized_hazardous_9da23967", "locative_general", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10530 :
    readRule rule = ("F", "injunctions_1",
      "exceed", "60_days",
      ["condition_paragraph_2_the_length_of_any_preliminary_injunctive_relief", "condition_plus_stays_pending_appeal_covering_an_authorized_hazardous_9da23967", "locative_general", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10530
end c3374b8fd

-- Original draft: clause:sha256:7965dde935f947db406db7a01bf191218bd09f097019617c4df4ae30c8b98d9c
-- 16 U.S.C. § 6516 (kernel_status=pass)
namespace c533712a2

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

def rule : CanonicalRule := { modality := "O", actor := "updates", action := "present", object := "court", conditions := ["adjunct_07e43ab8e218", "adjunct_cc2011fb1da3", "locative_3252d9c0509d", "locative_9ba9e10d8179", "recipient_5b87ef9e50d9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10532 :
    readRule rule = ("O", "updates",
      "present", "court",
      ["adjunct_07e43ab8e218", "adjunct_cc2011fb1da3", "locative_3252d9c0509d", "locative_9ba9e10d8179", "recipient_5b87ef9e50d9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10532
end c533712a2

-- Original draft: clause:sha256:88d17f2be07b16c464cb9ec81c47a987c922f459d27b85c75f3e4bc4b44f9bf8
-- 16 U.S.C. § 6516 (kernel_status=pass)
namespace c44b366f6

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

def rule : CanonicalRule := { modality := "O", actor := "venue_despite_alt_other_applicable_law_an_authorized_hazardous_fuels_reduction_project_conducted", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_subchapter", "locative_united_states_district_court", "locative_whichm_the_federal_land", "purpose_district", "recipient_be_treated_under_the_authorized_hazardous_fuels_reduction_project_ism_located", "recipient_judicial_review_only", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10529 :
    readRule rule = ("O", "venue_despite_alt_other_applicable_law_an_authorized_hazardous_fuels_reduction_project_conducted",
      "be_subject", "subject",
      ["actor_qualifier_under_this_subchapter", "locative_united_states_district_court", "locative_whichm_the_federal_land", "purpose_district", "recipient_be_treated_under_the_authorized_hazardous_fuels_reduction_project_ism_located", "recipient_judicial_review_only", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10529
end c44b366f6

-- Original draft: clause:sha256:8abadb6001c0452840d4aaa24bfc2262da1c75ab97f8bb74d58d30e52273ade4
-- 16 U.S.C. § 6516 (kernel_status=pass)
namespace c53f85713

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_a", action := "issue", object := "1_alt_more_renewals_of_any_preliminary_injunction", conditions := ["locative_general_a_court_of_competent_jurisdiction", "object_qualifier_alt_stay_pending_appeal", "object_qualifier_granted_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10531 :
    readRule rule = ("P", "renewal_a",
      "issue", "1_alt_more_renewals_of_any_preliminary_injunction",
      ["locative_general_a_court_of_competent_jurisdiction", "object_qualifier_alt_stay_pending_appeal", "object_qualifier_granted_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10531
end c53f85713

-- Original draft: clause:sha256:dce19f91a5c6154e46e9eec38519049318666894fedb3b280d618d506239d1f4
-- 16 U.S.C. § 6516 (kernel_status=pass)
namespace c20a17f66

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

def rule : CanonicalRule := { modality := "O", actor := "balancing", action := "balance", object := "impact", conditions := ["actor_qualifier_of_short_plus_long_term_effects_asm_part_842b6364", "actor_qualifier_thatm_applies_toward_an_agency_action_under_an_02d87c68", "manner_plus_long_term_effects_of_non_undertaking_the_agency_action", "manner_project_of_a_the_short_plus_long_term_e5c1deee", "recipient_ecosystem_likely_affected", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10533 :
    readRule rule = ("O", "balancing",
      "balance", "impact",
      ["actor_qualifier_of_short_plus_long_term_effects_asm_part_842b6364", "actor_qualifier_thatm_applies_toward_an_agency_action_under_an_02d87c68", "manner_plus_long_term_effects_of_non_undertaking_the_agency_action", "manner_project_of_a_the_short_plus_long_term_e5c1deee", "recipient_ecosystem_likely_affected", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10533
end c20a17f66

-- Registration of usc:us:16:6516 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6516
