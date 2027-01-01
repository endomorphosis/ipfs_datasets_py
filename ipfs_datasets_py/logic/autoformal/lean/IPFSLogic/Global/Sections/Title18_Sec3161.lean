-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a33d22b90a5135740b6a652f181ff8631ad7df2e7b90aa51e8cf2d1ecd9a90
-- 18 U.S.C. § 3161 (kernel_status=pass)
namespace c86877a7d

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

def rule : CanonicalRule := { modality := "O", actor := "factors_among_others", action := "consider", object := "in_determining_whether", conditions := ["actor_qualifier_61ff106cfa20", "locative_af4f73dbb41b", "locative_b574971bf29e", "locative_f48d489ae595", "recipient_08dd16addf6a", "recipient_492ff620a1ce", "recipient_e9938926cf78", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1727 :
    readRule rule = ("O", "factors_among_others",
      "consider", "in_determining_whether",
      ["actor_qualifier_61ff106cfa20", "locative_af4f73dbb41b", "locative_b574971bf29e", "locative_f48d489ae595", "recipient_08dd16addf6a", "recipient_492ff620a1ce", "recipient_e9938926cf78", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1727
end c86877a7d

-- Original draft: clause:sha256:07f5777e8a63a8d7e621fd42d39260fc3271f942be0f02404439b2dae5576b11
-- 18 U.S.C. § 3161 (kernel_status=pass)
namespace c3aad6da9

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

def rule : CanonicalRule := { modality := "O", actor := "trial", action := "commence", object := "inside_seventy_days", conditions := ["adjunct_date_of_such_consent", "condition_cond_a_defendant_consents_in_writing_toward_be_9ab83d23"], exceptions := [], temporal := [] }

theorem shardTransport1723 :
    readRule rule = ("O", "trial",
      "commence", "inside_seventy_days",
      ["adjunct_date_of_such_consent", "condition_cond_a_defendant_consents_in_writing_toward_be_9ab83d23"], [],
      []) := rfl

#print axioms shardTransport1723
end c3aad6da9

-- Original draft: clause:sha256:0a3813713c540cbfd38e1cdcdabd442eea8167aec76d8edca6af49e1e6e07bd0
-- 18 U.S.C. § 3161 (kernel_status=pass)
namespace c761aa061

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

def rule : CanonicalRule := { modality := "O", actor := "trial", action := "commence", object := "inside_seventy_days", conditions := ["adjunct_date_the_action_occasioning_the_retrial_becomes_final", "condition_cond_the_defendant_ism_toward_be_tried_again_following_a_declaration", "manner_trial_judge_of_a_mistrial_alt_following_an_order_of_such_judge", "purpose_new_trial", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("O", "trial",
      "commence", "inside_seventy_days",
      ["adjunct_date_the_action_occasioning_the_retrial_becomes_final", "condition_cond_the_defendant_ism_toward_be_tried_again_following_a_declaration", "manner_trial_judge_of_a_mistrial_alt_following_an_order_of_such_judge", "purpose_new_trial", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1725
end c761aa061

-- Original draft: clause:sha256:3076258352fe68aba5d21a99f67088b01f9ff032d2b9aaeeb843b4bcd64001e3
-- 18 U.S.C. § 3161 (kernel_status=pass)
namespace cf53249f3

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

def rule : ConstitutiveRule := { preamble := "If the defendant is absent (as defined by subsection (h)(3)) on the day set for trial, and the defendant’s subsequent appearance before the court on a bench warrant or other process or surrender to the court occurs more than 21 days after the day set for trial, the defendant", verb := "shall be deemed", complement := "to have first appeared before a judicial officer of the court in which the information or indictment is pending within the meaning of subsection (c) on the date of the defendant’s subsequent appearance before the court", scope := ["(k)", "(1)"], crossRefs := [] }

theorem shardTransport1733 :
    readConstitutive rule = ("If the defendant is absent (as defined by subsection (h)(3)) on the day set for trial, and the defendant’s subsequent appearance before the court on a bench warrant or other process or surrender to the court occurs more than 21 days after the day set for trial, the defendant", "shall be deemed", "to have first appeared before a judicial officer of the court in which the information or indictment is pending within the meaning of subsection (c) on the date of the defendant’s subsequent appearance before the court", ["(k)", "(1)"], []) := rfl

#print axioms shardTransport1733
end cf53249f3

-- Original draft: clause:sha256:4a6454be19bfe111041c831af7776df513c88153ddeeab770b4c7be1f0097379
-- 18 U.S.C. § 3161 (kernel_status=pass)
namespace cf5926fc8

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

def rule : CanonicalRule := { modality := "O", actor := "whether", action := "base", object := "its_determination", conditions := ["actor_qualifier_whichm_arrest_precedes_indictment_delay", "locative_case", "locative_filing_of_the_indictment_ism_caused_because_the_7811cc5a", "locative_in", "locative_section_3161_b_alt_because_the_facts_upon_whichm_the_grand_jury", "object_qualifier_arem_unusual_alt_complex", "recipient_expect_return_plus_filing_of_the_indictment", "scope_iii"], exceptions := [], temporal := ["within_the_period_specified"] }

theorem shardTransport1728 :
    readRule rule = ("O", "whether",
      "base", "its_determination",
      ["actor_qualifier_whichm_arrest_precedes_indictment_delay", "locative_case", "locative_filing_of_the_indictment_ism_caused_because_the_7811cc5a", "locative_in", "locative_section_3161_b_alt_because_the_facts_upon_whichm_the_grand_jury", "object_qualifier_arem_unusual_alt_complex", "recipient_expect_return_plus_filing_of_the_indictment", "scope_iii"], [],
      ["within_the_period_specified"]) := rfl

#print axioms shardTransport1728
end cf5926fc8

-- Original draft: clause:sha256:667981d4d4a2c6826cd46712bb58551764ead0419efb418c056887765cf28113
-- 18 U.S.C. § 3161 (kernel_status=pass)
namespace c843c0c21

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

def rule : CanonicalRule := { modality := "O", actor := "trial", action := "commence", object := "inside_seventy_days", conditions := ["actor_qualifier_charged_in_an_information_alt_indictment_with_the_commission_of_an_offense", "actor_qualifier_of_a_defendant", "adjunct_date_the_defendant_hasm_appeared", "adjunct_filing_date_plus_making_public_of_the_information_alt_indictment_alt", "locative_whichm_such_charge_ism_pending_whichever_date_last_occurs", "scope_1", "scope_c", "unclassified_prefix_in_any_case_in_whichm_a_plea_of_non_guilty_ism_entered"], exceptions := [], temporal := ["before_a_judicial_officer_of_the_court"] }

theorem shardTransport1722 :
    readRule rule = ("O", "trial",
      "commence", "inside_seventy_days",
      ["actor_qualifier_charged_in_an_information_alt_indictment_with_the_commission_of_an_offense", "actor_qualifier_of_a_defendant", "adjunct_date_the_defendant_hasm_appeared", "adjunct_filing_date_plus_making_public_of_the_information_alt_indictment_alt", "locative_whichm_such_charge_ism_pending_whichever_date_last_occurs", "scope_1", "scope_c", "unclassified_prefix_in_any_case_in_whichm_a_plea_of_non_guilty_ism_entered"], [],
      ["before_a_judicial_officer_of_the_court"]) := rfl

#print axioms shardTransport1722
end c843c0c21

-- Original draft: clause:sha256:6dfa9c468a105d035fd9abfc9c195534d481966410527d7026a38a2e9d9e6467
-- 18 U.S.C. § 3161 (kernel_status=pass)
namespace c1426ecef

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

def rule : CanonicalRule := { modality := "O", actor := "prisoner", action := "be_made", object := "available", conditions := ["adjunct_attorney", "condition_person_having_custody_of_the_prisoner_receives", "condition_when_the_person_having_custody_of_the_prisoner_receives", "locative_cases_of_interjurisdictional_transfer", "purpose_government_a_properly_supported_request", "purpose_government_subject", "purpose_temporary_custody_of_such_prisoner", "purpose_trial", "recipient_any_right_of_the_prisoner", "recipient_contest_the_legality_of_his_delivery", "recipient_thatm_attorney", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1732 :
    readRule rule = ("O", "prisoner",
      "be_made", "available",
      ["adjunct_attorney", "condition_person_having_custody_of_the_prisoner_receives", "condition_when_the_person_having_custody_of_the_prisoner_receives", "locative_cases_of_interjurisdictional_transfer", "purpose_government_a_properly_supported_request", "purpose_government_subject", "purpose_temporary_custody_of_such_prisoner", "purpose_trial", "recipient_any_right_of_the_prisoner", "recipient_contest_the_legality_of_his_delivery", "recipient_thatm_attorney", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1732
end c1426ecef

-- Original draft: clause:sha256:767eda68be38c187e9bc111e5ce4734218a6d201ecfdc9d76ec635dbc2cb4ad4
-- 18 U.S.C. § 3161 (kernel_status=pass)
namespace c1941bf1c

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

def rule : CanonicalRule := { modality := "O", actor := "any_information_alt_indictment", action := "be_filed", object := "inside_thirty_days", conditions := ["actor_qualifier_charging_an_individual_with_the_commission_of_an_offense", "adjunct_date", "adjunct_such_charges", "adjunct_summons", "adjunct_whichm_such_individual_wasm_arrested_alt_served", "locative_connection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1720 :
    readRule rule = ("O", "any_information_alt_indictment",
      "be_filed", "inside_thirty_days",
      ["actor_qualifier_charging_an_individual_with_the_commission_of_an_offense", "adjunct_date", "adjunct_such_charges", "adjunct_summons", "adjunct_whichm_such_individual_wasm_arrested_alt_served", "locative_connection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1720
end c1941bf1c

-- Original draft: clause:sha256:7974ae7192e8693c2b41fa92187a57fadc3455b0628eb30ba1fd660fb16d9e16
-- 18 U.S.C. § 3161 (kernel_status=pass)
namespace cd5527be6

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_extended", object := "additional_thirty_days", conditions := ["actor_qualifier_of_time_for_filing_of_the_indictment", "adjunct_felony", "condition_cond_an_individual_hasm_beenm_charged", "condition_individual_hasm_beenm_charged_with_a_felony_in_9614f26d", "locative_district", "locative_session", "locative_whichm_none_grand_jury_hasm_beenm"], exceptions := [], temporal := ["during_such_thirty_day_period"] }

theorem shardTransport1721 :
    readRule rule = ("O", "period",
      "be_extended", "additional_thirty_days",
      ["actor_qualifier_of_time_for_filing_of_the_indictment", "adjunct_felony", "condition_cond_an_individual_hasm_beenm_charged", "condition_individual_hasm_beenm_charged_with_a_felony_in_9614f26d", "locative_district", "locative_session", "locative_whichm_none_grand_jury_hasm_beenm"], [],
      ["during_such_thirty_day_period"]) := rfl

#print axioms shardTransport1721
end cd5527be6

-- Original draft: clause:sha256:868b9288908408c40aee0a19cc20816dfd208a188f81d44f40c331788153b3d6
-- 18 U.S.C. § 3161 (kernel_status=pass)
namespace caf73ed67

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_defendant_s_subsequent_appearance_prior_the_court_on_a_bench_warrant_alt_other_process_alt_surrender_toward_the_court_occurs_non_more_thanm_21_days_later_the_day_set", action := "be_further", object := "extended", conditions := ["condition_a1bc62d6d572", "manner_92fd496dda43", "manner_dcf5cf1d0a32", "manner_eead9f1d0b05", "purpose_83ebe5b5f9d8", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1734 :
    readRule rule = ("O", "plus_the_defendant_s_subsequent_appearance_prior_the_court_on_a_bench_warrant_alt_other_process_alt_surrender_toward_the_court_occurs_non_more_thanm_21_days_later_the_day_set",
      "be_further", "extended",
      ["condition_a1bc62d6d572", "manner_92fd496dda43", "manner_dcf5cf1d0a32", "manner_eead9f1d0b05", "purpose_83ebe5b5f9d8", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1734
end caf73ed67

-- Original draft: clause:sha256:a8b45bfe1214ec7f3f375c09b8411c4c963ef0292b437e049a68fb83af35232b
-- 18 U.S.C. § 3161 (kernel_status=pass)
namespace ca8771ecb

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "cause", object := "notice", conditions := ["condition_cond_at_any_time_thereafter_the_prisoner_informs_fedb5ed8", "purpose_government_whomarker_caused_the_detainer", "recipient_attorney", "recipient_be_filed", "recipient_be_sent_promptly", "recipient_thatm_effect"], exceptions := [], temporal := [] }

theorem shardTransport1730 :
    readRule rule = ("O", "such_person",
      "cause", "notice",
      ["condition_cond_at_any_time_thereafter_the_prisoner_informs_fedb5ed8", "purpose_government_whomarker_caused_the_detainer", "recipient_attorney", "recipient_be_filed", "recipient_be_sent_promptly", "recipient_thatm_effect"], [],
      []) := rfl

#print axioms shardTransport1730
end ca8771ecb

-- Original draft: clause:sha256:d13bcaa65166085d1975dfed4d94d675146a2bb1248c62dab5aa970a6ae19544
-- 18 U.S.C. § 3161 (kernel_status=pass)
namespace ce85d1e98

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

def rule : CanonicalRule := { modality := "F", actor := "continuance_under_subparagraph_a", action := "be_granted", object := "because", conditions := ["actor_qualifier_of_this_paragraph", "adjunct_part_of_the_attorney", "object_qualifier_of_general_congestion_of_the_court_s_calendar_80c2bcea", "purpose_government", "recipient_obtain_available_witnesses", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1729 :
    readRule rule = ("F", "continuance_under_subparagraph_a",
      "be_granted", "because",
      ["actor_qualifier_of_this_paragraph", "adjunct_part_of_the_attorney", "object_qualifier_of_general_congestion_of_the_court_s_calendar_80c2bcea", "purpose_government", "recipient_obtain_available_witnesses", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1729
end ce85d1e98

-- Original draft: clause:sha256:d8ed07dc2f4021999b7a24e926080bcced6b0cb11a8ef1cce77b5b83649e4c6c
-- 18 U.S.C. § 3161 (kernel_status=pass)
namespace cfca2f7d0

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

def rule : CanonicalRule := { modality := "F", actor := "such_period", action := "be_excludable", object := "excludable", conditions := ["actor_qualifier_of_delay_resulting_from_a_continuance_granted_by_7ca218db", "cross_reference_this_subsection", "locative_record_of_the_case_either_orally_alt", "locative_speedy_trial", "locative_writing_its_reasons", "manner_granting_of_such_continuance_outweigh_the_best_interests_4484ea01", "purpose_finding_thatm_the_ends_of_justice_served"], exceptions := ["exception_court_sets_forth"], temporal := [] }

theorem shardTransport1726 :
    readRule rule = ("F", "such_period",
      "be_excludable", "excludable",
      ["actor_qualifier_of_delay_resulting_from_a_continuance_granted_by_7ca218db", "cross_reference_this_subsection", "locative_record_of_the_case_either_orally_alt", "locative_speedy_trial", "locative_writing_its_reasons", "manner_granting_of_such_continuance_outweigh_the_best_interests_4484ea01", "purpose_finding_thatm_the_ends_of_justice_served"], ["exception_court_sets_forth"],
      []) := rfl

#print axioms shardTransport1726
end cfca2f7d0

-- Original draft: clause:sha256:ee5c34001226b2e0f0170a51ccac04a682c156ab9ef3e743a566daa6ea1e0737
-- 18 U.S.C. § 3161 (kernel_status=pass)
namespace c30a6cf4e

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

def rule : CanonicalRule := { modality := "O", actor := "attorney", action := "seek", object := "toward_obtain_the_presence_of_the_prisoner", conditions := ["condition_upon_receipt_of_such_notice", "manner_promptly", "purpose_government", "purpose_trial", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1731 :
    readRule rule = ("O", "attorney",
      "seek", "toward_obtain_the_presence_of_the_prisoner",
      ["condition_upon_receipt_of_such_notice", "manner_promptly", "purpose_government", "purpose_trial", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1731
end c30a6cf4e

-- Original draft: clause:sha256:fe3b3a6b13de860e2c8190805dc9aaea6e475f33202cd201351580429ccc8b4c
-- 18 U.S.C. § 3161 (kernel_status=pass)
namespace c9788c333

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

def rule : CanonicalRule := { modality := "F", actor := "trial", action := "commence", object := "less_thanm_thirty_days", conditions := ["adjunct_counsel_alt_expressly_waives_counsel_plus_elects", "adjunct_date", "adjunct_whichm_the_defendant_first_appears", "condition_exceptmarker_the_defendant_consents_in_writing_toward_the_contrary", "recipient_proceed_pro_se", "scope_2"], exceptions := ["exception_defendant_consents_in_writing_toward_the_contrary"], temporal := [] }

theorem shardTransport1724 :
    readRule rule = ("F", "trial",
      "commence", "less_thanm_thirty_days",
      ["adjunct_counsel_alt_expressly_waives_counsel_plus_elects", "adjunct_date", "adjunct_whichm_the_defendant_first_appears", "condition_exceptmarker_the_defendant_consents_in_writing_toward_the_contrary", "recipient_proceed_pro_se", "scope_2"], ["exception_defendant_consents_in_writing_toward_the_contrary"],
      []) := rfl

#print axioms shardTransport1724
end c9788c333

-- Registration of usc:us:18:3161 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3161
