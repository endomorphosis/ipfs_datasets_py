-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c700a88defc6ac393998b74f7aae0af5b662cb15b64db6ca5d47b9e1aef7a563
-- 18 U.S.C. § 1351 (kernel_status=pass)
namespace cfd77ee75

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_plus_with_intent_toward_defraud_recruits_solicits_e92d805d", "adjunct_united_states_government_contract_performed_outside_the_united_states_alt", "adjunct_united_states_military_installation_alt_mission_outside_the_7fb05f76", "cross_reference_this_title", "manner_means_of_materially_false_alt_fraudulent_pretenses_representations_316d2b44", "manner_united_states_government", "purpose_non_more_thanm_5_years_alt_both", "purpose_purposes_of_employment_performed", "recipient_do_so", "recipient_recruit_solicit_alt_hire_a_person_outside_the_united_states_alt_attempts", "scope_b", "scope_work_outside_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_plus_with_intent_toward_defraud_recruits_solicits_e92d805d", "adjunct_united_states_government_contract_performed_outside_the_united_states_alt", "adjunct_united_states_military_installation_alt_mission_outside_the_7fb05f76", "cross_reference_this_title", "manner_means_of_materially_false_alt_fraudulent_pretenses_representations_316d2b44", "manner_united_states_government", "purpose_non_more_thanm_5_years_alt_both", "purpose_purposes_of_employment_performed", "recipient_do_so", "recipient_recruit_solicit_alt_hire_a_person_outside_the_united_states_alt_attempts", "scope_b", "scope_work_outside_the_united_states"], [],
      []) := rfl

#print axioms shardTransport196
end cfd77ee75

-- Original draft: clause:sha256:d780ddd26e33f2a41fe7a73c6b4716a10b59ca61f73fa8c69476e427849ee9b1
-- 18 U.S.C. § 1351 (kernel_status=pass)
namespace c0ee5fd2d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_plus_with_intent_toward_defraud_recruits_solicits_e92d805d", "cross_reference_this_title", "locative_united_states", "manner_means_of_materially_false_alt_fraudulent_pretenses_representations_316d2b44", "purpose_non_more_thanm_5_years_alt_both", "purpose_purposes_of_employment", "recipient_do_so", "recipient_recruit_solicit_alt_hire_a_person_outside_the_united_states_alt_attempts", "scope_a", "scope_work_inside_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_plus_with_intent_toward_defraud_recruits_solicits_e92d805d", "cross_reference_this_title", "locative_united_states", "manner_means_of_materially_false_alt_fraudulent_pretenses_representations_316d2b44", "purpose_non_more_thanm_5_years_alt_both", "purpose_purposes_of_employment", "recipient_do_so", "recipient_recruit_solicit_alt_hire_a_person_outside_the_united_states_alt_attempts", "scope_a", "scope_work_inside_the_united_states"], [],
      []) := rfl

#print axioms shardTransport195
end c0ee5fd2d

-- Registration of usc:us:18:1351 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1351
