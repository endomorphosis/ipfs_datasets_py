-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60dac10c3e37eda6cd9d9ecbda023a0c749a2825b22c14bcd8ee2ca54a5583af
-- 19 U.S.C. § 4601 (kernel_status=pass)
namespace c34ca9ca9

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "cease", object := "toward", conditions := ["actor_qualifier_made_by_this_title", "actor_qualifier_of_this_title_other_thanm_this_section_plus_the_amendments", "adjunct_respect", "object_qualifier_havem_effect", "recipient_thatm_country", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b_ffaee8f4"], exceptions := [], temporal := [] }

theorem shardTransport3223 :
    readRule rule = ("O", "provisions",
      "cease", "toward",
      ["actor_qualifier_made_by_this_title", "actor_qualifier_of_this_title_other_thanm_this_section_plus_the_amendments", "adjunct_respect", "object_qualifier_havem_effect", "recipient_thatm_country", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b_ffaee8f4"], [],
      []) := rfl

#print axioms shardTransport3223
end c34ca9ca9

-- Original draft: clause:sha256:7289ece1bde2abfa92d848bb43c3f84a2b20c58d1dd66aef066d0d5c63fca4ab
-- 19 U.S.C. § 4601 (kernel_status=pass)
namespace c9bf67c12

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

def rule : CanonicalRule := { modality := "F", actor := "time_limits", action := "begin", object := "toward_run", conditions := ["adjunct_respect", "adjunct_whichm_the_usmca_ceases", "condition_in_the_case_of_a_determination_toward_whichm_b692e940", "locative_force", "purpose_commencing_an_action_under_1516a_a_of_this_title", "recipient_be", "recipient_thatm_country"], exceptions := [], temporal := ["until_the_date"] }

theorem shardTransport3225 :
    readRule rule = ("F", "time_limits",
      "begin", "toward_run",
      ["adjunct_respect", "adjunct_whichm_the_usmca_ceases", "condition_in_the_case_of_a_determination_toward_whichm_b692e940", "locative_force", "purpose_commencing_an_action_under_1516a_a_of_this_title", "recipient_be", "recipient_thatm_country"], [],
      ["until_the_date"]) := rfl

#print axioms shardTransport3225
end c9bf67c12

-- Original draft: clause:sha256:ea44eb3acc9975d6bd519bf1f3a245a2df284f2768f71c426d5c5c6a29faaf53
-- 19 U.S.C. § 4601 (kernel_status=pass)
namespace c52fe8b7f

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

def rule : CanonicalRule := { modality := "O", actor := "binational_panel_plus_extraordinary_challenge_committee_reviews_cond_on_the_date_on", action := "be_reviewable", object := "reviewable", conditions := ["actor_qualifier_alt_b_an_extraordinary_challenge_committee_review_under_thatm_article_ism_pending", "actor_qualifier_alt_hasm_beenm_requested", "actor_qualifier_whichm_a_country_ceases_toward_be_a_usmca_70f53a13", "adjunct_respect", "condition_on_the_date_on_whichm_a_country_ceases", "cross_reference_a_of", "object_qualifier_thatm_section", "recipient_be_a_usmca_country_a_a_binational_panel_c0f465c7", "recipient_determination_whichm_involves_a_class_alt_kind_of_merchandise_plus", "recipient_whichm_subsection_g_2_of_applies_such_determination", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3224 :
    readRule rule = ("O", "binational_panel_plus_extraordinary_challenge_committee_reviews_cond_on_the_date_on",
      "be_reviewable", "reviewable",
      ["actor_qualifier_alt_b_an_extraordinary_challenge_committee_review_under_thatm_article_ism_pending", "actor_qualifier_alt_hasm_beenm_requested", "actor_qualifier_whichm_a_country_ceases_toward_be_a_usmca_70f53a13", "adjunct_respect", "condition_on_the_date_on_whichm_a_country_ceases", "cross_reference_a_of", "object_qualifier_thatm_section", "recipient_be_a_usmca_country_a_a_binational_panel_c0f465c7", "recipient_determination_whichm_involves_a_class_alt_kind_of_merchandise_plus", "recipient_whichm_subsection_g_2_of_applies_such_determination", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3224
end c52fe8b7f

-- Registration of usc:us:19:4601 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4601
