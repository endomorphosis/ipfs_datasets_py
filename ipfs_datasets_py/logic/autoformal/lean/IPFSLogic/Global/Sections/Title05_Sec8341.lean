-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06d2faff20f56cd3d01cf070379b60f0754ed2e2b69dc8d46418afb2f4b1dc4a
-- 5 U.S.C. § 8341 (kernel_status=pass)
namespace cebb4cbbd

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

def rule : CanonicalRule := { modality := "P", actor := "spouse_acquired_later_retirement_ism_entitled_toward_a_survivor_annuity", action := "be_entitled", object := "entitled", conditions := ["cross_reference_82dc49d98df1", "purpose_b81135b50774", "recipient_d10402abb914", "scope_46f789d1efee", "unclassified_tail_c725ce5c080b"], exceptions := [], temporal := [] }

theorem shardTransport3291 :
    readRule rule = ("P", "spouse_acquired_later_retirement_ism_entitled_toward_a_survivor_annuity",
      "be_entitled", "entitled",
      ["cross_reference_82dc49d98df1", "purpose_b81135b50774", "recipient_d10402abb914", "scope_46f789d1efee", "unclassified_tail_c725ce5c080b"], [],
      []) := rfl

#print axioms shardTransport3291
end cebb4cbbd

-- Original draft: clause:sha256:348fa38fa2ed666935e190c8ff87e4636de0e8ef35f1628ae807f344f8bfbffe
-- 5 U.S.C. § 8341 (kernel_status=pass)
namespace c9b858e73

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

