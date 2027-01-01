-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300g5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01fe456182b9fe31c6cce64eddc88187343bf1045952a90f4bc0d3ab5b59aac4
-- 42 U.S.C. § 300g-5 (kernel_status=pass)
namespace c49214291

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_administrator_reasons", action := "notify", object := "administrator_of_the_granting_of_such_exemption", conditions := ["actor_qualifier_f318df66e512", "manner_abfaf122ceb0", "purpose_693deb61534d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport25678 :
    readRule rule = ("O", "notice_toward_administrator_reasons",
      "notify", "administrator_of_the_granting_of_such_exemption",
      ["actor_qualifier_f318df66e512", "manner_abfaf122ceb0", "purpose_693deb61534d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport25678
end c49214291

-- Original draft: clause:sha256:063c171b4b668ba806d83e3d51df4cd3792c16fafb302a777b03d08c4bc92106
-- 42 U.S.C. § 300g-5 (kernel_status=pass)
namespace ca4774e6a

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "a", object := "provide_information_respecting_the_location", conditions := ["adjunct_exemptions_reviewed_plus", "adjunct_need", "adjunct_such_exemptions_plus_b_advise_of_the_opportunity", "object_qualifier_of_data_plus_other_information_respecting_the_exemptions", "purpose_continuing_them", "recipient_be_reviewed_including_data_plus_other_information_concerning_new_scientific_matters_bearing", "recipient_submit_comments"], exceptions := [], temporal := [] }

theorem shardTransport25680 :
    readRule rule = ("O", "such_notice",
      "a", "provide_information_respecting_the_location",
      ["adjunct_exemptions_reviewed_plus", "adjunct_need", "adjunct_such_exemptions_plus_b_advise_of_the_opportunity", "object_qualifier_of_data_plus_other_information_respecting_the_exemptions", "purpose_continuing_them", "recipient_be_reviewed_including_data_plus_other_information_concerning_new_scientific_matters_bearing", "recipient_submit_comments"], [],
      []) := rfl

#print axioms shardTransport25680
end ca4774e6a

-- Original draft: clause:sha256:0b04639268ee7d17df95b35fbdd6fc63bacd3b0424edde2749bd6588f6568fc7
-- 42 U.S.C. § 300g-5 (kernel_status=pass)
namespace ce870d5d8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "reasonable_notice_plus_public_hearing", conditions := ["adjunct_91495a7cea69", "recipient_662eee43e53d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport25685 :
    readRule rule = ("O", "administrator",
      "provide", "reasonable_notice_plus_public_hearing",
      ["adjunct_91495a7cea69", "recipient_662eee43e53d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport25685
end ce870d5d8

-- Original draft: clause:sha256:0f4876104dfde6bdd94ba332abae7e8c92fa5eb4eca00f6b50d672ab609ca496
-- 42 U.S.C. § 300g-5 (kernel_status=pass)
namespace c30d9c08a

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_granted", object := "granted", conditions := ["adjunct_21ef82571ecd", "condition_f5a8eb47777e", "locative_7b3f14c0278f", "locative_bca3b558472e", "object_qualifier_2c0e9bac3a32", "purpose_e6c4735f4ef8", "recipient_1700bc8b453f", "recipient_1f428fdcb3fa", "recipient_433e2bcc51b3", "recipient_50c6e9ca61ce", "recipient_663ea1bfffe5", "recipient_737dfc852d69", "recipient_8f5204b3d088", "recipient_ac331126193d", "scope_79398e2d8cad"], exceptions := ["exception_3411fb1a6db1", "exception_642a4b836a90"], temporal := ["within_the_period_of_the_exemption_alt_iii_the_system_hasm_entered"] }

theorem shardTransport25673 :
    readRule rule = ("F", "exemption",
      "be_granted", "granted",
      ["adjunct_21ef82571ecd", "condition_f5a8eb47777e", "locative_7b3f14c0278f", "locative_bca3b558472e", "object_qualifier_2c0e9bac3a32", "purpose_e6c4735f4ef8", "recipient_1700bc8b453f", "recipient_1f428fdcb3fa", "recipient_433e2bcc51b3", "recipient_50c6e9ca61ce", "recipient_663ea1bfffe5", "recipient_737dfc852d69", "recipient_8f5204b3d088", "recipient_ac331126193d", "scope_79398e2d8cad"], ["exception_3411fb1a6db1", "exception_642a4b836a90"],
      ["within_the_period_of_the_exemption_alt_iii_the_system_hasm_entered"]) := rfl

#print axioms shardTransport25673
end c30d9c08a

-- Original draft: clause:sha256:28411dc03eb324c9bbe8c4f76cfecb1571c9a28abb3738b1f3937b9931941b2e
-- 42 U.S.C. § 300g-5 (kernel_status=pass)
namespace c7b40ef41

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

def rule : EnumeratedObligationRule := { preamble := "A notice under this subparagraph", verb := "shall", items := ["(i) identify each exempt public water system with respect to which the finding was made", "(ii) specify the reasons for the finding", "(iii) as appropriate, propose revocations of specific exemptions or propose revised schedules for specific exempt public water systems, or both"], scope := [], crossRefs := [] }

theorem shardTransport25684 :
    readEnumerated rule = ("A notice under this subparagraph", "shall", ["(i) identify each exempt public water system with respect to which the finding was made", "(ii) specify the reasons for the finding", "(iii) as appropriate, propose revocations of specific exemptions or propose revised schedules for specific exempt public water systems, or both"], [], []) := rfl

#print axioms shardTransport25684
end c7b40ef41

-- Original draft: clause:sha256:30b656556e238cc03c170f96c38370a8b60981d17b25d3b8786b9c0e6d392229
-- 42 U.S.C. § 300g-5 (kernel_status=pass)
namespace cafe1c508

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_enforceable", object := "enforceable", conditions := ["actor_qualifier_9cb788388a93", "manner_a50c9d108f15"], exceptions := [], temporal := [] }

theorem shardTransport25676 :
    readRule rule = ("O", "requirements",
      "be_enforceable", "enforceable",
      ["actor_qualifier_9cb788388a93", "manner_a50c9d108f15"], [],
      []) := rfl

#print axioms shardTransport25676
end cafe1c508

-- Original draft: clause:sha256:33a6469c39b96dc50f899212733ff223ea31a89d65a7dc6125ad4cb570131c71
-- 42 U.S.C. § 300g-5 (kernel_status=pass)
namespace cc809e975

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

def rule : CanonicalRule := { modality := "P", actor := "any_requirement", action := "be_enforced", object := "under", conditions := ["actor_qualifier_of_a_schedule_on", "actor_qualifier_whichm_an_exemption_granted_under_this_section_ism_conditioned", "condition_such_requirement_wasm_part_of_a_national_primary_drinking_water_regulation", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport25677 :
    readRule rule = ("P", "any_requirement",
      "be_enforced", "under",
      ["actor_qualifier_of_a_schedule_on", "actor_qualifier_whichm_an_exemption_granted_under_this_section_ism_conditioned", "condition_such_requirement_wasm_part_of_a_national_primary_drinking_water_regulation", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport25677
end cc809e975

-- Original draft: clause:sha256:4e04f5d0a0397ec9110e2e407c2f280b0a6001fd5954a6ad97a8a30747c8e27a
-- 42 U.S.C. § 300g-5 (kernel_status=pass)
namespace c29c6353d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "state_of_his_findings", conditions := ["condition_cond_the_administrator_finds_thatm_a_state_hasm", "cross_reference_a_alt_failed", "locative_granting_exemptions", "locative_substantial_number_of_instances_abused_its_discretion", "manner_subsection_b", "recipient_prescribe_schedules", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25682 :
    readRule rule = ("O", "administrator",
      "notify", "state_of_his_findings",
      ["condition_cond_the_administrator_finds_thatm_a_state_hasm", "cross_reference_a_alt_failed", "locative_granting_exemptions", "locative_substantial_number_of_instances_abused_its_discretion", "manner_subsection_b", "recipient_prescribe_schedules", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25682
end c29c6353d

-- Original draft: clause:sha256:5ba4382860ef91d4eeb3d935faba523847c0ec7a1f7f2551d30bbb6b2d177799
-- 42 U.S.C. § 300g-5 (kernel_status=pass)
namespace c56827b5e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "in_the_federal_register_the_results_of_his_review_together", conditions := ["adjunct_findings_responsive", "adjunct_such_review", "condition_upon_completion_of_any_such_review", "locative_connection", "recipient_comments_submitted"], exceptions := [], temporal := [] }

theorem shardTransport25681 :
    readRule rule = ("O", "administrator",
      "publish", "in_the_federal_register_the_results_of_his_review_together",
      ["adjunct_findings_responsive", "adjunct_such_review", "condition_upon_completion_of_any_such_review", "locative_connection", "recipient_comments_submitted"], [],
      []) := rfl

#print axioms shardTransport25681
end c56827b5e

-- Original draft: clause:sha256:6e6dfa6e8778469b38d0176878b217a25b0c5bc11328a6baa85b0803c0dd4445
-- 42 U.S.C. § 300g-5 (kernel_status=pass)
namespace c993758c7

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

def rule : CanonicalRule := { modality := "F", actor := "public_water_system", action := "receive", object := "exemption", conditions := ["condition_system_wasm_granted_a_variance_under", "cross_reference_this_section", "scope_d", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport25674 :
    readRule rule = ("F", "public_water_system",
      "receive", "exemption",
      ["condition_system_wasm_granted_a_variance_under", "cross_reference_this_section", "scope_d", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport25674
end c993758c7

-- Original draft: clause:sha256:6f683aa23d3a928bc7b0cf60e08d1a1eb9295f81425dec109852621d35cc3b95
-- 42 U.S.C. § 300g-5 (kernel_status=pass)
namespace c99f94c87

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "number_of_persons", conditions := ["adjunct_with", "condition_requirements_applicable", "condition_requirements_applicable_toward_the_granting_of_the_exemptions_werem_complied_with", "condition_state_hasm_abused_its_discretion_in_granting_exemptions_207001c6", "manner_exemptions_plus", "object_qualifier_whomarker_arem_affected", "recipient_granting_of_the_exemptions_werem_complied", "unclassified_prefix_in_determining_cond_a_state_hasm_abused_its_8bd143f7"], exceptions := [], temporal := [] }

theorem shardTransport25683 :
    readRule rule = ("O", "administrator",
      "consider", "number_of_persons",
      ["adjunct_with", "condition_requirements_applicable", "condition_requirements_applicable_toward_the_granting_of_the_exemptions_werem_complied_with", "condition_state_hasm_abused_its_discretion_in_granting_exemptions_207001c6", "manner_exemptions_plus", "object_qualifier_whomarker_arem_affected", "recipient_granting_of_the_exemptions_werem_complied", "unclassified_prefix_in_determining_cond_a_state_hasm_abused_its_8bd143f7"], [],
      []) := rfl

#print axioms shardTransport25683
end c99f94c87

-- Original draft: clause:sha256:85827f201db4ae9058aea83d1805af5a3efa371adc225e1894926cf4d713345a
-- 42 U.S.C. § 300g-5 (kernel_status=pass)
namespace c6f749920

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "notice_of_the_proposed_review", conditions := ["condition_prior_conducting_any_review_under_this_subparagraph", "locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport25679 :
    readRule rule = ("O", "administrator",
      "publish", "notice_of_the_proposed_review",
      ["condition_prior_conducting_any_review_under_this_subparagraph", "locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport25679
end c6f749920

-- Original draft: clause:sha256:c59bae0c648f2b699fa53178ec503f6e6be41d25ce0e595bc45d17f32ba2a77d
-- 42 U.S.C. § 300g-5 (kernel_status=pass)
namespace cecc65d1e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date_a_notice_ism_given_pursuant_toward_subparagraph_a_the_administrator", action := "complete", object := "hearing", conditions := ["adjunct_notice_plus_take_the_action_required", "manner_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport25686 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date_a_notice_ism_given_pursuant_toward_subparagraph_a_the_administrator",
      "complete", "hearing",
      ["adjunct_notice_plus_take_the_action_required", "manner_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport25686
end cecc65d1e

-- Original draft: clause:sha256:d2d0c71d2545b9743118735f01f44c5e33e6983879a0923bb9b39b42758be27c
-- 42 U.S.C. § 300g-5 (kernel_status=pass)
namespace cc2836f71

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "havem", object := "same_authority", conditions := ["actor_qualifier_f8eb28ccf4c3", "adjunct_ee90b8ce4909", "condition_15c58af59d61", "condition_f64035197590", "cross_reference_03870c04d399", "locative_7847d93d8ab1", "locative_fa236e5c7abc", "recipient_053785c017cb", "recipient_a370613fe116", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport25687 :
    readRule rule = ("O", "authority",
      "havem", "same_authority",
      ["actor_qualifier_f8eb28ccf4c3", "adjunct_ee90b8ce4909", "condition_15c58af59d61", "condition_f64035197590", "cross_reference_03870c04d399", "locative_7847d93d8ab1", "locative_fa236e5c7abc", "recipient_053785c017cb", "recipient_a370613fe116", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport25687
end cc2836f71

-- Original draft: clause:sha256:d2f86f80184405a78166afe134c9c08d62ab1b30b9d23bf6599c4d10862be66b
-- 42 U.S.C. § 300g-5 (kernel_status=pass)
namespace c9ed9bca6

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

def rule : CanonicalRule := { modality := "O", actor := "public_water_system_s_exemption_granted_by_a_state", action := "be_conditioned", object := "conditioned", conditions := ["actor_quantifier_a9531f640279", "adjunct_08133c695a41", "cross_reference_d0e888cfe34e", "manner_531b4adad1a9", "manner_b11514926ea9", "manner_c5a55f7116fe", "recipient_ae31b167bd09", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport25675 :
    readRule rule = ("O", "public_water_system_s_exemption_granted_by_a_state",
      "be_conditioned", "conditioned",
      ["actor_quantifier_a9531f640279", "adjunct_08133c695a41", "cross_reference_d0e888cfe34e", "manner_531b4adad1a9", "manner_b11514926ea9", "manner_c5a55f7116fe", "recipient_ae31b167bd09", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport25675
end c9ed9bca6

-- Registration of usc:us:42:300g-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300g5
