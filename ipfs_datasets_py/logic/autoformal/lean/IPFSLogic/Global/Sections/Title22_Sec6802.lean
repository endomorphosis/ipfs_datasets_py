-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37daed40e42ce2af770716c6380ae7cb320b037e5f0243ad3e50ea68e4e0d0c2
-- 22 U.S.C. § 6802 (kernel_status=pass)
namespace c16504075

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

def rule : CanonicalRule := { modality := "O", actor := "national_intelligence_council_estimates", action := "increase", object := "dramatically_potentially_increasing_threefold_alt_more", conditions := ["actor_qualifier_thatm_the_number_of_aids_orphans_worldwide", "condition_at_current_infection_plus_growth_rates_for_hiv_aids", "locative_already_volatile_plus_strained_societies", "locative_next_10_years_contributing", "recipient_economic_decay_social_fragmentation_plus_political_destabilization", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport6133 :
    readRule rule = ("O", "national_intelligence_council_estimates",
      "increase", "dramatically_potentially_increasing_threefold_alt_more",
      ["actor_qualifier_thatm_the_number_of_aids_orphans_worldwide", "condition_at_current_infection_plus_growth_rates_for_hiv_aids", "locative_already_volatile_plus_strained_societies", "locative_next_10_years_contributing", "recipient_economic_decay_social_fragmentation_plus_political_destabilization", "scope_8"], [],
      []) := rfl

#print axioms shardTransport6133
end c16504075

-- Original draft: clause:sha256:388b3794e7895688535078b340ecb0afbafa23e1cef2e1bc316b3dc739de7ec0
-- 22 U.S.C. § 6802 (kernel_status=pass)
namespace cf2c2f565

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

def rule : CanonicalRule := { modality := "O", actor := "findings_congress_makes_the_following_findings_1_according_toward_the_surgeon_general", action := "soon", object := "become_the_worst_epidemic_of_infectious_disease", conditions := ["actor_qualifier_of_the_united_states_the_epidemic_of_human_eb0c86ae", "locative_recorded_history_eclipsing_both_the_bubonic_plague_of_62e67b1f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6131 :
    readRule rule = ("O", "findings_congress_makes_the_following_findings_1_according_toward_the_surgeon_general",
      "soon", "become_the_worst_epidemic_of_infectious_disease",
      ["actor_qualifier_of_the_united_states_the_epidemic_of_human_eb0c86ae", "locative_recorded_history_eclipsing_both_the_bubonic_plague_of_62e67b1f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6131
end cf2c2f565

-- Original draft: clause:sha256:83167ee92c60d2f8de918de19fb64f7c8b85b59ac6c028cb9c00699048a8f52b
-- 22 U.S.C. § 6802 (kernel_status=pass)
namespace c8338e42d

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

def rule : CanonicalRule := { modality := "O", actor := "donors", action := "focus", object := "on_adequate_preparations", conditions := ["adjunct_2cba3e88d800", "locative_85566bc0c853", "purpose_46aa0085f862", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport6134 :
    readRule rule = ("O", "donors",
      "focus", "on_adequate_preparations",
      ["adjunct_2cba3e88d800", "locative_85566bc0c853", "purpose_46aa0085f862", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport6134
end c8338e42d

-- Original draft: clause:sha256:8a3fb858843dfa21b48fbab55465e8abc368428691711e50650b88836a4031ca
-- 22 U.S.C. § 6802 (kernel_status=pass)
namespace ce49848a6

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

def rule : CanonicalRule := { modality := "P", actor := "unaids_believes", action := "havem", object := "increased_mortality_of_children_under_5_years_of_age", conditions := ["actor_qualifier_thatm_by_the_year_2010_aids", "locative_regions_most_affected", "manner_more_thanm_100_percent", "manner_virus"], exceptions := [], temporal := [] }

theorem shardTransport6132 :
    readRule rule = ("P", "unaids_believes",
      "havem", "increased_mortality_of_children_under_5_years_of_age",
      ["actor_qualifier_thatm_by_the_year_2010_aids", "locative_regions_most_affected", "manner_more_thanm_100_percent", "manner_virus"], [],
      []) := rfl

#print axioms shardTransport6132
end ce49848a6

-- Original draft: clause:sha256:adcd8f331981aee18442ee2cbf5e22fe371ab025891cbe01091ffc97b8760d85
-- 22 U.S.C. § 6802 (kernel_status=pass)
namespace c57b73a2c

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

def rule : CanonicalRule := { modality := "O", actor := "according_toward_unaids_cond_implemented_this_strategy", action := "decrease", object := "proportion_of_orphans", conditions := ["condition_implemented_this_strategy", "locative_these_developing_regions", "object_qualifier_thatm_arem_hiv_infected_plus_decrease_infant_plus_child_mortality_rates", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport6135 :
    readRule rule = ("O", "according_toward_unaids_cond_implemented_this_strategy",
      "decrease", "proportion_of_orphans",
      ["condition_implemented_this_strategy", "locative_these_developing_regions", "object_qualifier_thatm_arem_hiv_infected_plus_decrease_infant_plus_child_mortality_rates", "scope_12"], [],
      []) := rfl

#print axioms shardTransport6135
end c57b73a2c

-- Registration of usc:us:22:6802 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6802
