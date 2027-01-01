-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4082
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74c4b8d2575198ec097a3252680f3b0ed4e1bf6de71b94ea2c97e444cc7802f0
-- 19 U.S.C. § 4082 (kernel_status=pass)
namespace cafba867e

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "make", object := "determination_under_paragraph_1_none_later_thanm_30_days", conditions := ["purpose_determination_the_president", "recipient_article_3_23_4_of_the_agreement", "scope_3"], exceptions := [], temporal := ["after_the_completion_of_any_consultations_held_pursuant"] }

theorem shardTransport2859 :
    readRule rule = ("O", "deadline",
      "make", "determination_under_paragraph_1_none_later_thanm_30_days",
      ["purpose_determination_the_president", "recipient_article_3_23_4_of_the_agreement", "scope_3"], [],
      ["after_the_completion_of_any_consultations_held_pursuant"]) := rfl

#print axioms shardTransport2859
end cafba867e

-- Original draft: clause:sha256:cf3e747163e51fd3d271c91e7096ccb9a21ccd1af1a034c1872b96d12219b448
-- 19 U.S.C. § 4082 (kernel_status=pass)
namespace cc3587c4b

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "provide", object := "relief", conditions := ["actor_qualifier_of_relief_1_in_general_cond_a_determination", "adjunct_imports_of_the_article_thatm_ism_the_subject_d39ab582", "condition_determination_under_subsection_a_ism_affirmative", "cross_reference_a_ism_affirmative_the_president", "locative_paragraph_2", "manner_domestic_industry", "recipient_extent_thatm_the_president_determines_necessary", "recipient_facilitate_adjustment", "recipient_remedy_alt_prevent_the_serious_damage_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2860 :
    readRule rule = ("P", "provision",
      "provide", "relief",
      ["actor_qualifier_of_relief_1_in_general_cond_a_determination", "adjunct_imports_of_the_article_thatm_ism_the_subject_d39ab582", "condition_determination_under_subsection_a_ism_affirmative", "cross_reference_a_ism_affirmative_the_president", "locative_paragraph_2", "manner_domestic_industry", "recipient_extent_thatm_the_president_determines_necessary", "recipient_facilitate_adjustment", "recipient_remedy_alt_prevent_the_serious_damage_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2860
end cc3587c4b

-- Original draft: clause:sha256:e4ff3e8822d9e8f65da6a9556c428413535ed9562586a2e6e34627fe1e639e38
-- 19 U.S.C. § 4082 (kernel_status=pass)
namespace cab604220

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

def rule : CanonicalRule := { modality := "O", actor := "determination_1", action := "determine", object := "whether", conditions := ["actor_qualifier_made_under_the_president", "adjunct_the_imported_article", "condition_positive_determination_ism", "condition_positive_determination_ism_made_under", "locative_absolute_terms_alt_relative", "locative_general", "locative_such_increased_quantities", "locative_united_states", "object_qualifier_alt_apparel_article_of_a_specified_cafta_dr_country_ism_being_imported", "object_qualifier_asm_a_result_of_the_elimination_of_a_62c0f1f1", "purpose_thatm_article_plus_under_such_conditions_asm", "recipient_cause_serious_damage_alt_actual_threat_thereof", "recipient_domestic_industry_producing_an_article_thatm_ism_like_alt_directly_competitive", "recipient_domestic_market", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2858 :
    readRule rule = ("O", "determination_1",
      "determine", "whether",
      ["actor_qualifier_made_under_the_president", "adjunct_the_imported_article", "condition_positive_determination_ism", "condition_positive_determination_ism_made_under", "locative_absolute_terms_alt_relative", "locative_general", "locative_such_increased_quantities", "locative_united_states", "object_qualifier_alt_apparel_article_of_a_specified_cafta_dr_country_ism_being_imported", "object_qualifier_asm_a_result_of_the_elimination_of_a_62c0f1f1", "purpose_thatm_article_plus_under_such_conditions_asm", "recipient_cause_serious_damage_alt_actual_threat_thereof", "recipient_domestic_industry_producing_an_article_thatm_ism_like_alt_directly_competitive", "recipient_domestic_market", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2858
end cab604220

-- Registration of usc:us:19:4082 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4082
