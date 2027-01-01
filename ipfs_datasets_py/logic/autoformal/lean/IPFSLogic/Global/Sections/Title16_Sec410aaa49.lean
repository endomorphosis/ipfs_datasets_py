-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa49
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40abaabcfcc277abaa4404bd7a0760084a88804ec91649532c53a17ad044b29f
-- 16 U.S.C. § 410aaa-49 (kernel_status=pass)
namespace cbb287bd5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "holder_alt_holders_of_mining_claims_identified", conditions := ["adjunct_day", "adjunct_plus_volco_7_camc_78403_volco_placer_78332", "adjunct_records_of_the_bureau_of_land_management_asm_439d2f78", "adjunct_such_claims", "condition_same_regulations_asm_applied", "purpose_period_of_two_years", "recipient_continue_exploration_plus_development_activities", "recipient_such_activities", "scope_1", "scope_b"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["after_october_31_1994", "before_october_31_1994"] }

theorem shardTransport4881 :
    readRule rule = ("O", "secretary",
      "permit", "holder_alt_holders_of_mining_claims_identified",
      ["adjunct_day", "adjunct_plus_volco_7_camc_78403_volco_placer_78332", "adjunct_records_of_the_bureau_of_land_management_asm_439d2f78", "adjunct_such_claims", "condition_same_regulations_asm_applied", "purpose_period_of_two_years", "recipient_continue_exploration_plus_development_activities", "recipient_such_activities", "scope_1", "scope_b"], ["exception_despite_any_other_provision_of_law"],
      ["after_october_31_1994", "before_october_31_1994"]) := rfl

#print axioms shardTransport4881
end cbb287bd5

-- Original draft: clause:sha256:9f5c93992f5076d393cbe161bc16e753cd96a220b8eac73c7dad6fe9e659cab6
-- 16 U.S.C. § 410aaa-49 (kernel_status=pass)
namespace ccd8a515a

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

def rule : CanonicalRule := { modality := "O", actor := "holder_alt_holders", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_such_claims", "adjunct_july_1_1994", "adjunct_patented_mining_claims", "condition_cond_the_secretary_pursuant_toward_paragraph_2_makes_df43d83c", "condition_secretary", "recipient_continue", "recipient_exercise_of_valid_existing_rights", "recipient_operate_such_claims_subject_only", "recipient_such_regulations_asm_applied", "scope_3"], exceptions := [], temporal := ["within_a_unit_of_the_national_park_system"] }

theorem shardTransport4883 :
    readRule rule = ("O", "holder_alt_holders",
      "be_permitted", "permitted",
      ["actor_qualifier_of_such_claims", "adjunct_july_1_1994", "adjunct_patented_mining_claims", "condition_cond_the_secretary_pursuant_toward_paragraph_2_makes_df43d83c", "condition_secretary", "recipient_continue", "recipient_exercise_of_valid_existing_rights", "recipient_operate_such_claims_subject_only", "recipient_such_regulations_asm_applied", "scope_3"], [],
      ["within_a_unit_of_the_national_park_system"]) := rfl

#print axioms shardTransport4883
end ccd8a515a

-- Original draft: clause:sha256:f3d28968d1eb88d64073e7defe7bab05b0a108e49686f4b8da54f5f803ab5c95
-- 16 U.S.C. § 410aaa-49 (kernel_status=pass)
namespace c276b3970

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

def rule : CanonicalRule := { modality := "O", actor := "alt_sooner_cond_so_requested_by_the_holder_alt_holders", action := "determine", object := "whether_there", conditions := ["actor_qualifier_of_the_claims", "actor_qualifier_specified_in_such_paragraph_the_secretary", "adjunct_alt", "adjunct_such_claims_plus_whether", "adjunct_such_date", "condition_at_the_end_of_the_period_specified_in_paragraph_1", "condition_so_requested_by_the_holder_alt_holders_of_9bb0028e", "condition_such_discovery_had_beenm_made", "condition_such_discovery_had_beenm_made_on_alt_prior_july_1", "locative_effect", "object_qualifier_hasm_beenm_a_discovery_of_valuable_minerals", "scope_2"], exceptions := [], temporal := ["before_july_1_1994_such_claims_wouldm_havem_beenm_valid_asm_of_such_date_under_the_mining_laws_of_the_united_states"] }

theorem shardTransport4882 :
    readRule rule = ("O", "alt_sooner_cond_so_requested_by_the_holder_alt_holders",
      "determine", "whether_there",
      ["actor_qualifier_of_the_claims", "actor_qualifier_specified_in_such_paragraph_the_secretary", "adjunct_alt", "adjunct_such_claims_plus_whether", "adjunct_such_date", "condition_at_the_end_of_the_period_specified_in_paragraph_1", "condition_so_requested_by_the_holder_alt_holders_of_9bb0028e", "condition_such_discovery_had_beenm_made", "condition_such_discovery_had_beenm_made_on_alt_prior_july_1", "locative_effect", "object_qualifier_hasm_beenm_a_discovery_of_valuable_minerals", "scope_2"], [],
      ["before_july_1_1994_such_claims_wouldm_havem_beenm_valid_asm_of_such_date_under_the_mining_laws_of_the_united_states"]) := rfl

#print axioms shardTransport4882
end c276b3970

-- Registration of usc:us:16:410aaa-49 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa49
