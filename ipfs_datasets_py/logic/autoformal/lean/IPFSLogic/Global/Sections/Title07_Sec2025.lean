-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2025
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05bf1caa27139b456490f2d39fd1dadf7a761cf452dbac7420b56e182fca0db1
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace cb0217c21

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

def rule : EnumeratedObligationRule := { preamble := "Pilot projects", verb := "shall", items := ["(aa) meet such terms and conditions as the Secretary considers to be appropriate", "(bb) except as otherwise provided in this subparagraph, be in accordance with the requirements of sections 2015(d) and 2029 of this title"], scope := ["(II)", "Requirements .—"], crossRefs := ["this title"] }

theorem shardTransport4319 :
    readEnumerated rule = ("Pilot projects", "shall", ["(aa) meet such terms and conditions as the Secretary considers to be appropriate", "(bb) except as otherwise provided in this subparagraph, be in accordance with the requirements of sections 2015(d) and 2029 of this title"], ["(II)", "Requirements .—"], ["this title"]) := rfl

#print axioms shardTransport4319
end cb0217c21

-- Original draft: clause:sha256:06766e3b7be6a9f4eea037e664617460e396f87efaed03b0d35f9c7bf9f10f1a
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace cfefc3d24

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall assess State employment and training programs on a periodic basis to ensure", items := ["(i) compliance with Federal employment and training program rules and regulations", "(ii) that program activities are appropriate to meet the needs of the individuals referred by the State agency to an employment and training program component", "(iii) that reporting measures are appropriate to identify improvements in skills, training, work and experience for participants in an employment and training program component", "(iv) for States receiving additional allocations under paragraph (1)(E), any information the Secretary may require to evaluate the compliance of the State agency with paragraph (1), which may include— (I) a report for each fiscal year of the number of individuals in the State who meet the conditions of paragraph (1)(E)(ii), the number of individuals the State agency offers a position in a program described in subparagraph (B) or (C) of section 2015( o )(2) of this title, and the number who participate in such a program", "(II) a description of the types of employment and training programs the State agency uses to comply with paragraph (1)(E) and the availability of those programs throughout the State", "(III) any additional information the Secretary determines to be appropriate"], scope := ["(C)", "Oversight of state employment and training activities .—"], crossRefs := ["section 2015(", "this title"] }

theorem shardTransport4343 :
    readEnumerated rule = ("The Secretary", "shall assess State employment and training programs on a periodic basis to ensure", ["(i) compliance with Federal employment and training program rules and regulations", "(ii) that program activities are appropriate to meet the needs of the individuals referred by the State agency to an employment and training program component", "(iii) that reporting measures are appropriate to identify improvements in skills, training, work and experience for participants in an employment and training program component", "(iv) for States receiving additional allocations under paragraph (1)(E), any information the Secretary may require to evaluate the compliance of the State agency with paragraph (1), which may include— (I) a report for each fiscal year of the number of individuals in the State who meet the conditions of paragraph (1)(E)(ii), the number of individuals the State agency offers a position in a program described in subparagraph (B) or (C) of section 2015( o )(2) of this title, and the number who participate in such a program", "(II) a description of the types of employment and training programs the State agency uses to comply with paragraph (1)(E) and the availability of those programs throughout the State", "(III) any additional information the Secretary determines to be appropriate"], ["(C)", "Oversight of state employment and training activities .—"], ["section 2015(", "this title"]) := rfl

#print axioms shardTransport4343
end cfefc3d24

-- Original draft: clause:sha256:0a4358ebcbe542e860d69da0c358dc3df5a08b5defdbf82103c28cea573de8b0
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace ccc1c898a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_secretary_submits_responsive_evidence_the_state_agency", action := "submit", object := "rebuttal_evidence", conditions := ["recipient_administrative_law_judge", "recipient_extent_such_evidence_exists", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4294 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_secretary_submits_responsive_evidence_the_state_agency",
      "submit", "rebuttal_evidence",
      ["recipient_administrative_law_judge", "recipient_extent_such_evidence_exists", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4294
end ccc1c898a

-- Original draft: clause:sha256:0aa7e541fa276c56af80956a3731ee79a20340c51e69a6755d906d13cd15e66d
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c805ce52d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "toward_carry_out_this_subparagraph_aa", conditions := ["condition_2b21a5b078a5", "purpose_0100a09e0fda", "purpose_7dccee9916bb", "scope_2c32c90c971c", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_d73a7fd67431"], exceptions := [], temporal := [] }

theorem shardTransport4330 :
    readRule rule = ("O", "secretary",
      "use", "toward_carry_out_this_subparagraph_aa",
      ["condition_2b21a5b078a5", "purpose_0100a09e0fda", "purpose_7dccee9916bb", "scope_2c32c90c971c", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_d73a7fd67431"], [],
      []) := rfl

#print axioms shardTransport4330
end c805ce52d

-- Original draft: clause:sha256:0abb4e9c73e178f4fe0cff6b8fd6cef6ca4839fcab112dd2480fe86702b73a71
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c8f2afb18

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "pilot_projects_under_this_subparagraph", conditions := ["manner_499dda904a4d", "manner_ed53ddd6bfaa", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_ca2d33770bcf"], exceptions := [], temporal := [] }

theorem shardTransport4320 :
    readRule rule = ("O", "secretary",
      "select", "pilot_projects_under_this_subparagraph",
      ["manner_499dda904a4d", "manner_ed53ddd6bfaa", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_ca2d33770bcf"], [],
      []) := rfl

#print axioms shardTransport4320
end c8f2afb18

-- Original draft: clause:sha256:0b227ed2fd148e82c700726fa6b0032d684476e19119f4e5f2ecbfc5a8434a4d
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c14610f67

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

def rule : CanonicalRule := { modality := "F", actor := "officials_responsible_for", action := "receive", object := "alt_benefit", conditions := ["actor_qualifier_making_determinations_of_ineligibility_under_this_chapter", "adjunct_revenues_retained", "manner_state_under_the_provisions_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4267 :
    readRule rule = ("F", "officials_responsible_for",
      "receive", "alt_benefit",
      ["actor_qualifier_making_determinations_of_ineligibility_under_this_chapter", "adjunct_revenues_retained", "manner_state_under_the_provisions_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4267
end c14610f67

-- Original draft: clause:sha256:0cbe418bfd4fd81ce0cb02e2b5f6ca48d4e3bba6c394199fe0a358b1912c0882
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c51a1da6f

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

def rule : CanonicalRule := { modality := "O", actor := "debarment", action := "debar", object := "any_person", conditions := ["cross_reference_this_subsection", "locative_carrying_out_the_quality_control_system_established", "manner_nonprocurement_debarment_procedures_under_part_417_of_title_b414b8d7", "object_qualifier_thatm", "recipient_be_submitted_false_information", "recipient_secretary", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4273 :
    readRule rule = ("O", "debarment",
      "debar", "any_person",
      ["cross_reference_this_subsection", "locative_carrying_out_the_quality_control_system_established", "manner_nonprocurement_debarment_procedures_under_part_417_of_title_b414b8d7", "object_qualifier_thatm", "recipient_be_submitted_false_information", "recipient_secretary", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4273
end c51a1da6f

-- Original draft: clause:sha256:12515388003bd87e356a73a094712777b7ce6960ff24473ef729ecdae0e94b6d
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c3ff078f2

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

def rule : CanonicalRule := { modality := "P", actor := "geographical_error_prone_profiles_1_the_department", action := "use", object := "quality_control_information", conditions := ["actor_qualifier_3c375b1f8235", "cross_reference_03870c04d399", "locative_45816d99399e", "object_qualifier_dada937cc397", "recipient_2c2447f18eb0", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4346 :
    readRule rule = ("P", "geographical_error_prone_profiles_1_the_department",
      "use", "quality_control_information",
      ["actor_qualifier_3c375b1f8235", "cross_reference_03870c04d399", "locative_45816d99399e", "object_qualifier_dada937cc397", "recipient_2c2447f18eb0", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4346
end c3ff078f2

-- Original draft: clause:sha256:14fe379f1f9b062e0612813257f40821b3760c1b91c6b7c18f7be79c22537a27
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c513148c7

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_method", action := "reduce", object := "any_amount_due", conditions := ["actor_qualifier_5bc7f441f275", "actor_qualifier_bbe02ce1fbbc", "condition_e0502a55ff51", "manner_b997a7f53e12", "manner_ed53ddd6bfaa", "recipient_1bcee6d113ba", "recipient_9c4334c34744", "recipient_c9ee15abc54f", "scope_fd2d87758d6e"], exceptions := [], temporal := ["within_a_reasonable_period_of_time", "within_a_reasonable_period_of_time_determined"] }

theorem shardTransport4275 :
    readRule rule = ("P", "alternative_method",
      "reduce", "any_amount_due",
      ["actor_qualifier_5bc7f441f275", "actor_qualifier_bbe02ce1fbbc", "condition_e0502a55ff51", "manner_b997a7f53e12", "manner_ed53ddd6bfaa", "recipient_1bcee6d113ba", "recipient_9c4334c34744", "recipient_c9ee15abc54f", "scope_fd2d87758d6e"], [],
      ["within_a_reasonable_period_of_time", "within_a_reasonable_period_of_time_determined"]) := rfl

#print axioms shardTransport4275
end c513148c7

-- Original draft: clause:sha256:17319da46a6530a0da2d6465080b08fb6b28a8572637c0745bbc3cbdc9b48f02
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c64382fde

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

def rule : CanonicalRule := { modality := "F", actor := "reduced_payments_pending_appeal_the_pendency", action := "affect", object := "requirement", conditions := ["actor_qualifier_of_an_appeal", "actor_qualifier_under_this_paragraph", "manner_paragraph_3", "object_qualifier_thatm_the_secretary_reduce_payments", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4354 :
    readRule rule = ("F", "reduced_payments_pending_appeal_the_pendency",
      "affect", "requirement",
      ["actor_qualifier_of_an_appeal", "actor_qualifier_under_this_paragraph", "manner_paragraph_3", "object_qualifier_thatm_the_secretary_reduce_payments", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4354
end c64382fde

-- Original draft: clause:sha256:1799c09318d19ddb309955b9578710ccbc99aa4ceed0084a06affd7e2bb3d7c1
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c830187c6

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_board", action := "review", object := "decision", conditions := ["adjunct_record", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4351 :
    readRule rule = ("O", "review_the_board",
      "review", "decision",
      ["adjunct_record", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4351
end c830187c6

-- Original draft: clause:sha256:1aa927b651b593d14b35ed4984773023d6c5c1bf7c6cda16fc2db817feb195db
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace cc8ce4e31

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_subparagraph", "condition_only", "purpose_existing_employment_plus_training_activities_alt_services", "recipient_supplant_non_federal_funds_used", "recipient_supplement_non", "scope_ii", "scope_maintenance_of_effort"], exceptions := [], temporal := [] }

theorem shardTransport4335 :
    readRule rule = ("O", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_subparagraph", "condition_only", "purpose_existing_employment_plus_training_activities_alt_services", "recipient_supplant_non_federal_funds_used", "recipient_supplement_non", "scope_ii", "scope_maintenance_of_effort"], [],
      []) := rfl

#print axioms shardTransport4335
end cc8ce4e31

-- Original draft: clause:sha256:22d7f96a601934a5edb1cb3bc5ebf92aedaa2df665a1196bcf0521a7e5fe570a
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace cc521ccca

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

def rule : CanonicalRule := { modality := "O", actor := "independent_evaluation", action := "use", object := "valid_statistical_methods", conditions := ["condition_571380a4c89a", "condition_d6a7cd2a7371", "condition_f27a9261ba17", "manner_1f34701abd4c", "manner_401e7569954f", "manner_46924f6113df", "object_qualifier_bbb8cbbd5e6b", "purpose_6b1741363959", "recipient_b6e48c52ea60", "scope_7ab6c4dccd73", "scope_97437e4f3351"], exceptions := [], temporal := [] }

theorem shardTransport4328 :
    readRule rule = ("O", "independent_evaluation",
      "use", "valid_statistical_methods",
      ["condition_571380a4c89a", "condition_d6a7cd2a7371", "condition_f27a9261ba17", "manner_1f34701abd4c", "manner_401e7569954f", "manner_46924f6113df", "object_qualifier_bbb8cbbd5e6b", "purpose_6b1741363959", "recipient_b6e48c52ea60", "scope_7ab6c4dccd73", "scope_97437e4f3351"], [],
      []) := rfl

#print axioms shardTransport4328
end cc521ccca

-- Original draft: clause:sha256:2371a50e76088d2fc7d3bca0e78d941c4bc15ea6c8866b364111464d6ffb668c
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace ce10422e4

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_law_judge", action := "consider", object := "all_grounds", conditions := ["locative_part", "locative_part_including_the_contention_of_a_state_agency_69495cc6", "locative_whole_alt", "purpose_denying_the_claim_alt_liability_amount", "purpose_good_cause", "scope_h", "unclassified_prefix_in_considering_a_claim_alt_liability_amount_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport4295 :
    readRule rule = ("O", "administrative_law_judge",
      "consider", "all_grounds",
      ["locative_part", "locative_part_including_the_contention_of_a_state_agency_69495cc6", "locative_whole_alt", "purpose_denying_the_claim_alt_liability_amount", "purpose_good_cause", "scope_h", "unclassified_prefix_in_considering_a_claim_alt_liability_amount_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport4295
end ce10422e4

-- Original draft: clause:sha256:250f6f9bb7ee8f8372d25f69927a1de9227ff75362d95584e08ae8259fcdb9ab
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c985f24a0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_c3776bf5a429", "adjunct_2a7f633d35f9", "adjunct_5c57adc86c27", "adjunct_b5ed5eac0f1a", "adjunct_df797256b074", "locative_0576a001eebe", "locative_bd47f083d28a", "locative_d2d528f0693b", "manner_f127d2c25263", "purpose_ec4c179f83e3", "recipient_44cd5a1d6c29", "recipient_506c33eb3f56", "recipient_6b96f6d05fc8", "recipient_88cea808e2fe", "recipient_ad245dcb4d94", "recipient_bd2550ce62aa", "recipient_f994e97644cf", "scope_289c97d8d5f8", "scope_fd2d87758d6e"], exceptions := [], temporal := ["during_the_previous_fiscal_year_cc"] }

theorem shardTransport4329 :
    readRule rule = ("O", "non_later_thanm_december_31",
      "submit", "toward_the_committee",
      ["actor_coordination_c3776bf5a429", "adjunct_2a7f633d35f9", "adjunct_5c57adc86c27", "adjunct_b5ed5eac0f1a", "adjunct_df797256b074", "locative_0576a001eebe", "locative_bd47f083d28a", "locative_d2d528f0693b", "manner_f127d2c25263", "purpose_ec4c179f83e3", "recipient_44cd5a1d6c29", "recipient_506c33eb3f56", "recipient_6b96f6d05fc8", "recipient_88cea808e2fe", "recipient_ad245dcb4d94", "recipient_bd2550ce62aa", "recipient_f994e97644cf", "scope_289c97d8d5f8", "scope_fd2d87758d6e"], [],
      ["during_the_previous_fiscal_year_cc"]) := rfl

#print axioms shardTransport4329
end c985f24a0

-- Original draft: clause:sha256:2e0911d9433e66f0cdd212f655613f5edc5d201214956d2f392778171aa75ef6
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace ca54f8902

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

def rule : EnumeratedObligationRule := { preamble := "Deadline Not later than 60 days after the date on which the appeal is filed, the Board", verb := "shall", items := ["(I) make a final decision with respect to an appeal filed under clause (i)", "(II) notify the chief executive officer of the State of the decision"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport4352 :
    readEnumerated rule = ("Deadline Not later than 60 days after the date on which the appeal is filed, the Board", "shall", ["(I) make a final decision with respect to an appeal filed under clause (i)", "(II) notify the chief executive officer of the State of the decision"], ["(iii)"], []) := rfl

#print axioms shardTransport4352
end ca54f8902

-- Original draft: clause:sha256:2e5a954e969e2a554445d47caa18f43091586a4774928b7fa30f12439dfb8203
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace cd03fca92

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

def rule : EnumeratedObligationRule := { preamble := "Fiscal years 2005 through 2017 (A) Regulations With respect to fiscal year 2005 through fiscal year 2017, the Secretary", verb := "shall", items := ["(i) establish, by regulation, performance criteria relating to— (I) actions taken to correct errors, reduce rates of error, and improve eligibility determinations", "(II) other indicators of effective administration determined by the Secretary", "(ii) establish, by regulation, standards for high and most improved performance to be used in awarding performance bonus payments under subparagraph (B)(ii)", "(iii) before issuing proposed regulations to carry out clauses (i) and (ii), solicit ideas for performance criteria and standards for high and most improved performance from State agencies and organizations that represent State interests"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4299 :
    readEnumerated rule = ("Fiscal years 2005 through 2017 (A) Regulations With respect to fiscal year 2005 through fiscal year 2017, the Secretary", "shall", ["(i) establish, by regulation, performance criteria relating to— (I) actions taken to correct errors, reduce rates of error, and improve eligibility determinations", "(II) other indicators of effective administration determined by the Secretary", "(ii) establish, by regulation, standards for high and most improved performance to be used in awarding performance bonus payments under subparagraph (B)(ii)", "(iii) before issuing proposed regulations to carry out clauses (i) and (ii), solicit ideas for performance criteria and standards for high and most improved performance from State agencies and organizations that represent State interests"], ["(2)"], []) := rfl

#print axioms shardTransport4299
end cd03fca92

-- Original draft: clause:sha256:2e63091018b9d83e0c4bcb36d443fa1751cf6e4756099ceb65663b5b59cc749d
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c3ef5f234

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

def rule : EnumeratedObligationRule := { preamble := "Measures", verb := "shall", items := ["(I) be based on common measures of performance for Federal workforce training programs", "(II) include additional indicators that reflect the challenges facing the types of members of households participating in the supplemental nutrition assistance program who participate in a specific employment and training component"], scope := ["(ii)", "Requirements .—"], crossRefs := [] }

theorem shardTransport4340 :
    readEnumerated rule = ("Measures", "shall", ["(I) be based on common measures of performance for Federal workforce training programs", "(II) include additional indicators that reflect the challenges facing the types of members of households participating in the supplemental nutrition assistance program who participate in a specific employment and training component"], ["(ii)", "Requirements .—"], []) := rfl

#print axioms shardTransport4340
end c3ef5f234

-- Original draft: clause:sha256:301ccd284997373893f25fb4bbd833ddd54f77621b89d69e602ff01f430c6f9a
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c1cd89044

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_a_state_agency_submits_evidence", action := "submit", object := "responsive_evidence", conditions := ["locative_support_of_the_appeal_the_secretary", "recipient_administrative_law_judge", "recipient_extent_such_evidence_exists", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4293 :
    readRule rule = ("O", "non_later_thanm_60_days_later_a_state_agency_submits_evidence",
      "submit", "responsive_evidence",
      ["locative_support_of_the_appeal_the_secretary", "recipient_administrative_law_judge", "recipient_extent_such_evidence_exists", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4293
end c1cd89044

-- Original draft: clause:sha256:30613e01b423ae31c3b1bc2c17f8c3001e6c33fe94688624dab12e87672f030c
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c344e2cb6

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

def rule : CanonicalRule := { modality := "P", actor := "reporting_requirements_the_secretary", action := "require", object := "state_agency", conditions := ["cross_reference_d", "locative_whichm_the_records_arem_contained", "recipient_applicable_state_records_plus_the_entire_information_systems", "recipient_determine_a_state_agency_s_payment_error_rate_5555ec37", "recipient_report_any_factors_thatm_the_secretary_considers_necessary_including_providing_access", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4281 :
    readRule rule = ("P", "reporting_requirements_the_secretary",
      "require", "state_agency",
      ["cross_reference_d", "locative_whichm_the_records_arem_contained", "recipient_applicable_state_records_plus_the_entire_information_systems", "recipient_determine_a_state_agency_s_payment_error_rate_5555ec37", "recipient_report_any_factors_thatm_the_secretary_considers_necessary_including_providing_access", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4281
end c344e2cb6

-- Original draft: clause:sha256:35686b7539c91378e693cd9392812b1ca8081b03f1c93a7bb5322c2067215769
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c0f7a6e49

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "such_state_agency_an_amount_equal", conditions := ["adjunct_economic_dependency", "adjunct_work", "condition_cond_in_carrying_out_such_program", "condition_first_limitation", "locative_paragraph_3_including_the_costs", "purpose_case_management_plus_casework", "recipient_50_per_centum_of_such_additional_costs", "recipient_facilitate_the_transition", "recipient_self_sufficiency", "recipient_state_agency_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["during_such_fiscal_year_a_state_agency_incurs_costs_thatm_exceed_the_amount_allocated"] }

theorem shardTransport4337 :
    readRule rule = ("O", "secretary",
      "pay", "such_state_agency_an_amount_equal",
      ["adjunct_economic_dependency", "adjunct_work", "condition_cond_in_carrying_out_such_program", "condition_first_limitation", "locative_paragraph_3_including_the_costs", "purpose_case_management_plus_casework", "recipient_50_per_centum_of_such_additional_costs", "recipient_facilitate_the_transition", "recipient_self_sufficiency", "recipient_state_agency_under_paragraph_1", "scope_2"], [],
      ["during_such_fiscal_year_a_state_agency_incurs_costs_thatm_exceed_the_amount_allocated"]) := rfl

#print axioms shardTransport4337
end c0f7a6e49

-- Original draft: clause:sha256:3ab9eefc561f6b3f2ef4feffdd4d1e556f9decbd0ae15acc4d7a09089310eb45
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c5e3a0ffd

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_alt_judicial_review_the_national_performance_measure_announced", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_paragraph", "recipient_administrative_alt_judicial_review", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4287 :
    readRule rule = ("F", "administrative_alt_judicial_review_the_national_performance_measure_announced",
      "be_subject", "subject",
      ["actor_qualifier_under_this_paragraph", "recipient_administrative_alt_judicial_review", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4287
end c5e3a0ffd

-- Original draft: clause:sha256:3ca489905e704621b10f9f9806a868b1f292e2232f29cdcbba0689c47c85ec0d
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace cae19a220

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "report", object := "relevant_data", conditions := ["adjunct_workforce_partnership_carried_out_under", "manner_workforce_partnership", "recipient_demonstrate_the_number_of_program_participants_served", "scope_state_option", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport4342 :
    readRule rule = ("P", "state_agency",
      "report", "relevant_data",
      ["adjunct_workforce_partnership_carried_out_under", "manner_workforce_partnership", "recipient_demonstrate_the_number_of_program_participants_served", "scope_state_option", "scope_v"], [],
      []) := rfl

#print axioms shardTransport4342
end cae19a220

-- Original draft: clause:sha256:3e2db8184277eb5e5d34333eda78dc211fe2a21b9a6d8eed2cd2f124a4d5c1d2
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c00081c2d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "study", conditions := ["adjunct_144ef977ffbf", "condition_5eb8cd4fb2b4", "locative_1767e476fad9", "locative_19e63918e0bd", "manner_ed53ddd6bfaa", "recipient_3ae3bc7435f7", "recipient_a5a4842909a0", "recipient_dafe212f86c1", "scope_3c0d63d2582a", "scope_a258c5766bc9", "temporal_b18333a49af8"], exceptions := [], temporal := [] }

theorem shardTransport4345 :
    readRule rule = ("O", "secretary",
      "conduct", "study",
      ["adjunct_144ef977ffbf", "condition_5eb8cd4fb2b4", "locative_1767e476fad9", "locative_19e63918e0bd", "manner_ed53ddd6bfaa", "recipient_3ae3bc7435f7", "recipient_a5a4842909a0", "recipient_dafe212f86c1", "scope_3c0d63d2582a", "scope_a258c5766bc9", "temporal_b18333a49af8"], [],
      []) := rfl

#print axioms shardTransport4345
end c00081c2d

-- Original draft: clause:sha256:445a7617499e6ea407142be034a33836165fdbc2cfcd00ae6804ebd4d7ede091
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace cca5ee369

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

def rule : CanonicalRule := { modality := "F", actor := "judicial_review_the_determinations", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_a_final_decision_of_the_administrative_law_e7535b24", "actor_qualifier_of_the_secretary_of_health_plus_human_services", "actor_qualifier_under_paragraph_2", "recipient_judicial_review", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4353 :
    readRule rule = ("F", "judicial_review_the_determinations",
      "be_subject", "subject",
      ["actor_coordination_plus_a_final_decision_of_the_administrative_law_e7535b24", "actor_qualifier_of_the_secretary_of_health_plus_human_services", "actor_qualifier_under_paragraph_2", "recipient_judicial_review", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4353
end cca5ee369

-- Original draft: clause:sha256:44ce34e0afc654b975366fde252c189615bdb3accbfa53f9233c5a8928c66f12
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c6cda87cf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "state_reporting_measures", conditions := ["adjunct_a5cae1cd6339", "locative_19e63918e0bd", "locative_4921535f5b14", "locative_9ae2036d42f3", "object_qualifier_c0d0b795d509", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_e22220ed869c"], exceptions := [], temporal := [] }

theorem shardTransport4339 :
    readRule rule = ("O", "secretary",
      "develop", "state_reporting_measures",
      ["adjunct_a5cae1cd6339", "locative_19e63918e0bd", "locative_4921535f5b14", "locative_9ae2036d42f3", "object_qualifier_c0d0b795d509", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_e22220ed869c"], [],
      []) := rfl

#print axioms shardTransport4339
end c6cda87cf

-- Original draft: clause:sha256:474b532854248371ec8ad38f4f7a21216064e882ee004a3cbe1fee5342f33f96
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace cd894f088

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "be_considered", object := "considered", conditions := ["actor_qualifier_0f39d3f43cc7", "discourse_bb8c8605c55d", "purpose_284414df76e3", "scope_1923870be921", "scope_6cc3d9bb039d", "unclassified_prefix_5cdbdb982c55"], exceptions := [], temporal := [] }

theorem shardTransport4316 :
    readRule rule = ("P", "state_agency",
      "be_considered", "considered",
      ["actor_qualifier_0f39d3f43cc7", "discourse_bb8c8605c55d", "purpose_284414df76e3", "scope_1923870be921", "scope_6cc3d9bb039d", "unclassified_prefix_5cdbdb982c55"], [],
      []) := rfl

#print axioms shardTransport4316
end cd894f088

-- Original draft: clause:sha256:477ab3431d77ca3bbdbc605cf99da856fbb263e2a9de4e78af904eeee801d767
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace ce6a76e04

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

def rule : EnumeratedObligationRule := { preamble := "Before assigning a work registrant to mandatory employment and training activities, a State agency", verb := "shall", items := ["(aa) assess whether the work registrant is participating in substantial employment and training activities outside of the pilot project that are expected to result in the work registrant gaining increased skills, training, work, or experience consistent with the objectives of the pilot project", "(bb) if determined to be acceptable, count hours engaged in the activities toward any minimum participation requirement"], scope := ["(III)", "Participation in other programs .—"], crossRefs := [] }

theorem shardTransport4326 :
    readEnumerated rule = ("Before assigning a work registrant to mandatory employment and training activities, a State agency", "shall", ["(aa) assess whether the work registrant is participating in substantial employment and training activities outside of the pilot project that are expected to result in the work registrant gaining increased skills, training, work, or experience consistent with the objectives of the pilot project", "(bb) if determined to be acceptable, count hours engaged in the activities toward any minimum participation requirement"], ["(III)", "Participation in other programs .—"], []) := rfl

#print axioms shardTransport4326
end ce6a76e04

-- Original draft: clause:sha256:47b3190d4ff28cc852077008fc66d21611a152c55ada60189d3cd18d718c909f
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c931d966e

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

def rule : ConstitutiveRule := { preamble := "Employment and training activities under this subparagraph", verb := "shall be considered", complement := "to be carried out under , including for the purpose of satisfying any conditions of participation and duration of ineligibility", scope := ["(vi)", "Standards.—", "(I)", "In general .—"], crossRefs := [] }

theorem shardTransport4325 :
    readConstitutive rule = ("Employment and training activities under this subparagraph", "shall be considered", "to be carried out under , including for the purpose of satisfying any conditions of participation and duration of ineligibility", ["(vi)", "Standards.—", "(I)", "In general .—"], []) := rfl

#print axioms shardTransport4325
end c931d966e

-- Original draft: clause:sha256:4bcf6d7959887ab6fed15182dd8fdfe605c8b842bd829b5d2d6e167c6c959d76
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c6e858e7f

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

def rule : CanonicalRule := { modality := "F", actor := "work_registrant", action := "be_eligible", object := "eligible", conditions := ["adjunct_5978395ed405", "condition_3abe80574dfc", "condition_615e24bbf6dd", "condition_c911238ce92b", "locative_19e63918e0bd", "locative_20b8c207f7e5", "manner_b72852f66d69", "recipient_b14da41a8c18", "recipient_bd2550ce62aa", "scope_1923870be921", "scope_86139406d252"], exceptions := [], temporal := [] }

theorem shardTransport4324 :
    readRule rule = ("F", "work_registrant",
      "be_eligible", "eligible",
      ["adjunct_5978395ed405", "condition_3abe80574dfc", "condition_615e24bbf6dd", "condition_c911238ce92b", "locative_19e63918e0bd", "locative_20b8c207f7e5", "manner_b72852f66d69", "recipient_b14da41a8c18", "recipient_bd2550ce62aa", "scope_1923870be921", "scope_86139406d252"], [],
      []) := rfl

#print axioms shardTransport4324
end c6e858e7f

-- Original draft: clause:sha256:4d6a3676bbff2a508665d2cc2a5a8151b3e30b5de1bc4e9000ec54537fa14a7f
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c28e28199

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "remit", object := "toward_the_secretary_the_at_risk_amount", conditions := ["actor_qualifier_74cb68866a2a", "adjunct_0b84f473fa9c", "condition_e50785395e88", "object_qualifier_d0a3630555bb", "recipient_7a4825fd2a5b", "recipient_991bc692b3d5", "recipient_a09b62601a06", "recipient_b400cce7ef8f", "recipient_f4ba51cb2c4d", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_completion_of_all_administrative_plus_judicial_reviews"] }

theorem shardTransport4274 :
    readRule rule = ("O", "method",
      "remit", "toward_the_secretary_the_at_risk_amount",
      ["actor_qualifier_74cb68866a2a", "adjunct_0b84f473fa9c", "condition_e50785395e88", "object_qualifier_d0a3630555bb", "recipient_7a4825fd2a5b", "recipient_991bc692b3d5", "recipient_a09b62601a06", "recipient_b400cce7ef8f", "recipient_f4ba51cb2c4d", "scope_18e46062c2ae"], [],
      ["after_completion_of_all_administrative_plus_judicial_reviews"]) := rfl

#print axioms shardTransport4274
end c28e28199

-- Original draft: clause:sha256:4d81f9fdaa2bfb73b1b1a3c7f9eb2a8e59ec74fb3a3fa3e50bed5f780dff794f
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace cf9ff7638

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

def rule : EnumeratedObligationRule := { preamble := "Not later than the first June 30 after the end of the fiscal year referred to in subparagraph (A), the Secretary", verb := "shall", items := ["(i) determine final error rates, the national average payment error rate, and the amounts of payment claimed against State agencies or liability amount established with respect to State agencies", "(ii) notify State agencies of the payment claims or liability amounts", "(iii) provide a copy of the document providing notification under clause (ii) to the chief executive officer and the legislature of the State"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport4291 :
    readEnumerated rule = ("Not later than the first June 30 after the end of the fiscal year referred to in subparagraph (A), the Secretary", "shall", ["(i) determine final error rates, the national average payment error rate, and the amounts of payment claimed against State agencies or liability amount established with respect to State agencies", "(ii) notify State agencies of the payment claims or liability amounts", "(iii) provide a copy of the document providing notification under clause (ii) to the chief executive officer and the legislature of the State"], ["(C)"], []) := rfl

#print axioms shardTransport4291
end cf9ff7638

-- Original draft: clause:sha256:4e4ef19270efb8c64066c2cf7c5ce95ec66c5b3930522c84b693184d77d72902
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c8e965f34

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

def rule : EnumeratedObligationRule := { preamble := "Performance bonus payments With respect to fiscal year 2005 through fiscal year 2017, the Secretary", verb := "shall", items := ["(i) measure the performance of each State agency with respect to the criteria established under subparagraph (A)(i)", "(ii) subject to paragraph (3), award performance bonus payments in the following fiscal year, in a total amount of $48,000,000 for each fiscal year, to State agencies that meet standards for high or most improved performance established by the Secretary under subparagraph (A)(ii)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4300 :
    readEnumerated rule = ("Performance bonus payments With respect to fiscal year 2005 through fiscal year 2017, the Secretary", "shall", ["(i) measure the performance of each State agency with respect to the criteria established under subparagraph (A)(i)", "(ii) subject to paragraph (3), award performance bonus payments in the following fiscal year, in a total amount of $48,000,000 for each fiscal year, to State agencies that meet standards for high or most improved performance established by the Secretary under subparagraph (A)(ii)"], ["(B)"], []) := rfl

#print axioms shardTransport4300
end c8e965f34

-- Original draft: clause:sha256:4f68f3147aaf0ae8a92d2acd103270976f3939b3247b49f18e8c6ccc0110ba4d
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace ca5663e44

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reallocate", object := "any_remaining_funds_available_under_this_subparagraph", conditions := ["adjunct_ability_of_participants", "adjunct_public_assistance_under", "purpose_employment_plus_training_programs_plus_activities_thatm_the_7601e783", "recipient_find_plus_retain_employment_thatm_leads", "recipient_increased_household_income_plus_reduced_reliance", "recipient_state_agencies_requesting_such_funds", "recipient_use", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4315 :
    readRule rule = ("O", "secretary",
      "reallocate", "any_remaining_funds_available_under_this_subparagraph",
      ["adjunct_ability_of_participants", "adjunct_public_assistance_under", "purpose_employment_plus_training_programs_plus_activities_thatm_the_7601e783", "recipient_find_plus_retain_employment_thatm_leads", "recipient_increased_household_income_plus_reduced_reliance", "recipient_state_agencies_requesting_such_funds", "recipient_use", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4315
end ca5663e44

-- Original draft: clause:sha256:53b5ae98dbbb417515e352399e2d73d1ba33cbec23a346fcd88b7452a720a03c
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c6d94f303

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "1", object := "require", conditions := ["actor_qualifier_1045ad9be69f", "condition_911b25e54251", "condition_f62b2610f288", "locative_538460750ecb", "locative_99cf3a12ad20", "object_qualifier_4332870a49c5", "purpose_004e631d492c", "recipient_85f97b3fe038", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport4306 :
    readRule rule = ("O", "use",
      "1", "require",
      ["actor_qualifier_1045ad9be69f", "condition_911b25e54251", "condition_f62b2610f288", "locative_538460750ecb", "locative_99cf3a12ad20", "object_qualifier_4332870a49c5", "purpose_004e631d492c", "recipient_85f97b3fe038", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport4306
end c6d94f303

-- Original draft: clause:sha256:5c85fdd5551bff56973accf32ca4a13257f4a2a88ae3a8507680c0d25431020b
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c63137d1f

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

def rule : EnumeratedObligationRule := { preamble := "To be eligible to participate in a pilot project, a State agency", verb := "shall", items := ["(aa) agree to participate in the evaluation described in clause (vii), including providing evidence that the State has a robust data collection system for program administration and cooperating to make available State data on the employment activities and post-participation employment, earnings, and public benefit receipt of participants to ensure proper and timely evaluation", "(bb) commit to collaborate with the State workforce board and other job training programs in the State and local area", "(cc) commit to maintain at least the amount of State funding for employment and training programs and services under paragraphs (2) and (3) and under as the State expended for fiscal year 2013"], scope := ["(II)", "Qualifying criteria .—"], crossRefs := [] }

theorem shardTransport4321 :
    readEnumerated rule = ("To be eligible to participate in a pilot project, a State agency", "shall", ["(aa) agree to participate in the evaluation described in clause (vii), including providing evidence that the State has a robust data collection system for program administration and cooperating to make available State data on the employment activities and post-participation employment, earnings, and public benefit receipt of participants to ensure proper and timely evaluation", "(bb) commit to collaborate with the State workforce board and other job training programs in the State and local area", "(cc) commit to maintain at least the amount of State funding for employment and training programs and services under paragraphs (2) and (3) and under as the State expended for fiscal year 2013"], ["(II)", "Qualifying criteria .—"], []) := rfl

#print axioms shardTransport4321
end c63137d1f

-- Original draft: clause:sha256:5fcff855108aab888defeadbdce7848a4ca50bf79c4eceaf77129a57786fc0a1
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c38126290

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

def rule : CanonicalRule := { modality := "F", actor := "payments_non", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_in_what_amount_toward_award_a_performance_ff9c2645", "condition_judicial_review_a_determination", "manner_secretary_whether", "recipient_administrative_alt_judicial_review", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4302 :
    readRule rule = ("F", "payments_non",
      "be_subject", "subject",
      ["actor_coordination_plus_in_what_amount_toward_award_a_performance_ff9c2645", "condition_judicial_review_a_determination", "manner_secretary_whether", "recipient_administrative_alt_judicial_review", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4302
end c38126290

-- Original draft: clause:sha256:67636764c896a0f1811201f3fe282ba0e8d34c3fdba22d8c8d7b420b13109331
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace cba797557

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "performance_bonus_payment_received", conditions := ["actor_qualifier_of_performance_bonus_payments_a_state_agency", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_a_technology_b_improvements", "locative_administration_plus_distribution_plus_c_actions", "recipient_carry_out_the_program_established", "recipient_prevent_fraud_waste_plus_abuse", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4303 :
    readRule rule = ("P", "use",
      "use", "performance_bonus_payment_received",
      ["actor_qualifier_of_performance_bonus_payments_a_state_agency", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_a_technology_b_improvements", "locative_administration_plus_distribution_plus_c_actions", "recipient_carry_out_the_program_established", "recipient_prevent_fraud_waste_plus_abuse", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4303
end cba797557

-- Original draft: clause:sha256:6ba9ee326e64461c264e9edc8551784ce2bc289639929f392d2c688717f4f103
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace cea1b2d00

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

def rule : CanonicalRule := { modality := "O", actor := "corrective_action_plans_the_secretary", action := "foster", object := "management_improvements", conditions := ["adjunct_payment_error_rates_of_less_thanm_6_percent", "manner_requiring_state_agencies", "manner_states", "recipient_develop_plus_implement_corrective_action_plans", "recipient_reduce_payment_errors", "scope_g"], exceptions := ["exception_state_agencies"], temporal := [] }

theorem shardTransport4279 :
    readRule rule = ("O", "corrective_action_plans_the_secretary",
      "foster", "management_improvements",
      ["adjunct_payment_error_rates_of_less_thanm_6_percent", "manner_requiring_state_agencies", "manner_states", "recipient_develop_plus_implement_corrective_action_plans", "recipient_reduce_payment_errors", "scope_g"], ["exception_state_agencies"],
      []) := rfl

#print axioms shardTransport4279
end cea1b2d00

-- Original draft: clause:sha256:6fcf2daaba426d3e66f0a70274e0e7bf1902f03d495713d9e2045eca84dd6d8d
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace ce1f6367f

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

def rule : DefinitionRule := { terms := ["payment error rate"], verb := "means", body := "the sum of the point estimates of an overpayment error rate and an underpayment error rate determined by the Secretary from data collected in a probability sample of participating households; (B) the term “overpayment error rate” means the percentage of the value of all allotments issued in a fiscal year by a State agency that are either— (i) issued to households that fail to meet basic program eligibility requirements; or (ii) overissued to eligible households; and (C) the term “underpayment error rate” means the ratio of the value of allotments underissued to recipient households to the total value of allotments issued in a fiscal year by a State agency", scope := ["(2)", "Error rate definitions As used in this section—", "(A)"], crossRefs := [] }

theorem shardTransport4280 :
    readDefinition rule = (["payment error rate"], "means", "the sum of the point estimates of an overpayment error rate and an underpayment error rate determined by the Secretary from data collected in a probability sample of participating households; (B) the term “overpayment error rate” means the percentage of the value of all allotments issued in a fiscal year by a State agency that are either— (i) issued to households that fail to meet basic program eligibility requirements; or (ii) overissued to eligible households; and (C) the term “underpayment error rate” means the ratio of the value of allotments underissued to recipient households to the total value of allotments issued in a fiscal year by a State agency", ["(2)", "Error rate definitions As used in this section—", "(A)"], []) := rfl

#print axioms shardTransport4280
end ce1f6367f

-- Original draft: clause:sha256:75cf376c49d173b6a876c394e712d60647acb68fbb78a057805cba3d81b60b0c
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c1fbcd21e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "base", object := "determination", conditions := ["adjunct_all_pertinent_information_available", "condition_cond_a_state_agency_fails_toward_meet_the_1f3c4800", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4282 :
    readRule rule = ("O", "secretary",
      "base", "determination",
      ["adjunct_all_pertinent_information_available", "condition_cond_a_state_agency_fails_toward_meet_the_1f3c4800", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport4282
end c1fbcd21e

-- Original draft: clause:sha256:79b16600f34ea47f3230c33f55a7f71d05c83e8fe11974371a0e31992ecbe3a6
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace cadf4e8ad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reallocate", object := "unexpended_funds", conditions := ["adjunct_f9d6d1f46b3e", "condition_186532d322c1", "condition_cd17f00d37f0", "recipient_2d7ad8ca7972", "scope_272ab01808c9", "scope_3ff78848d118", "scope_43092b5ef233", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_the_fiscal_year_alt_the_subsequent_fiscal_year_asm_the_secretary_considers_appropriate_plus_equitable"] }

theorem shardTransport4310 :
    readRule rule = ("O", "secretary",
      "reallocate", "unexpended_funds",
      ["adjunct_f9d6d1f46b3e", "condition_186532d322c1", "condition_cd17f00d37f0", "recipient_2d7ad8ca7972", "scope_272ab01808c9", "scope_3ff78848d118", "scope_43092b5ef233", "scope_ab0531c9d894"], [],
      ["during_the_fiscal_year_alt_the_subsequent_fiscal_year_asm_the_secretary_considers_appropriate_plus_equitable"]) := rfl

#print axioms shardTransport4310
end cadf4e8ad

-- Original draft: clause:sha256:867a63e3fd763fe76a1020d49dfe2280e2057120f90ea3e194819c951ffcbad8
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c8109beb2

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

def rule : EnumeratedObligationRule := { preamble := "A State agency desiring to appeal a payment claim or liability amount determined under subparagraph (C)", verb := "shall submit to an administrative law judge", items := ["(i) a notice of appeal, not later than 10 days after receiving a notice of the claim or liability amount", "(ii) evidence in support of the appeal of the State agency, not later than 60 days after receiving a notice of the claim or liability amount"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport4292 :
    readEnumerated rule = ("A State agency desiring to appeal a payment claim or liability amount determined under subparagraph (C)", "shall submit to an administrative law judge", ["(i) a notice of appeal, not later than 10 days after receiving a notice of the claim or liability amount", "(ii) evidence in support of the appeal of the State agency, not later than 60 days after receiving a notice of the claim or liability amount"], ["(D)"], []) := rfl

#print axioms shardTransport4292
end c8109beb2

-- Original draft: clause:sha256:867baf9c785aeffc8857f58c64a51cbaa0a609bd3de9af7159001a444f3965af
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace cdc003c83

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "all_state_agencies", conditions := ["object_qualifier_havem_an_opportunity", "recipient_obtain_reallocated_funds", "scope_iii", "scope_opportunity"], exceptions := [], temporal := [] }

theorem shardTransport4312 :
    readRule rule = ("O", "secretary",
      "ensure", "all_state_agencies",
      ["object_qualifier_havem_an_opportunity", "recipient_obtain_reallocated_funds", "scope_iii", "scope_opportunity"], [],
      []) := rfl

#print axioms shardTransport4312
end cdc003c83

-- Original draft: clause:sha256:8c35ce030653268ad3315ba9c0ff3000e06ecbfa4fbdb07f17ad5188d15f23b6
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c06ae094e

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "make", object := "payments", conditions := ["adjunct_supplemental_nutrition_assistance_program", "purpose_costs_under_any_other_federal_program_alt_b_uses_the_systems", "purpose_purposes_non_connected", "recipient_extent_thatm_the_state_agency_a_ism_reimbursed", "recipient_state_agency_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4307 :
    readRule rule = ("F", "limitation_the_secretary",
      "make", "payments",
      ["adjunct_supplemental_nutrition_assistance_program", "purpose_costs_under_any_other_federal_program_alt_b_uses_the_systems", "purpose_purposes_non_connected", "recipient_extent_thatm_the_state_agency_a_ism_reimbursed", "recipient_state_agency_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4307
end c06ae094e

-- Original draft: clause:sha256:8f3c236a67cfa6614a49395034bb99070963eebf80370d671a717e2a5a9d3ecc
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c72f0a92c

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "reduce", object := "any_amount_due", conditions := ["actor_qualifier_of_portion_of_liability_amount_for_new_investment_5cf34a30", "actor_qualifier_thatm_fails_toward_comply_with_a_requirement_for_2342bb19", "manner_portion_of_the_liability_amount_thatm_hasm_non_beenm_used", "manner_thatm_requirement", "recipient_state_agency_under_any_other_provision_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4277 :
    readRule rule = ("P", "use",
      "reduce", "any_amount_due",
      ["actor_qualifier_of_portion_of_liability_amount_for_new_investment_5cf34a30", "actor_qualifier_thatm_fails_toward_comply_with_a_requirement_for_2342bb19", "manner_portion_of_the_liability_amount_thatm_hasm_non_beenm_used", "manner_thatm_requirement", "recipient_state_agency_under_any_other_provision_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4277
end c72f0a92c

-- Original draft: clause:sha256:9084c645f1a275b6c07f6a104b4d90ce31f24c494282ecdfffa40231f4d52a2a
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace cde70571e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "state_agency", conditions := ["condition_secretary_determines_such_procedures_wouldm_improve_the_integrity_219d78de", "locative_areas_identified_under_paragraph_1", "purpose_certification_of_households", "recipient_carry_out_new_alt_modified_procedures", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4347 :
    readRule rule = ("P", "secretary",
      "require", "state_agency",
      ["condition_secretary_determines_such_procedures_wouldm_improve_the_integrity_219d78de", "locative_areas_identified_under_paragraph_1", "purpose_certification_of_households", "recipient_carry_out_new_alt_modified_procedures", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4347
end cde70571e

-- Original draft: clause:sha256:9183c085ffe272e2da129e727afb28acd3647754b03e4a145b8dd5a9d7a8e09b
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c4fabc547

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "state_agency", conditions := ["adjunct_respect", "condition_secretary_determines_thatm_the_performance_of_a_state_5683410c", "condition_secretary_determines_thatm_the_performance_of_a_state_agency", "condition_subject_toward_terms_plus_conditions_established", "manner_secretary", "recipient_employment_plus_training_outcomes_ism_inadequate", "recipient_improve_the_outcomes", "recipient_make_modifications", "recipient_state_employment_plus_training_plan", "scope_e", "scope_modifications_toward_the_state_employment_plus_training_plan"], exceptions := [], temporal := [] }

theorem shardTransport4344 :
    readRule rule = ("P", "secretary",
      "require", "state_agency",
      ["adjunct_respect", "condition_secretary_determines_thatm_the_performance_of_a_state_5683410c", "condition_secretary_determines_thatm_the_performance_of_a_state_agency", "condition_subject_toward_terms_plus_conditions_established", "manner_secretary", "recipient_employment_plus_training_outcomes_ism_inadequate", "recipient_improve_the_outcomes", "recipient_make_modifications", "recipient_state_employment_plus_training_plan", "scope_e", "scope_modifications_toward_the_state_employment_plus_training_plan"], [],
      []) := rfl

#print axioms shardTransport4344
end c4fabc547

-- Original draft: clause:sha256:9650fb3de3645400af2dae0f4d7403f4039edbdfec01cf010a9845a3cebf1329
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c71539ac0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "state_employment_plus_training_plan", conditions := ["manner_87f839e2af04", "object_qualifier_ffae9828c6dc", "object_quantifier_bec1687971e3", "purpose_857cb7f14323", "scope_0c2c504e0084", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport4341 :
    readRule rule = ("O", "secretary",
      "require", "state_employment_plus_training_plan",
      ["manner_87f839e2af04", "object_qualifier_ffae9828c6dc", "object_quantifier_bec1687971e3", "purpose_857cb7f14323", "scope_0c2c504e0084", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport4341
end c71539ac0

-- Original draft: clause:sha256:96895592f110d451b5e5e2c49f3ba061d9be5f0f9ca15e02d7ec002dd48f7fb8
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace cf9ff7982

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_made", object := "available", conditions := ["actor_qualifier_made_available_under_subparagraph_a", "adjunct_work_requirement", "cross_reference_section_2015", "locative_account_the_number_of_individuals_whomarker_arem_non_exempt", "manner_secretary_plus_ii_takes", "recipient_plus_reallocated_among_state_agencies_under_a_reasonable_67acfdfa", "scope_allocation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4309 :
    readRule rule = ("O", "funds",
      "be_made", "available",
      ["actor_qualifier_made_available_under_subparagraph_a", "adjunct_work_requirement", "cross_reference_section_2015", "locative_account_the_number_of_individuals_whomarker_arem_non_exempt", "manner_secretary_plus_ii_takes", "recipient_plus_reallocated_among_state_agencies_under_a_reasonable_67acfdfa", "scope_allocation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4309
end cf9ff7982

-- Original draft: clause:sha256:97c63fc1962a19ad3946cbfedaa233defe4c16dbbaf99f69ca930ad160ee1a73
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace cbe907fa9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "monitor", object := "employment_plus_training_programs_carried_out", conditions := ["locative_19e63918e0bd", "locative_27c2a7e9c1be", "locative_556e135477bf", "manner_cf7a749b522e", "purpose_30ece466287e", "purpose_ca5711b49a27", "recipient_79f83f19b000", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_5c14747f9569", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport4338 :
    readRule rule = ("O", "secretary",
      "monitor", "employment_plus_training_programs_carried_out",
      ["locative_19e63918e0bd", "locative_27c2a7e9c1be", "locative_556e135477bf", "manner_cf7a749b522e", "purpose_30ece466287e", "purpose_ca5711b49a27", "recipient_79f83f19b000", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_5c14747f9569", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport4338
end cbe907fa9

-- Original draft: clause:sha256:993899aa956fe641cd454a4cae7aa8faa692233ebe3d91afc8d776e1cda32574
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c97e80378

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

def rule : EnumeratedObligationRule := { preamble := "Quality control system integrity (i) In general Not later than 180 days after December 20, 2018 , the Secretary", verb := "shall issue interim final regulations that", items := ["(I) ensure that the quality control system established under this subsection produces valid statistical results", "(II) provide for oversight of contracts entered into by a State agency for the purpose of improving payment accuracy", "(III) ensure the accuracy of data collected under the quality control system established under this subsection", "(IV) for each fiscal year, to the maximum extent practicable, provide for the evaluation of the integrity of the quality control process of not fewer than 2 State agencies, selected in accordance with criteria determined by the Secretary"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport4272 :
    readEnumerated rule = ("Quality control system integrity (i) In general Not later than 180 days after December 20, 2018 , the Secretary", "shall issue interim final regulations that", ["(I) ensure that the quality control system established under this subsection produces valid statistical results", "(II) provide for oversight of contracts entered into by a State agency for the purpose of improving payment accuracy", "(III) ensure the accuracy of data collected under the quality control system established under this subsection", "(IV) for each fiscal year, to the maximum extent practicable, provide for the evaluation of the integrity of the quality control process of not fewer than 2 State agencies, selected in accordance with criteria determined by the Secretary"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport4272
end c97e80378

-- Original draft: clause:sha256:9b2bdc2429bc4d8e3f4743018b522c1b47f6f7ae42e8ce20f7e767ba91f7eff4
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c906b9017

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

def rule : CanonicalRule := { modality := "O", actor := "tolerance_level", action := "set", object := "tolerance_level", conditions := ["locative_1a9d4afc72e9", "manner_00e61d3007ad", "manner_9d35dab2a0ec", "purpose_0b152dad4bc3", "purpose_2b00919dde0a", "purpose_49cff5f4ac09", "purpose_8e8be0fdd44c", "purpose_d5d9ffa2a467", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4271 :
    readRule rule = ("O", "tolerance_level",
      "set", "tolerance_level",
      ["locative_1a9d4afc72e9", "manner_00e61d3007ad", "manner_9d35dab2a0ec", "purpose_0b152dad4bc3", "purpose_2b00919dde0a", "purpose_49cff5f4ac09", "purpose_8e8be0fdd44c", "purpose_d5d9ffa2a467", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4271
end c906b9017

-- Original draft: clause:sha256:9cb943b6d6f42bbfc7bf481d7adf527f26f7a8fde4f177e11d6e779e7b316fd9
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c75b17949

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "pay", object := "toward_the_state_agency_an_amount_equal", conditions := ["actor_coordination_c1c67a967631", "actor_qualifier_fc9ef5c7b2b5", "adjunct_88c0f5a0488a", "condition_6213384e9e19", "condition_b18becdbda43", "locative_522574363af1", "manner_67e8e0811af8", "recipient_7d51fbaea4b9", "recipient_8f5a3995748e", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4278 :
    readRule rule = ("O", "effect",
      "pay", "toward_the_state_agency_an_amount_equal",
      ["actor_coordination_c1c67a967631", "actor_qualifier_fc9ef5c7b2b5", "adjunct_88c0f5a0488a", "condition_6213384e9e19", "condition_b18becdbda43", "locative_522574363af1", "manner_67e8e0811af8", "recipient_7d51fbaea4b9", "recipient_8f5a3995748e", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4278
end c75b17949

-- Original draft: clause:sha256:9d3a7f343eedfc03bd60f4fbcfba88ef89aefa568ebc1705210a5dcd4efe5f5e
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace cf51caa17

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

def rule : CanonicalRule := { modality := "F", actor := "displacement_a_work_supplementation_alt_support_program", action := "displace", object := "employment_of_individuals", conditions := ["object_qualifier_whomarker_arem_non_supplemented_alt_supported", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4269 :
    readRule rule = ("F", "displacement_a_work_supplementation_alt_support_program",
      "displace", "employment_of_individuals",
      ["object_qualifier_whomarker_arem_non_supplemented_alt_supported", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4269
end cf51caa17

-- Original draft: clause:sha256:9ececc88102ef975703ce7b201a3455a8dd719e465d53fd876573fa59ade3a59
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace cb7430819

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_receipt", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_performance_bonus_payments_a_state_agency", "adjunct_respect", "cross_reference_c_1_c", "purpose_performance_bonus_payment", "purpose_whichm_the_state_agency_hasm_a_liability_amount_established", "recipient_any_fiscal_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4301 :
    readRule rule = ("F", "prohibition_on_receipt",
      "be_eligible", "eligible",
      ["actor_qualifier_of_performance_bonus_payments_a_state_agency", "adjunct_respect", "cross_reference_c_1_c", "purpose_performance_bonus_payment", "purpose_whichm_the_state_agency_hasm_a_liability_amount_established", "recipient_any_fiscal_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4301
end cb7430819

-- Original draft: clause:sha256:9ed7f216fe0d0dc1dd4216b0daf6c9de6b4a59a8e7dadece71449b67a03b0c46
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c45e84aee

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

def rule : EnumeratedObligationRule := { preamble := "Performance bonus payments With respect to each of fiscal years 2003 and 2004, the Secretary", verb := "shall", items := ["(i) measure the performance of each State agency with respect to the criteria established under subparagraph (A)(i)", "(ii) subject to paragraph (3), award performance bonus payments in the following fiscal year, in a total amount of $48,000,000 for each fiscal year, to State agencies that meet standards for high or most improved performance established by the Secretary under subparagraph (A)(ii)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4298 :
    readEnumerated rule = ("Performance bonus payments With respect to each of fiscal years 2003 and 2004, the Secretary", "shall", ["(i) measure the performance of each State agency with respect to the criteria established under subparagraph (A)(i)", "(ii) subject to paragraph (3), award performance bonus payments in the following fiscal year, in a total amount of $48,000,000 for each fiscal year, to State agencies that meet standards for high or most improved performance established by the Secretary under subparagraph (A)(ii)"], ["(B)"], []) := rfl

#print axioms shardTransport4298
end c45e84aee

-- Original draft: clause:sha256:a0213979a0b13daeb6fd3daa8972d0a8daf3be1ed71cd91f9c2c3879dc5acdfc
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c48d2f52f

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

def rule : EnumeratedObligationRule := { preamble := "State performance indicators (1) Fiscal years 2003 and 2004 (A) Guidance With respect to fiscal years 2003 and 2004, the Secretary", verb := "shall establish, in guidance issued to State agencies not later than October 1, 2002", items := ["(i) performance criteria relating to— (I) actions taken to correct errors, reduce rates of error, and improve eligibility determinations", "(II) other indicators of effective administration determined by the Secretary", "(ii) standards for high and most improved performance to be used in awarding performance bonus payments under subparagraph (B)(ii)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport4297 :
    readEnumerated rule = ("State performance indicators (1) Fiscal years 2003 and 2004 (A) Guidance With respect to fiscal years 2003 and 2004, the Secretary", "shall establish, in guidance issued to State agencies not later than October 1, 2002", ["(i) performance criteria relating to— (I) actions taken to correct errors, reduce rates of error, and improve eligibility determinations", "(II) other indicators of effective administration determined by the Secretary", "(ii) standards for high and most improved performance to be used in awarding performance bonus payments under subparagraph (B)(ii)"], ["(d)"], []) := rfl

#print axioms shardTransport4297
end c48d2f52f

-- Original draft: clause:sha256:a12e1abde87bb4678a65cccd2c0e861a9656199397c9dc0b7970c0b4abbe88d7
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c6c9e8367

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

def rule : CanonicalRule := { modality := "O", actor := "deadlines", action := "be_extended", object := "extended", conditions := ["actor_coordination_62db8681a4a6", "locative_46654d38e66e", "manner_e58618eac448", "purpose_e348dd5a52d0", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport4296 :
    readRule rule = ("O", "deadlines",
      "be_extended", "extended",
      ["actor_coordination_62db8681a4a6", "locative_46654d38e66e", "manner_e58618eac448", "purpose_e348dd5a52d0", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport4296
end c6c9e8367

-- Original draft: clause:sha256:a1937de3c8bf058231a62102eb8a4c32939c0256d21c1ba643cd7ca337e79cc1
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace ce2b36adc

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

def rule : CanonicalRule := { modality := "P", actor := "states", action := "contribute", object := "additional_funds_obtained", conditions := ["adjunct_condition_thatm_the_use_of_the_contributions_ism_permissible_under_federal_law", "adjunct_other_sources_including_federal_state_alt_private_funds", "scope_iii", "scope_other_funds", "unclassified_prefix_in_carrying_out_pilot_projects"], exceptions := [], temporal := [] }

theorem shardTransport4336 :
    readRule rule = ("P", "states",
      "contribute", "additional_funds_obtained",
      ["adjunct_condition_thatm_the_use_of_the_contributions_ism_permissible_under_federal_law", "adjunct_other_sources_including_federal_state_alt_private_funds", "scope_iii", "scope_other_funds", "unclassified_prefix_in_carrying_out_pilot_projects"], [],
      []) := rfl

#print axioms shardTransport4336
end ce2b36adc

-- Original draft: clause:sha256:a453b69bb6394eafe00a2a38d41415e22cf1918128e360b4f74f36bbbe783786
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c51e55db1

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "another_measure_of_a_state_s_error_developed_pursuant", conditions := ["actor_qualifier_of_alternative_measure_of_state_error_where_a_ee17f7b1", "recipient_develop_the_national_performance_measure", "recipient_paragraph_5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4285 :
    readRule rule = ("P", "use",
      "use", "another_measure_of_a_state_s_error_developed_pursuant",
      ["actor_qualifier_of_alternative_measure_of_state_error_where_a_ee17f7b1", "recipient_develop_the_national_performance_measure", "recipient_paragraph_5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4285
end c51e55db1

-- Original draft: clause:sha256:a4d7248da770a000af9798ed764855fbd60e886839161016e9c41476d47bdb89
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace cc8f920b6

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

def rule : CanonicalRule := { modality := "O", actor := "application_cond_the_secretary", action := "reduce", object := "amount_paid", conditions := ["actor_qualifier_47006189c22a", "actor_qualifier_e69fcdfabd97", "adjunct_40e292035272", "condition_14d6d287c51f", "cross_reference_d0e888cfe34e", "locative_582967534d0f", "manner_3707207a3816", "manner_9acc2ed31752", "manner_f16fe4600cc2", "purpose_68061a25a967", "purpose_7433f747e77c", "purpose_9934dce74dcd", "recipient_09d9cdd94f60", "recipient_767a254d9536", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_fiscal_year", "during_whichm_the_determinations_arem_made_plus_ii"] }

theorem shardTransport4348 :
    readRule rule = ("O", "application_cond_the_secretary",
      "reduce", "amount_paid",
      ["actor_qualifier_47006189c22a", "actor_qualifier_e69fcdfabd97", "adjunct_40e292035272", "condition_14d6d287c51f", "cross_reference_d0e888cfe34e", "locative_582967534d0f", "manner_3707207a3816", "manner_9acc2ed31752", "manner_f16fe4600cc2", "purpose_68061a25a967", "purpose_7433f747e77c", "purpose_9934dce74dcd", "recipient_09d9cdd94f60", "recipient_767a254d9536", "scope_79398e2d8cad"], [],
      ["during_the_fiscal_year", "during_whichm_the_determinations_arem_made_plus_ii"]) := rfl

#print axioms shardTransport4348
end cc8f920b6

-- Original draft: clause:sha256:a5d7f74988702728799d88ad49d52f6dfdfa0d082d818af74fa3ad54ad327e70
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c366e7e47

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "in_determining_the_liability_amount", conditions := ["actor_qualifier_of_national_performance_measure_the_announced_national_performance_measure", "object_qualifier_of_a_state_under_paragraph_1_c", "purpose_fiscal_year_whose_error_rates_arem_being_announced_under_paragraph_8", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4286 :
    readRule rule = ("O", "use",
      "be_used", "in_determining_the_liability_amount",
      ["actor_qualifier_of_national_performance_measure_the_announced_national_performance_measure", "object_qualifier_of_a_state_under_paragraph_1_c", "purpose_fiscal_year_whose_error_rates_arem_being_announced_under_paragraph_8", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4286
end c366e7e47

-- Original draft: clause:sha256:aafed62327f884bff059ba12a93cae16ec4e74c9367f2a61e5fbb08553ff23bc
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace ceccd67f1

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_payment_error_rate", "adjunct_respect", "condition_secretary_establishes_a_liability_amount", "condition_secretary_establishes_a_liability_amount_with_respect_toward_3d2ea6c1", "purpose_payment_error_rates", "recipient_administrative_alt_judicial_review_only", "recipient_alt_a_determination_whether_the_payment_error_rate_c1dbd8fa", "recipient_any_fiscal_year_a_determination_of_the_payment_f411b977", "recipient_fiscal_year_under_paragraph_1_c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4289 :
    readRule rule = ("O", "determination",
      "be_subject", "subject",
      ["actor_qualifier_of_payment_error_rate", "adjunct_respect", "condition_secretary_establishes_a_liability_amount", "condition_secretary_establishes_a_liability_amount_with_respect_toward_3d2ea6c1", "purpose_payment_error_rates", "recipient_administrative_alt_judicial_review_only", "recipient_alt_a_determination_whether_the_payment_error_rate_c1dbd8fa", "recipient_any_fiscal_year_a_determination_of_the_payment_f411b977", "recipient_fiscal_year_under_paragraph_1_c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4289
end ceccd67f1

-- Original draft: clause:sha256:af60094096ca520be866abe1ded8edee6716212b8c23cb9a1d0f88504695e8d7
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace cca3ffd80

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "such_information", conditions := ["manner_0e1f29e76a44", "object_qualifier_16851e354af4", "recipient_46c011903159", "recipient_b3c79a096e87", "recipient_c17dc680e616", "recipient_e02f0343deab", "recipient_e8dd59df7909", "scope_011154b20f3c", "scope_18e46062c2ae", "temporal_ead1b60fce1e"], exceptions := [], temporal := [] }

theorem shardTransport4311 :
    readRule rule = ("O", "secretary",
      "collect", "such_information",
      ["manner_0e1f29e76a44", "object_qualifier_16851e354af4", "recipient_46c011903159", "recipient_b3c79a096e87", "recipient_c17dc680e616", "recipient_e02f0343deab", "recipient_e8dd59df7909", "scope_011154b20f3c", "scope_18e46062c2ae", "temporal_ead1b60fce1e"], [],
      []) := rfl

#print axioms shardTransport4311
end cca3ffd80

-- Original draft: clause:sha256:affba3cf31e2b765dd45fe36e8b7638417adf69c2f0d46761ce1ae46ddf1aaf9
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace cfef78ce9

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "fund", object := "more_thanm_10_pilot_projects_under_this_subparagraph", conditions := ["scope_aa", "scope_ii", "scope_in_general", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport4331 :
    readRule rule = ("F", "secretary",
      "fund", "more_thanm_10_pilot_projects_under_this_subparagraph",
      ["scope_aa", "scope_ii", "scope_in_general", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport4331
end cfef78ce9

-- Original draft: clause:sha256:b480fbaaac97a49a024534883e41607ff6e0c75859ef7faaf3199d4f1e64077d
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace cde99a42e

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

def rule : CanonicalRule := { modality := "P", actor := "program_a_state_agency", action := "elect", object := "toward_use_an_amount_equal", conditions := ["manner_state", "purpose_operation_of_this_subsection", "purpose_purpose_of_subsidizing_alt_supporting_a_job_under_a2d10d62", "recipient_allotment_thatm_wouldm_otherwisem_be_issued", "recipient_household_under_the_supplemental_nutrition_assistance_program_but", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4268 :
    readRule rule = ("P", "program_a_state_agency",
      "elect", "toward_use_an_amount_equal",
      ["manner_state", "purpose_operation_of_this_subsection", "purpose_purpose_of_subsidizing_alt_supporting_a_job_under_a2d10d62", "recipient_allotment_thatm_wouldm_otherwisem_be_issued", "recipient_household_under_the_supplemental_nutrition_assistance_program_but", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4268
end cde99a42e

-- Original draft: clause:sha256:ba40aa51e0a421135dcb065b5361d2947bc3eeb08026e5779d9031de3aea2f0f
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c23fd6ab4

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "make", object := "plus_comply", conditions := ["adjunct_38155ee89646", "cross_reference_26f93c0450ac", "cross_reference_8515e136114c", "cross_reference_8cbcda3b0cf0", "locative_46467e00f899", "locative_ccd03bf47dea", "locative_d208e97e04c0", "locative_dd3e9eb57abe", "purpose_5cf4cf67427b", "purpose_5d85ea578893", "purpose_eb4c7c0cf945", "recipient_badf5b2507d3", "recipient_d4ce5bf59a17", "scope_05971f06f349", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4318 :
    readRule rule = ("O", "state_agency",
      "make", "plus_comply",
      ["adjunct_38155ee89646", "cross_reference_26f93c0450ac", "cross_reference_8515e136114c", "cross_reference_8cbcda3b0cf0", "locative_46467e00f899", "locative_ccd03bf47dea", "locative_d208e97e04c0", "locative_dd3e9eb57abe", "purpose_5cf4cf67427b", "purpose_5d85ea578893", "purpose_eb4c7c0cf945", "recipient_badf5b2507d3", "recipient_d4ce5bf59a17", "scope_05971f06f349", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4318
end c23fd6ab4

-- Original draft: clause:sha256:c182a6ee51ec02d26290a5d0286d10f0ecff1ee232bde42a8a50db4b3ad0b828
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c60f85b24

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_63878299595d", "adjunct_502ad3300042", "condition_f905b19542ed", "locative_c3570e402df1", "object_qualifier_b79c263b53c8", "purpose_49292fa22a2e", "purpose_d7e92c086b7c", "scope_3b0459823125", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_f6575d942de3"], exceptions := [], temporal := [] }

theorem shardTransport4334 :
    readRule rule = ("O", "funds",
      "be_used", "used",
      ["actor_qualifier_63878299595d", "adjunct_502ad3300042", "condition_f905b19542ed", "locative_c3570e402df1", "object_qualifier_b79c263b53c8", "purpose_49292fa22a2e", "purpose_d7e92c086b7c", "scope_3b0459823125", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_f6575d942de3"], [],
      []) := rfl

#print axioms shardTransport4334
end c60f85b24

-- Original draft: clause:sha256:c88ee7bb0ac78c408062c37351b9e408885d69c4c33b9c49e24d04d58c615bac
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c38f14acd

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

def rule : CanonicalRule := { modality := "F", actor := "authority_of_secretary", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "manner_secretary_under_subparagraph_d_alt_f_iii_of_paragraph_1", "recipient_administrative_alt_judicial_review", "recipient_liability_amount_an_action", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4290 :
    readRule rule = ("F", "authority_of_secretary",
      "be_subject", "subject",
      ["adjunct_respect", "manner_secretary_under_subparagraph_d_alt_f_iii_of_paragraph_1", "recipient_administrative_alt_judicial_review", "recipient_liability_amount_an_action", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4290
end c38f14acd

-- Original draft: clause:sha256:d254d6f773d68df8cc1f47a945f9024a8be54629d976f4865828245e9802ce53
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace cb068dcbe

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

def rule : CanonicalRule := { modality := "O", actor := "quality_control_system_1", action := "carry", object := "out_a_system", conditions := ["adjunct_af73cc9912d4", "locative_15f99a7743ac", "locative_6033185445a8", "locative_c3935de35c00", "locative_e59d5d89c0ad", "manner_22fc88f10e73", "object_qualifier_37fb07d2d3b7", "recipient_fe13bd9d282c", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4270 :
    readRule rule = ("O", "quality_control_system_1",
      "carry", "out_a_system",
      ["adjunct_af73cc9912d4", "locative_15f99a7743ac", "locative_6033185445a8", "locative_c3935de35c00", "locative_e59d5d89c0ad", "manner_22fc88f10e73", "object_qualifier_37fb07d2d3b7", "recipient_fe13bd9d282c", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4270
end cb068dcbe

-- Original draft: clause:sha256:d27cc81241c4740038dab82f00f91a3443096f07d7f380988dce25b184b4ffca
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c6fb18e96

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_plus_judicial_review_a", action := "seek", object := "administrative_plus_judicial_review_of_the_action_pursuant", conditions := ["adjunct_respect", "condition_secretary_asserts_a_financial_claim_against_alt_establishes_a_liability_amount", "condition_secretary_asserts_a_financial_claim_against_alt_establishes_f535bd81", "locative_general", "locative_subparagraphs_b_plus_c", "recipient_state_agency_under_paragraph_1_the_state", "recipient_toward", "scope_7"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport4288 :
    readRule rule = ("P", "administrative_plus_judicial_review_a",
      "seek", "administrative_plus_judicial_review_of_the_action_pursuant",
      ["adjunct_respect", "condition_secretary_asserts_a_financial_claim_against_alt_establishes_a_liability_amount", "condition_secretary_asserts_a_financial_claim_against_alt_establishes_f535bd81", "locative_general", "locative_subparagraphs_b_plus_c", "recipient_state_agency_under_paragraph_1_the_state", "recipient_toward", "scope_7"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4288
end c6fb18e96

-- Original draft: clause:sha256:d62152382d2278eedb3559a5b66e7ee6449dc7ebf8fa2263df5be8e7e2ceee69
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c45a95396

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_implement_a_process", conditions := ["locative_ac0474b9fd5b", "manner_ed53ddd6bfaa", "purpose_40dbe98d927c", "recipient_8c50e43fbb48", "recipient_91a6da531161", "scope_212f47543151", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_9fffd15f5a70"], exceptions := [], temporal := [] }

theorem shardTransport4323 :
    readRule rule = ("O", "secretary",
      "establish", "plus_implement_a_process",
      ["locative_ac0474b9fd5b", "manner_ed53ddd6bfaa", "purpose_40dbe98d927c", "recipient_8c50e43fbb48", "recipient_91a6da531161", "scope_212f47543151", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_9fffd15f5a70"], [],
      []) := rfl

#print axioms shardTransport4323
end c45a95396

-- Original draft: clause:sha256:d8807cc21d699bc15ae4d836fbd320250d41b0cf0d3022703359f2da3c60591b
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c20afe2e9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "base", object := "determination_under_item_aa", conditions := ["adjunct_2ad1aa97085f", "adjunct_2ce8f13c83a5", "adjunct_52b4599a2c0c", "condition_b4eb0138ecad", "recipient_e8a71553c0e5", "scope_0886aad89077"], exceptions := [], temporal := [] }

theorem shardTransport4313 :
    readRule rule = ("O", "secretary",
      "base", "determination_under_item_aa",
      ["adjunct_2ad1aa97085f", "adjunct_2ce8f13c83a5", "adjunct_52b4599a2c0c", "condition_b4eb0138ecad", "recipient_e8a71553c0e5", "scope_0886aad89077"], [],
      []) := rfl

#print axioms shardTransport4313
end c20afe2e9

-- Original draft: clause:sha256:de5c77165fce83de7d107ef15e2af7d433d6de8eaa084245e8ab28ee047a5d0e
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c41b4fb87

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "remain", object := "available", conditions := ["actor_qualifier_f096648689cd", "adjunct_a521739980c3", "scope_4653c4ee2a38", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport4333 :
    readRule rule = ("O", "funds",
      "remain", "available",
      ["actor_qualifier_f096648689cd", "adjunct_a521739980c3", "scope_4653c4ee2a38", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport4333
end c41b4fb87

-- Original draft: clause:sha256:e1acf4961bedbaa4b43807c79cc1de8a23c31c71d3fe3b43da3b6931a3eb4840
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace cc851eaba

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

def rule : EnumeratedObligationRule := { preamble := "In selecting pilot projects, the Secretary", verb := "shall", items := ["(aa) consider the degree to which the pilot project would enhance existing employment and training programs in the State", "(bb) consider the degree to which the pilot project would enhance the employment and earnings of program participants", "(cc) consider whether there is evidence that the pilot project could be replicated easily by other States or political subdivisions", "(dd) consider whether the State agency has a demonstrated capacity to operate high quality employment and training programs", "(ee) ensure the pilot projects, when considered as a group, test a range of strategies, including strategies that— (AA) target individuals with low skills or limited work experience, individuals subject to the requirements under section 2015( o ) of this title, and individuals who are working", "(BB) are located in a range of geographic areas and States, including rural and urban areas", "(CC) emphasize education and training, rehabilitative services for individuals with barriers to employment, rapid attachment to employment, and mixed strategies", "(DD) test programs that assign work registrants to mandatory and voluntary participation in employment and training activities"], scope := ["(III)", "Selection criteria .—"], crossRefs := ["section 2015(", "this title"] }

theorem shardTransport4322 :
    readEnumerated rule = ("In selecting pilot projects, the Secretary", "shall", ["(aa) consider the degree to which the pilot project would enhance existing employment and training programs in the State", "(bb) consider the degree to which the pilot project would enhance the employment and earnings of program participants", "(cc) consider whether there is evidence that the pilot project could be replicated easily by other States or political subdivisions", "(dd) consider whether the State agency has a demonstrated capacity to operate high quality employment and training programs", "(ee) ensure the pilot projects, when considered as a group, test a range of strategies, including strategies that— (AA) target individuals with low skills or limited work experience, individuals subject to the requirements under section 2015( o ) of this title, and individuals who are working", "(BB) are located in a range of geographic areas and States, including rural and urban areas", "(CC) emphasize education and training, rehabilitative services for individuals with barriers to employment, rapid attachment to employment, and mixed strategies", "(DD) test programs that assign work registrants to mandatory and voluntary participation in employment and training activities"], ["(III)", "Selection criteria .—"], ["section 2015(", "this title"]) := rfl

#print axioms shardTransport4322
end cc851eaba

-- Original draft: clause:sha256:e20cbe99b63ea89c53f03529e9c70a74d50b135e89c749541a7587e09386be07
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c4e34220b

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

def rule : CanonicalRule := { modality := "F", actor := "accrual", action := "accrue", object := "under", conditions := ["actor_qualifier_1f5b6be97691", "actor_qualifier_d1869fbcd282", "scope_0886aad89077"], exceptions := [], temporal := [] }

theorem shardTransport4276 :
    readRule rule = ("F", "accrual",
      "accrue", "under",
      ["actor_qualifier_1f5b6be97691", "actor_qualifier_d1869fbcd282", "scope_0886aad89077"], [],
      []) := rfl

#print axioms shardTransport4276
end c4e34220b

-- Original draft: clause:sha256:e3c153acd61d86906529c5226b39c39e3f639af6345e5b0f5931216e60d212d6
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c11c6d272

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "award", object := "performance_bonus_payments", conditions := ["locative_fiscal_year_2019", "purpose_fiscal_year_2018_performance", "recipient_state_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4305 :
    readRule rule = ("F", "secretary",
      "award", "performance_bonus_payments",
      ["locative_fiscal_year_2019", "purpose_fiscal_year_2018_performance", "recipient_state_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4305
end c11c6d272

-- Original draft: clause:sha256:e5a492f1e50ae5f25b49ab915c21c70f1a99862a5c5001c5d7fdd0103557d6c4
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c2c200bca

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

def rule : EnumeratedObligationRule := { preamble := "Fiscal year 2018 and fiscal years thereafter (A) With respect to fiscal year 2018 and each fiscal year thereafter, the Secretary", verb := "shall establish, by regulation, performance criteria relating to", items := ["(i) actions taken to correct errors, reduce rates of error, and improve eligibility determinations", "(ii) other indicators of effective administration determined by the Secretary"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport4304 :
    readEnumerated rule = ("Fiscal year 2018 and fiscal years thereafter (A) With respect to fiscal year 2018 and each fiscal year thereafter, the Secretary", "shall establish, by regulation, performance criteria relating to", ["(i) actions taken to correct errors, reduce rates of error, and improve eligibility determinations", "(ii) other indicators of effective administration determined by the Secretary"], ["(6)"], []) := rfl

#print axioms shardTransport4304
end c2c200bca

-- Original draft: clause:sha256:ef3d037e0242d66e48f675f6dc554d8e89795172f9c49073a23aa5c4c2daebff
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c4830bd67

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "measure_the_impact", conditions := ["actor_qualifier_e64d79147ece", "adjunct_8a3c3b3b1abd", "adjunct_bc529a2f6058", "locative_14a8d8ba21db", "locative_d7d11f189eb4", "manner_4b958e334663", "object_qualifier_7f3021280d29", "recipient_6731a3f52d1b", "recipient_a51b46426dd4", "recipient_dcf18e5a4d74", "scope_0886aad89077", "scope_4113bd8cccbd"], exceptions := [], temporal := [] }

theorem shardTransport4327 :
    readRule rule = ("O", "purpose",
      "be_toward", "measure_the_impact",
      ["actor_qualifier_e64d79147ece", "adjunct_8a3c3b3b1abd", "adjunct_bc529a2f6058", "locative_14a8d8ba21db", "locative_d7d11f189eb4", "manner_4b958e334663", "object_qualifier_7f3021280d29", "recipient_6731a3f52d1b", "recipient_a51b46426dd4", "recipient_dcf18e5a4d74", "scope_0886aad89077", "scope_4113bd8cccbd"], [],
      []) := rfl

#print axioms shardTransport4327
end c4830bd67

-- Original draft: clause:sha256:f1e081d2243e62e48a2e2e52d126b9a8b286a8880c4b1c27238305e84281b77b
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c9eedc7a3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reserve", object := "for_allocation", conditions := ["adjunct_645d85ecceae", "purpose_1ef3312d992e", "purpose_4c55457b0cfe", "purpose_93006e4aeda3", "purpose_df4943405dd7", "recipient_92ca6f77f8dc", "recipient_dcf9827dbdde", "scope_2d2875ef89c2", "scope_2e5b320c4307", "scope_5cc4dd3e0012", "scope_7c853ba0d4ef"], exceptions := [], temporal := [] }

theorem shardTransport4308 :
    readRule rule = ("O", "secretary",
      "reserve", "for_allocation",
      ["adjunct_645d85ecceae", "purpose_1ef3312d992e", "purpose_4c55457b0cfe", "purpose_93006e4aeda3", "purpose_df4943405dd7", "recipient_92ca6f77f8dc", "recipient_dcf9827dbdde", "scope_2d2875ef89c2", "scope_2e5b320c4307", "scope_5cc4dd3e0012", "scope_7c853ba0d4ef"], [],
      []) := rfl

#print axioms shardTransport4308
end c9eedc7a3

-- Original draft: clause:sha256:f3f42f3086d4462a76b282ddf85fca229adabe07445446636cedd12af2da2d0c
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace ce7d83fb2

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_toward_facilitate_the_implementation", action := "expeditiously", object := "submit", conditions := ["actor_qualifier_3f8b87f88764", "cross_reference_fd4afb91f3d5", "locative_03116d8d2d05", "purpose_267262f0e71b", "recipient_29e8b7b27f20", "recipient_728205208694", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport4283 :
    readRule rule = ("O", "procedures_toward_facilitate_the_implementation",
      "expeditiously", "submit",
      ["actor_qualifier_3f8b87f88764", "cross_reference_fd4afb91f3d5", "locative_03116d8d2d05", "purpose_267262f0e71b", "recipient_29e8b7b27f20", "recipient_728205208694", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport4283
end ce7d83fb2

-- Original draft: clause:sha256:f401d5a00082213d29ce9c44786cbac0e1b603e905bad344b506fed9aae13fb5
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c01677c64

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

def rule : EnumeratedObligationRule := { preamble := "Deadline Not later than 60 days after the date on which the record is closed, the administrative law judge", verb := "shall", items := ["(I) make a final decision with respect to an appeal filed under clause (i)", "(II) notify the chief executive officer of the State of the decision"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport4350 :
    readEnumerated rule = ("Deadline Not later than 60 days after the date on which the record is closed, the administrative law judge", "shall", ["(I) make a final decision with respect to an appeal filed under clause (i)", "(II) notify the chief executive officer of the State of the decision"], ["(iv)"], []) := rfl

#print axioms shardTransport4350
end c01677c64

-- Original draft: clause:sha256:f55fd909d33c33c9d6a869da18509027b69edeb19eca8665d9a4fdd7e639ec9b
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c9d557abc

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_project", action := "be_in", object := "effect", conditions := ["actor_quantifier_a9531f640279", "purpose_58bcf43c4bc5", "scope_0886aad89077", "scope_b5634d2b6db2"], exceptions := [], temporal := [] }

theorem shardTransport4332 :
    readRule rule = ("O", "pilot_project",
      "be_in", "effect",
      ["actor_quantifier_a9531f640279", "purpose_58bcf43c4bc5", "scope_0886aad89077", "scope_b5634d2b6db2"], [],
      []) := rfl

#print axioms shardTransport4332
end c9d557abc

-- Original draft: clause:sha256:faca2bec8a5543f77abba44c8c33bd0938cdd7b756af3678be76c8ea471a1702
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c5fa4b74e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "initiate", object := "efforts", conditions := ["condition_conclusion_of_any_formal_alt_informal_appeal_procedure_83564bed", "locative_paragraph_7", "manner_state_agency_asm_a_claim_established_under_paragraph_1", "purpose_fiscal_year", "purpose_for", "recipient_collect_the_amount_owed"], exceptions := [], temporal := ["before_the_end_of_the_fiscal_year_following_such_fiscal_year"] }

theorem shardTransport4284 :
    readRule rule = ("O", "secretary",
      "initiate", "efforts",
      ["condition_conclusion_of_any_formal_alt_informal_appeal_procedure_83564bed", "locative_paragraph_7", "manner_state_agency_asm_a_claim_established_under_paragraph_1", "purpose_fiscal_year", "purpose_for", "recipient_collect_the_amount_owed"], [],
      ["before_the_end_of_the_fiscal_year_following_such_fiscal_year"]) := rfl

#print axioms shardTransport4284
end c5fa4b74e

-- Original draft: clause:sha256:fc96659742fa190d36baef9b0dd8c65b2bd5e8e53f05b412259b13fa41fe4cc2
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c5b12c165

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "non_more_thanm_20_000_000", conditions := ["adjunct_92b8934606fa", "condition_914b1f957f13", "cross_reference_720ae24204f3", "locative_46467e00f899", "locative_bc78a53a7ab1", "locative_d706cac9aafa", "purpose_5d85ea578893", "purpose_c72cbe6d15ec", "purpose_df4943405dd7", "recipient_984f956b4a59", "scope_cf725bc17907", "scope_eaae4782ebda"], exceptions := [], temporal := [] }

theorem shardTransport4317 :
    readRule rule = ("O", "secretary",
      "allocate", "non_more_thanm_20_000_000",
      ["adjunct_92b8934606fa", "condition_914b1f957f13", "cross_reference_720ae24204f3", "locative_46467e00f899", "locative_bc78a53a7ab1", "locative_d706cac9aafa", "purpose_5d85ea578893", "purpose_c72cbe6d15ec", "purpose_df4943405dd7", "recipient_984f956b4a59", "scope_cf725bc17907", "scope_eaae4782ebda"], [],
      []) := rfl

#print axioms shardTransport4317
end c5b12c165

-- Original draft: clause:sha256:fd6823c28650004eaf74dc805ce4845c6015cd2cfe4be692369ac2f1044113de
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace cd11ad607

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_30_percent", action := "be_reallocated", object := "reallocated", conditions := ["adjunct_ability_of_participants", "adjunct_disabilities_seeking", "adjunct_integrated_plus_family_focused_approach", "adjunct_public_assistance_including_programs_plus_activities_thatm_arem_targeted", "adjunct_substantial_barriers", "locative_providing_supportive_services", "locative_substance_abuse_treatment_program_dd_homeless_individuals_ee_people", "recipient_aa_individuals_50_years_of_age_alt_older_aaaa670b", "recipient_employment_alt_gg_households_facing_multi_generational_poverty", "recipient_enter_the_workforce_ff_other_individuals", "recipient_find_plus_retain_employment_thatm_leads", "recipient_implement_alt_continue_employment_plus_training_programs_plus_1fbb3e9f", "recipient_increased_household_income_plus_reduced_reliance", "recipient_state_agencies_requesting_such_funds", "recipient_support_employment_plus_workforce_participation", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4314 :
    readRule rule = ("O", "non_less_thanm_30_percent",
      "be_reallocated", "reallocated",
      ["adjunct_ability_of_participants", "adjunct_disabilities_seeking", "adjunct_integrated_plus_family_focused_approach", "adjunct_public_assistance_including_programs_plus_activities_thatm_arem_targeted", "adjunct_substantial_barriers", "locative_providing_supportive_services", "locative_substance_abuse_treatment_program_dd_homeless_individuals_ee_people", "recipient_aa_individuals_50_years_of_age_alt_older_aaaa670b", "recipient_employment_alt_gg_households_facing_multi_generational_poverty", "recipient_enter_the_workforce_ff_other_individuals", "recipient_find_plus_retain_employment_thatm_leads", "recipient_implement_alt_continue_employment_plus_training_programs_plus_1fbb3e9f", "recipient_increased_household_income_plus_reduced_reliance", "recipient_state_agencies_requesting_such_funds", "recipient_support_employment_plus_workforce_participation", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4314
end cd11ad607

-- Original draft: clause:sha256:ff1e03918a453b799f3d44a1aca08b8db355134d0999355c8b5cf15d050d377c
-- 7 U.S.C. § 2025 (kernel_status=pass)
namespace c87ea200c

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "conduct", object := "thorough_review_of_the_issues_plus_take", conditions := ["locative_account_all_relevant_evidence", "locative_deciding_whether", "locative_part_the_administrative_law_judge", "locative_whole_alt", "recipient_uphold_a_determination", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4349 :
    readRule rule = ("O", "review",
      "conduct", "thorough_review_of_the_issues_plus_take",
      ["locative_account_all_relevant_evidence", "locative_deciding_whether", "locative_part_the_administrative_law_judge", "locative_whole_alt", "recipient_uphold_a_determination", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4349
end c87ea200c

-- Registration of usc:us:7:2025 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2025
