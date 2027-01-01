-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:564add88611971018a7f3849751e99b0ec3f0d56df761eeac5f1ee67a6532763
-- 51 U.S.C. § 70504 (kernel_status=pass)
namespace c28c72c89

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "all_necessary_steps", conditions := ["adjunct_surface_of_mars", "locative_administration_s_human_space_exploration_program_balance_how_4e74ccbc", "object_qualifier_including_engaging_international_academic_plus_industry_partners", "recipient_ensure_thatm_activities", "recipient_human_habitation", "scope_b", "scope_cost_effectiveness", "unclassified_prefix_in_order_toward_maximize_the_cost_effectiveness_of_f11457f6"], exceptions := [], temporal := [] }

theorem shardTransport1557 :
    readRule rule = ("O", "administrator",
      "take", "all_necessary_steps",
      ["adjunct_surface_of_mars", "locative_administration_s_human_space_exploration_program_balance_how_4e74ccbc", "object_qualifier_including_engaging_international_academic_plus_industry_partners", "recipient_ensure_thatm_activities", "recipient_human_habitation", "scope_b", "scope_cost_effectiveness", "unclassified_prefix_in_order_toward_maximize_the_cost_effectiveness_of_f11457f6"], [],
      []) := rfl

#print axioms shardTransport1557
end c28c72c89

-- Original draft: clause:sha256:cd257bd95bdd072affc8c59ea14c5653d4e7114ac1fc6679dc0e7f5c5319007d
-- 51 U.S.C. § 70504 (kernel_status=pass)
namespace cd0dc3ca1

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "invite", object := "united_states_partners", conditions := ["locative_international_initiative_under_the_leadership_of_the_united_states", "locative_iss_program_plus_other_nations_asm_appropriate", "recipient_participate", "scope_d", "scope_international_participation", "unclassified_prefix_in_order_toward_achieve_the_goal_of_successfully_1d4b9019"], exceptions := [], temporal := [] }

theorem shardTransport1558 :
    readRule rule = ("P", "president",
      "invite", "united_states_partners",
      ["locative_international_initiative_under_the_leadership_of_the_united_states", "locative_iss_program_plus_other_nations_asm_appropriate", "recipient_participate", "scope_d", "scope_international_participation", "unclassified_prefix_in_order_toward_achieve_the_goal_of_successfully_1d4b9019"], [],
      []) := rfl

#print axioms shardTransport1558
end cd0dc3ca1

-- Registration of usc:us:51:70504 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70504
