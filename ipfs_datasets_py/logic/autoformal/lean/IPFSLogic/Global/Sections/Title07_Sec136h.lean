-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03cc0c9c3104aba8cbb782ca2a7c33381985d081c5f9718a31ab1e80ec717f75
-- 7 U.S.C. § 136h (kernel_status=pass)
namespace cafcf79f2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "inform", object := "applicant_alt_registrant", conditions := ["object_qualifier_of_the_names_plus_affiliations_of_such_persons", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("O", "administrator",
      "inform", "applicant_alt_registrant",
      ["object_qualifier_of_the_names_plus_affiliations_of_such_persons", "scope_2"], [],
      []) := rfl

#print axioms shardTransport773
end cafcf79f2

-- Original draft: clause:sha256:2c57adf5be05e162e6373644f31a436b6dc57536cfc997f39ce9b0fcffd89a01
-- 7 U.S.C. § 136h (kernel_status=pass)
namespace c9a0ba211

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this section, any contractor with the United States who is furnished information as authorized by subsection (e) of this section, or any employee of any such contractor,", verb := "shall be considered", complement := "to be an employee of the United States", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport769 :
    readConstitutive rule = ("For the purposes of this section, any contractor with the United States who is furnished information as authorized by subsection (e) of this section, or any employee of any such contractor,", "shall be considered", "to be an employee of the United States", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport769
end c9a0ba211

-- Original draft: clause:sha256:3bb82a0d05d17bfa2de2504ed386a41ba99e6498211e9d2c01a1e680d001716e
-- 7 U.S.C. § 136h (kernel_status=pass)
namespace c63bd9639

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

def rule : CanonicalRule := { modality := "O", actor := "disputes_cond_the_administrator_proposes_toward_release", action := "notify", object := "applicant_alt_registrant", conditions := ["actor_qualifier_whichm_the_applicant_alt_registrant_believes_toward_be_7b72b8d0", "condition_administrator_proposes_toward_release_for_inspection_information_whichm_453983cc", "locative_writing", "manner_certified_mail", "purpose_inspection_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport759 :
    readRule rule = ("O", "disputes_cond_the_administrator_proposes_toward_release",
      "notify", "applicant_alt_registrant",
      ["actor_qualifier_whichm_the_applicant_alt_registrant_believes_toward_be_7b72b8d0", "condition_administrator_proposes_toward_release_for_inspection_information_whichm_453983cc", "locative_writing", "manner_certified_mail", "purpose_inspection_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport759
end c63bd9639

-- Original draft: clause:sha256:8305c697817c162b7357af320cdd244d3c76f7b4d26f658dcc8829e964c4db72
-- 7 U.S.C. § 136h (kernel_status=pass)
namespace c76aab200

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_such_data_for_any_registration_purpose", "manner_by"], exceptions := [], temporal := [] }

theorem shardTransport763 :
    readRule rule = ("O", "use",
      "be_governed", "governed",
      ["actor_qualifier_of_such_data_for_any_registration_purpose", "manner_by"], [],
      []) := rfl

#print axioms shardTransport763
end c76aab200

-- Original draft: clause:sha256:95adbcd99b471504fe208898f5290dd0785c59f925aa6c3bd782a2fa60b53604
-- 7 U.S.C. § 136h (kernel_status=pass)
namespace c999392de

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

def rule : CanonicalRule := { modality := "P", actor := "applicant", action := "1", object := "clearly_mark_any_portions_thereof", conditions := ["adjunct_other_material_required", "locative_applicant_s_opinion_arem_trade_secrets_alt_commercial_e6d1ed4a", "object_qualifier_whichm", "recipient_be_submitted_under_this_subchapter", "scope_a", "unclassified_prefix_in_general_in_submitting_data_required_by_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport758 :
    readRule rule = ("P", "applicant",
      "1", "clearly_mark_any_portions_thereof",
      ["adjunct_other_material_required", "locative_applicant_s_opinion_arem_trade_secrets_alt_commercial_e6d1ed4a", "object_qualifier_whichm", "recipient_be_submitted_under_this_subchapter", "scope_a", "unclassified_prefix_in_general_in_submitting_data_required_by_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport758
end c999392de

-- Original draft: clause:sha256:a8613fae80ad28a01d6ffd2b8b14f32069df7804e83b53c8560013b6d65af9da
-- 7 U.S.C. § 136h (kernel_status=pass)
namespace ce079dac1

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "release", object := "such_information", conditions := ["adjunct_submitter_s_consent"], exceptions := [], temporal := ["after_the_submitter_hasm_beenm_furnished_such_notice", "until_thirty_days"] }

theorem shardTransport766 :
    readRule rule = ("F", "administrator",
      "release", "such_information",
      ["adjunct_submitter_s_consent"], [],
      ["after_the_submitter_hasm_beenm_furnished_such_notice", "until_thirty_days"]) := rfl

#print axioms shardTransport766
end ce079dac1

-- Original draft: clause:sha256:b63d23606de2964eb7c4e6c2f476d6b704f4b68fec80f79a306464ece467dea7
-- 7 U.S.C. § 136h (kernel_status=pass)
namespace c2c696da5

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

def rule : CanonicalRule := { modality := "P", actor := "applicant_alt_registrant", action := "institute", object := "action", conditions := ["condition_eea6a01645c2", "cross_reference_fcb939c8ac24", "locative_e506ed90fc99", "purpose_a6c1513d0b97", "recipient_b31dfed7e6aa", "temporal_27a91d6bf72f"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("P", "applicant_alt_registrant",
      "institute", "action",
      ["condition_eea6a01645c2", "cross_reference_fcb939c8ac24", "locative_e506ed90fc99", "purpose_a6c1513d0b97", "recipient_b31dfed7e6aa", "temporal_27a91d6bf72f"], [],
      []) := rfl

#print axioms shardTransport761
end c2c696da5

-- Original draft: clause:sha256:c4d847583fa4ab5bb0526f1bcd251e94a26a4d7778e8317923868a4a794881b7
-- 7 U.S.C. § 136h (kernel_status=pass)
namespace cd82406fa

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "set", object := "such_shorter_period", conditions := ["condition_where_the_administrator_finds_thatm_disclosure_of_information_described", "locative_clause_a_b_alt_c_of_paragraph_1_6a797a7c", "object_qualifier_asm_the_administrator_finds_appropriate", "object_qualifier_of_notice", "object_qualifier_of_notice_but_non_less_thanm_ten_days_plus_such_method", "recipient_avoid_alt_lessen_an_imminent_plus_substantial_risk_of_injury", "recipient_public_health"], exceptions := [], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("P", "administrator",
      "set", "such_shorter_period",
      ["condition_where_the_administrator_finds_thatm_disclosure_of_information_described", "locative_clause_a_b_alt_c_of_paragraph_1_6a797a7c", "object_qualifier_asm_the_administrator_finds_appropriate", "object_qualifier_of_notice", "object_qualifier_of_notice_but_non_less_thanm_ten_days_plus_such_method", "recipient_avoid_alt_lessen_an_imminent_plus_substantial_risk_of_injury", "recipient_public_health"], [],
      []) := rfl

#print axioms shardTransport767
end cd82406fa

-- Original draft: clause:sha256:c5dc32d9628cf671ac767afd8db40e8ca92b904232c5e009b0f1330c994b5469
-- 7 U.S.C. § 136h (kernel_status=pass)
namespace c46e6f56b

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_1_all_information_concerning_the_objectives", action := "be_available", object := "available", conditions := ["actor_coordination_methodology_results_alt_significance_of_any_test_alt_experiment_performed", "adjunct_alt", "adjunct_any_organism_alt_the_behavior_of_such_pesticide", "adjunct_persist_ence_translocation_plus_fate", "adjunct_registered_alt_previously_registered_pesticide_alt_its_separate_a7de4f56", "adjunct_safety", "locative_environment_including_but_non_limited", "locative_environment_plus_metabolism", "purpose_disclosure", "recipient_data", "recipient_fish_plus_wildlife_humans_plus_other_mammals_plants_c3442d5d", "recipient_public", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("O", "limitations_1_all_information_concerning_the_objectives",
      "be_available", "available",
      ["actor_coordination_methodology_results_alt_significance_of_any_test_alt_experiment_performed", "adjunct_alt", "adjunct_any_organism_alt_the_behavior_of_such_pesticide", "adjunct_persist_ence_translocation_plus_fate", "adjunct_registered_alt_previously_registered_pesticide_alt_its_separate_a7de4f56", "adjunct_safety", "locative_environment_including_but_non_limited", "locative_environment_plus_metabolism", "purpose_disclosure", "recipient_data", "recipient_fish_plus_wildlife_humans_plus_other_mammals_plants_c3442d5d", "recipient_public", "scope_d"], [],
      []) := rfl

#print axioms shardTransport762
end c46e6f56b

-- Original draft: clause:sha256:cda2b30953762ff7d9af0f8fe64143a753e362a825cdd7afcdc6be8d4fc32461
-- 7 U.S.C. § 136h (kernel_status=pass)
namespace c0b6ae170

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

def rule : CanonicalRule := { modality := "P", actor := "information_concerning_production_distribution_sale_alt_inventories", action := "be_publicly", object := "disclosed", conditions := ["actor_qualifier_of_a_pesticide", "actor_qualifier_thatm_ism_otherwisem_entitled_toward_confidential_treatment_under_342107fc", "adjunct_health_alt_the_environment", "adjunct_public_proceeding", "condition_administrator_determines_thatm_such_disclosure_ism_necessary", "condition_administrator_determines_thatm_such_disclosure_ism_necessary_in_the_public_interest", "locative_connection", "locative_public_interest", "recipient_determine_whether_a_pesticide_alt_any_ingredient_of_293fe9bc", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("P", "information_concerning_production_distribution_sale_alt_inventories",
      "be_publicly", "disclosed",
      ["actor_qualifier_of_a_pesticide", "actor_qualifier_thatm_ism_otherwisem_entitled_toward_confidential_treatment_under_342107fc", "adjunct_health_alt_the_environment", "adjunct_public_proceeding", "condition_administrator_determines_thatm_such_disclosure_ism_necessary", "condition_administrator_determines_thatm_such_disclosure_ism_necessary_in_the_public_interest", "locative_connection", "locative_public_interest", "recipient_determine_whether_a_pesticide_alt_any_ingredient_of_293fe9bc", "scope_2"], [],
      []) := rfl

#print axioms shardTransport764
end c0b6ae170

-- Original draft: clause:sha256:d4e26960cd022c930b45a4501d2f6c988d5813b30bac8bcd8d501e990bd6d324
-- 7 U.S.C. § 136h (kernel_status=pass)
namespace c007d013c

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

def rule : CanonicalRule := { modality := "P", actor := "throughout_such_period_the_data_submitter", action := "institute", object := "action", conditions := ["locative_appropriate_district_court", "recipient_enjoin_alt_limit_the_proposed_disclosure"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("P", "throughout_such_period_the_data_submitter",
      "institute", "action",
      ["locative_appropriate_district_court", "recipient_enjoin_alt_limit_the_proposed_disclosure"], [],
      []) := rfl

#print axioms shardTransport768
end c007d013c

-- Original draft: clause:sha256:e5f9a5686fb8fcd3d90e8fc3efa487fced0752d34d2613a86498290c801a6c96
-- 7 U.S.C. § 136h (kernel_status=pass)
namespace ce98b66db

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "by_certified_mail_the_submitter", conditions := ["condition_administrator_proposes_toward_disclose_information_described_in_clause_a", "condition_cond_the_administrator_proposes_toward_disclose_information_described_34770bda", "object_qualifier_of_such_information_of_the_intent", "recipient_release_such_information", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("O", "administrator",
      "notify", "by_certified_mail_the_submitter",
      ["condition_administrator_proposes_toward_disclose_information_described_in_clause_a", "condition_cond_the_administrator_proposes_toward_disclose_information_described_34770bda", "object_qualifier_of_such_information_of_the_intent", "recipient_release_such_information", "scope_3"], [],
      []) := rfl

#print axioms shardTransport765
end ce98b66db

-- Original draft: clause:sha256:ef81c25eec07d9677add98e9d31c21c9fa2bfb6dc4b0aaa99efa77101f5acbd6
-- 7 U.S.C. § 136h (kernel_status=pass)
namespace cdfe3aa7c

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "make", object := "available", conditions := ["manner_applicant_alt_registrant", "purpose_inspection_such_data", "temporal_thereafter"], exceptions := [], temporal := ["after_receipt_of_the_notice", "until_thirty_days"] }

theorem shardTransport760 :
    readRule rule = ("F", "administrator",
      "make", "available",
      ["manner_applicant_alt_registrant", "purpose_inspection_such_data", "temporal_thereafter"], [],
      ["after_receipt_of_the_notice", "until_thirty_days"]) := rfl

#print axioms shardTransport760
end cdfe3aa7c

-- Original draft: clause:sha256:fb833c6da1e719192cb5eea32fc56a94505b81044d3b20bc0fd5c3965ed99364
-- 7 U.S.C. § 136h (kernel_status=pass)
namespace cf59ded7c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "affirmation", conditions := ["adjunct_2593f01b722a", "purpose_5503d28456dc", "purpose_8c68252d3fcf", "recipient_336b4ab0f5be", "recipient_369dbdc5c384", "recipient_64dba9753cab", "recipient_9b633458a542", "recipient_ce8e037c34e5"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("O", "administrator",
      "require", "affirmation",
      ["adjunct_2593f01b722a", "purpose_5503d28456dc", "purpose_8c68252d3fcf", "recipient_336b4ab0f5be", "recipient_369dbdc5c384", "recipient_64dba9753cab", "recipient_9b633458a542", "recipient_ce8e037c34e5"], [],
      []) := rfl

#print axioms shardTransport770
end cf59ded7c

-- Original draft: clause:sha256:ff3c470a4171eeb6dcf54c2a036b5a46af044d773d6c7f826e7e64508d285b42
-- 7 U.S.C. § 136h (kernel_status=pass)
namespace c143f8cef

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "disclose", object := "information", conditions := ["adjunct_availability_of_information_contained_elsewhere", "adjunct_health_alt_the_environment", "adjunct_public_proceeding_under_law_alt_regulation", "adjunct_respect", "condition_restrictions", "locative_connection", "locative_this_subchapter_whichm_information_ism_relevant", "manner_administrator", "recipient_any_person", "recipient_determination", "recipient_whether_a_pesticide_alt_any_ingredient_of_a_849dd21b"], exceptions := ["exception_despite_any_other_provision_of_this_subsection"], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("P", "administrator",
      "disclose", "information",
      ["adjunct_availability_of_information_contained_elsewhere", "adjunct_health_alt_the_environment", "adjunct_public_proceeding_under_law_alt_regulation", "adjunct_respect", "condition_restrictions", "locative_connection", "locative_this_subchapter_whichm_information_ism_relevant", "manner_administrator", "recipient_any_person", "recipient_determination", "recipient_whether_a_pesticide_alt_any_ingredient_of_a_849dd21b"], ["exception_despite_any_other_provision_of_this_subsection"],
      []) := rfl

#print axioms shardTransport771
end c143f8cef

-- Registration of usc:us:7:136h is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136h
