-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b0a318bc7ae1327d8b4e857833aaf31ffb899e6cb8bbebc8208b6eed121b4b
-- 26 U.S.C. § 7807 (kernel_status=pass)
namespace c4bf6c189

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

def rule : CanonicalRule := { modality := "P", actor := "interim_provision", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_whichm_depends_for_its_application_upon_the_promulgation_301bab1e", "condition_promulgated_asm_regulations_under_such_provision", "locative_effect_immediately_prior", "manner_regulations_all_instructions_rules_alt_regulations", "object_qualifier_whichm_arem", "purpose_administration_of_title", "recipient_enactment_of_this_title_shallm", "recipient_extent_such_instructions_rules_alt_regulations_couldm_be_6b8319e6", "scope_a"], exceptions := [], temporal := ["until_regulations_arem_promulgated_under_any_provision_of_this_title"] }

theorem shardTransport10593 :
    readRule rule = ("P", "interim_provision",
      "be_prescribed", "prescribed",
      ["actor_qualifier_whichm_depends_for_its_application_upon_the_promulgation_301bab1e", "condition_promulgated_asm_regulations_under_such_provision", "locative_effect_immediately_prior", "manner_regulations_all_instructions_rules_alt_regulations", "object_qualifier_whichm_arem", "purpose_administration_of_title", "recipient_enactment_of_this_title_shallm", "recipient_extent_such_instructions_rules_alt_regulations_couldm_be_6b8319e6", "scope_a"], [],
      ["until_regulations_arem_promulgated_under_any_provision_of_this_title"]) := rfl

#print axioms shardTransport10593
end c4bf6c189

-- Original draft: clause:sha256:29d2e5909ddb9c7b41ac524a4dcac88883a4c98cb2f90194f938ac20040c7cd1
-- 26 U.S.C. § 7807 (kernel_status=pass)
namespace c94295229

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

def rule : CanonicalRule := { modality := "O", actor := "elections_alt_other_acts_cond_an_election_alt_other_act_under_the_provisions", action := "be_given", object := "effect_under_the_corresponding_provisions", conditions := ["actor_coordination_cond_this_title_had_non_beenm_enacted_be_given_effect", "actor_qualifier_of_the_internal_revenue_code_of_1939_wouldm", "condition_corresponding_provisions_arem_contained", "condition_corresponding_provisions_arem_contained_in_this_title", "condition_election_alt_other_act_under_the_provisions_of_e1b25035", "condition_this_title_had_non_beenm_enacted", "locative_this_title_such_election_alt_other_act", "object_qualifier_of_this_title", "purpose_period_subsequent", "recipient_date_of_enactment_of_this_title_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10594 :
    readRule rule = ("O", "elections_alt_other_acts_cond_an_election_alt_other_act_under_the_provisions",
      "be_given", "effect_under_the_corresponding_provisions",
      ["actor_coordination_cond_this_title_had_non_beenm_enacted_be_given_effect", "actor_qualifier_of_the_internal_revenue_code_of_1939_wouldm", "condition_corresponding_provisions_arem_contained", "condition_corresponding_provisions_arem_contained_in_this_title", "condition_election_alt_other_act_under_the_provisions_of_e1b25035", "condition_this_title_had_non_beenm_enacted", "locative_this_title_such_election_alt_other_act", "object_qualifier_of_this_title", "purpose_period_subsequent", "recipient_date_of_enactment_of_this_title_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10594
end c94295229

-- Registration of usc:us:26:7807 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7807
