-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fe7901886c00aafaedc18bbfe21789452650fb06f2320698490b7ac61f2ef78
-- 11 U.S.C. § 707 (kernel_status=pass)
namespace c1e0b0a94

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "dismiss", object := "case", conditions := ["adjunct_421a97641596", "adjunct_50df755c29bf", "adjunct_8c9a62fd3bb9", "condition_11e3d29c886f", "condition_2835a13f8216", "condition_db75754ea17e", "cross_reference_fd995eb12cc6", "locative_2ec52f597d9c", "manner_382a8ee0a1d6", "manner_49935f5a0d77", "object_qualifier_d0481a767ebf", "recipient_ce9d876c7525", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_b55d408e2b81"], exceptions := [], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("P", "court",
      "dismiss", "case",
      ["adjunct_421a97641596", "adjunct_50df755c29bf", "adjunct_8c9a62fd3bb9", "condition_11e3d29c886f", "condition_2835a13f8216", "condition_db75754ea17e", "cross_reference_fd995eb12cc6", "locative_2ec52f597d9c", "manner_382a8ee0a1d6", "manner_49935f5a0d77", "object_qualifier_d0481a767ebf", "recipient_ce9d876c7525", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_b55d408e2b81"], [],
      []) := rfl

#print axioms shardTransport773
end c1e0b0a94

-- Original draft: clause:sha256:276c5eb019ec6f36fed01d4917e0babd0a63387a689fc8c33b638deff8267858
-- 11 U.S.C. § 707 (kernel_status=pass)
namespace cda1bf6be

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

def rule : CanonicalRule := { modality := "P", actor := "debtor_s_monthly_expenses", action := "include", object := "additional_allowance", conditions := ["condition_376d80953aea", "discourse_bb8c8605c55d", "manner_5340d046c59f", "manner_cb38d8901ff6", "purpose_958f27f888d9", "recipient_cb6c6673ca26", "unclassified_prefix_d4e83fd5676b"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("P", "debtor_s_monthly_expenses",
      "include", "additional_allowance",
      ["condition_376d80953aea", "discourse_bb8c8605c55d", "manner_5340d046c59f", "manner_cb38d8901ff6", "purpose_958f27f888d9", "recipient_cb6c6673ca26", "unclassified_prefix_d4e83fd5676b"], [],
      []) := rfl

#print axioms shardTransport777
end cda1bf6be

-- Original draft: clause:sha256:2c5cbd6da334272008ce4ee06e7f311341208fbd02bd7ca1a7918eb58bdda564
-- 11 U.S.C. § 707 (kernel_status=pass)
namespace c9292e624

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

def rule : DefinitionRule := { terms := ["small business"], verb := "means", body := "an unincorporated business, partnership, corporation, association, or organization that— (I) has fewer than 25 full-time employees as determined on the date on which the motion is filed; and (II) is engaged in commercial or business activity; and (ii) the number of employees of a wholly owned subsidiary of a corporation includes the employees of— (I) a parent corporation; and (II) any other subsidiary corporation of the parent corporation", scope := ["(C)", "For purposes of this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport787 :
    readDefinition rule = (["small business"], "means", "an unincorporated business, partnership, corporation, association, or organization that— (I) has fewer than 25 full-time employees as determined on the date on which the motion is filed; and (II) is engaged in commercial or business activity; and (ii) the number of employees of a wholly owned subsidiary of a corporation includes the employees of— (I) a parent corporation; and (II) any other subsidiary corporation of the parent corporation", ["(C)", "For purposes of this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport787
end c9292e624

-- Original draft: clause:sha256:2c67d6d5d54bf10309e0c27a7b0ea69de2c05af55c4f62f98d5f17b374fe2093
-- 11 U.S.C. § 707 (kernel_status=pass)
namespace ceaeeed7e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "presume", object := "abuse_exists", conditions := ["condition_40e386de0b82", "condition_783c56f77e1f", "locative_7736efee85d7", "manner_204466f2cfc8", "manner_a8d95e64fec2", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "unclassified_prefix_b69ab0c07306"], exceptions := [], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("O", "court",
      "presume", "abuse_exists",
      ["condition_40e386de0b82", "condition_783c56f77e1f", "locative_7736efee85d7", "manner_204466f2cfc8", "manner_a8d95e64fec2", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "unclassified_prefix_b69ab0c07306"], [],
      []) := rfl

#print axioms shardTransport775
end ceaeeed7e

-- Original draft: clause:sha256:400630d8931450d411a8bb866e6f075b3d6c5fbcc546b0574c16ec34dee80f43
-- 11 U.S.C. § 707 (kernel_status=pass)
namespace c536250eb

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

def rule : CanonicalRule := { modality := "P", actor := "presumption_of_abuse", action := "be_rebutted", object := "rebutted", conditions := ["condition_f905b19542ed", "locative_d80f6285a770", "manner_31c09ad7ef45", "object_qualifier_1efdf65b4eb0", "purpose_62b316c4a909", "recipient_35862b6ab734", "recipient_84189d32072b", "scope_06a784b52966", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("P", "presumption_of_abuse",
      "be_rebutted", "rebutted",
      ["condition_f905b19542ed", "locative_d80f6285a770", "manner_31c09ad7ef45", "object_qualifier_1efdf65b4eb0", "purpose_62b316c4a909", "recipient_35862b6ab734", "recipient_84189d32072b", "scope_06a784b52966", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport779
end c536250eb

-- Original draft: clause:sha256:438bdf56dceeab882dc72f7e14e35a6c17c74c7a116c4dc5615cdd8af6762edc
-- 11 U.S.C. § 707 (kernel_status=pass)
namespace c1cf8c35c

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

def rule : CanonicalRule := { modality := "F", actor := "judge_united_states_trustee_alt_bankruptcy_administrator_cond_any_trustee_alt_other_party", action := "file", object := "motion_under_paragraph_2", conditions := ["condition_261c1f0d9777", "condition_2835a13f8216", "condition_3aef0377ebac", "condition_a7d0c19050e5", "condition_d4aa38ef0386", "condition_ef7920519f24", "locative_0661975ffe68", "locative_18472b76ca4b", "locative_2ec52f597d9c", "locative_3aa0580830f2", "locative_7a3d63807b53", "locative_be56a556a622", "manner_85180cb0b200", "purpose_08264e600488", "purpose_1a558292b662", "purpose_a71d697b2e60", "purpose_c079010e4aab", "purpose_c7e5ff0fc040", "recipient_a859a13dd543", "scope_2e5b320c4307", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("F", "judge_united_states_trustee_alt_bankruptcy_administrator_cond_any_trustee_alt_other_party",
      "file", "motion_under_paragraph_2",
      ["condition_261c1f0d9777", "condition_2835a13f8216", "condition_3aef0377ebac", "condition_a7d0c19050e5", "condition_d4aa38ef0386", "condition_ef7920519f24", "locative_0661975ffe68", "locative_18472b76ca4b", "locative_2ec52f597d9c", "locative_3aa0580830f2", "locative_7a3d63807b53", "locative_be56a556a622", "manner_85180cb0b200", "purpose_08264e600488", "purpose_1a558292b662", "purpose_a71d697b2e60", "purpose_c079010e4aab", "purpose_c7e5ff0fc040", "recipient_a859a13dd543", "scope_2e5b320c4307", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport788
end c1cf8c35c

-- Original draft: clause:sha256:4ac85f1c4d2492f1c9a461d586a39386464b00384efb379678e47d817542d812
-- 11 U.S.C. § 707 (kernel_status=pass)
namespace c107563c4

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

def rule : CanonicalRule := { modality := "O", actor := "signature", action := "constitute", object := "certification", conditions := ["actor_qualifier_of_an_attorney_on_the_petition", "adjunct_such_petition_ism_incorrect", "locative_schedules_filed", "object_qualifier_thatm_the_attorney_hasm_none_knowledge", "scope_d"], exceptions := [], temporal := ["after_an_inquiry_thatm_the_information"] }

theorem shardTransport785 :
    readRule rule = ("O", "signature",
      "constitute", "certification",
      ["actor_qualifier_of_an_attorney_on_the_petition", "adjunct_such_petition_ism_incorrect", "locative_schedules_filed", "object_qualifier_thatm_the_attorney_hasm_none_knowledge", "scope_d"], [],
      ["after_an_inquiry_thatm_the_information"]) := rfl

#print axioms shardTransport785
end c107563c4

-- Original draft: clause:sha256:55ac1ee4abf7b7981d1098d5ce095e0aaf5cf212d31e7ec84766bf0b60ba340e
-- 11 U.S.C. § 707 (kernel_status=pass)
namespace c64d43c0b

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

def rule : CanonicalRule := { modality := "O", actor := "debtor", action := "attest", object := "under_oath", conditions := ["recipient_accuracy_of_any_information_provided", "recipient_demonstrate_thatm_additional_expenses_alt_adjustments", "recipient_income_arem_required", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("O", "debtor",
      "attest", "under_oath",
      ["recipient_accuracy_of_any_information_provided", "recipient_demonstrate_thatm_additional_expenses_alt_adjustments", "recipient_income_arem_required", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport781
end c64d43c0b

-- Original draft: clause:sha256:641acfa98225839ed021c1c08fa12950a90730f32e3506c946b911c43cb016b5
-- 11 U.S.C. § 707 (kernel_status=pass)
namespace c49bea928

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "take", object := "into_consideration_whether_a_debtor", conditions := ["cross_reference_section_548_d_3", "locative_section_548_d_4", "object_qualifier_hasm_made_alt_continues", "recipient_any_qualified_religious_alt_charitable_entity_alt_organization_141464a6", "recipient_make_charitable_contributions_thatm_meet_the_definition_of_charitable_contribution", "unclassified_prefix_in_making_a_determination_whether_toward_dismiss_a_case_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("F", "court",
      "take", "into_consideration_whether_a_debtor",
      ["cross_reference_section_548_d_3", "locative_section_548_d_4", "object_qualifier_hasm_made_alt_continues", "recipient_any_qualified_religious_alt_charitable_entity_alt_organization_141464a6", "recipient_make_charitable_contributions_thatm_meet_the_definition_of_charitable_contribution", "unclassified_prefix_in_making_a_determination_whether_toward_dismiss_a_case_under_this_section"], [],
      []) := rfl

#print axioms shardTransport774
end c49bea928

-- Original draft: clause:sha256:7849b55e0858c55f54646289a33306141b841551db8c4d96f6b99b03acecd0ab
-- 11 U.S.C. § 707 (kernel_status=pass)
namespace cb93f6a06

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_included", action := "be_kept", object := "confidential", conditions := ["actor_qualifier_described_in_the_preceding_sentence", "locative_debtor_s_monthly_expenses", "manner_court"], exceptions := [], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("O", "expenses_included",
      "be_kept", "confidential",
      ["actor_qualifier_described_in_the_preceding_sentence", "locative_debtor_s_monthly_expenses", "manner_court"], [],
      []) := rfl

#print axioms shardTransport776
end cb93f6a06

-- Original draft: clause:sha256:8bdff3e2eab51bf30616a90a1613c4e0d1327f6381680806fec5446d0555e3b6
-- 11 U.S.C. § 707 (kernel_status=pass)
namespace c884ecd6a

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "dismiss", object := "case_under_paragraph_2", conditions := ["condition_debtor_establishes_by_a_preponderance_of_the_evidence_e348d3f0", "cross_reference_this_chapter", "purpose_domestic_support_obligation", "recipient_satisfy_a_claim", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport789 :
    readRule rule = ("F", "court",
      "dismiss", "case_under_paragraph_2",
      ["condition_debtor_establishes_by_a_preponderance_of_the_evidence_e348d3f0", "cross_reference_this_chapter", "purpose_domestic_support_obligation", "recipient_satisfy_a_claim", "scope_3"], [],
      []) := rfl

#print axioms shardTransport789
end c884ecd6a

-- Original draft: clause:sha256:ad0b5ebe79e5b3ec9b4ee1243c9ff77ca11ea8e90a74d26f968ce623ff5bcf08
-- 11 U.S.C. § 707 (kernel_status=pass)
namespace c3783086f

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

def rule : CanonicalRule := { modality := "O", actor := "debtor_s_expenses", action := "be_calculated", object := "asm_the_total_amount_of_debts_entitled", conditions := ["manner_60", "purpose_payment_of_all_priority_claims_including_priority_child_support_plus_alimony_claims", "recipient_priority_divided", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport778 :
    readRule rule = ("O", "debtor_s_expenses",
      "be_calculated", "asm_the_total_amount_of_debts_entitled",
      ["manner_60", "purpose_payment_of_all_priority_claims_including_priority_child_support_plus_alimony_claims", "recipient_priority_divided", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport778
end c3783086f

-- Original draft: clause:sha256:ad78fab93320e4c8c80d5a0afc71f5e38dac5bf42bca1cf10339679c02bef0c3
-- 11 U.S.C. § 707 (kernel_status=pass)
namespace cf37449ac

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "a_whether_the_debtor", conditions := ["locative_0f78a3637e48", "locative_33ee5a497bf0", "locative_74945d5c6747", "locative_c5eceed3549e", "manner_20ef2af48580", "object_qualifier_dc894ab0d789", "purpose_63c23aa4bdf6", "recipient_9544a2744be4", "scope_46f789d1efee", "unclassified_prefix_b69ab0c07306"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("O", "court",
      "consider", "a_whether_the_debtor",
      ["locative_0f78a3637e48", "locative_33ee5a497bf0", "locative_74945d5c6747", "locative_c5eceed3549e", "manner_20ef2af48580", "object_qualifier_dc894ab0d789", "purpose_63c23aa4bdf6", "recipient_9544a2744be4", "scope_46f789d1efee", "unclassified_prefix_b69ab0c07306"], [],
      []) := rfl

#print axioms shardTransport783
end cf37449ac

-- Original draft: clause:sha256:b012f0f141358307b5b4127bdcb1280594d65cc64ebf8cfd3c15976e90d392a8
-- 11 U.S.C. § 707 (kernel_status=pass)
namespace c376187dd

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

def rule : CanonicalRule := { modality := "O", actor := "signature", action := "constitute", object := "certification", conditions := ["actor_qualifier_1f149864a326", "locative_2e0f6dde7ee9", "locative_42bdbf8a8480", "manner_51c4404ff46c", "object_qualifier_ad4c469e6ecd", "purpose_115d770d2b1d", "recipient_90f30cfe96b2", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("O", "signature",
      "constitute", "certification",
      ["actor_qualifier_1f149864a326", "locative_2e0f6dde7ee9", "locative_42bdbf8a8480", "manner_51c4404ff46c", "object_qualifier_ad4c469e6ecd", "purpose_115d770d2b1d", "recipient_90f30cfe96b2", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport784
end c376187dd

-- Original draft: clause:sha256:b2525508ccf3d3040677ddc38a07ad94be2bf9fc6a7eeacdb7bcccfa5d5592d4
-- 11 U.S.C. § 707 (kernel_status=pass)
namespace c27438d02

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

def rule : CanonicalRule := { modality := "O", actor := "debtor", action := "be_required", object := "required", conditions := ["purpose_9fc3cf544831", "recipient_3b3d0ed81353", "recipient_80b86764b0b2", "recipient_ddfc4db3670c", "recipient_e2ff7e48f33b", "scope_18e46062c2ae", "unclassified_prefix_2eab996eaf6e"], exceptions := [], temporal := [] }

theorem shardTransport780 :
    readRule rule = ("O", "debtor",
      "be_required", "required",
      ["purpose_9fc3cf544831", "recipient_3b3d0ed81353", "recipient_80b86764b0b2", "recipient_ddfc4db3670c", "recipient_e2ff7e48f33b", "scope_18e46062c2ae", "unclassified_prefix_2eab996eaf6e"], [],
      []) := rfl

#print axioms shardTransport780
end c27438d02

-- Original draft: clause:sha256:ef384e1561faa42f2784c9e056197fcb9babaf9c8b98e460b5deaf2978f5e09e
-- 11 U.S.C. § 707 (kernel_status=pass)
namespace c4bdb54b6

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

def rule : CanonicalRule := { modality := "P", actor := "presumption_of_abuse", action := "be_rebutted", object := "rebutted", conditions := ["condition_39c823b92503", "condition_cc4f76e0cd7a", "condition_d4aa38ef0386", "condition_f905b19542ed", "locative_6525516b957b", "manner_700840449329", "manner_8d0838798fdd", "manner_c89396ab6ef5", "recipient_1d00ae347c17", "recipient_28db12dd5ce7", "recipient_663ea1bfffe5", "recipient_6a4c590061e2", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("P", "presumption_of_abuse",
      "be_rebutted", "rebutted",
      ["condition_39c823b92503", "condition_cc4f76e0cd7a", "condition_d4aa38ef0386", "condition_f905b19542ed", "locative_6525516b957b", "manner_700840449329", "manner_8d0838798fdd", "manner_c89396ab6ef5", "recipient_1d00ae347c17", "recipient_28db12dd5ce7", "recipient_663ea1bfffe5", "recipient_6a4c590061e2", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport782
end c4bdb54b6

-- Original draft: clause:sha256:fb9cfa9c5971ada05d74e76dc6bdd115d42ce8974d31bc85c8e7564e4dc98162
-- 11 U.S.C. § 707 (kernel_status=pass)
namespace cfa6b7956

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

def rule : CanonicalRule := { modality := "F", actor := "small_business", action := "be_subject", object := "subject", conditions := ["actor_qualifier_ec9fd8e018d5", "recipient_b631cacbf4a3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport786 :
    readRule rule = ("F", "small_business",
      "be_subject", "subject",
      ["actor_qualifier_ec9fd8e018d5", "recipient_b631cacbf4a3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport786
end cfa6b7956

-- Registration of usc:us:11:707 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec707
