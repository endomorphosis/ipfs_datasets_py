-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1677m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:072d010328908331e4632e2f20f5ea994c6514ce77553480401e53b5d6f7668b
-- 19 U.S.C. § 1677m (kernel_status=pass)
namespace ce91b0f39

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_interested_parties_the_administering_authority_plus_the_commission", action := "provide", object := "toward_such_interested_parties_any_assistance", conditions := ["locative_supplying_such_information", "object_qualifier_thatm_ism_practicable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1326 :
    readRule rule = ("O", "assistance_toward_interested_parties_the_administering_authority_plus_the_commission",
      "provide", "toward_such_interested_parties_any_assistance",
      ["locative_supplying_such_information", "object_qualifier_thatm_ism_practicable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1326
end ce91b0f39

-- Original draft: clause:sha256:54bc7438a633165b5ca03a2ab038fc53cedb1ea64992e2ada2a82d766d43ed46
-- 19 U.S.C. § 1677m (kernel_status=pass)
namespace cd2dab3ba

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

def rule : CanonicalRule := { modality := "O", actor := "comments_containing_new_factual_information", action := "be", object := "disregarded", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1328 :
    readRule rule = ("O", "comments_containing_new_factual_information",
      "be", "disregarded",
      [], [],
      []) := rfl

#print axioms shardTransport1328
end cd2dab3ba

-- Original draft: clause:sha256:87402bc1aa2d519a67f77a1805de589da7e1b7f5bd5be04130885b6d296ca736
-- 19 U.S.C. § 1677m (kernel_status=pass)
namespace ce4b6da0b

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "consider", object := "following_a_the_complexity", conditions := ["actor_qualifier_of_unduly_burdensome_in_determining_cond_an_individual_examination", "actor_qualifier_under_paragraph_1_b_wouldm_be_unduly_burdensome_the_administering_authority", "condition_individual_examination_under_paragraph_1_b_wouldm_be_unduly_burdensome", "locative_proceeding_including_questionnaires_plus_any_responses_thereto", "object_qualifier_of_the_issues_alt_information_presented", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1323 :
    readRule rule = ("P", "determination",
      "consider", "following_a_the_complexity",
      ["actor_qualifier_of_unduly_burdensome_in_determining_cond_an_individual_examination", "actor_qualifier_under_paragraph_1_b_wouldm_be_unduly_burdensome_the_administering_authority", "condition_individual_examination_under_paragraph_1_b_wouldm_be_unduly_burdensome", "locative_proceeding_including_questionnaires_plus_any_responses_thereto", "object_qualifier_of_the_issues_alt_information_presented", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1323
end ce4b6da0b

-- Original draft: clause:sha256:a0ec14dd58e260fa8891d2e3c8079c13615a001dbb26d28a66e032aefa3a9b91
-- 19 U.S.C. § 1677m (kernel_status=pass)
namespace c1e2c111b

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "establish", object := "individual_countervailable_subsidy_rate_alt_an_individual_weighted_average_dumping_margin", conditions := ["actor_qualifier_2ea03da3500c", "actor_qualifier_4aaa59871bca", "actor_qualifier_d63b9e8c891e", "adjunct_434ce5d7f59a", "condition_343ebae9223f", "condition_8e001b1eb441", "condition_a7c1727edb09", "condition_c84f85902705", "locative_582967534d0f", "locative_bf06301c8bd5", "locative_e59d5d89c0ad", "locative_e8f36dcb8f26", "manner_5b959698d967", "purpose_30041732e23a", "purpose_32b07c8df3ca", "purpose_7df162c875aa", "purpose_95510c2d7569", "purpose_9d13bce27f15", "purpose_efd200cb372f", "recipient_9497a2a25f50", "recipient_f288cc1599c7", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1322 :
    readRule rule = ("O", "treatment",
      "establish", "individual_countervailable_subsidy_rate_alt_an_individual_weighted_average_dumping_margin",
      ["actor_qualifier_2ea03da3500c", "actor_qualifier_4aaa59871bca", "actor_qualifier_d63b9e8c891e", "adjunct_434ce5d7f59a", "condition_343ebae9223f", "condition_8e001b1eb441", "condition_a7c1727edb09", "condition_c84f85902705", "locative_582967534d0f", "locative_bf06301c8bd5", "locative_e59d5d89c0ad", "locative_e8f36dcb8f26", "manner_5b959698d967", "purpose_30041732e23a", "purpose_32b07c8df3ca", "purpose_7df162c875aa", "purpose_95510c2d7569", "purpose_9d13bce27f15", "purpose_efd200cb372f", "recipient_9497a2a25f50", "recipient_f288cc1599c7", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1322
end c1e2c111b

-- Original draft: clause:sha256:c6a01e272ca431da3bf61d1c0e42d043fc8c1230afac2c81bfce7cce0f93b0cd
-- 19 U.S.C. § 1677m (kernel_status=pass)
namespace c6ffa4940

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "decline", object := "toward_consider_information", conditions := ["actor_qualifier_of_certain_information_in_reaching_a_determination", "adjunct_respect", "adjunct_undue_difficulties", "condition_1_the_information_ism_submitted", "condition_1_the_information_ism_submitted_by_the_deadline_established_for_its_submission", "cross_reference_section_1671b", "locative_providing_the_information_plus_meeting_the_requirements_established", "manner_administering_authority_alt_the_commission", "manner_deadline_established", "manner_interested_party_plus_ism_necessary", "object_qualifier_thatm_ism_submitted", "purpose_its_submission_2_the_information_canm_be_verified_383536e6", "purpose_reaching_the_applicable_determination_4_the_interested_party_c118c290", "recipient_best_of_its_ability", "recipient_determination_but_does_non_meet_all_the_applicable_requirements_established", "recipient_information_plus_5_the_information_canm_be_used", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1327 :
    readRule rule = ("F", "use",
      "decline", "toward_consider_information",
      ["actor_qualifier_of_certain_information_in_reaching_a_determination", "adjunct_respect", "adjunct_undue_difficulties", "condition_1_the_information_ism_submitted", "condition_1_the_information_ism_submitted_by_the_deadline_established_for_its_submission", "cross_reference_section_1671b", "locative_providing_the_information_plus_meeting_the_requirements_established", "manner_administering_authority_alt_the_commission", "manner_deadline_established", "manner_interested_party_plus_ism_necessary", "object_qualifier_thatm_ism_submitted", "purpose_its_submission_2_the_information_canm_be_verified_383536e6", "purpose_reaching_the_applicable_determination_4_the_interested_party_c118c290", "recipient_best_of_its_ability", "recipient_determination_but_does_non_meet_all_the_applicable_requirements_established", "recipient_information_plus_5_the_information_canm_be_used", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1327
end c6ffa4940

-- Original draft: clause:sha256:ce5f47c3dee5120f8ef6fdc6d3af14b4297910c0cfce1a8de43c95bce8762f5d
-- 19 U.S.C. § 1677m (kernel_status=pass)
namespace c8367c236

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "certify", object := "such_information", conditions := ["actor_qualifier_of_submissions_any_person_providing_factual_information_toward_58087caf", "actor_qualifier_under_this_subtitle_on_behalf_of_the_petitioner_d86d68b3", "object_qualifier_ism_accurate_plus_complete", "recipient_best_of_thatm_person_s_knowledge", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1324 :
    readRule rule = ("O", "certification",
      "certify", "such_information",
      ["actor_qualifier_of_submissions_any_person_providing_factual_information_toward_58087caf", "actor_qualifier_under_this_subtitle_on_behalf_of_the_petitioner_d86d68b3", "object_qualifier_ism_accurate_plus_complete", "recipient_best_of_thatm_person_s_knowledge", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1324
end c8367c236

-- Registration of usc:us:19:1677m is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1677m
