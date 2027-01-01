-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cb1418a45aa0fcb2e93dfe8fb99a336d6f6655d558148159fef546a2c4a947c
-- 5 U.S.C. § 8906 (kernel_status=pass)
namespace cd61bfc45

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

def rule : DefinitionRule := { terms := ["enrollee"], verb := "means", body := "any individual who, during the contract year for which the weighted average is to be used under this section, will be eligible for a Government contribution for health benefits", scope := ["(3)", "For purposes of paragraph (2)"], crossRefs := ["this section"] }

theorem shardTransport4233 :
    readDefinition rule = (["enrollee"], "means", "any individual who, during the contract year for which the weighted average is to be used under this section, will be eligible for a Government contribution for health benefits", ["(3)", "For purposes of paragraph (2)"], ["this section"]) := rfl

#print axioms shardTransport4233
end cd61bfc45

-- Original draft: clause:sha256:22275fc827261a5cf8f11d30a74d114cd4caab4f3b1d41eca47d334cb1ff5fa6
-- 5 U.S.C. § 8906 (kernel_status=pass)
namespace caa4b93d3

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

def rule : CanonicalRule := { modality := "O", actor := "biweekly_government_contribution", action := "be_equal", object := "equal", conditions := ["adjunct_full_time_career_basis_asm_determined_under_regulations_prescribed", "adjunct_regard", "condition_in_the_case_of_an_employee_whomarker_ism_687df928", "cross_reference_this_subsection", "locative_comparable_position", "locative_regularly_scheduled_workweek_of_an_employee_serving", "manner_office", "object_qualifier_whichm_bears_the_same_ratio", "recipient_average_number_of_hours", "recipient_percentage", "recipient_percentage_determined", "recipient_this_paragraph_asm_the_average_number_of_hours_66adaad2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4235 :
    readRule rule = ("O", "biweekly_government_contribution",
      "be_equal", "equal",
      ["adjunct_full_time_career_basis_asm_determined_under_regulations_prescribed", "adjunct_regard", "condition_in_the_case_of_an_employee_whomarker_ism_687df928", "cross_reference_this_subsection", "locative_comparable_position", "locative_regularly_scheduled_workweek_of_an_employee_serving", "manner_office", "object_qualifier_whichm_bears_the_same_ratio", "recipient_average_number_of_hours", "recipient_percentage", "recipient_percentage_determined", "recipient_this_paragraph_asm_the_average_number_of_hours_66adaad2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4235
end caa4b93d3

-- Original draft: clause:sha256:23eff63da5226bee7c226281a6e68b41d7a1abaf408e9554dc8e04b5bf2bdc59
-- 5 U.S.C. § 8906 (kernel_status=pass)
namespace c2d973423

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

def rule : CanonicalRule := { modality := "O", actor := "government_contribution", action := "be_paid", object := "paid", conditions := ["actor_coordination_4f6e249a4481", "adjunct_04cadcf30b1c", "adjunct_2f23db2e8217", "adjunct_3e59497eb5d6", "adjunct_7d5e6d56ec0d", "adjunct_9a6c00e238c1", "condition_35c050abbb1e", "condition_3af88eb8a3f5", "condition_5eddcd436e3e", "condition_74b1d9681f94", "condition_752693cdc15e", "locative_9a24e62ff1b0", "locative_bb35b507ffc4", "manner_04d2522424c3", "purpose_26d0ac791d27", "recipient_2e11e4653402", "recipient_9414cd65b7aa", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4244 :
    readRule rule = ("O", "government_contribution",
      "be_paid", "paid",
      ["actor_coordination_4f6e249a4481", "adjunct_04cadcf30b1c", "adjunct_2f23db2e8217", "adjunct_3e59497eb5d6", "adjunct_7d5e6d56ec0d", "adjunct_9a6c00e238c1", "condition_35c050abbb1e", "condition_3af88eb8a3f5", "condition_5eddcd436e3e", "condition_74b1d9681f94", "condition_752693cdc15e", "locative_9a24e62ff1b0", "locative_bb35b507ffc4", "manner_04d2522424c3", "purpose_26d0ac791d27", "recipient_2e11e4653402", "recipient_9414cd65b7aa", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4244
end c2d973423

-- Original draft: clause:sha256:2ce48125d7f38b1f34f8a219bc9fecc3a0df1f0075b5b6a836e82cdd0ee29725
-- 5 U.S.C. § 8906 (kernel_status=pass)
namespace c18e3564b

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

def rule : CanonicalRule := { modality := "O", actor := "government_contribution", action := "be_subject", object := "subject", conditions := ["condition_7f25dc7556a7", "locative_a45865881ee1", "recipient_089efedf5ec6", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4236 :
    readRule rule = ("O", "government_contribution",
      "be_subject", "subject",
      ["condition_7f25dc7556a7", "locative_a45865881ee1", "recipient_089efedf5ec6", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4236
end c18e3564b

-- Original draft: clause:sha256:3f533cb87440e7450015cb8c21a5ea8be2e35b7b784e9b40d759ba57613fc0b1
-- 5 U.S.C. § 8906 (kernel_status=pass)
namespace c209e611d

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "file", object := "with_his_employing_agency_an_election", conditions := ["actor_qualifier_601b9ee4c0a1", "adjunct_03fb350198b0", "adjunct_2458a44d936d", "adjunct_9ac3424297a4", "adjunct_a7fa90557966", "locative_64312b51aea7", "manner_a7e2d26e8d15", "recipient_31beec13b491", "recipient_44f7d240668b", "recipient_ba6d236594d8", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_entering", "within_60_days"] }

theorem shardTransport4240 :
    readRule rule = ("P", "employee",
      "file", "with_his_employing_agency_an_election",
      ["actor_qualifier_601b9ee4c0a1", "adjunct_03fb350198b0", "adjunct_2458a44d936d", "adjunct_9ac3424297a4", "adjunct_a7fa90557966", "locative_64312b51aea7", "manner_a7e2d26e8d15", "recipient_31beec13b491", "recipient_44f7d240668b", "recipient_ba6d236594d8", "scope_0e77e68ba547"], [],
      ["after_entering", "within_60_days"]) := rfl

#print axioms shardTransport4240
end c209e611d

-- Original draft: clause:sha256:5e8c65d2c75e475d7ebdb033cc64b44b942fba03b1d58a7168f5885b2f04c731
-- 5 U.S.C. § 8906 (kernel_status=pass)
namespace ca6b26bec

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

def rule : CanonicalRule := { modality := "P", actor := "annuitant_whose_annuity_ism_insufficient_toward_cover_the_withholdings_required", action := "enroll", object := "alt_remain_enrolled", conditions := ["adjunct_15fc60a62603", "condition_143a4b36c8f8", "condition_422ab78204ba", "cross_reference_03870c04d399", "locative_4d576f149f3b", "locative_64312b51aea7", "locative_bdee6dbf8b4c", "manner_f97fecc07880", "purpose_4b72b9d4f88e", "recipient_952bcd139b16", "recipient_ba6d236594d8", "scope_272ab01808c9"], exceptions := ["exception_d223f7f510d6"], temporal := [] }

theorem shardTransport4247 :
    readRule rule = ("P", "annuitant_whose_annuity_ism_insufficient_toward_cover_the_withholdings_required",
      "enroll", "alt_remain_enrolled",
      ["adjunct_15fc60a62603", "condition_143a4b36c8f8", "condition_422ab78204ba", "cross_reference_03870c04d399", "locative_4d576f149f3b", "locative_64312b51aea7", "locative_bdee6dbf8b4c", "manner_f97fecc07880", "purpose_4b72b9d4f88e", "recipient_952bcd139b16", "recipient_ba6d236594d8", "scope_272ab01808c9"], ["exception_d223f7f510d6"],
      []) := rfl

#print axioms shardTransport4247
end ca6b26bec

-- Original draft: clause:sha256:60394407a2acc97deca453b0a16e0038f83f4166d0932077add39cddb45aa02c
-- 5 U.S.C. § 8906 (kernel_status=pass)
namespace c2ff1e701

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

def rule : CanonicalRule := { modality := "O", actor := "his_enrollment", action := "continue", object := "throughout_nonpay_status_plus_end", conditions := ["condition_cond_the_employee_does_non_so_elect", "manner_paragraph_1_of_this_subsection_plus_implementing_regulations", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport4242 :
    readRule rule = ("O", "his_enrollment",
      "continue", "throughout_nonpay_status_plus_end",
      ["condition_cond_the_employee_does_non_so_elect", "manner_paragraph_1_of_this_subsection_plus_implementing_regulations", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport4242
end c2ff1e701

-- Original draft: clause:sha256:7beaabefb93aecba53a7a16bc0e1fd8c6c4ffa3f6684ba4aa1e1e1eb3cc1c242
-- 5 U.S.C. § 8906 (kernel_status=pass)
namespace ce8084150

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1", action := "determine", object := "weighted_average_of_the_subscription_charges", conditions := ["actor_qualifier_56e08f44eea5", "adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "locative_76cf78a603b5", "object_qualifier_e6035e24482d", "purpose_8f9dac23ff0c", "purpose_9060685011a1", "purpose_d2c771f8577a", "recipient_ca6438362e63", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_following_contract_year"] }

theorem shardTransport4232 :
    readRule rule = ("O", "non_later_thanm_october_1",
      "determine", "weighted_average_of_the_subscription_charges",
      ["actor_qualifier_56e08f44eea5", "adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "locative_76cf78a603b5", "object_qualifier_e6035e24482d", "purpose_8f9dac23ff0c", "purpose_9060685011a1", "purpose_d2c771f8577a", "recipient_ca6438362e63", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["during_the_following_contract_year"]) := rfl

#print axioms shardTransport4232
end ce8084150

-- Original draft: clause:sha256:816f5d599bda8318d0a537d11dbecb33bd18cdb9d2e503399a9480f980677229
-- 5 U.S.C. § 8906 (kernel_status=pass)
namespace cb7e68eed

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

def rule : CanonicalRule := { modality := "O", actor := "withholding", action := "be_the", object := "same", conditions := ["locative_same_health_benefits_plan_plus_level_of_benefits", "object_qualifier_asm_thatm", "purpose_annuitant", "purpose_employee_enrolled"], exceptions := [], temporal := [] }

theorem shardTransport4237 :
    readRule rule = ("O", "withholding",
      "be_the", "same",
      ["locative_same_health_benefits_plan_plus_level_of_benefits", "object_qualifier_asm_thatm", "purpose_annuitant", "purpose_employee_enrolled"], [],
      []) := rfl

#print axioms shardTransport4237
end cb7e68eed

-- Original draft: clause:sha256:91c2e776417150df5634f1ca63fbe49ecc536076c14cf45ce99d2c9ec14a5830
-- 5 U.S.C. § 8906 (kernel_status=pass)
namespace c0ffe1e63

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

def rule : CanonicalRule := { modality := "P", actor := "employee_enrolled", action := "havem", object := "his_coverage_plus_the_coverage", conditions := ["adjunct_pay_status", "cross_reference_this_chapter", "locative_health_benefits_plan", "locative_leave", "manner_office", "object_qualifier_of_members_of_his_family_continued_under_the_plan", "purpose_non", "recipient_exceed_1_year_under_regulations_prescribed", "scope_1", "scope_a", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4238 :
    readRule rule = ("P", "employee_enrolled",
      "havem", "his_coverage_plus_the_coverage",
      ["adjunct_pay_status", "cross_reference_this_chapter", "locative_health_benefits_plan", "locative_leave", "manner_office", "object_qualifier_of_members_of_his_family_continued_under_the_plan", "purpose_non", "recipient_exceed_1_year_under_regulations_prescribed", "scope_1", "scope_a", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4238
end c0ffe1e63

-- Original draft: clause:sha256:a3764a70e11e15e12d1dfbee779a2a065ef2816dee14287b140e445e257ad0b4
-- 5 U.S.C. § 8906 (kernel_status=pass)
namespace c0b668914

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

def rule : CanonicalRule := { modality := "O", actor := "government_contribution", action := "be_paid", object := "asm_provided", conditions := ["locative_a45865881ee1", "locative_f4e8865e7a0b", "purpose_b5b65de57b39", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4246 :
    readRule rule = ("O", "government_contribution",
      "be_paid", "asm_provided",
      ["locative_a45865881ee1", "locative_f4e8865e7a0b", "purpose_b5b65de57b39", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4246
end c0b668914

-- Original draft: clause:sha256:b31ad5988bce3a58d8cbb6b888c134d5954ab39b1ba4a8db98a2a39ec5f54598
-- 5 U.S.C. § 8906 (kernel_status=pass)
namespace c634090ea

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

def rule : CanonicalRule := { modality := "F", actor := "biweekly_government_contribution", action := "exceed", object := "75_percent_of_the_subscription_charge", conditions := ["cross_reference_this_chapter", "locative_plan", "purpose_employee_alt_annuitant_enrolled", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4234 :
    readRule rule = ("F", "biweekly_government_contribution",
      "exceed", "75_percent_of_the_subscription_charge",
      ["cross_reference_this_chapter", "locative_plan", "purpose_employee_alt_annuitant_enrolled", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4234
end c634090ea

-- Original draft: clause:sha256:d23af104a3a4769b95c7832132b0c7ec65fe816cf700749f9ad64f4bd028b599
-- 5 U.S.C. § 8906 (kernel_status=pass)
namespace c3245a8b7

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "made", conditions := ["purpose_period_non", "recipient_exceed_24_months", "scope_c", "unclassified_tail_under_this_paragraph"], exceptions := ["exception_despite_the_one_year_limitation_on_coverage_described_in_paragraph_1_a"], temporal := [] }

theorem shardTransport4243 :
    readRule rule = ("P", "payment",
      "be_made", "made",
      ["purpose_period_non", "recipient_exceed_24_months", "scope_c", "unclassified_tail_under_this_paragraph"], ["exception_despite_the_one_year_limitation_on_coverage_described_in_paragraph_1_a"],
      []) := rfl

#print axioms shardTransport4243
end c3245a8b7

-- Original draft: clause:sha256:d2d1e35ddf1b58a4335fe6a2816995e845edd2ed0eecb0c7d9a8b2117f3a8015
-- 5 U.S.C. § 8906 (kernel_status=pass)
namespace cecce6e04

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "establish", object := "procedures", conditions := ["actor_quantifier_a9531f640279", "purpose_1b0fd072fb7b", "purpose_fdc4e87f6926", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4239 :
    readRule rule = ("O", "agency",
      "establish", "procedures",
      ["actor_quantifier_a9531f640279", "purpose_1b0fd072fb7b", "purpose_fdc4e87f6926", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4239
end cecce6e04

-- Original draft: clause:sha256:d6201d3987086441db228bd18ea5bc96f77795040def00fb26e483f5838d2ef7
-- 5 U.S.C. § 8906 (kernel_status=pass)
namespace cc90d9d84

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

def rule : CanonicalRule := { modality := "O", actor := "employing_agency", action := "forward", object := "enrollment_charges_so_paid", conditions := ["recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport4241 :
    readRule rule = ("O", "employing_agency",
      "forward", "enrollment_charges_so_paid",
      ["recipient_fund"], [],
      []) := rfl

#print axioms shardTransport4241
end cc90d9d84

-- Original draft: clause:sha256:dee93540c18c9451922a0a0691211e5db8f17d0c69e51392dd92ad3dd585970a
-- 5 U.S.C. § 8906 (kernel_status=pass)
namespace cbffdb2cd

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

def rule : CanonicalRule := { modality := "O", actor := "government_contributions_authorized_by_this_section", action := "be_paid", object := "from_annual_appropriations", conditions := ["object_qualifier_whichm_arem_authorized", "purpose_annuitant", "purpose_health_benefits", "purpose_thatm_purpose_plus_whichm_maym_be_made_available", "recipient_be_made", "scope_1", "scope_g"], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3"], temporal := ["until_expended"] }

theorem shardTransport4245 :
    readRule rule = ("O", "government_contributions_authorized_by_this_section",
      "be_paid", "from_annual_appropriations",
      ["object_qualifier_whichm_arem_authorized", "purpose_annuitant", "purpose_health_benefits", "purpose_thatm_purpose_plus_whichm_maym_be_made_available", "recipient_be_made", "scope_1", "scope_g"], ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3"],
      ["until_expended"]) := rfl

#print axioms shardTransport4245
end cbffdb2cd

-- Registration of usc:us:5:8906 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8906
