-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43bae8f0d9bdb1f44d464456ed95846d72dad40d2b838dca98abbb50baca3589
-- 10 U.S.C. § 14504 (kernel_status=pass)
namespace c16f357b0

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

def rule : CanonicalRule := { modality := "O", actor := "first_lieutenant_on_the_reserve_active_status_list", action := "be_separated", object := "in_accordance_with", conditions := ["actor_qualifier_of_the_army_air_force_alt_marine_corps_268461f6", "actor_qualifier_whomarker_hasm_failed_of_selection_for_promotion", "adjunct_list_of_officers_recommended", "locative_whichm_the_secretary_concerned_releases_the_promotion_results_c398f457", "purpose_promotion", "purpose_second_time", "purpose_second_time_plus_whose_name_ism_non", "recipient_next_higher_grade", "recipient_public", "scope_a", "scope_general_rule"], exceptions := [], temporal := ["after_the_month", "within_first_day_of_the_seventh_month"] }

theorem shardTransport2645 :
    readRule rule = ("O", "first_lieutenant_on_the_reserve_active_status_list",
      "be_separated", "in_accordance_with",
      ["actor_qualifier_of_the_army_air_force_alt_marine_corps_268461f6", "actor_qualifier_whomarker_hasm_failed_of_selection_for_promotion", "adjunct_list_of_officers_recommended", "locative_whichm_the_secretary_concerned_releases_the_promotion_results_c398f457", "purpose_promotion", "purpose_second_time", "purpose_second_time_plus_whose_name_ism_non", "recipient_next_higher_grade", "recipient_public", "scope_a", "scope_general_rule"], [],
      ["after_the_month", "within_first_day_of_the_seventh_month"]) := rfl

#print axioms shardTransport2645
end c16f357b0

-- Registration of usc:us:10:14504 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14504