def rule : CanonicalRule := { modality := "O", actor := "widow_means_the_surviving_wife", action := "prescribe", object := "plus_4_child_means_a_an_unmarried_dependent_child_under_18_years", conditions := ["actor_qualifier_790c3fbabf29", "actor_qualifier_a49f8e360c0f", "adjunct_134d4442e608", "adjunct_4dc7c79e009b", "adjunct_88a28decc69f", "condition_922d2dec887e", "condition_b7b1a033915a", "condition_b899212a80c0", "locative_1486118eb2d5", "locative_611916716a86", "locative_b780ecbb9bb2", "manner_0b681873f397", "manner_2239788cf53a", "manner_8637b8edf6bc", "manner_a7e2d26e8d15", "manner_d37b25ea8ea4", "object_qualifier_3d679450f32b", "object_qualifier_f0a15376decd", "purpose_4bf96ec2bb74", "purpose_569491d47bc4", "recipient_7d359d340878", "recipient_b85c4d94addf", "recipient_f3ddff197285", "scope_7178a9114979", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_6711cbb45703", "temporal_769b7fab0975", "temporal_913c4880d267", "temporal_9b2d88979cb3", "temporal_be739d7ff1c5"], exceptions := [], temporal := [] }

theorem shardTransport3290 :
    readRule rule = ("O", "widow_means_the_surviving_wife",
      "prescribe", "plus_4_child_means_a_an_unmarried_dependent_child_under_18_years",
      ["actor_qualifier_790c3fbabf29", "actor_qualifier_a49f8e360c0f", "adjunct_134d4442e608", "adjunct_4dc7c79e009b", "adjunct_88a28decc69f", "condition_922d2dec887e", "condition_b7b1a033915a", "condition_b899212a80c0", "locative_1486118eb2d5", "locative_611916716a86", "locative_b780ecbb9bb2", "manner_0b681873f397", "manner_2239788cf53a", "manner_8637b8edf6bc", "manner_a7e2d26e8d15", "manner_d37b25ea8ea4", "object_qualifier_3d679450f32b", "object_qualifier_f0a15376decd", "purpose_4bf96ec2bb74", "purpose_569491d47bc4", "recipient_7d359d340878", "recipient_b85c4d94addf", "recipient_f3ddff197285", "scope_7178a9114979", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_6711cbb45703", "temporal_769b7fab0975", "temporal_913c4880d267", "temporal_9b2d88979cb3", "temporal_be739d7ff1c5"], [],
      []) := rfl

#print axioms shardTransport3290
end c9b858e73

-- Original draft: clause:sha256:6194e140acb6897f4a610ffda1bb71d8bc9b8f2964790cc1e07382ef789d81b3
-- 5 U.S.C. § 8341 (kernel_status=pass)
namespace c1c6e0326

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

def rule : DefinitionRule := { terms := ["court"], verb := "means", body := "any court of any State, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Northern Mariana Islands, or the Virgin Islands, and any Indian court", scope := ["(7)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport3302 :
    readDefinition rule = (["court"], "means", "any court of any State, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Northern Mariana Islands, or the Virgin Islands, and any Indian court", ["(7)", "As used in this subsection"], []) := rfl

#print axioms shardTransport3302
end c1c6e0326

-- Original draft: clause:sha256:754705c853c81b3d9bd6886edf2fe698ecd0b9084cb6059b9a37c0013c2cf648
-- 5 U.S.C. § 8341 (kernel_status=pass)
namespace cfd99737a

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_at_the_same_rate", action := "be_restored", object := "commencing", conditions := ["adjunct_2605cd308001", "adjunct_46bb252c9778", "condition_9c480eebccde", "condition_c84c868cfe49", "manner_23567aeee673", "manner_2f88f88f7aba", "purpose_b81135b50774", "recipient_26e623ecad45", "recipient_4237db3b99ed", "recipient_59876cf6cf70", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport3299 :
    readRule rule = ("O", "annuity_at_the_same_rate",
      "be_restored", "commencing",
      ["adjunct_2605cd308001", "adjunct_46bb252c9778", "condition_9c480eebccde", "condition_c84c868cfe49", "manner_23567aeee673", "manner_2f88f88f7aba", "purpose_b81135b50774", "recipient_26e623ecad45", "recipient_4237db3b99ed", "recipient_59876cf6cf70", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport3299
end cfd99737a

-- Original draft: clause:sha256:877250809fb21acdc55c4c83a299a0f8cfa9ce460306146af5ed88fe3b9a5608
-- 5 U.S.C. § 8341 (kernel_status=pass)
namespace c217c09d3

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

def rule : CanonicalRule := { modality := "F", actor := "annuity_payable", action := "exceed", object := "difference_between_a_the_amount", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_whichm_wouldm_otherwisem_be_payable", "recipient_any_former_spouse_of_such_employee_alt_member", "recipient_such_widow_alt_widower", "recipient_widow_alt_widower_of_an_employee_alt_member"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport3293 :
    readRule rule = ("F", "annuity_payable",
      "exceed", "difference_between_a_the_amount",
      ["cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_whichm_wouldm_otherwisem_be_payable", "recipient_any_former_spouse_of_such_employee_alt_member", "recipient_such_widow_alt_widower", "recipient_widow_alt_widower_of_an_employee_alt_member"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport3293
end c217c09d3

-- Original draft: clause:sha256:91f7677ea3491ca7b6e6e3cdbd95b80f4d7dae563b2072d62dd8993f41b205a8
-- 5 U.S.C. § 8341 (kernel_status=pass)
namespace c02b6a41f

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

def rule : CanonicalRule := { modality := "O", actor := "such_annuity", action := "resume", object := "on_the_first_day_of_the_month", conditions := ["condition_49d0afd0749c", "condition_6de38d0033e2", "condition_98070aaa59ae", "condition_ae7e3fcbff0f", "condition_dcbaebcd7a13", "locative_a5ea3d87027b", "purpose_56fc557bb368", "recipient_bc9f798fc607", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3296 :
    readRule rule = ("O", "such_annuity",
      "resume", "on_the_first_day_of_the_month",
      ["condition_49d0afd0749c", "condition_6de38d0033e2", "condition_98070aaa59ae", "condition_ae7e3fcbff0f", "condition_dcbaebcd7a13", "locative_a5ea3d87027b", "purpose_56fc557bb368", "recipient_bc9f798fc607", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3296
end c02b6a41f

-- Original draft: clause:sha256:a785e8007fa4c1d4eb8c3a2f2fefd2ed63114906f4cc4821ba49b7f85f199157
-- 5 U.S.C. § 8341 (kernel_status=pass)
namespace cbe9b2225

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

def rule : CanonicalRule := { modality := "P", actor := "surviving_spouse_1_ism_entitled_toward_an_annuity_equal_toward_55_percent", action := "elect", object := "toward_receive_the_lump_sum_credit_instead_of_annuity", conditions := ["actor_qualifier_of_the_deferred_annuity_of_the_member_commencing", "adjunct_day", "adjunct_fund_hereafter_dies", "adjunct_last_day_of_the_month", "adjunct_office", "adjunct_service", "adjunct_title", "condition_cond_a_member_heretofore_alt_hereafter_separated", "condition_spouse_ism_the_individual_whomarker_wouldm_be_entitled", "manner_spouse", "purpose_annuity_plus_ism_survived", "recipient_deferred_annuity", "recipient_lump_sum_credit_plus_files_application_therefor", "recipient_whommarker_married_at_the_date_of_separation", "scope_f"], exceptions := [], temporal := ["after_the_member_dies_plus_terminating", "before_having_established_a_valid_claim", "before_the_award_of_the_annuity", "before_the_surviving_spouse_dies_alt_remarries_alt_2"] }

theorem shardTransport3297 :
    readRule rule = ("P", "surviving_spouse_1_ism_entitled_toward_an_annuity_equal_toward_55_percent",
      "elect", "toward_receive_the_lump_sum_credit_instead_of_annuity",
      ["actor_qualifier_of_the_deferred_annuity_of_the_member_commencing", "adjunct_day", "adjunct_fund_hereafter_dies", "adjunct_last_day_of_the_month", "adjunct_office", "adjunct_service", "adjunct_title", "condition_cond_a_member_heretofore_alt_hereafter_separated", "condition_spouse_ism_the_individual_whomarker_wouldm_be_entitled", "manner_spouse", "purpose_annuity_plus_ism_survived", "recipient_deferred_annuity", "recipient_lump_sum_credit_plus_files_application_therefor", "recipient_whommarker_married_at_the_date_of_separation", "scope_f"], [],
      ["after_the_member_dies_plus_terminating", "before_having_established_a_valid_claim", "before_the_award_of_the_annuity", "before_the_surviving_spouse_dies_alt_remarries_alt_2"]) := rfl

#print axioms shardTransport3297
end cbe9b2225

-- Original draft: clause:sha256:b6757cc244410aef1b71823c0601eed7c8563b94174e8587b94ce1f726169216
-- 5 U.S.C. § 8341 (kernel_status=pass)
namespace ca753cea7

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

def rule : CanonicalRule := { modality := "F", actor := "alt_election_referred_toward", action := "be_effective", object := "in_the_case_of_a_former_spouse", conditions := ["adjunct_0b84f473fa9c", "adjunct_9a8e34a8ae4a", "locative_b8dd85ade64f", "recipient_63f37001d72f", "recipient_8029df50efd9", "scope_470a5d2bde0b", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport3301 :
    readRule rule = ("F", "alt_election_referred_toward",
      "be_effective", "in_the_case_of_a_former_spouse",
      ["adjunct_0b84f473fa9c", "adjunct_9a8e34a8ae4a", "locative_b8dd85ade64f", "recipient_63f37001d72f", "recipient_8029df50efd9", "scope_470a5d2bde0b", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport3301
end ca753cea7

-- Original draft: clause:sha256:bf818900dc4ee173d185503acfc36c0e768dfef6139b013dcca8fbfee5b309fd
-- 5 U.S.C. § 8341 (kernel_status=pass)
namespace c2d1cf7b1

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

def rule : CanonicalRule := { modality := "F", actor := "annuity_payable", action := "exceed", object := "difference_between_a_the_annuity", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_whichm_wouldm_otherwisem_be_payable", "recipient_any_former_spouse_of_such_member", "recipient_such_surviving_spouse", "recipient_surviving_spouse_of_a_member"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport3298 :
    readRule rule = ("F", "annuity_payable",
      "exceed", "difference_between_a_the_annuity",
      ["cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_whichm_wouldm_otherwisem_be_payable", "recipient_any_former_spouse_of_such_member", "recipient_such_surviving_spouse", "recipient_surviving_spouse_of_a_member"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport3298
end c2d1cf7b1

-- Original draft: clause:sha256:c12046bc6dbf6912272ec870e7c9ad5395d4f706a4c88f68f4b07df3b60a08bb
-- 5 U.S.C. § 8341 (kernel_status=pass)
namespace c91132ea8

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

def rule : CanonicalRule := { modality := "F", actor := "alt_election_referred_toward", action := "be_effective", object := "effective", conditions := ["condition_such_modification_ism_made", "condition_such_modification_ism_made_later_the_retirement_alt_2b2f540f", "cross_reference_this_subsection", "locative_paragraph_1_of_this_subsection", "recipient_extent_thatm_such_modification_involves_an_annuity", "scope_4", "scope_a", "scope_for_purposes_of_this_subchapter_a_modification_in_a_decree_order_agreement"], exceptions := [], temporal := ["after_the_retirement_alt_death_of_the_employee_alt_member_concerned_plus_b"] }

theorem shardTransport3300 :
    readRule rule = ("F", "alt_election_referred_toward",
      "be_effective", "effective",
      ["condition_such_modification_ism_made", "condition_such_modification_ism_made_later_the_retirement_alt_2b2f540f", "cross_reference_this_subsection", "locative_paragraph_1_of_this_subsection", "recipient_extent_thatm_such_modification_involves_an_annuity", "scope_4", "scope_a", "scope_for_purposes_of_this_subchapter_a_modification_in_a_decree_order_agreement"], [],
      ["after_the_retirement_alt_death_of_the_employee_alt_member_concerned_plus_b"]) := rfl

#print axioms shardTransport3300
end c91132ea8

-- Original draft: clause:sha256:c4d482cb43152184728a838339319d2af444a8f17b26f72d6e3f1cb6efd4c1de
-- 5 U.S.C. § 8341 (kernel_status=pass)
namespace c79c0d00e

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

def rule : ConstitutiveRule := { preamble := "Subsections (b)(3)(B), (d)(ii), and (h)(3)(B)(i) (to the extent that they provide for termination of a survivor annuity because of a remarriage before age 55)", verb := "shall not apply", complement := "if the widow, widower, or former spouse was married for at least 30 years to the individual on whose service the survivor annuity is based", scope := ["(k)", "(1)"], crossRefs := [] }

theorem shardTransport3303 :
    readConstitutive rule = ("Subsections (b)(3)(B), (d)(ii), and (h)(3)(B)(i) (to the extent that they provide for termination of a survivor annuity because of a remarriage before age 55)", "shall not apply", "if the widow, widower, or former spouse was married for at least 30 years to the individual on whose service the survivor annuity is based", ["(k)", "(1)"], []) := rfl

#print axioms shardTransport3303
end c79c0d00e

-- Original draft: clause:sha256:e978cd6c7d6f000ee68b56f86e01adf1df599796a8971e7fa3556190f6728828
-- 5 U.S.C. § 8341 (kernel_status=pass)
namespace c20b2cfad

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_recomputed", object := "plus_paid", conditions := ["actor_qualifier_of_any_other_child_alt_children", "object_qualifier_asm_though_the_spouse_former_spouse_alt_child_c5d1c10d", "unclassified_prefix_on_the_death_of_the_surviving_spouse_alt_0a5d6123"], exceptions := [], temporal := [] }

theorem shardTransport3295 :
    readRule rule = ("O", "annuity",
      "be_recomputed", "plus_paid",
      ["actor_qualifier_of_any_other_child_alt_children", "object_qualifier_asm_though_the_spouse_former_spouse_alt_child_c5d1c10d", "unclassified_prefix_on_the_death_of_the_surviving_spouse_alt_0a5d6123"], [],
      []) := rfl

#print axioms shardTransport3295
end c20b2cfad

-- Original draft: clause:sha256:f702bea38dbb772b07eb0729d35cf63b4d116126b866f263e8bb117ea9919c21
-- 5 U.S.C. § 8341 (kernel_status=pass)
namespace cb4096581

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

def rule : DefinitionRule := { terms := ["former spouse"], verb := "includes", body := "a former spouse who was married to an employee or Member for less than 9 months and a former spouse of an employee or Member who completed less than 18 months of service covered by this subchapter", scope := ["(e)", "(1)", "For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport3294 :
    readDefinition rule = (["former spouse"], "includes", "a former spouse who was married to an employee or Member for less than 9 months and a former spouse of an employee or Member who completed less than 18 months of service covered by this subchapter", ["(e)", "(1)", "For the purposes of this subsection"], []) := rfl

#print axioms shardTransport3294
end cb4096581

-- Original draft: clause:sha256:fe1270da5e8e8210a31c9b1a57051e8386eba1aee43bf2df1b800d5e40e055ec
-- 5 U.S.C. § 8341 (kernel_status=pass)
namespace c622d3bcc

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

def rule : CanonicalRule := { modality := "F", actor := "annuity_payable", action := "exceed", object := "difference_between_a_the_amount", conditions := ["adjunct_regard", "cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_whichm_wouldm_otherwisem_be_payable", "recipient_any_former_spouse_of_such_employee_alt_member", "recipient_any_waiver_alt_designation_under_alt_a_prior_70965228", "recipient_such_widow_alt_widower", "recipient_widow_alt_widower_of_a_retired_employee_alt_member", "scope_4"], exceptions := ["exception_despite_the_preceding_provisions_of_this_subsection"], temporal := [] }

theorem shardTransport3292 :
    readRule rule = ("F", "annuity_payable",
      "exceed", "difference_between_a_the_amount",
      ["adjunct_regard", "cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_whichm_wouldm_otherwisem_be_payable", "recipient_any_former_spouse_of_such_employee_alt_member", "recipient_any_waiver_alt_designation_under_alt_a_prior_70965228", "recipient_such_widow_alt_widower", "recipient_widow_alt_widower_of_a_retired_employee_alt_member", "scope_4"], ["exception_despite_the_preceding_provisions_of_this_subsection"],
      []) := rfl

#print axioms shardTransport3292
end c622d3bcc

-- Registration of usc:us:5:8341 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8341
