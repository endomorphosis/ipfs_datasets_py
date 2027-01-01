-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0be9da5640b59685cb6cd1b8eac5df82ed5ac45b3b2ae98437bd456e0a0c92ae
-- 38 U.S.C. § 2411 (kernel_status=pass)
namespace c97ef59a6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Federal capital crime"], verb := "means", body := "an offense under Federal law for which a sentence of imprisonment for life or the death penalty may be imposed", scope := ["(f)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport1752 :
    readDefinition rule = (["Federal capital crime"], "means", "an offense under Federal law for which a sentence of imprisonment for life or the death penalty may be imposed", ["(f)", "For purposes of this section"], []) := rfl

#print axioms shardTransport1752
end c97ef59a6

-- Original draft: clause:sha256:25e2007dd8bd9fe5ec20241f2136cda9f4d6a76afa3a1a6dfbd1a40d3aeb78bd
-- 38 U.S.C. § 2411 (kernel_status=pass)
namespace c4e7cf682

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_federal_official", action := "take", object := "any", conditions := ["adjunct_cemetery", "condition_decision_of_the_appropriate_federal_official", "condition_when_the_decision_of_the_appropriate_federal_official", "locative_arlington_national_cemetery", "locative_arlington_national_cemetery_plus_provide", "locative_national_cemetery_administration_alt", "locative_place", "manner_failure", "manner_final_disposition_of_the_appeal_pursuant", "manner_paragraph_3_a_alt", "object_qualifier_of_the_following_actions_a_disinter_the_remains_of_the_person", "purpose_reburial_alt_other_appropriate_disposition_of_the_disinterred_remains", "recipient_appeal_the_decision", "recipient_disinter_the_remains_alt_remove_a_memorial_headstone_207f0aac", "recipient_paragraph_3_b", "scope_4"], exceptions := ["exception_cemetery"], temporal := [] }

theorem shardTransport1750 :
    readRule rule = ("P", "appropriate_federal_official",
      "take", "any",
      ["adjunct_cemetery", "condition_decision_of_the_appropriate_federal_official", "condition_when_the_decision_of_the_appropriate_federal_official", "locative_arlington_national_cemetery", "locative_arlington_national_cemetery_plus_provide", "locative_national_cemetery_administration_alt", "locative_place", "manner_failure", "manner_final_disposition_of_the_appeal_pursuant", "manner_paragraph_3_a_alt", "object_qualifier_of_the_following_actions_a_disinter_the_remains_of_the_person", "purpose_reburial_alt_other_appropriate_disposition_of_the_disinterred_remains", "recipient_appeal_the_decision", "recipient_disinter_the_remains_alt_remove_a_memorial_headstone_207f0aac", "recipient_paragraph_3_b", "scope_4"], ["exception_cemetery"],
      []) := rfl

#print axioms shardTransport1750
end c4e7cf682

-- Original draft: clause:sha256:63d0fdd09b0865e9be28123cf99a502be62de21a32b7eef88c5df1fee54ac1c1
-- 38 U.S.C. § 2411 (kernel_status=pass)
namespace cd97b7a7a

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_finding", action := "be_made", object := "based_upon_a_showing_of_clear_plus_convincing_evidence", conditions := ["condition_only", "locative_manner_prescribed", "manner_appropriate_federal_official", "purpose_hearing"], exceptions := [], temporal := ["after_an_opportunity"] }

theorem shardTransport1743 :
    readRule rule = ("P", "any_such_finding",
      "be_made", "based_upon_a_showing_of_clear_plus_convincing_evidence",
      ["condition_only", "locative_manner_prescribed", "manner_appropriate_federal_official", "purpose_hearing"], [],
      ["after_an_opportunity"]) := rfl

#print axioms shardTransport1743
end cd97b7a7a

-- Original draft: clause:sha256:738f9a4808fd9a97dedf703aaad8eafe592be2514f8c26043e9ce6bee2bd8a26
-- 38 U.S.C. § 2411 (kernel_status=pass)
namespace c1776a1fc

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

