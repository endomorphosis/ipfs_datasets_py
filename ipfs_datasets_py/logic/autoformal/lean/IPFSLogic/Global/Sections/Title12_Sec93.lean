-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec93
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c98569e7929210714b96e28d834d1f1a2bfd1b5aca934cc45dba43596a0be33
-- 12 U.S.C. § 93 (kernel_status=pass)
namespace c8ea45835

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_comptroller", action := "act", object := "in_the_comptroller_s_own_name_plus", conditions := ["actor_qualifier_of_the_currency", "adjunct_comptroller_s_own_attorneys", "locative_any_action_suit_alt_proceeding", "locative_enforcing_any_provision_of_title_62_of_the_cbe7e0e0", "recipient_whichm_the_comptroller_of_the_currency_ism_a_party", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8634 :
    readRule rule = ("P", "authority_the_comptroller",
      "act", "in_the_comptroller_s_own_name_plus",
      ["actor_qualifier_of_the_currency", "adjunct_comptroller_s_own_attorneys", "locative_any_action_suit_alt_proceeding", "locative_enforcing_any_provision_of_title_62_of_the_cbe7e0e0", "recipient_whichm_the_comptroller_of_the_currency_ism_a_party", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8634
end c8ea45835

-- Original draft: clause:sha256:111c56c035abb42dfd5297efabaa0bd2172b46c76dcfe521a5f7758c2928852e
-- 12 U.S.C. § 93 (kernel_status=pass)
namespace cb49dcfc3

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

def rule : CanonicalRule := { modality := "O", actor := "third_tier_despite_paragraphs_1_plus_2", action := "forfeit", object := "plus_pay_a_civil_penalty", conditions := ["actor_coordination_1a5f28f2e07a", "adjunct_0b84f473fa9c", "locative_1b2ee63b0c52", "locative_44e34aad06f4", "locative_4a35c5f8c777", "locative_5973c664c901", "manner_cd9fb956565a", "purpose_3d4426eabea2", "recipient_16324eaaf609", "recipient_4d663bd54105", "recipient_896fdaac0df4", "recipient_f751dbfe468e", "scope_46f789d1efee"], exceptions := [], temporal := ["during_whichm_such_violation_practice_alt_breach_continues", "within_the_meaning_of"] }

theorem shardTransport8625 :
    readRule rule = ("O", "third_tier_despite_paragraphs_1_plus_2",
      "forfeit", "plus_pay_a_civil_penalty",
      ["actor_coordination_1a5f28f2e07a", "adjunct_0b84f473fa9c", "locative_1b2ee63b0c52", "locative_44e34aad06f4", "locative_4a35c5f8c777", "locative_5973c664c901", "manner_cd9fb956565a", "purpose_3d4426eabea2", "recipient_16324eaaf609", "recipient_4d663bd54105", "recipient_896fdaac0df4", "recipient_f751dbfe468e", "scope_46f789d1efee"], [],
      ["during_whichm_such_violation_practice_alt_breach_continues", "within_the_meaning_of"]) := rfl

#print axioms shardTransport8625
end cb49dcfc3

-- Original draft: clause:sha256:5fb27e2a9c77cf36676b42a8ec3c7ac72c11ffa4d7eeb2255e043053feefa6f0
-- 12 U.S.C. § 93 (kernel_status=pass)
namespace c4019fb77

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_comptroller", action := "prescribe", object := "regulations_establishing_such_procedures", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subsection", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport8628 :
    readRule rule = ("O", "regulations_the_comptroller",
      "prescribe", "regulations_establishing_such_procedures",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subsection", "scope_12"], [],
      []) := rfl

#print axioms shardTransport8628
end c4019fb77

-- Original draft: clause:sha256:7057be1c1c7fb04aca2ec1de06a537564b11b61b2f2ce0d4da78bbe1ab45deba
-- 12 U.S.C. § 93 (kernel_status=pass)
namespace c289508b8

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

def rule : CanonicalRule := { modality := "O", actor := "civil_money_penalty_1_first_tier_any_national_banking_association_whichm", action := "forfeit", object := "plus_pay_a_civil_penalty_of_non_more_thanm_5_000", conditions := ["actor_coordination_1ea4162709fc", "adjunct_0b84f473fa9c", "purpose_3d4426eabea2", "recipient_23d4f6140599", "recipient_ca7b23871d8d", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_whichm_such_violation_continues", "within_the_meaning_of"] }

theorem shardTransport8623 :
    readRule rule = ("O", "civil_money_penalty_1_first_tier_any_national_banking_association_whichm",
      "forfeit", "plus_pay_a_civil_penalty_of_non_more_thanm_5_000",
      ["actor_coordination_1ea4162709fc", "adjunct_0b84f473fa9c", "purpose_3d4426eabea2", "recipient_23d4f6140599", "recipient_ca7b23871d8d", "scope_8cca9bdc8360"], [],
      ["during_whichm_such_violation_continues", "within_the_meaning_of"]) := rfl

#print axioms shardTransport8623
end c289508b8

-- Original draft: clause:sha256:776dd082e58245e2cea5398c0ddbfd1d578895ba435564c7c65114052026fa16
-- 12 U.S.C. § 93 (kernel_status=pass)
namespace c158b2914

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

def rule : CanonicalRule := { modality := "F", actor := "notice", action := "affect", object := "jurisdiction_plus_authority_of_the_comptroller_of_the_currency", conditions := ["adjunct_alt", "adjunct_date_such_party_ceased", "adjunct_respect", "adjunct_service_the_resignation_termination_of_employment_alt_participation_ac60a786", "condition_such_notice_ism_served", "condition_such_notice_ism_served_prior_the_end_of_52b0b2c5", "cross_reference_this_section", "manner_closing_of_such_an_association", "recipient_be_such_a_party", "recipient_issue_any_notice_plus_proceed", "recipient_such_an_association_including_a_separation_caused", "recipient_such_association_whether_such_date_occurs", "scope_c"], exceptions := [], temporal := ["after_august_9_1989", "after_separation", "before", "before_the_end_of_the_6_year_period_beginning", "within_the_meaning_of"] }

theorem shardTransport8629 :
    readRule rule = ("F", "notice",
      "affect", "jurisdiction_plus_authority_of_the_comptroller_of_the_currency",
      ["adjunct_alt", "adjunct_date_such_party_ceased", "adjunct_respect", "adjunct_service_the_resignation_termination_of_employment_alt_participation_ac60a786", "condition_such_notice_ism_served", "condition_such_notice_ism_served_prior_the_end_of_52b0b2c5", "cross_reference_this_section", "manner_closing_of_such_an_association", "recipient_be_such_a_party", "recipient_issue_any_notice_plus_proceed", "recipient_such_an_association_including_a_separation_caused", "recipient_such_association_whether_such_date_occurs", "scope_c"], [],
      ["after_august_9_1989", "after_separation", "before", "before_the_end_of_the_6_year_period_beginning", "within_the_meaning_of"]) := rfl

#print axioms shardTransport8629
end c158b2914

-- Original draft: clause:sha256:8322c5b3ef1073f8fdef51452023992dfb1e23c3ace76a7a21eca8042d1db5f8
-- 12 U.S.C. § 93 (kernel_status=pass)
namespace c6995ab60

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

def rule : CanonicalRule := { modality := "P", actor := "conviction", action := "issue", object := "toward_the_national_bank", conditions := ["actor_qualifier_of_title_31_offenses_cond_a_national_bank_5f2a8af1", "adjunct_attorney_general_the_comptroller_of_the_currency", "condition_national_bank", "cross_reference_section_5322", "object_qualifier_federal_branch_alt_federal_agency_a_notice_of_the_comptroller_s_intention", "recipient_terminate_all_rights_privileges_plus_franchises_of_the_248d0d1f", "scope_b"], exceptions := [], temporal := ["after_receiving_written_notification"] }

theorem shardTransport8631 :
    readRule rule = ("P", "conviction",
      "issue", "toward_the_national_bank",
      ["actor_qualifier_of_title_31_offenses_cond_a_national_bank_5f2a8af1", "adjunct_attorney_general_the_comptroller_of_the_currency", "condition_national_bank", "cross_reference_section_5322", "object_qualifier_federal_branch_alt_federal_agency_a_notice_of_the_comptroller_s_intention", "recipient_terminate_all_rights_privileges_plus_franchises_of_the_248d0d1f", "scope_b"], [],
      ["after_receiving_written_notification"]) := rfl

#print axioms shardTransport8631
end c6995ab60

-- Original draft: clause:sha256:9a57733519b9d6d6d84f29ab2e5f881c66f84e6413965451cd17e6bb48a99793
-- 12 U.S.C. § 93 (kernel_status=pass)
namespace c0772a7cd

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

def rule : CanonicalRule := { modality := "O", actor := "second_tier_despite_paragraph_1", action := "forfeit", object := "plus_pay_a_civil_penalty_of_non_more_thanm_25_000", conditions := ["actor_coordination_1a5f28f2e07a", "adjunct_0b84f473fa9c", "locative_051a7371aa68", "locative_207ed8ef9e3f", "locative_50044ea82aa2", "locative_9189ef30064e", "locative_a39ffadc29a6", "locative_d3182d160b59", "purpose_3d4426eabea2", "recipient_1afabb0fe770", "recipient_47765074017c", "recipient_e49d3b8a0361", "recipient_f751dbfe468e", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_whichm_such_violation_practice_alt_breach_continues", "within_the_meaning_of"] }

theorem shardTransport8624 :
    readRule rule = ("O", "second_tier_despite_paragraph_1",
      "forfeit", "plus_pay_a_civil_penalty_of_non_more_thanm_25_000",
      ["actor_coordination_1a5f28f2e07a", "adjunct_0b84f473fa9c", "locative_051a7371aa68", "locative_207ed8ef9e3f", "locative_50044ea82aa2", "locative_9189ef30064e", "locative_a39ffadc29a6", "locative_d3182d160b59", "purpose_3d4426eabea2", "recipient_1afabb0fe770", "recipient_47765074017c", "recipient_e49d3b8a0361", "recipient_f751dbfe468e", "scope_0e77e68ba547"], [],
      ["during_whichm_such_violation_practice_alt_breach_continues", "within_the_meaning_of"]) := rfl

#print axioms shardTransport8624
end c0772a7cd

-- Original draft: clause:sha256:bf7027ebb95241587a637ecf5677c6c1dab1ffc635c942fdac1a346a94d0e6c8
-- 12 U.S.C. § 93 (kernel_status=pass)
namespace c3a6d076b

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "issue", object := "toward_the_national_bank", conditions := ["actor_qualifier_of_termination_pretermination_hearing_later_receiving_written_notification_b6df9dd3", "object_qualifier_federal_branch_alt_federal_agency_a_notice_of_the_comptroller_s_intention", "recipient_terminate_all_rights_privileges_plus_franchises_of_the_248d0d1f", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8630 :
    readRule rule = ("O", "notice",
      "issue", "toward_the_national_bank",
      ["actor_qualifier_of_termination_pretermination_hearing_later_receiving_written_notification_b6df9dd3", "object_qualifier_federal_branch_alt_federal_agency_a_notice_of_the_comptroller_s_intention", "recipient_terminate_all_rights_privileges_plus_franchises_of_the_248d0d1f", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8630
end c3a6d076b

-- Original draft: clause:sha256:c3c46af1e2d4b8ee757458b60eadd00da2c4d51e5f1b4c0389e9d2573785ec2d
-- 12 U.S.C. § 93 (kernel_status=pass)
namespace cfab8caba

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

def rule : ConstitutiveRule := { preamble := "Successor liability This subsection", verb := "shall not apply", complement := "to a successor to the interests of, or a person who acquires, a bank, a Federal branch, or a Federal agency that violated a provision of law described in paragraph (1), if the successor succeeds to the interests of the violator, or the acquisition is made, in good faith and not for purposes of evading this subsection or regulations prescribed under this subsection", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport8633 :
    readConstitutive rule = ("Successor liability This subsection", "shall not apply", "to a successor to the interests of, or a person who acquires, a bank, a Federal branch, or a Federal agency that violated a provision of law described in paragraph (1), if the successor succeeds to the interests of the violator, or the acquisition is made, in good faith and not for purposes of evading this subsection or regulations prescribed under this subsection", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport8633
end cfab8caba

-- Original draft: clause:sha256:c437e733989a4680b57f9a04770bb679bd7c747b28b2771251241fd3c2428da6
-- 12 U.S.C. § 93 (kernel_status=pass)
namespace c2960c0ff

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_amounts", action := "be_assessed", object := "pursuant", conditions := ["actor_qualifier_b0749d5518f8", "actor_qualifier_bf0a163d5080", "condition_9b90462a5584", "condition_f67c6bfd13d4", "locative_6c0ab968474c", "purpose_53fb46afe213", "recipient_3e8dd61b53b5", "recipient_40dcdcc4a5d7", "recipient_93180ab89d64", "scope_cbe3b52ccdb4"], exceptions := ["exception_3eb7f5007ec9"], temporal := [] }

theorem shardTransport8626 :
    readRule rule = ("P", "maximum_amounts",
      "be_assessed", "pursuant",
      ["actor_qualifier_b0749d5518f8", "actor_qualifier_bf0a163d5080", "condition_9b90462a5584", "condition_f67c6bfd13d4", "locative_6c0ab968474c", "purpose_53fb46afe213", "recipient_3e8dd61b53b5", "recipient_40dcdcc4a5d7", "recipient_93180ab89d64", "scope_cbe3b52ccdb4"], ["exception_3eb7f5007ec9"],
      []) := rfl

#print axioms shardTransport8626
end c2960c0ff

-- Original draft: clause:sha256:d49cbe38ad825f42973d1daafbf5b554b67b1d2a7cde03720caf9538e2651e10
-- 12 U.S.C. § 93 (kernel_status=pass)
namespace cdeb6bd71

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

def rule : CanonicalRule := { modality := "O", actor := "disbursement_all_penalties_collected_under_authority_of_this_subsection", action := "be", object := "deposited_into_the_treasury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8627 :
    readRule rule = ("O", "disbursement_all_penalties_collected_under_authority_of_this_subsection",
      "be", "deposited_into_the_treasury",
      [], [],
      []) := rfl

#print axioms shardTransport8627
end cdeb6bd71

-- Original draft: clause:sha256:f84734dc524fdd37e54a6207e5f051ecf296e58a3336bdaf4c3d8637f4141236
-- 12 U.S.C. § 93 (kernel_status=pass)
namespace c5ab8b0cc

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

def rule : ConstitutiveRule := { preamble := "Judicial review", verb := "shall apply", complement := "to any proceeding under this subsection", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport8632 :
    readConstitutive rule = ("Judicial review", "shall apply", "to any proceeding under this subsection", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport8632
end c5ab8b0cc

-- Registration of usc:us:12:93 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec93
