-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0133d730fa851d780eaeb8be384c59e68b4bba0af7b63da959f093a92c31c8e4
-- 22 U.S.C. § 2753 (kernel_status=pass)
namespace c68c00bd7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such certification", verb := "shall be submitted", items := ["(i) at least 15 calendar days before such consent is given in the case of a transfer to a country which is a member of the North Atlantic Treaty Organization or Australia, Japan, the Republic of Korea, Israel, or New Zealand", "(ii) at least 30 calendar days before such consent is given in the case of a transfer to any other country, unless the President states in his certification that an emergency exists which requires that consent to the proposed transfer become effective immediately in the national security interests of the United States"], scope := [], crossRefs := [] }

theorem shardTransport2727 :
    readEnumerated rule = ("Such certification", "shall be submitted", ["(i) at least 15 calendar days before such consent is given in the case of a transfer to a country which is a member of the North Atlantic Treaty Organization or Australia, Japan, the Republic of Korea, Israel, or New Zealand", "(ii) at least 30 calendar days before such consent is given in the case of a transfer to any other country, unless the President states in his certification that an emergency exists which requires that consent to the proposed transfer become effective immediately in the national security interests of the United States"], [], []) := rfl

#print axioms shardTransport2727
end c68c00bd7

-- Original draft: clause:sha256:0962e5c59cb1a022d5347157b38dc669006f0e4e1025699b335c76a6ab70a41d
-- 22 U.S.C. § 2753 (kernel_status=pass)
namespace cdb9febd6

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "report", conditions := ["adjunct_75cc8ef64373", "adjunct_c8f2d05a87b7", "adjunct_f54c2032a4e0", "locative_619aff486bbf", "manner_abfaf122ceb0", "recipient_22a24134b356", "recipient_59ea5fce9107", "recipient_f30c2e6c6082"], exceptions := [], temporal := [] }

theorem shardTransport2718 :
    readRule rule = ("O", "president",
      "submit", "report",
      ["adjunct_75cc8ef64373", "adjunct_c8f2d05a87b7", "adjunct_f54c2032a4e0", "locative_619aff486bbf", "manner_abfaf122ceb0", "recipient_22a24134b356", "recipient_59ea5fce9107", "recipient_f30c2e6c6082"], [],
      []) := rfl

#print axioms shardTransport2718
end cdb9febd6

-- Original draft: clause:sha256:0ab3d6ac077aabe8d5eec730273ee6c69d4aa86a8d7081274ec4984fdd575761
-- 22 U.S.C. § 2753 (kernel_status=pass)
namespace c993fe8ba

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

