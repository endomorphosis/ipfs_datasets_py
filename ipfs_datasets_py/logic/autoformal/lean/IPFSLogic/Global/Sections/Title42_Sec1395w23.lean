-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:006e125530dd82e6032c90ee92d2e2376e75778dbdfd22cc7585d66e9a04826b
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c99cd5aa8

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

def rule : CanonicalRule := { modality := "O", actor := "posting_on_website_the_secretary", action := "post", object := "on_the_internet_website_of_the_centers", conditions := ["cross_reference_f3f8b6b0bd61", "locative_3f142901ad6d", "locative_bcc7325f5826", "locative_d79aba43292e", "purpose_32c7fb46ef8f", "purpose_5fcf90df025a", "purpose_ea2e6b4d095c", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport7867 :
    readRule rule = ("O", "posting_on_website_the_secretary",
      "post", "on_the_internet_website_of_the_centers",
      ["cross_reference_f3f8b6b0bd61", "locative_3f142901ad6d", "locative_bcc7325f5826", "locative_d79aba43292e", "purpose_32c7fb46ef8f", "purpose_5fcf90df025a", "purpose_ea2e6b4d095c", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport7867
end c99cd5aa8

-- Original draft: clause:sha256:00c11e52c1596a8860c8902e7c5489e5cc29269f37fd443ffad3deb1ea44f55a
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c2eb70cb5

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

def rule : CanonicalRule := { modality := "O", actor := "plans", action := "be_counted", object := "asm_having_a_rating_of_fewer_thanm_3_5_stars", conditions := ["actor_qualifier_thatm_failed_toward_report_an_ma_plan_whichm_1b6d07f3", "purpose_purposes_of_this_paragraph", "recipient_rate_the_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7876 :
    readRule rule = ("O", "plans",
      "be_counted", "asm_having_a_rating_of_fewer_thanm_3_5_stars",
      ["actor_qualifier_thatm_failed_toward_report_an_ma_plan_whichm_1b6d07f3", "purpose_purposes_of_this_paragraph", "recipient_rate_the_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7876
end c2eb70cb5

-- Original draft: clause:sha256:04097ce560effde00f1220a6c977852447097e7e3c6dd75c6390cb972904cb69
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c8593e3d1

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

def rule : CanonicalRule := { modality := "O", actor := "continued_computation_plus_publication", action := "provide", object := "computation_plus_publication", conditions := ["actor_qualifier_77e897b4bd06", "adjunct_6f6ec154f0b2", "adjunct_80b1ac1f0ad6", "purpose_2ef1acd4dcbf", "purpose_34869726d2fa", "purpose_604ad97098a6", "purpose_6b7147bad991", "purpose_98496a071ee9", "purpose_f921d46a9fa8", "purpose_fd396e9b87b5", "scope_cbe3b52ccdb4", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["before_the_date_of_publication_a_total_expenditures_per_capita_per_month_computed_separately"] }

theorem shardTransport7828 :
    readRule rule = ("O", "continued_computation_plus_publication",
      "provide", "computation_plus_publication",
      ["actor_qualifier_77e897b4bd06", "adjunct_6f6ec154f0b2", "adjunct_80b1ac1f0ad6", "purpose_2ef1acd4dcbf", "purpose_34869726d2fa", "purpose_604ad97098a6", "purpose_6b7147bad991", "purpose_98496a071ee9", "purpose_f921d46a9fa8", "purpose_fd396e9b87b5", "scope_cbe3b52ccdb4", "verb_particle_10c22bcf4c76"], [],
      ["before_the_date_of_publication_a_total_expenditures_per_capita_per_month_computed_separately"]) := rfl

#print axioms shardTransport7828
end c8593e3d1

-- Original draft: clause:sha256:06a887e6c48b344a2b5c1a5c3547cdc647d65c91ad1f0f2976edcb2d750a7c77
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c811eeffd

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_review_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["adjunct_incentive_payments", "cross_reference_section_1395w", "cross_reference_this_subsection", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_ee1c8076", "purpose_all_eligible_professionals_under_paragraph_3_c_b_the_methodology_plus_standards", "purpose_application_of_limitation", "purpose_determining_a_meaningful_ehr_user", "purpose_determining_eligible_professionals_under_paragraph_2_plus_c_the_methodology_plus_standards", "purpose_determining_payment_amounts_plus_payment_adjustments", "purpose_fixed_schedule", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport7863 :
    readRule rule = ("O", "limitation_on_review_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["adjunct_incentive_payments", "cross_reference_section_1395w", "cross_reference_this_subsection", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_ee1c8076", "purpose_all_eligible_professionals_under_paragraph_3_c_b_the_methodology_plus_standards", "purpose_application_of_limitation", "purpose_determining_a_meaningful_ehr_user", "purpose_determining_eligible_professionals_under_paragraph_2_plus_c_the_methodology_plus_standards", "purpose_determining_payment_amounts_plus_payment_adjustments", "purpose_fixed_schedule", "scope_8"], [],
      []) := rfl

#print axioms shardTransport7863
end c811eeffd

-- Original draft: clause:sha256:11cae0b5b253e8b5369ba6b81188a93544931f25b85fc1122ffee5db339f3a86
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c3a1e99de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "procedure", conditions := ["condition_in_the_case_of_a_termination_of_such_c0ef60e6", "locative_year", "purpose_recovery_of_deposits_attributable", "recipient_remaining_months", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7844 :
    readRule rule = ("O", "secretary",
      "provide", "procedure",
      ["condition_in_the_case_of_a_termination_of_such_c0ef60e6", "locative_year", "purpose_recovery_of_deposits_attributable", "recipient_remaining_months", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7844
end c3a1e99de

-- Original draft: clause:sha256:11eaabd27b7fdae26e224b0d587e4376f834d12f1c67271d2d4c7ad504bc7623
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c52a8282a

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

def rule : CanonicalRule := { modality := "O", actor := "such_adjustment", action := "be_effective", object := "effective", conditions := ["adjunct_january_of_the_year_following_the_year", "locative_whichm_the_request_ism_received", "purpose_months_beginning", "purpose_payments"], exceptions := [], temporal := [] }

theorem shardTransport7841 :
    readRule rule = ("O", "such_adjustment",
      "be_effective", "effective",
      ["adjunct_january_of_the_year_following_the_year", "locative_whichm_the_request_ism_received", "purpose_months_beginning", "purpose_payments"], [],
      []) := rfl

#print axioms shardTransport7841
end c52a8282a

-- Original draft: clause:sha256:163b9b0c612c1eace6467bf67f6d5ac117ce809753db5cc91ab6fe06a7e90ae4
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace cfd1ceac3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "add", object := "toward_modify_alt_substitute", conditions := ["condition_such_changes_will_improve_the_determination_of_actuarial_equivalence", "purpose_such_adjustment_factors"], exceptions := [], temporal := [] }

theorem shardTransport7795 :
    readRule rule = ("P", "secretary",
      "add", "toward_modify_alt_substitute",
      ["condition_such_changes_will_improve_the_determination_of_actuarial_equivalence", "purpose_such_adjustment_factors"], [],
      []) := rfl

#print axioms shardTransport7795
end cfd1ceac3

-- Original draft: clause:sha256:174fe0a81ddf9d8c5661c8d233bdd4c7350e21e19b38a82371e6fd63f33cb0b7
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c4a094a8a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "application_of_the_seventh_sentence_of", conditions := ["cross_reference_this_section", "locative_same_manner_asm_such_sentence_applies", "locative_such_sentence", "recipient_composite_rate_payments_described", "recipient_payments", "unclassified_prefix_in_accordance_with_regulations", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7808 :
    readRule rule = ("O", "secretary",
      "provide", "application_of_the_seventh_sentence_of",
      ["cross_reference_this_section", "locative_same_manner_asm_such_sentence_applies", "locative_such_sentence", "recipient_composite_rate_payments_described", "recipient_payments", "unclassified_prefix_in_accordance_with_regulations", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7808
end c4a094a8a

-- Original draft: clause:sha256:1a8c6041eddae3d639ee48a9891277204eb29c7c52c98b026fc388c0500a2c49
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c86523ffb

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

def rule : CanonicalRule := { modality := "O", actor := "such_rates_of_payment", action := "be_actuarially", object := "equivalent", conditions := ["adjunct_respect", "locative_effect", "locative_ma_payment_area_alt_such_other_area_asm_specified", "manner_secretary_under_the_provisions_of_this_section_asm", "recipient_other_enrollees", "recipient_rates_thatm_wouldm_havem_beenm_paid"], exceptions := [], temporal := ["before_december_8_2003"] }

theorem shardTransport7807 :
    readRule rule = ("O", "such_rates_of_payment",
      "be_actuarially", "equivalent",
      ["adjunct_respect", "locative_effect", "locative_ma_payment_area_alt_such_other_area_asm_specified", "manner_secretary_under_the_provisions_of_this_section_asm", "recipient_other_enrollees", "recipient_rates_thatm_wouldm_havem_beenm_paid"], [],
      ["before_december_8_2003"]) := rfl

#print axioms shardTransport7807
end c86523ffb

-- Original draft: clause:sha256:1b50ea8c0fb68801f908356f5665e14a3f98af0153246375c860de1ca1cd6a0d
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c445a4b1b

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to limit the authority of the Secretary to make adjustments to the applicable amounts determined under paragraph (1) as appropriate for purposes of updating data or for purposes of adopting an improved risk adjustment methodology", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport7856 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to limit the authority of the Secretary to make adjustments to the applicable amounts determined under paragraph (1) as appropriate for purposes of updating data or for purposes of adopting an improved risk adjustment methodology", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport7856
end c445a4b1b

-- Original draft: clause:sha256:21795b60537dd5f90057336bcacd03a4d94b1350dbd8c434bb00b00edcca57ee
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c990d783f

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

def rule : CanonicalRule := { modality := "O", actor := "such_adjustment", action := "be_applied", object := "applied", conditions := ["recipient_risk_scores", "scope_iv"], exceptions := [], temporal := ["until_the_secretary_implements_risk_adjustment_using_medicare_advantage_diagnostic_cost_plus_use_data"] }

theorem shardTransport7800 :
    readRule rule = ("O", "such_adjustment",
      "be_applied", "applied",
      ["recipient_risk_scores", "scope_iv"], [],
      ["until_the_secretary_implements_risk_adjustment_using_medicare_advantage_diagnostic_cost_plus_use_data"]) := rfl

#print axioms shardTransport7800
end c990d783f

-- Original draft: clause:sha256:27e3d7e48a6fd208c260bed1512fea33195c541e2717697a788ba30ca57e6196
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c63fc1ab1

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

def rule : CanonicalRule := { modality := "P", actor := "payment_amount", action := "be", object := "amount_specified", conditions := ["actor_qualifier_934624e88506", "adjunct_905cd54dab02", "adjunct_bed9a8abec19", "condition_618f83519993", "condition_8e836f56193d", "condition_ed81cee49906", "condition_f2be8ae0ef8b", "locative_b800f3274d84", "purpose_10c22bcf4c76", "purpose_3af8cc1f446d", "purpose_3d2646ebed18", "purpose_d11e96e60e0c", "recipient_f21d9117b073", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7794 :
    readRule rule = ("P", "payment_amount",
      "be", "amount_specified",
      ["actor_qualifier_934624e88506", "adjunct_905cd54dab02", "adjunct_bed9a8abec19", "condition_618f83519993", "condition_8e836f56193d", "condition_ed81cee49906", "condition_f2be8ae0ef8b", "locative_b800f3274d84", "purpose_10c22bcf4c76", "purpose_3af8cc1f446d", "purpose_3d2646ebed18", "purpose_d11e96e60e0c", "recipient_f21d9117b073", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7794
end c63fc1ab1

-- Original draft: clause:sha256:28c9ffaa0f70b6a8bbc27f6cbfc900d3c2a2e055efa6d3c9ecd7a345588b9aba
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c98beffca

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

def rule : CanonicalRule := { modality := "O", actor := "rule", action := "be_a", object := "state_alt_such_other_payment_area", conditions := ["actor_qualifier_whomarker_arem_determined_toward_havem_end_stage_renal_1b21f27e", "condition_individuals", "object_qualifier_asm_the_secretary_specifies", "purpose_esrd_beneficiaries", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7839 :
    readRule rule = ("O", "rule",
      "be_a", "state_alt_such_other_payment_area",
      ["actor_qualifier_whomarker_arem_determined_toward_havem_end_stage_renal_1b21f27e", "condition_individuals", "object_qualifier_asm_the_secretary_specifies", "purpose_esrd_beneficiaries", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7839
end c98beffca

-- Original draft: clause:sha256:29a4d23c4d2c7e16a9d0077e91623937febc8457325d696027e2ed0f3f0e4f21
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c4a5ea18f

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

def rule : CanonicalRule := { modality := "O", actor := "data", action := "be_based", object := "on_data", conditions := ["adjunct_75446920dc58", "purpose_7b6ce9916e80", "purpose_9609533b3afb", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport7822 :
    readRule rule = ("O", "data",
      "be_based", "on_data",
      ["adjunct_75446920dc58", "purpose_7b6ce9916e80", "purpose_9609533b3afb", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport7822
end c4a5ea18f

-- Original draft: clause:sha256:2e6d08c901713c1fee33486ae035fc505a30d4815e442e31004b8e6550eeeac1
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c87f47d04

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "ensure", object := "such_adjustment_reflects_changes", conditions := ["actor_qualifier_32562824b3cf", "locative_558b1255daf1", "locative_79e8a6a40560", "locative_9ecacb102cd4", "locative_e86ec579f69c", "purpose_d146de638b04", "purpose_eb2a9a68b7cc", "recipient_3cf904222556", "recipient_b687ea2a44e2", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7796 :
    readRule rule = ("O", "application",
      "ensure", "such_adjustment_reflects_changes",
      ["actor_qualifier_32562824b3cf", "locative_558b1255daf1", "locative_79e8a6a40560", "locative_9ecacb102cd4", "locative_e86ec579f69c", "purpose_d146de638b04", "purpose_eb2a9a68b7cc", "recipient_3cf904222556", "recipient_b687ea2a44e2", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7796
end c87f47d04

-- Original draft: clause:sha256:2feb46285ddfb8e0ed4589a9a68a076bac782f2ac59a3839cd99908da26a49be
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c18fb81d5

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "requiring_such_reporting_plus_applying_such_quality_measures_at_the_plan_level", conditions := ["actor_qualifier_making_a_determination_under_subparagraph_a_the_secretary", "actor_qualifier_of_change_later", "locative_such_subparagraph_3", "object_qualifier_asm_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7882 :
    readRule rule = ("O", "consideration",
      "consider", "requiring_such_reporting_plus_applying_such_quality_measures_at_the_plan_level",
      ["actor_qualifier_making_a_determination_under_subparagraph_a_the_secretary", "actor_qualifier_of_change_later", "locative_such_subparagraph_3", "object_qualifier_asm_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7882
end c18fb81d5

-- Original draft: clause:sha256:35878e82c7ce89d4ec4f3ec9e6101f9312da376686cd5fd41ecb93fbab946bfa
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c14312237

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_professional_incentive_payments_a", action := "substitute", object := "amount_determined", conditions := ["actor_qualifier_under_paragraph_1_instead_of_the_additional_payment_1c118d40", "condition_payment", "condition_payment_for_services_furnished_by_such_professionals_wasm_ba70be26", "locative_aggregate_thatm_wouldm_be_payable", "locative_applying_section_1395w_4_o_of_this_title", "locative_general", "manner_secretary", "manner_such_professionals_wasm_payable_under_part_b_instead_of_this_part", "purpose_services_furnished", "recipient_be_similar", "recipient_estimated_amount", "recipient_extent_feasible_plus_practical", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7860 :
    readRule rule = ("P", "eligible_professional_incentive_payments_a",
      "substitute", "amount_determined",
      ["actor_qualifier_under_paragraph_1_instead_of_the_additional_payment_1c118d40", "condition_payment", "condition_payment_for_services_furnished_by_such_professionals_wasm_ba70be26", "locative_aggregate_thatm_wouldm_be_payable", "locative_applying_section_1395w_4_o_of_this_title", "locative_general", "manner_secretary", "manner_such_professionals_wasm_payable_under_part_b_instead_of_this_part", "purpose_services_furnished", "recipient_be_similar", "recipient_estimated_amount", "recipient_extent_feasible_plus_practical", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7860
end c14312237

-- Original draft: clause:sha256:39f22bd09883318f3e9f89f08ce5a534040387ae23fd843d3ad67cdc32a1e087
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c5d28dd8f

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

def rule : CanonicalRule := { modality := "O", actor := "advance_notice", action := "provide", object := "such_organizations_an_opportunity", conditions := ["actor_qualifier_af0e13d856a8", "actor_qualifier_d13ce22d4202", "adjunct_4a487226b125", "locative_e40300e5ce94", "recipient_e9ff581cce7d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7827 :
    readRule rule = ("O", "advance_notice",
      "provide", "such_organizations_an_opportunity",
      ["actor_qualifier_af0e13d856a8", "actor_qualifier_d13ce22d4202", "adjunct_4a487226b125", "locative_e40300e5ce94", "recipient_e9ff581cce7d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7827
end c5d28dd8f

-- Original draft: clause:sha256:41196e173236c8097a1f83630c6b2b5f32a04b8da2f1323ce97399344c687f55
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c3c8438b0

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

def rule : CanonicalRule := { modality := "O", actor := "uniform_application_toward_all_types", action := "be_applied", object := "uniformly", conditions := ["actor_qualifier_of_plans", "adjunct_regard", "condition_the_methodology", "recipient_type_of_plan", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7825 :
    readRule rule = ("O", "uniform_application_toward_all_types",
      "be_applied", "uniformly",
      ["actor_qualifier_of_plans", "adjunct_regard", "condition_the_methodology", "recipient_type_of_plan", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7825
end c3c8438b0

-- Original draft: clause:sha256:45ba5ef0ac6ed514f2b337d3934c07f33bcd35600b96e079554c31abf7a34024
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace cb120f23c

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_relating_toward_risk_adjustment_the_secretary", action := "adjust", object := "payments", conditions := ["adjunct_0b84f473fa9c", "locative_2719ce34eb76", "locative_993e3b5b96f3", "purpose_9312f3fc490f", "recipient_a6ad27d9b911", "recipient_b765bcd2283c", "recipient_d16f49c19159", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport7805 :
    readRule rule = ("O", "adjustment_relating_toward_risk_adjustment_the_secretary",
      "adjust", "payments",
      ["adjunct_0b84f473fa9c", "locative_2719ce34eb76", "locative_993e3b5b96f3", "purpose_9312f3fc490f", "recipient_a6ad27d9b911", "recipient_b765bcd2283c", "recipient_d16f49c19159", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport7805
end cb120f23c

-- Original draft: clause:sha256:46b0da00df43121f655898eb148ee33a7b8b942382cddd4e7af72e0eb3318239
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c04f2ecdb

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "evaluate", object := "impact_of", conditions := ["actor_qualifier_of_chronic_kidney_disease_the_secretary", "locative_risk_adjustment_model", "object_qualifier_including_the_severity_of_chronic_kidney_disease", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport7813 :
    readRule rule = ("O", "evaluation",
      "evaluate", "impact_of",
      ["actor_qualifier_of_chronic_kidney_disease_the_secretary", "locative_risk_adjustment_model", "object_qualifier_including_the_severity_of_chronic_kidney_disease", "scope_v"], [],
      []) := rfl

#print axioms shardTransport7813
end c04f2ecdb

-- Original draft: clause:sha256:478914bdbbec701532aeae24c89013bc6632d0aabcaca99f22907e53377643a9
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace cea4c9a82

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_29a8de83283d", "actor_qualifier_9e8be9b339c6", "adjunct_22bae1598521", "adjunct_44dd5ab849f8", "locative_27f9c6b1362e", "locative_62275807f79d", "locative_7fb883042eb2", "locative_e59d5d89c0ad", "purpose_a38cfb517e99", "purpose_c19689ec1133", "recipient_e1071137f910", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7832 :
    readRule rule = ("O", "removal",
      "be_adjusted", "adjusted",
      ["actor_qualifier_29a8de83283d", "actor_qualifier_9e8be9b339c6", "adjunct_22bae1598521", "adjunct_44dd5ab849f8", "locative_27f9c6b1362e", "locative_62275807f79d", "locative_7fb883042eb2", "locative_e59d5d89c0ad", "purpose_a38cfb517e99", "purpose_c19689ec1133", "recipient_e1071137f910", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7832
end cea4c9a82

-- Original draft: clause:sha256:4e734c19664959c454a0ac867d43f84a121a64694c791381d9e56bba3a8ed66b
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace ceb7d7302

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "complete", object := "such_analysis", conditions := ["adjunct_timely_basis", "locative_risk_scores", "manner_date_necessary", "purpose_2008_plus_subsequent_years", "recipient_ensure_thatm_the_results_of_such_analysis_arem_incorporated"], exceptions := [], temporal := [] }

theorem shardTransport7797 :
    readRule rule = ("O", "secretary",
      "complete", "such_analysis",
      ["adjunct_timely_basis", "locative_risk_scores", "manner_date_necessary", "purpose_2008_plus_subsequent_years", "recipient_ensure_thatm_the_results_of_such_analysis_arem_incorporated"], [],
      []) := rfl

#print axioms shardTransport7797
end ceb7d7302

-- Original draft: clause:sha256:5c6d20474514624110fbc47ef1564acb128953745649e0f4c130dbe2561fe289
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace cdae37f5a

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

def rule : CanonicalRule := { modality := "O", actor := "avoiding_duplication", action := "be_made", object := "under_plus_non", conditions := ["actor_qualifier_315a0dc7f6a2", "actor_qualifier_36cf8bb21665", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "locative_550b51a80cec", "purpose_27ef37ad2cd8", "purpose_46323138167b", "purpose_bbb1063ceb08", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7865 :
    readRule rule = ("O", "avoiding_duplication",
      "be_made", "under_plus_non",
      ["actor_qualifier_315a0dc7f6a2", "actor_qualifier_36cf8bb21665", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "locative_550b51a80cec", "purpose_27ef37ad2cd8", "purpose_46323138167b", "purpose_bbb1063ceb08", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7865
end cdae37f5a

-- Original draft: clause:sha256:5e8c6e12f5d5056e1aee5db353347156b1cbb00b76571937af1d3bba4ec025e6
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c60656df9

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_individual", action := "change", object := "designation_of_such_account_under_subparagraph_b", conditions := ["purpose_purposes_of_this_part", "unclassified_prefix_under_rules_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport7842 :
    readRule rule = ("P", "such_an_individual",
      "change", "designation_of_such_account_under_subparagraph_b",
      ["purpose_purposes_of_this_part", "unclassified_prefix_under_rules_under_this_section"], [],
      []) := rfl

#print axioms shardTransport7842
end c60656df9

-- Original draft: clause:sha256:626d98ae696ee07615f651629e2de1a911faee8b8577274400dd1403ab4b0984
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c453f4c13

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

def rule : CanonicalRule := { modality := "F", actor := "revision", action := "make", object := "any_adjustment", conditions := ["locative_general_the_secretary", "locative_percent_a", "purpose_any_year", "recipient_percent_determined_under_paragraph_2_b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7855 :
    readRule rule = ("F", "revision",
      "make", "any_adjustment",
      ["locative_general_the_secretary", "locative_percent_a", "purpose_any_year", "recipient_percent_determined_under_paragraph_2_b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7855
end c453f4c13

-- Original draft: clause:sha256:63a9c4807c0cf50392b79a9f576b3d39b66de37f32bbbeebf2694d1b3a2dba80
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace cc8f4995a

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "require", object := "medicare_choice_organization", conditions := ["actor_qualifier_770c76344f6c", "adjunct_8e0fac1d1408", "condition_58b2d354dc3d", "condition_9b0cb0c442f0", "manner_e76bd9ec7c6e", "purpose_41fea15498e5", "recipient_3c53a950735d", "recipient_ab234e71ca12", "recipient_e12ee49614b4", "scope_5cc4dd3e0012", "temporal_e6796ab79617"], exceptions := [], temporal := [] }

theorem shardTransport7849 :
    readRule rule = ("O", "special_rule",
      "require", "medicare_choice_organization",
      ["actor_qualifier_770c76344f6c", "adjunct_8e0fac1d1408", "condition_58b2d354dc3d", "condition_9b0cb0c442f0", "manner_e76bd9ec7c6e", "purpose_41fea15498e5", "recipient_3c53a950735d", "recipient_ab234e71ca12", "recipient_e12ee49614b4", "scope_5cc4dd3e0012", "temporal_e6796ab79617"], [],
      []) := rfl

#print axioms shardTransport7849
end cc8f4995a

-- Original draft: clause:sha256:68e61f62c02918f9c8afadd3e7d7c2048213be5aa610324db49f6f44f38bbff1
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c666434a9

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_adjusted", object := "in_the_same_manner_under_paragraph_4_of_subsection_k", conditions := ["actor_qualifier_of_indirect_medical_education_phase_out_the_base_payment_amount", "actor_qualifier_specified_in_subparagraph_e_for_a_year", "object_qualifier_asm_the_applicable_amount_ism_adjusted_under_such_subsection", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7870 :
    readRule rule = ("O", "application",
      "be_adjusted", "in_the_same_manner_under_paragraph_4_of_subsection_k",
      ["actor_qualifier_of_indirect_medical_education_phase_out_the_base_payment_amount", "actor_qualifier_specified_in_subparagraph_e_for_a_year", "object_qualifier_asm_the_applicable_amount_ism_adjusted_under_such_subsection", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7870
end c666434a9

-- Original draft: clause:sha256:692d4a65694b2dcf79009c6699bad6f7f0ad7c254997ab07af2f625daed6e5b0
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace cef6ae8fa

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

def rule : CanonicalRule := { modality := "O", actor := "lump_sum_deposit", action := "be_deposited", object := "throughout", conditions := ["actor_qualifier_of_medical_savings_account_contribution", "actor_qualifier_thatm_month_plus_all_successive_months_in_the_year", "adjunct_behalf_of_the_individual", "adjunct_month", "condition_individual_electing_an_msa_plan_effective_beginning", "locative_year_the_amount_of_the_contribution", "object_qualifier_thatm_first_month", "purpose_for", "recipient_medicare_choice_msa", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7843 :
    readRule rule = ("O", "lump_sum_deposit",
      "be_deposited", "throughout",
      ["actor_qualifier_of_medical_savings_account_contribution", "actor_qualifier_thatm_month_plus_all_successive_months_in_the_year", "adjunct_behalf_of_the_individual", "adjunct_month", "condition_individual_electing_an_msa_plan_effective_beginning", "locative_year_the_amount_of_the_contribution", "object_qualifier_thatm_first_month", "purpose_for", "recipient_medicare_choice_msa", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7843
end cef6ae8fa

-- Original draft: clause:sha256:69ab62a56f450b6bda033409f5286961c6d00c2d32e769f8dd4840b122db5dc0
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace ce7fa73ca

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Subject to subclause (II), for 2001, for any area in a Metropolitan Statistical Area with a population of more than 250,000, $525", "for any other area $475"], joiner := "", scope := ["(iii)", "(I)"], crossRefs := [] }

theorem shardTransport7829 :
    readFeeSchedule rule = (["Subject to subclause (II), for 2001, for any area in a Metropolitan Statistical Area with a population of more than 250,000, $525", "for any other area $475"], "", ["(iii)", "(I)"], []) := rfl

#print axioms shardTransport7829
end ce7fa73ca

-- Original draft: clause:sha256:6b2d2a71cbcd61571a4daa424079fd0f1c6fa3d842288420f40fe572a278c58a
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c97236367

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "continue", object := "toward_apply_the_rules", conditions := ["locative_this_subparagraph_alt_similar_rules", "object_qualifier_described", "purpose_1999"], exceptions := [], temporal := [] }

theorem shardTransport7836 :
    readRule rule = ("P", "secretary",
      "continue", "toward_apply_the_rules",
      ["locative_this_subparagraph_alt_similar_rules", "object_qualifier_described", "purpose_1999"], [],
      []) := rfl

#print axioms shardTransport7836
end c97236367

-- Original draft: clause:sha256:6c06f60c1a14f8bea86c87ebb61c879b6579df3873355a1b40e64eb7b7da1641
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace ce30da025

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

def rule : CanonicalRule := { modality := "O", actor := "posting_on_website_the_secretary", action := "post", object := "on_the_internet_website_of_the_centers", conditions := ["cross_reference_f3f8b6b0bd61", "locative_8b0813a3250b", "locative_bba655280ed9", "purpose_32c7fb46ef8f", "purpose_8d8481b26d09", "purpose_ea2e6b4d095c", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport7862 :
    readRule rule = ("O", "posting_on_website_the_secretary",
      "post", "on_the_internet_website_of_the_centers",
      ["cross_reference_f3f8b6b0bd61", "locative_8b0813a3250b", "locative_bba655280ed9", "purpose_32c7fb46ef8f", "purpose_8d8481b26d09", "purpose_ea2e6b4d095c", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport7862
end ce30da025

-- Original draft: clause:sha256:6eb0aae183950182a46e47a8c100e30af0b606bc430add71cf37b206fe01a09e
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace cd6520eb1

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "take", object := "into_account_the_estimated_health_risk_of_enrollees", conditions := ["locative_computing_such_amounts_the_secretary", "locative_preferred_provider_organization_plans_including_ma_regional_plans", "purpose_year", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport7854 :
    readRule rule = ("P", "authority",
      "take", "into_account_the_estimated_health_risk_of_enrollees",
      ["locative_computing_such_amounts_the_secretary", "locative_preferred_provider_organization_plans_including_ma_regional_plans", "purpose_year", "scope_v"], [],
      []) := rfl

#print axioms shardTransport7854
end cd6520eb1

-- Original draft: clause:sha256:70da211c24c62f8f93d1c8a29c1211e7169043447ce78cd21ad878277d04ab65
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace cb6fb5505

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "120_percent_of_the_amount_determined_under_clause_ii", conditions := ["actor_qualifier_specified_in_this_clause", "condition_in_the_case_of_an_area_outside_the_61eef4f5", "purpose_2000", "purpose_such_area", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7830 :
    readRule rule = ("F", "amount",
      "exceed", "120_percent_of_the_amount_determined_under_clause_ii",
      ["actor_qualifier_specified_in_this_clause", "condition_in_the_case_of_an_area_outside_the_61eef4f5", "purpose_2000", "purpose_such_area", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7830
end cb6fb5505

-- Original draft: clause:sha256:73a0735ecc445170a89f9a93ec404d04da66c59698aa80f18c8ab5d54a5c4e78
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace cffd9cfc5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compute", object := "such_rates", conditions := ["locative_ca81e105264e", "manner_b247f0a149bb", "unclassified_prefix_a5ed559d58c0"], exceptions := [], temporal := [] }

theorem shardTransport7810 :
    readRule rule = ("O", "secretary",
      "compute", "such_rates",
      ["locative_ca81e105264e", "manner_b247f0a149bb", "unclassified_prefix_a5ed559d58c0"], [],
      []) := rfl

#print axioms shardTransport7810
end cffd9cfc5

-- Original draft: clause:sha256:73d20a4d01590e7c2243f5fe38d5354a803e60e542cb25c3b132df10bb0168be
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace cb272c58e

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion", action := "adjust", object := "such_applicable_amount", conditions := ["actor_qualifier_of_costs_for_kidney_acquisitions_from_capitation_rates_019dbcb4", "actor_qualifier_under_paragraph_1_beginning_with_2021_the_secretary", "adjunct_such_applicable_amount_the_secretary_s_estimate_of_the_standardized_costs", "locative_area", "purpose_kidney_transplants_covered_under_this_subchapter_including_expenses_covered_under", "purpose_organ_acquisitions", "purpose_payments", "purpose_year", "recipient_exclude", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7859 :
    readRule rule = ("O", "exclusion",
      "adjust", "such_applicable_amount",
      ["actor_qualifier_of_costs_for_kidney_acquisitions_from_capitation_rates_019dbcb4", "actor_qualifier_under_paragraph_1_beginning_with_2021_the_secretary", "adjunct_such_applicable_amount_the_secretary_s_estimate_of_the_standardized_costs", "locative_area", "purpose_kidney_transplants_covered_under_this_subchapter_including_expenses_covered_under", "purpose_organ_acquisitions", "purpose_payments", "purpose_year", "recipient_exclude", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7859
end cb272c58e

-- Original draft: clause:sha256:7766e2108d08de9a22a5ad25b05b1cd65a0a243cbafd9ea25cc6132277437afb
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c6de3fc9e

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

def rule : CanonicalRule := { modality := "O", actor := "such_projection_plus_adjustment", action := "be_based", object := "on_an_analysis", conditions := ["adjunct_new_benefits", "manner_chief_actuary_of_the_centers", "purpose_medicare_medicaid_services_of_the_actuarial_costs_associated"], exceptions := [], temporal := [] }

theorem shardTransport7838 :
    readRule rule = ("O", "such_projection_plus_adjustment",
      "be_based", "on_an_analysis",
      ["adjunct_new_benefits", "manner_chief_actuary_of_the_centers", "purpose_medicare_medicaid_services_of_the_actuarial_costs_associated"], [],
      []) := rfl

#print axioms shardTransport7838
end c6de3fc9e

-- Original draft: clause:sha256:7b3141b48c576ead623682ecd0b2d7180f532df494a13d6ca78a901e38ec3176
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c13e0050e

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_determined_under", "actor_qualifier_of_costs_of_dod_plus_va_military_facility_services", "adjunct_2004_the_annual_per_capita_rate_of_payment", "adjunct_facilities_of_the_department_of_defense_alt_the_department_of_veterans_affairs", "adjunct_per_capita_basis_of_the_amount_of_additional_58891eb0", "condition_individuals_entitled", "condition_individuals_entitled_toward_benefits_under_this_subchapter_had_fe05e80b", "locative_area_involved_under_this_subchapter", "locative_determining_the_area_specific_ma_capitation_rate_under_subparagraph_a", "locative_rate_the_secretary_s_estimate", "purpose_1997", "purpose_year_beginning", "recipient_benefits_under_this_subchapter_had_non_received_services", "recipient_include", "recipient_medicare_eligible_beneficiaries", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7835 :
    readRule rule = ("O", "inclusion",
      "be_adjusted", "adjusted",
      ["actor_qualifier_determined_under", "actor_qualifier_of_costs_of_dod_plus_va_military_facility_services", "adjunct_2004_the_annual_per_capita_rate_of_payment", "adjunct_facilities_of_the_department_of_defense_alt_the_department_of_veterans_affairs", "adjunct_per_capita_basis_of_the_amount_of_additional_58891eb0", "condition_individuals_entitled", "condition_individuals_entitled_toward_benefits_under_this_subchapter_had_fe05e80b", "locative_area_involved_under_this_subchapter", "locative_determining_the_area_specific_ma_capitation_rate_under_subparagraph_a", "locative_rate_the_secretary_s_estimate", "purpose_1997", "purpose_year_beginning", "recipient_benefits_under_this_subchapter_had_non_received_services", "recipient_include", "recipient_medicare_eligible_beneficiaries", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7835
end c13e0050e

-- Original draft: clause:sha256:7c80588a11cb7183558fa64dd8bb4e88713d30ee82c785a0f8337340d94ddf18
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace cabd44ce5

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "estimate", object := "payment_adjustment", conditions := ["actor_qualifier_9b4eb16e68aa", "actor_qualifier_c961ad13d844", "condition_cfc59663fd67", "locative_4212e4848091", "object_qualifier_1c6638b647cc", "purpose_fd7af4595f71", "recipient_2be5bcac081b", "recipient_a69f24e5e723", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7833 :
    readRule rule = ("O", "treatment",
      "estimate", "payment_adjustment",
      ["actor_qualifier_9b4eb16e68aa", "actor_qualifier_c961ad13d844", "condition_cfc59663fd67", "locative_4212e4848091", "object_qualifier_1c6638b647cc", "purpose_fd7af4595f71", "recipient_2be5bcac081b", "recipient_a69f24e5e723", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7833
end cabd44ce5

-- Original draft: clause:sha256:7e5abb85847c47b3d2168c6d70f9a57631fe4f3b9f369809ea9177d716398d2c
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace ca6307bd0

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_payments_otherwisem_payable", action := "be_paid", object := "on_the_first_business_day_of_such_month", conditions := ["cross_reference_this_section", "purpose_october_2000"], exceptions := [], temporal := [] }

theorem shardTransport7846 :
    readRule rule = ("O", "monthly_payments_otherwisem_payable",
      "be_paid", "on_the_first_business_day_of_such_month",
      ["cross_reference_this_section", "purpose_october_2000"], [],
      []) := rfl

#print axioms shardTransport7846
end ca6307bd0

-- Original draft: clause:sha256:86e185d8197eb115d7edc788e86e8983891192485691a9a5717d69751b805698
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace ca708842f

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in paragraph (1)", verb := "shall be construed", complement := "as affecting the calculation of the annual Medicare+Choice capitation rate under subsection (c) for any payment area or as applying to payment for any period not described in such paragraph and paragraph (2)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7851 :
    readConstitutive rule = ("Construction Nothing in paragraph (1)", "shall be construed", "as affecting the calculation of the annual Medicare+Choice capitation rate under subsection (c) for any payment area or as applying to payment for any period not described in such paragraph and paragraph (2)", ["(4)"], []) := rfl

#print axioms shardTransport7851
end ca708842f

-- Original draft: clause:sha256:89d89673fca810a79bdb2f12a343797c7ec6358da92fb636cdf6105644a5591e
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c8fc73252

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

def rule : CanonicalRule := { modality := "O", actor := "data_collection", action := "require", object := "medicare_choice_organizations_plus_eligible_organizations", conditions := ["adjunct_alt", "adjunct_risk_sharing_contracts_under", "locative_order", "purpose_periods_beginning", "recipient_carry_out_this_paragraph_the_secretary", "recipient_submit_data_regarding_inpatient_hospital_services", "scope_b"], exceptions := [], temporal := ["after_july_1_1997_plus_data_regarding_other_services_plus_other_information_asm_the_secretary_deems_necessary", "after_july_1_1998"] }

theorem shardTransport7819 :
    readRule rule = ("O", "data_collection",
      "require", "medicare_choice_organizations_plus_eligible_organizations",
      ["adjunct_alt", "adjunct_risk_sharing_contracts_under", "locative_order", "purpose_periods_beginning", "recipient_carry_out_this_paragraph_the_secretary", "recipient_submit_data_regarding_inpatient_hospital_services", "scope_b"], [],
      ["after_july_1_1997_plus_data_regarding_other_services_plus_other_information_asm_the_secretary_deems_necessary", "after_july_1_1998"]) := rfl

#print axioms shardTransport7819
end c8fc73252

-- Original draft: clause:sha256:8cf4acae0dd94ecc9e187f18ed501389c8a657c60827054a28317b60a4441f34
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace cf99082b2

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

def rule : EnumeratedObligationRule := { preamble := "1-year transition for changes in applicable percentage If, for a year after 2012, there is a change in the quartile in which an area is ranked compared to the previous year, the applicable percentage for the area in the year", verb := "shall be the average of", items := ["(i) the applicable percentage for the area for the previous year", "(ii) the applicable percentage that would otherwise apply for the area for the year"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport7869 :
    readEnumerated rule = ("1-year transition for changes in applicable percentage If, for a year after 2012, there is a change in the quartile in which an area is ranked compared to the previous year, the applicable percentage for the area in the year", "shall be the average of", ["(i) the applicable percentage for the area for the previous year", "(ii) the applicable percentage that would otherwise apply for the area for the year"], ["(D)"], []) := rfl

#print axioms shardTransport7869
end cf99082b2

-- Original draft: clause:sha256:8d4b54c44ba9552a30acbc1dbc01acdae3e53e74f8e9dfe4f38ec012f51124c7
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c92d76757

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

def rule : CanonicalRule := { modality := "O", actor := "phase_out", action := "adjust", object := "such_applicable_amount", conditions := ["actor_qualifier_282fc79147ad", "actor_qualifier_c0226a39b792", "adjunct_c659c7b3229b", "locative_104a98840c0d", "locative_4bf328664feb", "locative_8565e8ab27ce", "purpose_0de2885308f6", "purpose_b3bc14205536", "purpose_ce8b7e9b6f8d", "recipient_e1071137f910", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport7857 :
    readRule rule = ("O", "phase_out",
      "adjust", "such_applicable_amount",
      ["actor_qualifier_282fc79147ad", "actor_qualifier_c0226a39b792", "adjunct_c659c7b3229b", "locative_104a98840c0d", "locative_4bf328664feb", "locative_8565e8ab27ce", "purpose_0de2885308f6", "purpose_b3bc14205536", "purpose_ce8b7e9b6f8d", "recipient_e1071137f910", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport7857
end c92d76757

-- Original draft: clause:sha256:8ded8f7583a83aec9a5abe3221c2af9c467ebfb7b4777b00d8124c4ae143dc6d
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c5336be3c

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

def rule : CanonicalRule := { modality := "O", actor := "full_implementation", action := "fully", object := "implement_the_risk_adjustment_methodology", conditions := ["actor_qualifier_29716377f5f5", "adjunct_0b84f473fa9c", "adjunct_3a2a4f4f4df0", "adjunct_64e53471baba", "adjunct_bc9040c33ea1", "condition_7a44c483cbf7", "locative_188b4a092ef0", "locative_96e87a1ab4b3", "locative_d76c97bfe814", "manner_774a4c55b36f", "object_qualifier_4249a1a0ce3a", "recipient_ea3667979cac", "scope_d491b3ac0efa"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport7823 :
    readRule rule = ("O", "full_implementation",
      "fully", "implement_the_risk_adjustment_methodology",
      ["actor_qualifier_29716377f5f5", "adjunct_0b84f473fa9c", "adjunct_3a2a4f4f4df0", "adjunct_64e53471baba", "adjunct_bc9040c33ea1", "condition_7a44c483cbf7", "locative_188b4a092ef0", "locative_96e87a1ab4b3", "locative_d76c97bfe814", "manner_774a4c55b36f", "object_qualifier_4249a1a0ce3a", "recipient_ea3667979cac", "scope_d491b3ac0efa"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport7823
end c5336be3c

-- Original draft: clause:sha256:90661a45861d95a483783005688b8a97649fa9262aa43c5c052f82262c7d5c53
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c2c85656c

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "develop", object := "plus_submit", conditions := ["actor_qualifier_of_risk_adjustment_factors_a_report_the_secretary", "adjunct_health_status", "adjunct_method_of_risk_adjustment_of_payment_rates", "cross_reference_this_section", "locative_per_capita_costs_based", "manner_by", "purpose_variations", "recipient_be_implemented_under_subparagraph_c_thatm_accounts", "recipient_congress", "scope_3"], exceptions := [], temporal := ["within_march_1_1999_a_report"] }

theorem shardTransport7818 :
    readRule rule = ("O", "establishment",
      "develop", "plus_submit",
      ["actor_qualifier_of_risk_adjustment_factors_a_report_the_secretary", "adjunct_health_status", "adjunct_method_of_risk_adjustment_of_payment_rates", "cross_reference_this_section", "locative_per_capita_costs_based", "manner_by", "purpose_variations", "recipient_be_implemented_under_subparagraph_c_thatm_accounts", "recipient_congress", "scope_3"], [],
      ["within_march_1_1999_a_report"]) := rfl

#print axioms shardTransport7818
end c2c85656c

-- Original draft: clause:sha256:90f27f61ab95fbfaeefe8818debe8f8b6c66300773e82ad8b8433773f60c78df
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace cb8d66ef7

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_hospital_incentive_payments_a", action := "be_substituted", object := "amount_determined", conditions := ["actor_qualifier_under_paragraph_1_instead_of_the_additional_payment_amount_under_there", "condition_payment_for_services_furnished_by_such_hospitals_wasm_24e7e41a", "locative_aggregate_thatm_wouldm_be_payable", "locative_applying", "locative_general", "manner_secretary", "recipient_be_similar", "recipient_estimated_amount", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7864 :
    readRule rule = ("O", "eligible_hospital_incentive_payments_a",
      "be_substituted", "amount_determined",
      ["actor_qualifier_under_paragraph_1_instead_of_the_additional_payment_amount_under_there", "condition_payment_for_services_furnished_by_such_hospitals_wasm_24e7e41a", "locative_aggregate_thatm_wouldm_be_payable", "locative_applying", "locative_general", "manner_secretary", "recipient_be_similar", "recipient_estimated_amount", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7864
end cb8d66ef7

-- Original draft: clause:sha256:94016febafe133361b79159a79032f8ffd5de42b32709987bfaa4516461235ed
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c0e5faacc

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "feasibility_of_requiring_reporting_of_data_under", conditions := ["actor_qualifier_of_feasibility_of_quality_measurement_at_the_plan_7e5a3fc0", "cross_reference_this_subsection", "purpose_all_ma_plans_under_this_part", "purpose_plus_applying", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7881 :
    readRule rule = ("O", "determination",
      "determine", "feasibility_of_requiring_reporting_of_data_under",
      ["actor_qualifier_of_feasibility_of_quality_measurement_at_the_plan_7e5a3fc0", "cross_reference_this_subsection", "purpose_all_ma_plans_under_this_part", "purpose_plus_applying", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7881
end c0e5faacc

-- Original draft: clause:sha256:99d0faffe7fe4b7e862a7e77643fbe25488b559d42acf174237a75b3151f185c
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace ca832f548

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

def rule : ConstitutiveRule := { preamble := "Exception for PACE plans This subsection", verb := "shall not apply", complement := "to payments to a PACE program under", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport7878 :
    readConstitutive rule = ("Exception for PACE plans This subsection", "shall not apply", "to payments to a PACE program under", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport7878
end ca832f548

-- Original draft: clause:sha256:9a1df00b03f02b1aea51ec2cba4fa54674c539c6323358a3204fcf58d2b21ca4
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c2ef0b70d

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity", action := "provide", object := "opportunity", conditions := ["purpose_review_of_the_proposed_changes", "purpose_review_plus_public_comment_the_secretary", "recipient_such_risk_adjustment_payment_amounts_under_this_subparagraph_8c5ca374", "scope_iii"], exceptions := [], temporal := ["before_implementing_such_changes"] }

theorem shardTransport7816 :
    readRule rule = ("O", "opportunity",
      "provide", "opportunity",
      ["purpose_review_of_the_proposed_changes", "purpose_review_plus_public_comment_the_secretary", "recipient_such_risk_adjustment_payment_amounts_under_this_subparagraph_8c5ca374", "scope_iii"], [],
      ["before_implementing_such_changes"]) := rfl

#print axioms shardTransport7816
end c2ef0b70d

-- Original draft: clause:sha256:9ac528711ffd237d107adacb14d6fbe19d3b9a86d93960aa63392d01141c3e52
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c8da18d3a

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "apply", object := "toward_payment", conditions := ["actor_qualifier_of_application_paragraph_1", "adjunct_january_1_2000", "condition_only", "locative_medicare_choice_payment_area", "purpose_medicare_choice_plans_whichm_arem_first_offered", "scope_2"], exceptions := [], temporal := ["during_the_2_year_period_beginning"] }

theorem shardTransport7850 :
    readRule rule = ("O", "period",
      "apply", "toward_payment",
      ["actor_qualifier_of_application_paragraph_1", "adjunct_january_1_2000", "condition_only", "locative_medicare_choice_payment_area", "purpose_medicare_choice_plans_whichm_arem_first_offered", "scope_2"], [],
      ["during_the_2_year_period_beginning"]) := rfl

#print axioms shardTransport7850
end c8da18d3a

-- Original draft: clause:sha256:9ae8158f78ab99a608627ddf5fec33500da1e7ca83cc285c50b1e218518a03e0
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c3048364c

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "evaluate", object := "impact_of", conditions := ["actor_qualifier_of_mental_health_plus_substance_use_disorders_the_secretary", "locative_risk_adjustment_model", "object_qualifier_including_additional_diagnosis_codes_related", "recipient_mental_health_plus_substance_use_disorders", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport7812 :
    readRule rule = ("O", "evaluation",
      "evaluate", "impact_of",
      ["actor_qualifier_of_mental_health_plus_substance_use_disorders_the_secretary", "locative_risk_adjustment_model", "object_qualifier_including_additional_diagnosis_codes_related", "recipient_mental_health_plus_substance_use_disorders", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport7812
end c3048364c

-- Original draft: clause:sha256:9bb0c4cf14edbad78df44b2016667a1c167e715412b7652ee38c287a79fe5914
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace cbc9e83c9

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "substitute", object := "for_such_rate", conditions := ["actor_qualifier_of_areas_with_highly_variable_payment_rates_in_e1b1cffd", "actor_qualifier_whichm_the_annual_per_capita_rate_of_payment_determined_under", "adjunct_such_rate", "locative_area", "manner_more_thanm_20_percent", "purpose_1996", "purpose_1997_a_rate_thatm_ism_more_representative_of_a12dd470", "purpose_1997_varies", "purpose_purposes_of_this_subsection_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7834 :
    readRule rule = ("P", "treatment",
      "substitute", "for_such_rate",
      ["actor_qualifier_of_areas_with_highly_variable_payment_rates_in_e1b1cffd", "actor_qualifier_whichm_the_annual_per_capita_rate_of_payment_determined_under", "adjunct_such_rate", "locative_area", "manner_more_thanm_20_percent", "purpose_1996", "purpose_1997_a_rate_thatm_ism_more_representative_of_a12dd470", "purpose_1997_varies", "purpose_purposes_of_this_subsection_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7834
end cbc9e83c9

-- Original draft: clause:sha256:9d949038f329020a885888fa4b0955f9809262f297bb7b3b352c03a4d0c85fcd
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c230bfca9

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "establish", object := "separate_rates_of_payment", conditions := ["adjunct_respect", "locative_medicare_choice_plan_of_the_organization", "purpose_end_stage_renal_disease_the_secretary", "recipient_classes_of_individuals_determined", "recipient_havem_end_stage_renal_disease_plus_enrolled", "recipient_medicare_choice_organization", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7806 :
    readRule rule = ("O", "special_rule",
      "establish", "separate_rates_of_payment",
      ["adjunct_respect", "locative_medicare_choice_plan_of_the_organization", "purpose_end_stage_renal_disease_the_secretary", "recipient_classes_of_individuals_determined", "recipient_havem_end_stage_renal_disease_plus_enrolled", "recipient_medicare_choice_organization", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7806
end c230bfca9

-- Original draft: clause:sha256:a5b56264660fa92b689a56e5da1db675f7183be802364ed74ff55fa1a99daa78
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace cc9c8b50d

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

def rule : CanonicalRule := { modality := "O", actor := "payment_adjustment_a", action := "be_equal", object := "equal", conditions := ["actor_qualifier_under_paragraph_1_instead_of_the_payment_adjustment_19705575", "condition_subparagraph_d_the_payment_adjustment_under_paragraph_1", "cross_reference_this_section", "locative_applying", "locative_general", "locative_subparagraph_b", "purpose_such_year", "purpose_such_year_of_the_payment_amount_otherwisem_provided", "purpose_year_under_such_section", "recipient_percent_specified", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7861 :
    readRule rule = ("O", "payment_adjustment_a",
      "be_equal", "equal",
      ["actor_qualifier_under_paragraph_1_instead_of_the_payment_adjustment_19705575", "condition_subparagraph_d_the_payment_adjustment_under_paragraph_1", "cross_reference_this_section", "locative_applying", "locative_general", "locative_subparagraph_b", "purpose_such_year", "purpose_such_year_of_the_payment_amount_otherwisem_provided", "purpose_year_under_such_section", "recipient_percent_specified", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7861
end cc9c8b50d

-- Original draft: clause:sha256:a9f78437bd324c818267051917512920b4c1829dc454a176b2835152f35d94ae
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c44946bb9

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be", object := "amount_specified", conditions := ["actor_qualifier_of_rebate_for_plans_with_bids_below_benchmark_3a28b111", "actor_qualifier_whichm_there_arem_average_per_capita_monthly_savings_9b9ef93b", "cross_reference_section_1395w", "locative_this_subparagraph_ism_the_amount_of_the_monthly_rebate_computed_under", "manner_amount_of_any_credit_provided", "purpose_thatm_plan_plus_year_asm_reduced", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7804 :
    readRule rule = ("P", "payment",
      "be", "amount_specified",
      ["actor_qualifier_of_rebate_for_plans_with_bids_below_benchmark_3a28b111", "actor_qualifier_whichm_there_arem_average_per_capita_monthly_savings_9b9ef93b", "cross_reference_section_1395w", "locative_this_subparagraph_ism_the_amount_of_the_monthly_rebate_computed_under", "manner_amount_of_any_credit_provided", "purpose_thatm_plan_plus_year_asm_reduced", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7804
end c44946bb9

-- Original draft: clause:sha256:aa18eee2a2a22317e26ffe6b66a0cae2f1a94a9c0e10edb8ca8bfbd58a7adeec
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace cce928efe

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

def rule : CanonicalRule := { modality := "O", actor := "phase_in_exceptm_asm_provided", action := "be_implemented", object := "in_a_phased", conditions := ["adjunct_caa3e4c3ba7e", "locative_2f6e7d578ae9", "locative_45b20b65b035", "locative_5e960332b8d7", "locative_7d7d846e77d9", "locative_983d2687bebb", "locative_c05394c9457e", "locative_c56af77355a7", "purpose_b679c927bf39", "recipient_7903261716b3", "recipient_85d53b13915d", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7821 :
    readRule rule = ("O", "phase_in_exceptm_asm_provided",
      "be_implemented", "in_a_phased",
      ["adjunct_caa3e4c3ba7e", "locative_2f6e7d578ae9", "locative_45b20b65b035", "locative_5e960332b8d7", "locative_7d7d846e77d9", "locative_983d2687bebb", "locative_c05394c9457e", "locative_c56af77355a7", "purpose_b679c927bf39", "recipient_7903261716b3", "recipient_85d53b13915d", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7821
end cce928efe

-- Original draft: clause:sha256:ad98e27caea4c91c2c9149a6b376f5d6d6cf51cb94718578953f520f83a79bc6
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace ce3be94bf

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

def rule : CanonicalRule := { modality := "O", actor := "improvements_toward_risk_adjustment", action := "use", object := "risk_score", conditions := ["adjunct_0b84f473fa9c", "adjunct_5fd7c8081821", "locative_7b783d0873f5", "locative_e59d5d89c0ad", "object_qualifier_795daf04cdc9", "purpose_68149eb86295", "purpose_9291b15cd619", "purpose_a3c332096c3b", "recipient_e60c2e406c8d", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport7801 :
    readRule rule = ("O", "improvements_toward_risk_adjustment",
      "use", "risk_score",
      ["adjunct_0b84f473fa9c", "adjunct_5fd7c8081821", "locative_7b783d0873f5", "locative_e59d5d89c0ad", "object_qualifier_795daf04cdc9", "purpose_68149eb86295", "purpose_9291b15cd619", "purpose_a3c332096c3b", "recipient_e60c2e406c8d", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport7801
end ce3be94bf

-- Original draft: clause:sha256:b3981af36958ab1b75dd2e25c0f361e458f97453f48cf5272d4b8204bc6f3b0b
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c4c68aee8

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In estimating the amounts under the previous clauses, the Secretary", verb := "shall", items := ["(I) use a complete set of the most recent and representative Medicare Advantage risk scores under subsection (a)(3) that are available from the risk adjustment model announced for the year", "(II) adjust the risk scores to reflect changes in treatment and coding practices in the fee-for-service sector", "(III) adjust the risk scores for differences in coding patterns between Medicare Advantage plans and providers under the original Medicare fee-for-service program under parts A and B to the extent that the Secretary has identified such differences, as required in subsection (a)(1)(C)", "(IV) as necessary, adjust the risk scores for late data submitted by Medicare Advantage organizations", "(V) as necessary, adjust the risk scores for lagged cohorts", "(VI) as necessary, adjust the risk scores for changes in enrollment in Medicare Advantage plans during the year"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport7853 :
    readEnumerated rule = ("Requirements In estimating the amounts under the previous clauses, the Secretary", "shall", ["(I) use a complete set of the most recent and representative Medicare Advantage risk scores under subsection (a)(3) that are available from the risk adjustment model announced for the year", "(II) adjust the risk scores to reflect changes in treatment and coding practices in the fee-for-service sector", "(III) adjust the risk scores for differences in coding patterns between Medicare Advantage plans and providers under the original Medicare fee-for-service program under parts A and B to the extent that the Secretary has identified such differences, as required in subsection (a)(1)(C)", "(IV) as necessary, adjust the risk scores for late data submitted by Medicare Advantage organizations", "(V) as necessary, adjust the risk scores for lagged cohorts", "(VI) as necessary, adjust the risk scores for changes in enrollment in Medicare Advantage plans during the year"], ["(iv)"], []) := rfl

#print axioms shardTransport7853
end c4c68aee8

-- Original draft: clause:sha256:b9ddf4335fc56dac39be2fd6ff2c78e8ca3cb7e01c1e5be4375894f2af9b1c10
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c4c64fd8e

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

def rule : CanonicalRule := { modality := "O", actor := "quality_determinations", action := "be_determined", object := "according", conditions := ["adjunct_data_collected_under", "purpose_application_of_increase_a_quality_determination_the_quality_rating", "purpose_plan", "recipient_5_star_rating_system_based", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7875 :
    readRule rule = ("O", "quality_determinations",
      "be_determined", "according",
      ["adjunct_data_collected_under", "purpose_application_of_increase_a_quality_determination_the_quality_rating", "purpose_plan", "recipient_5_star_rating_system_based", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7875
end c4c64fd8e

-- Original draft: clause:sha256:b9fa0b857098c8443d444e79bbd72b9bce6ec82754183983cad0d34b5bdf02df
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c92ec2b40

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_factor", action := "be_for", object := "2014_non_less_thanm_the_adjustment_factor_applied", conditions := ["adjunct_c86692f08ef7", "purpose_032527730681", "purpose_cfa619c2af43", "purpose_d2a2cf2f8734", "purpose_de43343c9f3e", "scope_9cb937cd903d", "unclassified_prefix_6e7f0c83963a"], exceptions := [], temporal := [] }

theorem shardTransport7799 :
    readRule rule = ("O", "adjustment_factor",
      "be_for", "2014_non_less_thanm_the_adjustment_factor_applied",
      ["adjunct_c86692f08ef7", "purpose_032527730681", "purpose_cfa619c2af43", "purpose_d2a2cf2f8734", "purpose_de43343c9f3e", "scope_9cb937cd903d", "unclassified_prefix_6e7f0c83963a"], [],
      []) := rfl

#print axioms shardTransport7799
end c92ec2b40

-- Original draft: clause:sha256:bc3a19b709594fd4842184838e1b4ca2beab0620ef29f648a76efba6aff4ad7a
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c2a451487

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "from_the_federal_hospital_insurance_trust_fund_plus_the_federal_supplementary_medical_insurance_trust_fund", conditions := ["adjunct_organization_plus", "adjunct_trust_funds_the_payment", "cross_reference_e_1", "cross_reference_l_plus_subsection_m_plus_payments", "cross_reference_this_section", "locative_plus_under_part_b_represents_of_the_actuarial_ee86c1e4", "locative_such_proportion_asm_the_secretary_determines_reflects_the_1d785707", "purpose_individuals_enrolled_under_this_part", "purpose_payments", "recipient_medicare_choice_msa", "recipient_medicare_choice_organization", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7845 :
    readRule rule = ("O", "payments",
      "be_made", "from_the_federal_hospital_insurance_trust_fund_plus_the_federal_supplementary_medical_insurance_trust_fund",
      ["adjunct_organization_plus", "adjunct_trust_funds_the_payment", "cross_reference_e_1", "cross_reference_l_plus_subsection_m_plus_payments", "cross_reference_this_section", "locative_plus_under_part_b_represents_of_the_actuarial_ee86c1e4", "locative_such_proportion_asm_the_secretary_determines_reflects_the_1d785707", "purpose_individuals_enrolled_under_this_part", "purpose_payments", "recipient_medicare_choice_msa", "recipient_medicare_choice_organization", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7845
end c2a451487

-- Original draft: clause:sha256:be709a8c4aa62a99970acc0caf81ea4b944a28b262b93d7f993e2af1bc1fa9cc
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c9db74362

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

def rule : CanonicalRule := { modality := "P", actor := "separate_determinations", action := "be_made", object := "made", conditions := ["adjunct_end_stage_renal_disease", "purpose_aged_enrollees_disabled_enrollees_plus_enrollees"], exceptions := [], temporal := [] }

theorem shardTransport7837 :
    readRule rule = ("P", "separate_determinations",
      "be_made", "made",
      ["adjunct_end_stage_renal_disease", "purpose_aged_enrollees_disabled_enrollees_plus_enrollees"], [],
      []) := rfl

#print axioms shardTransport7837
end c9db74362

-- Original draft: clause:sha256:c07fb44cb98388ca78d6a1dda811ba30a1a800dca2d0c49e2833f4c61161d4ec
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c47a9fe95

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

def rule : EnumeratedObligationRule := { preamble := "Methods In the case of a hospital that is an eligible hospital described in paragraph (2) and also is eligible for an incentive payment under but is not described in clause (i) for the same payment period, the Secretary", verb := "shall develop a process", items := ["(I) to ensure that duplicate payments are not made with respect to an eligible hospital both under this subsection and under", "(II) to collect data from Medicare Advantage organizations to ensure against such duplicate payments"], scope := ["(ii)"], crossRefs := ["this subsection"] }

theorem shardTransport7866 :
    readEnumerated rule = ("Methods In the case of a hospital that is an eligible hospital described in paragraph (2) and also is eligible for an incentive payment under but is not described in clause (i) for the same payment period, the Secretary", "shall develop a process", ["(I) to ensure that duplicate payments are not made with respect to an eligible hospital both under this subsection and under", "(II) to collect data from Medicare Advantage organizations to ensure against such duplicate payments"], ["(ii)"], ["this subsection"]) := rfl

#print axioms shardTransport7866
end c47a9fe95

-- Original draft: clause:sha256:c2c2060e33e6a2629fc6876be7212c0756b47f1941dd8f0a7afb3c49af053472
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace cc9776f7b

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

def rule : ConstitutiveRule := { preamble := "Application of increases to new plans (I) In general A new MA plan that meets criteria specified by the Secretary", verb := "shall be treated", complement := "as a qualifying plan, except that in applying paragraph (1), the applicable percentage under subsection (n)(2)(B) shall be increased— (aa) for 2012, by 1.5 percentage points; (bb) for 2013, by 2.5 percentage points; and (cc) for 2014 or a subsequent year, by 3.5 percentage points", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport7874 :
    readConstitutive rule = ("Application of increases to new plans (I) In general A new MA plan that meets criteria specified by the Secretary", "shall be treated", "as a qualifying plan, except that in applying paragraph (1), the applicable percentage under subsection (n)(2)(B) shall be increased— (aa) for 2012, by 1.5 percentage points; (bb) for 2013, by 2.5 percentage points; and (cc) for 2014 or a subsequent year, by 3.5 percentage points", ["(iii)"], []) := rfl

#print axioms shardTransport7874
end cc9776f7b

-- Original draft: clause:sha256:c603e924e8cf6e8682b52a123b0e85a7a0fce04357efab2658f653f9893d245f
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace cf19661f5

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_percentage_quality_increases_1", action := "be_increased", object := "on_a_plan_alt_contract_level", conditions := ["adjunct_2012_the_applicable_percentage", "adjunct_respect", "condition_qualifying_plan", "condition_succeeding_paragraphs", "cross_reference_n_2_b", "locative_general", "manner_1_5_percentage_points_b", "manner_3_0_percentage_points_plus_c", "manner_5_0_percentage_points", "manner_secretary_a", "object_qualifier_asm_determined", "purpose_2012", "purpose_2013", "purpose_2014_alt_a_subsequent_year", "recipient_year_beginning", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport7873 :
    readRule rule = ("O", "applicable_percentage_quality_increases_1",
      "be_increased", "on_a_plan_alt_contract_level",
      ["adjunct_2012_the_applicable_percentage", "adjunct_respect", "condition_qualifying_plan", "condition_succeeding_paragraphs", "cross_reference_n_2_b", "locative_general", "manner_1_5_percentage_points_b", "manner_3_0_percentage_points_plus_c", "manner_5_0_percentage_points", "manner_secretary_a", "object_qualifier_asm_determined", "purpose_2012", "purpose_2013", "purpose_2014_alt_a_subsequent_year", "recipient_year_beginning", "scope_o"], [],
      []) := rfl

#print axioms shardTransport7873
end cf19661f5

-- Original draft: clause:sha256:c7221dd53030bdac2ffcad916604eb3ed626be62cc23fc5c83cd9becc9176776
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c7fcdf005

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "asm_part_of_an_announcement", conditions := ["actor_qualifier_of_evaluation_plus_revisions_the_secretary", "cross_reference_b_a_description_of_any_evaluation_conducted_under_subclause_iii", "scope_iv"], exceptions := [], temporal := ["during_the_preceding_year_plus_any_revisions_made_under_such_subclause_asm_a_result_of_such_evaluation"] }

theorem shardTransport7803 :
    readRule rule = ("O", "publication",
      "publish", "asm_part_of_an_announcement",
      ["actor_qualifier_of_evaluation_plus_revisions_the_secretary", "cross_reference_b_a_description_of_any_evaluation_conducted_under_subclause_iii", "scope_iv"], [],
      ["during_the_preceding_year_plus_any_revisions_made_under_such_subclause_asm_a_result_of_such_evaluation"]) := rfl

#print axioms shardTransport7803
end c7fcdf005

-- Original draft: clause:sha256:c784bee0801ce103e012dd517b6e3cada204c1eaa70df023ef3d41f18a91477c
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace ccb555748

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

def rule : ConstitutiveRule := { preamble := "Non-application to PACE plans This subsection", verb := "shall not apply", complement := "to payments to a PACE program under", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport7872 :
    readConstitutive rule = ("Non-application to PACE plans This subsection", "shall not apply", "to payments to a PACE program under", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport7872
end ccb555748

-- Original draft: clause:sha256:ca3b751bac85dac2052395280c48ac88a97983d8c0aac9e80100983faca49826
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace cddc9cb69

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_adjusted", object := "in_the_same_manner_under_paragraph_5_of_subsection_k", conditions := ["actor_qualifier_of_kidney_acquisitions_adjustment_the_base_payment_amount", "actor_qualifier_specified_in_subparagraph_e_for_a_year_beginning_with_2021", "object_qualifier_asm_the_applicable_amount_ism_adjusted_under_such_subsection", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7871 :
    readRule rule = ("O", "application",
      "be_adjusted", "in_the_same_manner_under_paragraph_5_of_subsection_k",
      ["actor_qualifier_of_kidney_acquisitions_adjustment_the_base_payment_amount", "actor_qualifier_specified_in_subparagraph_e_for_a_year_beginning_with_2021", "object_qualifier_asm_the_applicable_amount_ism_adjusted_under_such_subsection", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7871
end cddc9cb69

-- Original draft: clause:sha256:caa4f7da5075175b50f2c8b9c76ed5c446e44c04f51c1d98e84d988c4f3b4409
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace cd9dabc2f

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "apply", object := "throughout_the_1_year_period_beginning", conditions := ["actor_qualifier_fe6bd8b743d6", "adjunct_3a2a4f4f4df0", "condition_f905b19542ed", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport7824 :
    readRule rule = ("O", "period",
      "apply", "throughout_the_1_year_period_beginning",
      ["actor_qualifier_fe6bd8b743d6", "adjunct_3a2a4f4f4df0", "condition_f905b19542ed", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport7824
end cd9dabc2f

-- Original draft: clause:sha256:d218b1686229dd92ee43e021a9d782dc5ecce09f9a1941c49cf8f85205afada6
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace cf146d4b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "additional_adjustment_under_such_subparagraph", conditions := ["object_qualifier_asm_the_number_of_diseases_alt_conditions_of_an_individual_increases"], exceptions := [], temporal := [] }

theorem shardTransport7811 :
    readRule rule = ("O", "secretary",
      "make", "additional_adjustment_under_such_subparagraph",
      ["object_qualifier_asm_the_number_of_diseases_alt_conditions_of_an_individual_increases"], [],
      []) := rfl

#print axioms shardTransport7811
end cf146d4b2

-- Original draft: clause:sha256:da0e2a9d344d87272a8dee35b911abd34f9548c1ce3febf059195b746e706dbe
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c819a4a3d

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_review_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["cross_reference_this_subsection", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_ee1c8076", "purpose_determining_a_meaningful_ehr_user_under_including_specification_8a5a8e76", "purpose_determining_eligible_hospitals_under_paragraph_2_plus_c_the_methodology_plus_standards", "purpose_determining_payment_amounts_plus_payment_adjustments", "purpose_plus_selection_of_measures_under_subparagraph_b_of_such_section", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7868 :
    readRule rule = ("O", "limitations_on_review_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["cross_reference_this_subsection", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_ee1c8076", "purpose_determining_a_meaningful_ehr_user_under_including_specification_8a5a8e76", "purpose_determining_eligible_hospitals_under_paragraph_2_plus_c_the_methodology_plus_standards", "purpose_determining_payment_amounts_plus_payment_adjustments", "purpose_plus_selection_of_measures_under_subparagraph_b_of_such_section", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7868
end c819a4a3d

-- Original draft: clause:sha256:da161dd5fdd21cdd3f904b8679b04783ac04d263987822d07577cbee8dc67941
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c12a2578f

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

def rule : EnumeratedObligationRule := { preamble := "Phase-out of budget neutrality factor (A) In general Except as provided in subparagraph (D), in the case of 2007 through 2010, the applicable amount determined under paragraph (1)", verb := "shall be multiplied by a factor equal to 1 plus the product of", items := ["(i) the percent determined under subparagraph (B) for the year", "(ii) the applicable phase-out factor for the year under subparagraph (C)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7852 :
    readEnumerated rule = ("Phase-out of budget neutrality factor (A) In general Except as provided in subparagraph (D), in the case of 2007 through 2010, the applicable amount determined under paragraph (1)", "shall be multiplied by a factor equal to 1 plus the product of", ["(i) the percent determined under subparagraph (B) for the year", "(ii) the applicable phase-out factor for the year under subparagraph (C)"], ["(2)"], []) := rfl

#print axioms shardTransport7852
end c12a2578f

-- Original draft: clause:sha256:db60c4631a5da12fe52a3b1706219b7a631abaf1c382682d1b33bfea606a4bc3
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c619e13c2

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

def rule : EnumeratedObligationRule := { preamble := "Considerations Prior to applying quality measurement at the plan level under this paragraph, the Secretary", verb := "shall", items := ["(i) take into consideration the minimum number of enrollees in a specialized MA plan for special needs individuals in order to determine if a statistically significant or valid measurement of quality at the plan level is possible under this paragraph", "(ii) take into consideration the impact of such application on plans that serve a disproportionate number of individuals dually eligible for benefits under this subchapter and under subchapter XIX", "(iii) if quality measures are reported at the plan level, ensure that MA plans are not required to provide duplicative information", "(iv) ensure that such reporting does not interfere with the collection of encounter data submitted by MA organizations or the administration of any changes to the program under this part as a result of the collection of such data"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7880 :
    readEnumerated rule = ("Considerations Prior to applying quality measurement at the plan level under this paragraph, the Secretary", "shall", ["(i) take into consideration the minimum number of enrollees in a specialized MA plan for special needs individuals in order to determine if a statistically significant or valid measurement of quality at the plan level is possible under this paragraph", "(ii) take into consideration the impact of such application on plans that serve a disproportionate number of individuals dually eligible for benefits under this subchapter and under subchapter XIX", "(iii) if quality measures are reported at the plan level, ensure that MA plans are not required to provide duplicative information", "(iv) ensure that such reporting does not interfere with the collection of encounter data submitted by MA organizations or the administration of any changes to the program under this part as a result of the collection of such data"], ["(B)"], []) := rfl

#print axioms shardTransport7880
end c619e13c2

-- Original draft: clause:sha256:dec80acc2c217a5b046b1436590c1924c36dc6b47642794c8be5c1fd3ee416bd
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c3b22fd65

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "evaluate", object := "whether_other_factors", conditions := ["actor_qualifier_of_payment_rates_for_end_stage_renal_disease_the_secretary", "condition_computing_payment_rates_under_such_subparagraph", "locative_addition", "locative_consideration", "locative_subparagraph_h_should_be_taken", "recipient_those_described", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport7814 :
    readRule rule = ("O", "evaluation",
      "evaluate", "whether_other_factors",
      ["actor_qualifier_of_payment_rates_for_end_stage_renal_disease_the_secretary", "condition_computing_payment_rates_under_such_subparagraph", "locative_addition", "locative_consideration", "locative_subparagraph_h_should_be_taken", "recipient_those_described", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport7814
end c3b22fd65

-- Original draft: clause:sha256:e2b258b14ee1564c95743dc52b0ecc475d392b184e8e083c4c08d5509a4b2fd5
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace ce8289f78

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment_toward_reflect_number", action := "be_retroactively", object := "adjusted", conditions := ["actor_qualifier_of_enrollees_a_in_general_the_amount_of_payment", "adjunct_organization_under_this_part_plus_the_number_of_such_individuals_estimated", "cross_reference_this_subsection", "locative_account_any_difference_between_the_actual_number_of_individuals_enrolled", "locative_determining_the_amount_of_the_advance_payment", "recipient_be_so_enrolled", "recipient_take", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7817 :
    readRule rule = ("P", "adjustment_toward_reflect_number",
      "be_retroactively", "adjusted",
      ["actor_qualifier_of_enrollees_a_in_general_the_amount_of_payment", "adjunct_organization_under_this_part_plus_the_number_of_such_individuals_estimated", "cross_reference_this_subsection", "locative_account_any_difference_between_the_actual_number_of_individuals_enrolled", "locative_determining_the_amount_of_the_advance_payment", "recipient_be_so_enrolled", "recipient_take", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7817
end ce8289f78

-- Original draft: clause:sha256:e7f99710a52044f77e5b5d5be6ab34adce853784e9190d74520ac44c379aa6df
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace ca1335c7d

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

def rule : CanonicalRule := { modality := "O", actor := "phased_in_implementation_the_secretary", action := "phase_in", object := "any_changes", conditions := ["adjunct_ada7546d7b06", "adjunct_e8e93a69351a", "purpose_9c617d0cd449", "recipient_13238dc122e6", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7815 :
    readRule rule = ("O", "phased_in_implementation_the_secretary",
      "phase_in", "any_changes",
      ["adjunct_ada7546d7b06", "adjunct_e8e93a69351a", "purpose_9c617d0cd449", "recipient_13238dc122e6", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7815
end ca1335c7d

-- Original draft: clause:sha256:e9028cfaca9a1db6ad08e4f49f3ba19d299b31292949060436ffd4896b458658
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c3c703e8e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "organization", conditions := ["recipient_submit_such_data"], exceptions := [], temporal := ["before_january_1_1998"] }

theorem shardTransport7820 :
    readRule rule = ("F", "secretary",
      "require", "organization",
      ["recipient_submit_such_data"], [],
      ["before_january_1_1998"]) := rfl

#print axioms shardTransport7820
end c3c703e8e

-- Original draft: clause:sha256:eb4634d1306ca1e7f0ef73b09c31554b69fcf69dd16e12005548a816d0cad9a4
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace cae46ed3b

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_0355281c58fc", "adjunct_9f3cab7b371f", "adjunct_adb1e0c5a0b3", "condition_4aa366d75d25", "condition_e95502e32c1b", "locative_72ab427ff94b", "locative_ab29382e941d", "purpose_ff2ff57013bb", "recipient_0d09c4fd22fe", "recipient_43015bd61ae4", "recipient_df43bd569051", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport7831 :
    readRule rule = ("O", "inclusion",
      "be_adjusted", "adjusted",
      ["actor_qualifier_0355281c58fc", "adjunct_9f3cab7b371f", "adjunct_adb1e0c5a0b3", "condition_4aa366d75d25", "condition_e95502e32c1b", "locative_72ab427ff94b", "locative_ab29382e941d", "purpose_ff2ff57013bb", "recipient_0d09c4fd22fe", "recipient_43015bd61ae4", "recipient_df43bd569051", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport7831
end cae46ed3b

-- Original draft: clause:sha256:ef982bfc7292150ac3755ace886a9dfee562c7d47f2a62fd6f0841e86d17fd7c
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace ca1d7451e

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

def rule : CanonicalRule := { modality := "P", actor := "quality_measurement_at_the_plan_level", action := "require", object := "reporting_of_data_under", conditions := ["condition_subparagraph_b_the_secretary", "cross_reference_this_subsection", "locative_general", "purpose_plus_apply", "purpose_snps_a", "purpose_special_needs_individuals_instead_of_at_the_contract_level", "purpose_specialized_ma_plans", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7879 :
    readRule rule = ("P", "quality_measurement_at_the_plan_level",
      "require", "reporting_of_data_under",
      ["condition_subparagraph_b_the_secretary", "cross_reference_this_subsection", "locative_general", "purpose_plus_apply", "purpose_snps_a", "purpose_special_needs_individuals_instead_of_at_the_contract_level", "purpose_specialized_ma_plans", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7879
end ca1d7451e

-- Original draft: clause:sha256:f0bccff2a3c780084fdc9fb1673f0c99d89be2e783b31ab3fe0f52aa85f32560
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c7c340e3c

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

def rule : CanonicalRule := { modality := "O", actor := "any_adjustment_under_the_preceding_sentence", action := "be_made", object := "prior", conditions := ["recipient_application_of_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport7858 :
    readRule rule = ("O", "any_adjustment_under_the_preceding_sentence",
      "be_made", "prior",
      ["recipient_application_of_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport7858
end c7c340e3c

-- Original draft: clause:sha256:f4aee5494e6e71b77d3060ab5425a218ec2bc555076ad9312a5ff2f1d924fe0b
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace ccf62ef8f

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_adjustment_a", action := "make", object := "geographic_adjustment", conditions := ["actor_qualifier_192bed4bad3e", "locative_1e81fd34f7c1", "locative_2079b9980ee7", "locative_41f32f4c0f83", "locative_ab98e2a4df22", "locative_af30f69ccdf0", "purpose_2f86d9469774", "purpose_aab1ca59e4aa", "recipient_365411a0d14c", "recipient_6ff826163b46", "recipient_8755be678b67", "recipient_a43bf425a790", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_1998", "within_a_state"] }

theorem shardTransport7840 :
    readRule rule = ("O", "geographic_adjustment_a",
      "make", "geographic_adjustment",
      ["actor_qualifier_192bed4bad3e", "locative_1e81fd34f7c1", "locative_2079b9980ee7", "locative_41f32f4c0f83", "locative_ab98e2a4df22", "locative_af30f69ccdf0", "purpose_2f86d9469774", "purpose_aab1ca59e4aa", "recipient_365411a0d14c", "recipient_6ff826163b46", "recipient_8755be678b67", "recipient_a43bf425a790", "scope_cbe3b52ccdb4"], [],
      ["after_1998", "within_a_state"]) := rfl

#print axioms shardTransport7840
end ccf62ef8f

-- Original draft: clause:sha256:f5c6aa9b79021583c95362e163229864dd1bcf723f9da44f90e2b42a4a45862f
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace ccfca7078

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_toward_prevent_the_artificial_inflation", action := "adjust", object := "quality_rating_under_the_5_star_rating_system_plus_any_quality_increase", conditions := ["actor_qualifier_0fa783602c79", "adjunct_0b84f473fa9c", "adjunct_160f64131045", "adjunct_279b5bb95c22", "adjunct_36a9c4da4e9e", "adjunct_8d3b237602c5", "condition_b77c35a2131f", "cross_reference_17d0edeec81b", "locative_3a5bbaa18c9e", "locative_54c1180723f3", "locative_e59d5d89c0ad", "manner_ed53ddd6bfaa", "manner_ee0e759d2260", "purpose_618a25923bbc", "recipient_49ec6a8f10cf", "recipient_76dbd8c7ec52", "recipient_849af7b0b0c0", "recipient_9da671971e3d", "recipient_dcc5f931ba70", "recipient_dccc149a158f", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_january_1_2019_the_secretary_approves_a_request"] }

theorem shardTransport7877 :
    readRule rule = ("O", "special_rule_toward_prevent_the_artificial_inflation",
      "adjust", "quality_rating_under_the_5_star_rating_system_plus_any_quality_increase",
      ["actor_qualifier_0fa783602c79", "adjunct_0b84f473fa9c", "adjunct_160f64131045", "adjunct_279b5bb95c22", "adjunct_36a9c4da4e9e", "adjunct_8d3b237602c5", "condition_b77c35a2131f", "cross_reference_17d0edeec81b", "locative_3a5bbaa18c9e", "locative_54c1180723f3", "locative_e59d5d89c0ad", "manner_ed53ddd6bfaa", "manner_ee0e759d2260", "purpose_618a25923bbc", "recipient_49ec6a8f10cf", "recipient_76dbd8c7ec52", "recipient_849af7b0b0c0", "recipient_9da671971e3d", "recipient_dcc5f931ba70", "recipient_dccc149a158f", "scope_bf97bdceb17f"], [],
      ["after_january_1_2019_the_secretary_approves_a_request"]) := rfl

#print axioms shardTransport7877
end ccfca7078

-- Original draft: clause:sha256:f80aa191493f5f25c68c8df2885db97239aa73aaf33f9ad9206f29e48a8843ab
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace cd843510d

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "evaluate", object := "plus_revise_the_risk_adjustment_system_under_this_subparagraph", conditions := ["adjunct_diagnosis_of_mental_illness_plus_also", "adjunct_frailty_individuals", "adjunct_higher_concentrations_of_beneficiaries", "adjunct_multiple_comorbid_chronic_conditions_plus_individuals", "adjunct_those_conditions", "locative_order", "purpose_2011_plus_periodically_thereafter_the_secretary", "purpose_costs_thatm_maym_be_associated", "purpose_higher_medical_plus_care_coordination_costs_associated", "recipient_account", "recipient_asm_accurately_asm_possible_account", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7802 :
    readRule rule = ("O", "evaluation",
      "evaluate", "plus_revise_the_risk_adjustment_system_under_this_subparagraph",
      ["adjunct_diagnosis_of_mental_illness_plus_also", "adjunct_frailty_individuals", "adjunct_higher_concentrations_of_beneficiaries", "adjunct_multiple_comorbid_chronic_conditions_plus_individuals", "adjunct_those_conditions", "locative_order", "purpose_2011_plus_periodically_thereafter_the_secretary", "purpose_costs_thatm_maym_be_associated", "purpose_higher_medical_plus_care_coordination_costs_associated", "recipient_account", "recipient_asm_accurately_asm_possible_account", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7802
end cd843510d

-- Original draft: clause:sha256:f98bd84f8626e817adda6b5efb2d882defdf584d6d8a0669054587207defc34f
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c195c91d9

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_payments_otherwisem_payable", action := "be_paid", object := "on_the_first_business_day_of_october_2006", conditions := ["cross_reference_this_section", "purpose_october_2006"], exceptions := [], temporal := [] }

theorem shardTransport7848 :
    readRule rule = ("O", "monthly_payments_otherwisem_payable",
      "be_paid", "on_the_first_business_day_of_october_2006",
      ["cross_reference_this_section", "purpose_october_2006"], [],
      []) := rfl

#print axioms shardTransport7848
end c195c91d9

-- Original draft: clause:sha256:f9d468343ad5405c48a64c41beb599c9e45786705620bd99794d98fbc45b9f54
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace c921c9a76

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_payments_otherwisem_payable", action := "be_paid", object := "on_the_last_business_day_of_september_2001", conditions := ["cross_reference_this_section", "purpose_october_2001"], exceptions := [], temporal := [] }

theorem shardTransport7847 :
    readRule rule = ("O", "monthly_payments_otherwisem_payable",
      "be_paid", "on_the_last_business_day_of_september_2001",
      ["cross_reference_this_section", "purpose_october_2001"], [],
      []) := rfl

#print axioms shardTransport7847
end c921c9a76

-- Original draft: clause:sha256:ff1b7af717e0061ed0f852ffb79a151d2ecaa6c6fd4f67fd733f9e5f06e3509f
-- 42 U.S.C. § 1395w-23 (kernel_status=pass)
namespace ce74a0286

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "data", conditions := ["adjunct_respect", "object_qualifier_submitted", "recipient_2004_plus_subsequent_years_asm_available_plus_updated_asm_appropriate", "unclassified_prefix_in_conducting_such_analysis"], exceptions := [], temporal := [] }

theorem shardTransport7798 :
    readRule rule = ("O", "secretary",
      "use", "data",
      ["adjunct_respect", "object_qualifier_submitted", "recipient_2004_plus_subsequent_years_asm_available_plus_updated_asm_appropriate", "unclassified_prefix_in_conducting_such_analysis"], [],
      []) := rfl

#print axioms shardTransport7798
end ce74a0286

-- Registration of usc:us:42:1395w-23 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w23
