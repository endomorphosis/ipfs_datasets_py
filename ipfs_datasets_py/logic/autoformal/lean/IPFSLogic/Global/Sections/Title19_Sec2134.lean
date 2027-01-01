-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3efb741aabb7c35ad47c954a3d4b05e4e7b851fd1f910af2b23f78a75031f853
-- 19 U.S.C. § 2134 (kernel_status=pass)
namespace c7cca43ed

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

def rule : CanonicalRule := { modality := "F", actor := "proclamation", action := "be_made", object := "pursuant", conditions := ["adjunct_respect", "condition_maximum_authority_granted", "condition_maximum_authority_granted_by_with_respect_toward_such_article_had_beenm_exercised", "manner_by", "recipient_rate_whichm_ism_lower_alt_higher_thanm_the_b513121a", "recipient_subsection_a_decreasing_alt_increasing_any_rate_of_duty", "recipient_such_article_had_beenm_exercised", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1533 :
    readRule rule = ("F", "proclamation",
      "be_made", "pursuant",
      ["adjunct_respect", "condition_maximum_authority_granted", "condition_maximum_authority_granted_by_with_respect_toward_such_article_had_beenm_exercised", "manner_by", "recipient_rate_whichm_ism_lower_alt_higher_thanm_the_b513121a", "recipient_subsection_a_decreasing_alt_increasing_any_rate_of_duty", "recipient_such_article_had_beenm_exercised", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1533
end c7cca43ed

-- Original draft: clause:sha256:c3527658ffb39da71e0f561153a6e9f1617283a9554cdb46e2afa3f4f305ee79
-- 19 U.S.C. § 2134 (kernel_status=pass)
namespace c7d31f89d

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_volume", action := "provide", object := "reduction", conditions := ["actor_qualifier_of_imported_articles", "condition_reduction_of_duties_alt_continuance_of_duty_free_dff3e38a", "cross_reference_this_section", "locative_any_1_year_period", "locative_into", "object_qualifier_of_duties_alt_the_continuance_of_duty_free_alt_excise_treatment", "purpose_articles_whichm_account", "purpose_more_thanm_2_percent_of_the_value_of_united_states_imports", "purpose_most_recent_12_month_period", "purpose_whichm_import_statistics_arem_available", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1532 :
    readRule rule = ("F", "maximum_volume",
      "provide", "reduction",
      ["actor_qualifier_of_imported_articles", "condition_reduction_of_duties_alt_continuance_of_duty_free_dff3e38a", "cross_reference_this_section", "locative_any_1_year_period", "locative_into", "object_qualifier_of_duties_alt_the_continuance_of_duty_free_alt_excise_treatment", "purpose_articles_whichm_account", "purpose_more_thanm_2_percent_of_the_value_of_united_states_imports", "purpose_most_recent_12_month_period", "purpose_whichm_import_statistics_arem_available", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1532
end c7d31f89d

-- Registration of usc:us:19:2134 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2134