def rule : CanonicalRule := { modality := "F", actor := "necessity", action := "be_required", object := "required", conditions := ["actor_qualifier_3ae626cbd514", "actor_qualifier_ddce0df2c49c", "adjunct_47b8d41b6c34", "condition_05359a4371dd", "condition_3b24f2800ff7", "condition_6e38f3f02a52", "condition_b59d8c82f05d", "cross_reference_4fdfe3ad1158", "locative_483a8add31c8", "locative_4c797c90ca72", "locative_cac213b05742", "locative_d6aabef51f58", "manner_1a6768907d6d", "manner_2862519579b5", "manner_5ee1859804db", "manner_939ee93fea7a", "purpose_4bd9658783a3", "purpose_b4446d8f3479", "recipient_44021c8ccb52", "recipient_4e4a407d90ee", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_date_of_such_transfer", "within_30_days"] }

theorem shardTransport2719 :
    readRule rule = ("F", "necessity",
      "be_required", "required",
      ["actor_qualifier_3ae626cbd514", "actor_qualifier_ddce0df2c49c", "adjunct_47b8d41b6c34", "condition_05359a4371dd", "condition_3b24f2800ff7", "condition_6e38f3f02a52", "condition_b59d8c82f05d", "cross_reference_4fdfe3ad1158", "locative_483a8add31c8", "locative_4c797c90ca72", "locative_cac213b05742", "locative_d6aabef51f58", "manner_1a6768907d6d", "manner_2862519579b5", "manner_5ee1859804db", "manner_939ee93fea7a", "purpose_4bd9658783a3", "purpose_b4446d8f3479", "recipient_44021c8ccb52", "recipient_4e4a407d90ee", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], [],
      ["after_the_date_of_such_transfer", "within_30_days"]) := rfl

#print axioms shardTransport2719
end c993fe8ba

-- Original draft: clause:sha256:0cad8677cd529426db185357aa157c55ba6eb8dbe8e6222d3e7fd543c2a91943
-- 22 U.S.C. § 2753 (kernel_status=pass)
namespace cc40b3d9a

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

def rule : ConstitutiveRule := { preamble := "A country", verb := "shall be deemed", complement := "to be ineligible under subparagraph (A) of paragraph (1) of this subsection, or both subparagraphs (A) and (B) of such paragraph in the case of a violation described in both such paragraphs, if the President so determines and so reports in writing to the Congress, or if the Congress so determines by joint resolution", scope := ["(3)", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport2720 :
    readConstitutive rule = ("A country", "shall be deemed", "to be ineligible under subparagraph (A) of paragraph (1) of this subsection, or both subparagraphs (A) and (B) of such paragraph in the case of a violation described in both such paragraphs, if the President so determines and so reports in writing to the Congress, or if the Congress so determines by joint resolution", ["(3)", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport2720
end cc40b3d9a

-- Original draft: clause:sha256:139a523e9560c450052f55163b416049c0526ad4123c1c6a683f88a650eec784
-- 22 U.S.C. § 2753 (kernel_status=pass)
namespace cb1c9682d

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

def rule : CanonicalRule := { modality := "O", actor := "unauthorized_use", action := "state", object := "united_states_government_retains_the_right", conditions := ["actor_qualifier_of_articles_any_agreement_for_the_sale_alt_lease_of_any_article", "adjunct_united_states_munitions_list_entered", "condition_such_agreement_provides_thatm_such_article_maym_only_be_used", "locative_into", "manner_united_states_government", "purpose_purpose_non_authorized_under_alt", "purpose_purpose_non_authorized_under_such_agreement", "purpose_purposes_more_limited_thanm_those_authorized_under", "recipient_verify_credible_reports_thatm_such_article_hasm_beenm_used", "scope_g"], exceptions := [], temporal := ["after_november_29_1999"] }

theorem shardTransport2729 :
    readRule rule = ("O", "unauthorized_use",
      "state", "united_states_government_retains_the_right",
      ["actor_qualifier_of_articles_any_agreement_for_the_sale_alt_lease_of_any_article", "adjunct_united_states_munitions_list_entered", "condition_such_agreement_provides_thatm_such_article_maym_only_be_used", "locative_into", "manner_united_states_government", "purpose_purpose_non_authorized_under_alt", "purpose_purpose_non_authorized_under_such_agreement", "purpose_purposes_more_limited_thanm_those_authorized_under", "recipient_verify_credible_reports_thatm_such_article_hasm_beenm_used", "scope_g"], [],
      ["after_november_29_1999"]) := rfl

#print axioms shardTransport2729
end cb1c9682d

-- Original draft: clause:sha256:20b96c50f304f4c8a317906a17c63cd17d3f9f5e11c851519ec608c353b340d4
-- 22 U.S.C. § 2753 (kernel_status=pass)
namespace ccd360fe6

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "give", object := "his_consent", conditions := ["adjunct_e_of_paragraph_1", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_c41c2091", "adjunct_foreign_relations_of_the_senate_a_certification_containing_the_information_specified", "adjunct_licensing_requirements_of_this_chapter_pursuant", "adjunct_prior_united_states_government_approval", "condition_subject_toward_paragraph_5", "condition_such_treaty_does_non_authorize_the_transfer", "locative_alt_hasm_beenm_exempted", "locative_in", "locative_subparagraphs_a", "locative_terms_of_its_original_acquisition_cost_at_14_51a5c7b0", "locative_terms_of_its_original_acquisition_cost_at_50_77c7012d", "recipient_speaker_of_the_house_of_representatives_the_committee", "recipient_toward", "recipient_transfer_of_any_major_defense_equipment_valued", "recipient_treaty_referred", "scope_3", "scope_a"], exceptions := ["exception_exceptmarker", "exception_prior_giving_such_consent_the_president_submits_toward_c09e99d2"], temporal := ["before_giving_such_consent_the_president_submits"] }

theorem shardTransport2726 :
    readRule rule = ("F", "president",
      "give", "his_consent",
      ["adjunct_e_of_paragraph_1", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_c41c2091", "adjunct_foreign_relations_of_the_senate_a_certification_containing_the_information_specified", "adjunct_licensing_requirements_of_this_chapter_pursuant", "adjunct_prior_united_states_government_approval", "condition_subject_toward_paragraph_5", "condition_such_treaty_does_non_authorize_the_transfer", "locative_alt_hasm_beenm_exempted", "locative_in", "locative_subparagraphs_a", "locative_terms_of_its_original_acquisition_cost_at_14_51a5c7b0", "locative_terms_of_its_original_acquisition_cost_at_50_77c7012d", "recipient_speaker_of_the_house_of_representatives_the_committee", "recipient_toward", "recipient_transfer_of_any_major_defense_equipment_valued", "recipient_treaty_referred", "scope_3", "scope_a"], ["exception_exceptmarker", "exception_prior_giving_such_consent_the_president_submits_toward_c09e99d2"],
      ["before_giving_such_consent_the_president_submits"]) := rfl

#print axioms shardTransport2726
end ccd360fe6

-- Original draft: clause:sha256:68f768da9c833366f5b606c295e9a6cd94636831c4ab43dcd0e488a981211950
-- 22 U.S.C. § 2753 (kernel_status=pass)
namespace cb70c35eb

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "give", object := "his_consent_under_paragraph_2", conditions := ["recipient_another_country", "recipient_thatm_country", "recipient_transfer", "unclassified_prefix_alt_other_implement_of_war", "unclassified_prefix_in_considering_a_request_for_approval_of_any_3f81d02d"], exceptions := ["exception_united_states_itself_wouldm_transfer_the_defense_article_0b4f35f5", "exception_united_states_itself_wouldm_transfer_the_defense_article_under_consideration"], temporal := [] }

theorem shardTransport2716 :
    readRule rule = ("F", "president",
      "give", "his_consent_under_paragraph_2",
      ["recipient_another_country", "recipient_thatm_country", "recipient_transfer", "unclassified_prefix_alt_other_implement_of_war", "unclassified_prefix_in_considering_a_request_for_approval_of_any_3f81d02d"], ["exception_united_states_itself_wouldm_transfer_the_defense_article_0b4f35f5", "exception_united_states_itself_wouldm_transfer_the_defense_article_under_consideration"],
      []) := rfl

#print axioms shardTransport2716
end cb70c35eb

-- Original draft: clause:sha256:7ca437b1cea395f70671c737006630b3720c75ce7be09d0d16718ecea4019051
-- 22 U.S.C. § 2753 (kernel_status=pass)
namespace c24087540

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

def rule : ConstitutiveRule := { preamble := "For the purpose of expediting the consideration and enactment of joint resolutions under this paragraph, a motion to proceed to the consideration of any such joint resolution after it has been reported by the appropriate committee", verb := "shall be treated", complement := "as highly privileged in the House of Representatives", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2728 :
    readConstitutive rule = ("For the purpose of expediting the consideration and enactment of joint resolutions under this paragraph, a motion to proceed to the consideration of any such joint resolution after it has been reported by the appropriate committee", "shall be treated", "as highly privileged in the House of Representatives", ["(ii)"], []) := rfl

#print axioms shardTransport2728
end c24087540

-- Original draft: clause:sha256:abc1955328ad95908af49f83a56db5f41ea0625f0520772151fb5c8da53a3a14
-- 22 U.S.C. § 2753 (kernel_status=pass)
namespace cd9357e6c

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "set", object := "forth", conditions := ["condition_cond_the_president_states_in_his_certification_under_7a57d713", "locative_certification_a_detailed_justification", "locative_national_security_interests_of_the_united_states", "locative_national_security_interests_of_the_united_states_thus_ed3084b5", "purpose_his_determination_including_a_description_of_the_emergency_dda49186", "recipient_proposed_transfer_become_effective_immediately", "recipient_transfer_plus_a_discussion_of_the_national_security_interests_involved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2724 :
    readRule rule = ("O", "president",
      "set", "forth",
      ["condition_cond_the_president_states_in_his_certification_under_7a57d713", "locative_certification_a_detailed_justification", "locative_national_security_interests_of_the_united_states", "locative_national_security_interests_of_the_united_states_thus_ed3084b5", "purpose_his_determination_including_a_description_of_the_emergency_dda49186", "recipient_proposed_transfer_become_effective_immediately", "recipient_transfer_plus_a_discussion_of_the_national_security_interests_involved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2724
end cd9357e6c

-- Original draft: clause:sha256:bad85b2a0213154422fe010c1a843e58fa9cd8139dbf70736f0e6cd0ac8ecc82
-- 22 U.S.C. § 2753 (kernel_status=pass)
namespace c9ba75824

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

def rule : ConstitutiveRule := { preamble := "For the purpose of expediting the consideration and enactment of joint resolutions under this paragraph, a motion to proceed to the consideration of any such joint resolution after it has been reported by the appropriate committee", verb := "shall be treated", complement := "as highly privileged in the House of Representatives", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2725 :
    readConstitutive rule = ("For the purpose of expediting the consideration and enactment of joint resolutions under this paragraph, a motion to proceed to the consideration of any such joint resolution after it has been reported by the appropriate committee", "shall be treated", "as highly privileged in the House of Representatives", ["(ii)"], []) := rfl

#print axioms shardTransport2725
end c9ba75824

-- Original draft: clause:sha256:c5fd364f11655c29da412873569c84b564c40389e3bdfe65327953cab1765998
-- 22 U.S.C. § 2753 (kernel_status=pass)
namespace cab464e7e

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "give", object := "his_consent_under_paragraph_2", conditions := ["adjunct_4fd87622e822", "adjunct_9a8b6f09dc39", "condition_e374e5e88650", "locative_0e40c37704ac", "recipient_36879f8e286a", "recipient_82c1c9a7b175", "recipient_91117354bfda", "recipient_9375a3bffb39", "recipient_a6e1a51879e6", "recipient_bd564eff0c51", "unclassified_prefix_ddde224937bb"], exceptions := ["exception_43426640d537", "exception_483937375b06"], temporal := [] }

theorem shardTransport2717 :
    readRule rule = ("F", "president",
      "give", "his_consent_under_paragraph_2",
      ["adjunct_4fd87622e822", "adjunct_9a8b6f09dc39", "condition_e374e5e88650", "locative_0e40c37704ac", "recipient_36879f8e286a", "recipient_82c1c9a7b175", "recipient_91117354bfda", "recipient_9375a3bffb39", "recipient_a6e1a51879e6", "recipient_bd564eff0c51", "unclassified_prefix_ddde224937bb"], ["exception_43426640d537", "exception_483937375b06"],
      []) := rfl

#print axioms shardTransport2717
end cab464e7e

-- Original draft: clause:sha256:ce5e3bfc4848654a3d1fa0b7e515188815e06242681d3ff621dc6ec255f56f21
-- 22 U.S.C. § 2753 (kernel_status=pass)
namespace cd91e039f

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

def rule : CanonicalRule := { modality := "F", actor := "submission", action := "give", object := "his_consent_under_paragraph_2", conditions := ["actor_qualifier_of_written_certification_toward_congress_contents_classified_material_419ab82d", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_a_written_certification", "adjunct_respect", "adjunct_whichm_such_transfer_ism_proposed", "condition_paragraph_5_the_president", "condition_procedures_1", "cross_reference_section_2314_a_1", "locative_terms_of_its_original_acquisition_cost_at_14_5b626592", "locative_terms_of_its_original_acquisition_cost_at_50_000_000_alt_more", "object_qualifier_of_subsection_a_alt_under_the_third_sentence_of_such_subsection_alt", "purpose_such_proposed_transfer_plus_e_the_date", "recipient_be_made", "recipient_be_transferred_including_its_acquisition_cost_c_the_d169eae0", "recipient_make_such_transfer_b_a_description_of_the_article_alt_service_proposed", "recipient_speaker_of_the_house_of_representatives_the_committee", "recipient_such_proposed_transfer_containing_a_the_name_of_b609ce3c", "recipient_transfer_of_any_major_defense_equipment_valued", "scope_d"], exceptions := ["exception_president_submits"], temporal := [] }

theorem shardTransport2723 :
    readRule rule = ("F", "submission",
      "give", "his_consent_under_paragraph_2",
      ["actor_qualifier_of_written_certification_toward_congress_contents_classified_material_419ab82d", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_a_written_certification", "adjunct_respect", "adjunct_whichm_such_transfer_ism_proposed", "condition_paragraph_5_the_president", "condition_procedures_1", "cross_reference_section_2314_a_1", "locative_terms_of_its_original_acquisition_cost_at_14_5b626592", "locative_terms_of_its_original_acquisition_cost_at_50_000_000_alt_more", "object_qualifier_of_subsection_a_alt_under_the_third_sentence_of_such_subsection_alt", "purpose_such_proposed_transfer_plus_e_the_date", "recipient_be_made", "recipient_be_transferred_including_its_acquisition_cost_c_the_d169eae0", "recipient_make_such_transfer_b_a_description_of_the_article_alt_service_proposed", "recipient_speaker_of_the_house_of_representatives_the_committee", "recipient_such_proposed_transfer_containing_a_the_name_of_b609ce3c", "recipient_transfer_of_any_major_defense_equipment_valued", "scope_d"], ["exception_president_submits"],
      []) := rfl

#print axioms shardTransport2723
end cd91e039f

-- Original draft: clause:sha256:e173c36361221677347d9a7276f859c50d07fe7cffca55ef957300471ff2cb62
-- 22 U.S.C. § 2753 (kernel_status=pass)
namespace c41315204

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

def rule : CanonicalRule := { modality := "O", actor := "country", action := "remain", object := "ineligible", conditions := ["manner_paragraph_1_of_this_subsection", "recipient_president_thatm_such_violation_will_non_recur", "scope_4"], exceptions := [], temporal := ["until_such_time_asm_a_the_president_determines_thatm_the_violation_hasm_ceased_plus_b_the_country_concerned_hasm_given_assurances_satisfactory"] }

theorem shardTransport2722 :
    readRule rule = ("O", "country",
      "remain", "ineligible",
      ["manner_paragraph_1_of_this_subsection", "recipient_president_thatm_such_violation_will_non_recur", "scope_4"], [],
      ["until_such_time_asm_a_the_president_determines_thatm_the_violation_hasm_ceased_plus_b_the_country_concerned_hasm_given_assurances_satisfactory"]) := rfl

#print axioms shardTransport2722
end c41315204

-- Original draft: clause:sha256:eb17fdba3e607e2b7a1d6142c2eeb637e7f9a09a801ed17311c5236244acf0e9
-- 22 U.S.C. § 2753 (kernel_status=pass)
namespace c42aed774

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

def rule : CanonicalRule := { modality := "P", actor := "cash_sales_plus_deliveries_pursuant_toward_previous_sales", action := "be_made", object := "made", conditions := ["adjunct_respect", "adjunct_united_states_security", "condition_president_certifies", "condition_president_certifies_in_writing_toward_the_congress_thatm_fd0f4f90", "locative_writing", "recipient_congress_thatm_a_termination_thereof_wouldm_havem_significant_adverse_impact", "recipient_subparagraph_a_of_this_paragraph", "recipient_such_ineligibility", "scope_b"], exceptions := ["exception_congress_adopts_alt_hasm_adopted_a_joint_resolution_1c930c51", "exception_congress_adopts_alt_hasm_adopted_a_joint_resolution_pursuant", "exception_despite_a_determination_by_the_president_of_ineligibility_bd7e2bac"], temporal := [] }

theorem shardTransport2721 :
    readRule rule = ("P", "cash_sales_plus_deliveries_pursuant_toward_previous_sales",
      "be_made", "made",
      ["adjunct_respect", "adjunct_united_states_security", "condition_president_certifies", "condition_president_certifies_in_writing_toward_the_congress_thatm_fd0f4f90", "locative_writing", "recipient_congress_thatm_a_termination_thereof_wouldm_havem_significant_adverse_impact", "recipient_subparagraph_a_of_this_paragraph", "recipient_such_ineligibility", "scope_b"], ["exception_congress_adopts_alt_hasm_adopted_a_joint_resolution_1c930c51", "exception_congress_adopts_alt_hasm_adopted_a_joint_resolution_pursuant", "exception_despite_a_determination_by_the_president_of_ineligibility_bd7e2bac"],
      []) := rfl

#print axioms shardTransport2721
end c42aed774

-- Registration of usc:us:22:2753 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2753
