-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bb3ac7784cd35b3550304e0a794ae329c7f3e6111a3f9bc7e9b6709285788d1
-- 34 U.S.C. § 12513 (kernel_status=pass)
namespace cdf72262f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to interfere with the due process rights of any individual", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport1287 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to interfere with the due process rights of any individual", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport1287
end cdf72262f

-- Original draft: clause:sha256:20e7271e7951d53f5c8f5f8d59723b17af9e037b91c8eae59e42a5035df7f143
-- 34 U.S.C. § 12513 (kernel_status=pass)
namespace c3dabbe27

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_director_of_the_office", conditions := ["adjunct_best_practices", "adjunct_facilitated_discussions_plus_focus_groups", "adjunct_plus_cultivate_consensus_among_outside_practitioners_plus_other_stakeholders", "locative_carrying_out_paragraph_1_the_attorney_general", "locative_field_of_trauma_informed_victim_centered_care", "locative_order", "purpose_victims_of_crime", "purpose_victims_of_domestic_violence_dating_violence_sexual_assault_plus_stalking", "recipient_seek_input", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1285 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_director_of_the_office",
      ["adjunct_best_practices", "adjunct_facilitated_discussions_plus_focus_groups", "adjunct_plus_cultivate_consensus_among_outside_practitioners_plus_other_stakeholders", "locative_carrying_out_paragraph_1_the_attorney_general", "locative_field_of_trauma_informed_victim_centered_care", "locative_order", "purpose_victims_of_crime", "purpose_victims_of_domestic_violence_dating_violence_sexual_assault_plus_stalking", "recipient_seek_input", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1285
end c3dabbe27

-- Original draft: clause:sha256:21d8d573cbec6a79503aa96f401871448fa21b2603ae31cf2ce93d9ee6ee1a52
-- 34 U.S.C. § 12513 (kernel_status=pass)
namespace cadeb0312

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_program_trainings_on_trauma_informed_victim_centered_approaches_1_identification", action := "identify", object := "trainings", conditions := ["actor_qualifier_c647a5a685b9", "adjunct_15cba79c1ff4", "adjunct_bcb6dbc22f72", "adjunct_df61af60ff4f", "cross_reference_1077452fc752", "locative_c042b9515c3d", "purpose_54a39b54fb62", "purpose_bc0c6327d786", "purpose_f11f573a52d1", "recipient_205a35d696de", "recipient_d2ac9bf03c81", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1283 :
    readRule rule = ("O", "demonstration_program_trainings_on_trauma_informed_victim_centered_approaches_1_identification",
      "identify", "trainings",
      ["actor_qualifier_c647a5a685b9", "adjunct_15cba79c1ff4", "adjunct_bcb6dbc22f72", "adjunct_df61af60ff4f", "cross_reference_1077452fc752", "locative_c042b9515c3d", "purpose_54a39b54fb62", "purpose_bc0c6327d786", "purpose_f11f573a52d1", "recipient_205a35d696de", "recipient_d2ac9bf03c81", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1283
end cadeb0312

-- Original draft: clause:sha256:3b70e2519061fc7c3d4579c434842b3eea38ece30ac6e6273d8597567023025c
-- 34 U.S.C. § 12513 (kernel_status=pass)
namespace c009bc773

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

def rule : CanonicalRule := { modality := "O", actor := "award_basis_the_attorney_general", action := "award", object := "grants", conditions := ["cross_reference_this_section", "locative_variety_of_settings_plus_communities_including_a_urban_2f1c1cb0", "purpose_use", "recipient_multiple_eligible_entities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1282 :
    readRule rule = ("O", "award_basis_the_attorney_general",
      "award", "grants",
      ["cross_reference_this_section", "locative_variety_of_settings_plus_communities_including_a_urban_2f1c1cb0", "purpose_use", "recipient_multiple_eligible_entities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1282
end c009bc773

-- Original draft: clause:sha256:a7a2086cf89942754cf8d87922f180b2e59f492e07da5884e0be97c40fd91cc7
-- 34 U.S.C. § 12513 (kernel_status=pass)
namespace cf0a7f081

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

def rule : CanonicalRule := { modality := "O", actor := "selection_an_eligible_entity", action := "select", object := "one_alt_more_of_the_approaches_employed", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "manner_training_identified_under_subparagraph_a", "recipient_test", "scope_b"], exceptions := [], temporal := ["within_the_demonstration_site_of_the_eligible_entity"] }

theorem shardTransport1284 :
    readRule rule = ("O", "selection_an_eligible_entity",
      "select", "one_alt_more_of_the_approaches_employed",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "manner_training_identified_under_subparagraph_a", "recipient_test", "scope_b"], [],
      ["within_the_demonstration_site_of_the_eligible_entity"]) := rfl

#print axioms shardTransport1284
end cf0a7f081

-- Original draft: clause:sha256:b4c031bba3bb96990410b3c30418aeebfb9109249f148d64072a657e49571c3a
-- 34 U.S.C. § 12513 (kernel_status=pass)
namespace ca638c20e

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_attorney_general", action := "require", object := "eligible_entity", conditions := ["adjunct_952cd2caace5", "cross_reference_03870c04d399", "locative_4e52955d5aee", "locative_9ae2036d42f3", "object_qualifier_a446818a2e99", "object_quantifier_bec1687971e3", "purpose_342d7ee346e9", "purpose_6047adf8c1f1", "recipient_207edf403b33", "recipient_4b025e9f9aca", "recipient_d726d4a1e892", "scope_82386a7ffd73"], exceptions := [], temporal := ["during_the_grant_period_a_preliminary_results_of_the_evaluations_conducted_under_paragraph_2_plus_b_recommendations"] }

theorem shardTransport1286 :
    readRule rule = ("O", "evaluation_the_attorney_general",
      "require", "eligible_entity",
      ["adjunct_952cd2caace5", "cross_reference_03870c04d399", "locative_4e52955d5aee", "locative_9ae2036d42f3", "object_qualifier_a446818a2e99", "object_quantifier_bec1687971e3", "purpose_342d7ee346e9", "purpose_6047adf8c1f1", "recipient_207edf403b33", "recipient_4b025e9f9aca", "recipient_d726d4a1e892", "scope_82386a7ffd73"], [],
      ["during_the_grant_period_a_preliminary_results_of_the_evaluations_conducted_under_paragraph_2_plus_b_recommendations"]) := rfl

#print axioms shardTransport1286
end ca638c20e

-- Original draft: clause:sha256:b6e9e3cdcab5277489021f0726700e21d786e1b9c2edf1ebb3f3e02c9a64c0ac
-- 34 U.S.C. § 12513 (kernel_status=pass)
namespace cbcc9e459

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

def rule : CanonicalRule := { modality := "O", actor := "grants_authorized_1", action := "award", object := "grants", conditions := ["adjunct_competitive_basis", "adjunct_their_mandatory_partners", "cross_reference_this_section", "locative_effort", "locative_general_the_attorney_general", "locative_manner_thatm_protects_the_victim", "manner_implementing_evidence_based_alt_promising_investigative_policies_plus_practices", "recipient_a_prevent_re_traumatization_of_the_victim_b_fb0b9e13", "recipient_carry_out_the_demonstration_program", "recipient_collaborate", "recipient_domestic_violence_dating_violence_sexual_assault_plus_stalking_2130084b", "recipient_eligible_entities", "recipient_greatest_extent_possible_d_increase_collaboration_among_stakeholders_845ae335", "recipient_incorporate_trauma_informed_victim_centered_techniques_designed", "recipient_increase_the_likelihood_of_the_successful_investigation_plus_4ee30a32", "recipient_plus_investigate_cases_of_domestic_violence_dating_violence_5888643b", "recipient_respond", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("O", "grants_authorized_1",
      "award", "grants",
      ["adjunct_competitive_basis", "adjunct_their_mandatory_partners", "cross_reference_this_section", "locative_effort", "locative_general_the_attorney_general", "locative_manner_thatm_protects_the_victim", "manner_implementing_evidence_based_alt_promising_investigative_policies_plus_practices", "recipient_a_prevent_re_traumatization_of_the_victim_b_fb0b9e13", "recipient_carry_out_the_demonstration_program", "recipient_collaborate", "recipient_domestic_violence_dating_violence_sexual_assault_plus_stalking_2130084b", "recipient_eligible_entities", "recipient_greatest_extent_possible_d_increase_collaboration_among_stakeholders_845ae335", "recipient_incorporate_trauma_informed_victim_centered_techniques_designed", "recipient_increase_the_likelihood_of_the_successful_investigation_plus_4ee30a32", "recipient_plus_investigate_cases_of_domestic_violence_dating_violence_5888643b", "recipient_respond", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1281
end cbcc9e459

-- Registration of usc:us:34:12513 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12513