def rule : CanonicalRule := { modality := "O", actor := "finding", action := "be_made", object := "made", conditions := ["actor_qualifier_under_paragraph_3_alt_5_of_subsection_b", "manner_appropriate_federal_official", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1742 :
    readRule rule = ("O", "finding",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_3_alt_5_of_subsection_b", "manner_appropriate_federal_official", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1742
end c1776a1fc

-- Original draft: clause:sha256:7bb22ed8fefa6a61c254966d4aa914824b46f1783f5a121de38c71a4e97cd18e
-- 38 U.S.C. § 2411 (kernel_status=pass)
namespace cf0d95a42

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

def rule : CanonicalRule := { modality := "O", actor := "next", action := "be_allowed", object := "period_of_60_days", conditions := ["actor_qualifier_of_kin_alt_other_person_authorized_toward_arrange_46b9646a", "adjunct_date_of_the_notice_required", "adjunct_federal_official_thatm_provided_the_notice", "manner_paragraph_2", "recipient_file_a_notice_of_disagreement", "scope_3", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1748 :
    readRule rule = ("O", "next",
      "be_allowed", "period_of_60_days",
      ["actor_qualifier_of_kin_alt_other_person_authorized_toward_arrange_46b9646a", "adjunct_date_of_the_notice_required", "adjunct_federal_official_thatm_provided_the_notice", "manner_paragraph_2", "recipient_file_a_notice_of_disagreement", "scope_3", "scope_a"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1748
end cf0d95a42

-- Original draft: clause:sha256:a1b227e913fea7d031dbfacde4334592bd8baf9d47425e3a46da01e1c786a930
-- 38 U.S.C. § 2411 (kernel_status=pass)
namespace c4e073c14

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_official", action := "provide", object := "notice", conditions := ["recipient_096c06e299cd", "recipient_3191b3dbe364", "recipient_5585efafd0d4", "recipient_f07f1252b857", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "unclassified_prefix_8eb1944fe178"], exceptions := [], temporal := [] }

theorem shardTransport1744 :
    readRule rule = ("O", "appropriate_federal_official",
      "provide", "notice",
      ["recipient_096c06e299cd", "recipient_3191b3dbe364", "recipient_5585efafd0d4", "recipient_f07f1252b857", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "unclassified_prefix_8eb1944fe178"], [],
      []) := rfl

#print axioms shardTransport1744
end c4e073c14

-- Original draft: clause:sha256:a32003c54da8731adf7f3c05face68a40490a2fbc3c13a82c3662d0d6f92c4cf
-- 38 U.S.C. § 2411 (kernel_status=pass)
namespace cf6c01b21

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

def rule : CanonicalRule := { modality := "O", actor := "notice_under_subparagraph_a", action := "be_provided", object := "provided", conditions := ["manner_077768aa66ae", "manner_93faf333c33e", "manner_989acbedbee6", "object_qualifier_1912c1b4286c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1746 :
    readRule rule = ("O", "notice_under_subparagraph_a",
      "be_provided", "provided",
      ["manner_077768aa66ae", "manner_93faf333c33e", "manner_989acbedbee6", "object_qualifier_1912c1b4286c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1746
end cf6c01b21

-- Original draft: clause:sha256:b2c63eee2823fffc1342739d3307e32a6e1c2c95a5ffb3a7ba3bc137e2721e3c
-- 38 U.S.C. § 2411 (kernel_status=pass)
namespace c08ea2274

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

def rule : CanonicalRule := { modality := "O", actor := "such_written_notice", action := "be_furnished", object := "furnished", conditions := ["condition_federal_crime_alt", "condition_state_crime", "manner_appropriate_state_official", "manner_attorney_general", "recipient_such_official"], exceptions := [], temporal := [] }

theorem shardTransport1741 :
    readRule rule = ("O", "such_written_notice",
      "be_furnished", "furnished",
      ["condition_federal_crime_alt", "condition_state_crime", "manner_appropriate_state_official", "manner_attorney_general", "recipient_such_official"], [],
      []) := rfl

#print axioms shardTransport1741
end c08ea2274

-- Original draft: clause:sha256:b96f3c4c99f0c1420991a376576a16d1ddd6a4c714d4e5c12838a6e11d8aa404
-- 38 U.S.C. § 2411 (kernel_status=pass)
namespace c89d3f891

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

def rule : CanonicalRule := { modality := "P", actor := "case", action := "havem", object := "committed_a_federal_capital_crime", conditions := ["actor_qualifier_described_in_this_subsection_ism_a_case", "locative_paragraph_2", "locative_paragraph_2_alt_b_information_thatm_a_person_described", "locative_subsection_b_1_b_2_alt_b_4_of_a_person_described", "locative_whichm_the_appropriate_federal_official_receives_a_written_8955f136", "manner_reason_of_such_person_non_being_available", "object_qualifier_state_capital_crime_alt_a_federal_alt_state_crime", "object_qualifier_thatm_wouldm_cause_the_person", "purpose_purposes_of_the_sex_offender_registration_plus_notification_b79061cf", "purpose_trial_due", "recipient_avoid_prosecution", "recipient_be_a_tier_iii_sex_offender", "recipient_death_alt_flight", "recipient_toward", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1751 :
    readRule rule = ("P", "case",
      "havem", "committed_a_federal_capital_crime",
      ["actor_qualifier_described_in_this_subsection_ism_a_case", "locative_paragraph_2", "locative_paragraph_2_alt_b_information_thatm_a_person_described", "locative_subsection_b_1_b_2_alt_b_4_of_a_person_described", "locative_whichm_the_appropriate_federal_official_receives_a_written_8955f136", "manner_reason_of_such_person_non_being_available", "object_qualifier_state_capital_crime_alt_a_federal_alt_state_crime", "object_qualifier_thatm_wouldm_cause_the_person", "purpose_purposes_of_the_sex_offender_registration_plus_notification_b79061cf", "purpose_trial_due", "recipient_avoid_prosecution", "recipient_be_a_tier_iii_sex_offender", "recipient_death_alt_flight", "recipient_toward", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1751
end c89d3f891

-- Original draft: clause:sha256:d684154653d1b919da9f66aaa9b6c6e24af580407706118f66eee998649c73a3
-- 38 U.S.C. § 2411 (kernel_status=pass)
namespace ce77b98f2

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

def rule : ConstitutiveRule := { preamble := "A notice of disagreement filed with the Secretary under subparagraph (A)", verb := "shall be treated", complement := "as a notice of disagreement filed under and shall initiate appellate review in accordance with the provisions of chapter 71 of this title", scope := ["(B)", "(i)"], crossRefs := ["chapter 71", "this title"] }

theorem shardTransport1749 :
    readConstitutive rule = ("A notice of disagreement filed with the Secretary under subparagraph (A)", "shall be treated", "as a notice of disagreement filed under and shall initiate appellate review in accordance with the provisions of chapter 71 of this title", ["(B)", "(i)"], ["chapter 71", "this title"]) := rfl

#print axioms shardTransport1749
end ce77b98f2

-- Original draft: clause:sha256:eecb9a33221232e678e99121b6bb90dde0f714760f59a27660b387c46cae57ab
-- 38 U.S.C. § 2411 (kernel_status=pass)
namespace c40926689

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

def rule : CanonicalRule := { modality := "O", actor := "by_the_secretary_of_defense_in_accordance_with_such_regulations_as_the_secretary_of_defense", action := "prescribe", object := "for_purposes_of_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1747 :
    readRule rule = ("O", "by_the_secretary_of_defense_in_accordance_with_such_regulations_as_the_secretary_of_defense",
      "prescribe", "for_purposes_of_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport1747
end c40926689

-- Original draft: clause:sha256:fff36b35ecc59f5822a48bb4c5f540d95d615b5976611831d1c3bc335b6189c2
-- 38 U.S.C. § 2411 (kernel_status=pass)
namespace cea9998a4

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_official", action := "provide", object := "notice", conditions := ["condition_appropriate_federal_official_finds_based_upon_a_showing_ed0dcb63", "locative_manner_prescribed", "manner_alt_a_federal_alt_state_crime_thatm_wouldm_cause_the_person", "manner_appropriate_federal_official_thatm_the_person_had_committed_109c4714", "manner_reason_of_such_person_non_being_available", "purpose_hearing", "purpose_purposes_of_the_sex_offender_registration_plus_notification_4c2f0411", "purpose_trial_due", "recipient_arrange_burial_alt_memorialization_of_the_deceased_person_1ee39d4b", "recipient_avoid_prosecution", "recipient_be_a_tier_iii_sex_offender", "recipient_death_alt_flight", "recipient_deceased_person_s_next_of_kin_alt_other_person_authorized", "recipient_disinter_the_remains_of_the_deceased_person_alt", "recipient_remove_a_memorial_headstone_alt_marker_memorializing_the_deceased_person", "scope_ii", "unclassified_prefix_in_a_case_described_in_subsection_e_1_b"], exceptions := [], temporal := ["after_an_opportunity"] }

theorem shardTransport1745 :
    readRule rule = ("O", "appropriate_federal_official",
      "provide", "notice",
      ["condition_appropriate_federal_official_finds_based_upon_a_showing_ed0dcb63", "locative_manner_prescribed", "manner_alt_a_federal_alt_state_crime_thatm_wouldm_cause_the_person", "manner_appropriate_federal_official_thatm_the_person_had_committed_109c4714", "manner_reason_of_such_person_non_being_available", "purpose_hearing", "purpose_purposes_of_the_sex_offender_registration_plus_notification_4c2f0411", "purpose_trial_due", "recipient_arrange_burial_alt_memorialization_of_the_deceased_person_1ee39d4b", "recipient_avoid_prosecution", "recipient_be_a_tier_iii_sex_offender", "recipient_death_alt_flight", "recipient_deceased_person_s_next_of_kin_alt_other_person_authorized", "recipient_disinter_the_remains_of_the_deceased_person_alt", "recipient_remove_a_memorial_headstone_alt_marker_memorializing_the_deceased_person", "scope_ii", "unclassified_prefix_in_a_case_described_in_subsection_e_1_b"], [],
      ["after_an_opportunity"]) := rfl

#print axioms shardTransport1745
end cea9998a4

-- Registration of usc:us:38:2411 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2411
