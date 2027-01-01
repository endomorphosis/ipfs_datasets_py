-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01abebb0fde58dceb653c2a6b77836c249a2528f0f147c43769bb1b0b8ceec6f
-- 7 U.S.C. § 3222 (kernel_status=pass)
namespace c1d91280e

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "develop", object := "protocols", conditions := ["adjunct_advisory_board_plus_land_grant_colleges_plus_universities", "locative_consultation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5777 :
    readRule rule = ("O", "consultation_the_secretary",
      "develop", "protocols",
      ["adjunct_advisory_board_plus_land_grant_colleges_plus_universities", "locative_consultation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5777
end c1d91280e

-- Original draft: clause:sha256:02dd712323e8bbadb8cb08c10fe8f7786f4e1475aa722a5d3e9d6a06bcb18bdf
-- 7 U.S.C. § 3222 (kernel_status=pass)
namespace cd8f3a16b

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

def rule : CanonicalRule := { modality := "O", actor := "reductions", action := "be_made", object := "proportionally", conditions := ["actor_qualifier_7da0c0d600ec", "adjunct_346703420cf1", "adjunct_9ea0f42d2c34", "adjunct_d6c89117a2a2", "condition_4acbf9795c45", "condition_4b0e29eb19a5", "locative_617431f8b3f7", "purpose_6836ad47556c", "recipient_663ea1bfffe5", "recipient_80c67e8f66dc", "scope_0886aad89077"], exceptions := [], temporal := [] }

theorem shardTransport5773 :
    readRule rule = ("O", "reductions",
      "be_made", "proportionally",
      ["actor_qualifier_7da0c0d600ec", "adjunct_346703420cf1", "adjunct_9ea0f42d2c34", "adjunct_d6c89117a2a2", "condition_4acbf9795c45", "condition_4b0e29eb19a5", "locative_617431f8b3f7", "purpose_6836ad47556c", "recipient_663ea1bfffe5", "recipient_80c67e8f66dc", "scope_0886aad89077"], [],
      []) := rfl

#print axioms shardTransport5773
end cd8f3a16b

-- Original draft: clause:sha256:0ea27c42120c4002d8ba52161ff3ea420b164059ce44f193e3bf50c9853017e3
-- 7 U.S.C. § 3222 (kernel_status=pass)
namespace c7c90c2e2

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "determine", object := "necessary", conditions := ["actor_qualifier_of_appropriations_1_in_general_there_arem_hereby_8484a141", "locative_this_section_asm_eligible_institutions", "recipient_receive_funds_under_the_act_of_august_30_a0c2a471", "recipient_support_continuing_agricultural_research_at_colleges_eligible", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5760 :
    readRule rule = ("P", "authorization",
      "determine", "necessary",
      ["actor_qualifier_of_appropriations_1_in_general_there_arem_hereby_8484a141", "locative_this_section_asm_eligible_institutions", "recipient_receive_funds_under_the_act_of_august_30_a0c2a471", "recipient_support_continuing_agricultural_research_at_colleges_eligible", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5760
end c7c90c2e2

-- Original draft: clause:sha256:2c90feb98e42c56a902096608108021fd126c0990cba1fde3a536d92b6da97c7
-- 7 U.S.C. § 3222 (kernel_status=pass)
namespace c8b8c47c0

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_distributed", object := "among_eligible_institutions", conditions := ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_funds_1_in_general_funds", "manner_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5765 :
    readRule rule = ("O", "distribution",
      "be_distributed", "among_eligible_institutions",
      ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_funds_1_in_general_funds", "manner_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5765
end c8b8c47c0

-- Original draft: clause:sha256:31b437f91a613949af9ed1c6c5fd1948264e75239e56d689d5dacacf35eb5b98
-- 7 U.S.C. § 3222 (kernel_status=pass)
namespace c12d68750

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

def rule : CanonicalRule := { modality := "O", actor := "program_plus_plans", action := "jointly", object := "develop", conditions := ["actor_qualifier_6fdf99e79485", "actor_qualifier_90f7bd57aac6", "condition_b80331959286", "locative_bfb5eb510dda", "locative_fa236e5c7abc", "manner_550c6ba73255", "manner_ed53ddd6bfaa", "purpose_370799883951", "recipient_733169000603", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_september_29_1977", "within_one_year"] }

theorem shardTransport5774 :
    readRule rule = ("O", "program_plus_plans",
      "jointly", "develop",
      ["actor_qualifier_6fdf99e79485", "actor_qualifier_90f7bd57aac6", "condition_b80331959286", "locative_bfb5eb510dda", "locative_fa236e5c7abc", "manner_550c6ba73255", "manner_ed53ddd6bfaa", "purpose_370799883951", "recipient_733169000603", "scope_be0b40ece2d0"], [],
      ["after_september_29_1977", "within_one_year"]) := rfl

#print axioms shardTransport5774
end c12d68750

-- Original draft: clause:sha256:4196b3c5377ae7abb68485531b553ce552d91b6584990146a59460439441edd3
-- 7 U.S.C. § 3222 (kernel_status=pass)
namespace c853bb8eb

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

def rule : CanonicalRule := { modality := "O", actor := "redistribution_federal_funds", action := "be_redistributed", object := "redistributed", conditions := ["actor_qualifier_fc393a784752", "locative_7faff04b680a", "manner_304ae42fd257", "manner_ed53ddd6bfaa", "purpose_71891417e22e", "purpose_ee85b4255d97", "recipient_3e8793dc93c1", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5764 :
    readRule rule = ("O", "redistribution_federal_funds",
      "be_redistributed", "redistributed",
      ["actor_qualifier_fc393a784752", "locative_7faff04b680a", "manner_304ae42fd257", "manner_ed53ddd6bfaa", "purpose_71891417e22e", "purpose_ee85b4255d97", "recipient_3e8793dc93c1", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5764
end c853bb8eb

-- Original draft: clause:sha256:4c1b9dfcf0a75d807da8eb075fd0e76d1c026258aaa49d7a68060371cd622893
-- 7 U.S.C. § 3222 (kernel_status=pass)
namespace cf9efecb4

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

def rule : CanonicalRule := { modality := "P", actor := "carryover_a", action := "be_carried", object := "over", conditions := ["cross_reference_this_section", "locative_general_the_balance_of_any_annual_funds_provided", "purpose_fiscal_year", "purpose_use", "recipient_eligible_institution", "scope_5"], exceptions := [], temporal := ["during_the_following_fiscal_year"] }

theorem shardTransport5763 :
    readRule rule = ("P", "carryover_a",
      "be_carried", "over",
      ["cross_reference_this_section", "locative_general_the_balance_of_any_annual_funds_provided", "purpose_fiscal_year", "purpose_use", "recipient_eligible_institution", "scope_5"], [],
      ["during_the_following_fiscal_year"]) := rfl

#print axioms shardTransport5763
end cf9efecb4

-- Original draft: clause:sha256:4c86b3d7c1e9c90a83b40221a2f74ae4e026b579ef242823120c457c0f8a1206
-- 7 U.S.C. § 3222 (kernel_status=pass)
namespace c9e72ab00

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_related_toward_plan", action := "contain", object := "descriptions", conditions := ["actor_qualifier_3ebd9c62955a", "actor_qualifier_bbfa9f33b5d2", "locative_2ce28dca8df1", "object_qualifier_7eca24ad993b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5775 :
    readRule rule = ("O", "requirements_related_toward_plan",
      "contain", "descriptions",
      ["actor_qualifier_3ebd9c62955a", "actor_qualifier_bbfa9f33b5d2", "locative_2ce28dca8df1", "object_qualifier_7eca24ad993b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5775
end c9e72ab00

-- Original draft: clause:sha256:4ebc08ca03d557559b856f332d98e1845c000981bbcaa2a15c9220d2c2986003
-- 7 U.S.C. § 3222 (kernel_status=pass)
namespace cf6fcf017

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

def rule : CanonicalRule := { modality := "O", actor := "base_amount_funds_up_toward_the_total_amount", action := "be_allocated", object := "among_the_eligible_institutions", conditions := ["actor_qualifier_made_available_toward_all_eligible_institutions_in_the_3a23dd9d", "locative_same_proportion_asm_funds_made_available_under", "purpose_fiscal_year_ending_september_30_1978_werem_allocated_46f4f9bd", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5769 :
    readRule rule = ("O", "base_amount_funds_up_toward_the_total_amount",
      "be_allocated", "among_the_eligible_institutions",
      ["actor_qualifier_made_available_toward_all_eligible_institutions_in_the_3a23dd9d", "locative_same_proportion_asm_funds_made_available_under", "purpose_fiscal_year_ending_september_30_1978_werem_allocated_46f4f9bd", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5769
end cf6fcf017

-- Original draft: clause:sha256:5037f6a4ff42b25700a0f31a9f52ff4c4bd1e3523df43b4bf25ac6194d78fabf
-- 7 U.S.C. § 3222 (kernel_status=pass)
namespace c5490da92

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

def rule : CanonicalRule := { modality := "P", actor := "these_administrative_funds", action := "be_used", object := "used", conditions := ["object_qualifier_whomarker_arem_non_officers_alt_employees_of_the_united_states", "purpose_purpose_of_assessing_research_opportunities_alt_research_planning", "purpose_transportation_of_scientists", "recipient_research_meetings_convened"], exceptions := [], temporal := [] }

theorem shardTransport5767 :
    readRule rule = ("P", "these_administrative_funds",
      "be_used", "used",
      ["object_qualifier_whomarker_arem_non_officers_alt_employees_of_the_united_states", "purpose_purpose_of_assessing_research_opportunities_alt_research_planning", "purpose_transportation_of_scientists", "recipient_research_meetings_convened"], [],
      []) := rfl

#print axioms shardTransport5767
end c5490da92

-- Original draft: clause:sha256:576594b4572555f24a2fc111cde136ee14ddc1ec9fc547df1e407cac1fdb066a
-- 7 U.S.C. § 3222 (kernel_status=pass)
namespace c5d825983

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

def rule : CanonicalRule := { modality := "O", actor := "research_protocols_a", action := "develop", object := "protocols", conditions := ["locative_addressing_critical_agricultural_issues_identified", "locative_general_the_secretary", "locative_plans_of_work_submitted_under_paragraph_2", "recipient_be_used", "recipient_evaluate_the_success_of_multistate_multi_institutional_plus_e8788119", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5776 :
    readRule rule = ("O", "research_protocols_a",
      "develop", "protocols",
      ["locative_addressing_critical_agricultural_issues_identified", "locative_general_the_secretary", "locative_plans_of_work_submitted_under_paragraph_2", "recipient_be_used", "recipient_evaluate_the_success_of_multistate_multi_institutional_plus_e8788119", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5776
end c5d825983

-- Original draft: clause:sha256:601cdc6c382e01fc1295f2713c2fa36a8ec2e1ab36f5ef4d736106190eaded94
-- 7 U.S.C. § 3222 (kernel_status=pass)
namespace ccfdb777f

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

def rule : CanonicalRule := { modality := "O", actor := "distributions_a", action := "be_allotted", object := "among_the_eligible_institutions", conditions := ["actor_qualifier_under_paragraph_2_the_remainder", "locative_general", "manner_this_paragraph", "scope_3"], exceptions := [], temporal := ["after_allocating_amounts"] }

theorem shardTransport5768 :
    readRule rule = ("O", "distributions_a",
      "be_allotted", "among_the_eligible_institutions",
      ["actor_qualifier_under_paragraph_2_the_remainder", "locative_general", "manner_this_paragraph", "scope_3"], [],
      ["after_allocating_amounts"]) := rfl

#print axioms shardTransport5768
end ccfdb777f

-- Original draft: clause:sha256:6754d715cc5c48dd6a0a7e812238663247a26008faedd21f0a654e365dd8eed4
-- 7 U.S.C. § 3222 (kernel_status=pass)
namespace c5a23e822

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_eligible_institutions", "purpose_payment_of_negotiated_overhead_alt_indirect_cost_rates"], exceptions := [], temporal := [] }

theorem shardTransport5780 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_eligible_institutions", "purpose_payment_of_negotiated_overhead_alt_indirect_cost_rates"], [],
      []) := rfl

#print axioms shardTransport5780
end c5a23e822

-- Original draft: clause:sha256:77e3e849e0d084d935e4263d860c865d45d515c11a1f0b91210d34363ee47fbd
-- 7 U.S.C. § 3222 (kernel_status=pass)
namespace cfbca48e3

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_2019", action := "receive", object := "allocation_of_3_000_000", conditions := ["actor_coordination_ae8872288988", "adjunct_e33d5316b88c", "condition_116036e5b675", "condition_adbca3a44f65", "condition_e22bf32a8eba", "cross_reference_03870c04d399", "locative_19510b7678b7", "purpose_71891417e22e", "purpose_93a78a9e52fd", "purpose_ebd09fd09c70", "recipient_60bbf394aa99", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_february_7_2014_plus", "before_september_30_2018_thatm_institution"] }

theorem shardTransport5771 :
    readRule rule = ("O", "fiscal_year_2019",
      "receive", "allocation_of_3_000_000",
      ["actor_coordination_ae8872288988", "adjunct_e33d5316b88c", "condition_116036e5b675", "condition_adbca3a44f65", "condition_e22bf32a8eba", "cross_reference_03870c04d399", "locative_19510b7678b7", "purpose_71891417e22e", "purpose_93a78a9e52fd", "purpose_ebd09fd09c70", "recipient_60bbf394aa99", "scope_18e46062c2ae"], [],
      ["after_february_7_2014_plus", "before_september_30_2018_thatm_institution"]) := rfl

#print axioms shardTransport5771
end cfbca48e3

-- Original draft: clause:sha256:9999b598d828bb3d3b3a87e0df7ed14262b3a697eeb5c8cdceb9a630fe1ff5cb
-- 7 U.S.C. § 3222 (kernel_status=pass)
namespace c5146d1c3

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

def rule : ConstitutiveRule := { preamble := "Existing legal relationships not impaired or modified Nothing in this section", verb := "shall be construed", complement := "to impair or modify the legal relationship existing between any of the eligible institutions and the government of the States in which they are respectively located", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport5784 :
    readConstitutive rule = ("Existing legal relationships not impaired or modified Nothing in this section", "shall be construed", "to impair or modify the legal relationship existing between any of the eligible institutions and the government of the States in which they are respectively located", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport5784
end c5146d1c3

-- Original draft: clause:sha256:9e2cf8d00be3f3673ae4f9ca0dd5d4d6680716cc38dd6f8437d784a1b580c91c
-- 7 U.S.C. § 3222 (kernel_status=pass)
namespace c8b0d6130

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

def rule : CanonicalRule := { modality := "O", actor := "in_computing_the_distribution", action := "be_determined", object := "asm", conditions := ["actor_qualifier_61ef00f6ad45", "actor_qualifier_9bb5c2f05e95", "condition_650d8c293e96"], exceptions := [], temporal := [] }

theorem shardTransport5770 :
    readRule rule = ("O", "in_computing_the_distribution",
      "be_determined", "asm",
      ["actor_qualifier_61ef00f6ad45", "actor_qualifier_9bb5c2f05e95", "condition_650d8c293e96"], [],
      []) := rfl

#print axioms shardTransport5770
end c8b0d6130

-- Original draft: clause:sha256:a135cedbd9f58c6e7f929550da5c0110c975d8329c4191eee239b2abd8913391
-- 7 U.S.C. § 3222 (kernel_status=pass)
namespace c7a63b376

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

def rule : CanonicalRule := { modality := "O", actor := "administration_rules_plus_regulations_cooperation_by_plus_between_institutions_the_secretary", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_ism_authorized_plus_directed", "object_qualifier_of_this_section_plus", "purpose_proper_administration", "recipient_carry_out_its_provisions", "recipient_prescribe_such_rules_plus_regulations_asm_maym_be_necessary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5783 :
    readRule rule = ("O", "administration_rules_plus_regulations_cooperation_by_plus_between_institutions_the_secretary",
      "be_responsible", "responsible",
      ["object_qualifier_ism_authorized_plus_directed", "object_qualifier_of_this_section_plus", "purpose_proper_administration", "recipient_carry_out_its_provisions", "recipient_prescribe_such_rules_plus_regulations_asm_maym_be_necessary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5783
end c7a63b376

-- Original draft: clause:sha256:a683f7aa6851bedcd7874e8d3607c54574b09ba911a44223bc4e0f8e9a0e27af
-- 7 U.S.C. § 3222 (kernel_status=pass)
namespace c1e9da90c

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "consider", object := "plan_of_work", conditions := ["actor_qualifier_of_plans_of_work_for_other_purposes_toward_1e7e21b9", "object_qualifier_submitted_under_paragraph_2", "recipient_satisfy_other_appropriate_federal_reporting_requirements", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5778 :
    readRule rule = ("O", "treatment",
      "consider", "plan_of_work",
      ["actor_qualifier_of_plans_of_work_for_other_purposes_toward_1e7e21b9", "object_qualifier_submitted_under_paragraph_2", "recipient_satisfy_other_appropriate_federal_reporting_requirements", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5778
end c1e9da90c

-- Original draft: clause:sha256:b04572edc5c1f833b1ff25b1998ec1de4a1814f35be1b39c14c435d328945769
-- 7 U.S.C. § 3222 (kernel_status=pass)
namespace ccc2d3291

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

def rule : CanonicalRule := { modality := "O", actor := "administration_3_percent", action := "be_available", object := "available", conditions := ["purpose_administration_of_this_section", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5766 :
    readRule rule = ("O", "administration_3_percent",
      "be_available", "available",
      ["purpose_administration_of_this_section", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5766
end ccc2d3291

-- Original draft: clause:sha256:b45f4f0468b452f7f5e9e5116b581694553f64b3be26e654fcef9626c99a1caa
-- 7 U.S.C. § 3222 (kernel_status=pass)
namespace c7ff3f8f7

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

def rule : CanonicalRule := { modality := "O", actor := "uses_funds_appropriated", action := "be_used", object := "used", conditions := ["condition_alt_repair_of_buildings_necessary", "condition_provisions_of_administrative_planning_plus_direction_plus_purchase_9a7b7304", "cross_reference_this_section", "object_qualifier_of_conducting_agricultural_research_printing_disseminating_the_results_of_such_research_contributing", "purpose_conducting_agricultural_research", "purpose_expenses", "recipient_retirement_of_employees", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5762 :
    readRule rule = ("O", "uses_funds_appropriated",
      "be_used", "used",
      ["condition_alt_repair_of_buildings_necessary", "condition_provisions_of_administrative_planning_plus_direction_plus_purchase_9a7b7304", "cross_reference_this_section", "object_qualifier_of_conducting_agricultural_research_printing_disseminating_the_results_of_such_research_contributing", "purpose_conducting_agricultural_research", "purpose_expenses", "recipient_retirement_of_employees", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5762
end c7ff3f8f7

-- Original draft: clause:sha256:b492f66a01d8fdddb84fd43964cecab144e3085eb7190e0c4cb0024374f60868
-- 7 U.S.C. § 3222 (kernel_status=pass)
namespace c86a371f6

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_funds_toward_eligible_institutions_sums_available_for_572a646b", "adjunct_alt_about_the_first_day_of_october_of_339ec031", "locative_equal_quarterly_payments_beginning", "manner_secretary", "recipient_such_institutions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5779 :
    readRule rule = ("O", "payment",
      "be_paid", "paid",
      ["actor_qualifier_of_funds_toward_eligible_institutions_sums_available_for_572a646b", "adjunct_alt_about_the_first_day_of_october_of_339ec031", "locative_equal_quarterly_payments_beginning", "manner_secretary", "recipient_such_institutions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5779
end c86a371f6

-- Original draft: clause:sha256:cbfe6e572d512a9b506b4cdf84df35551608d2a49bd2a1ac6e281b690cc6d31b
-- 7 U.S.C. § 3222 (kernel_status=pass)
namespace cfe8f3abd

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

def rule : CanonicalRule := { modality := "P", actor := "such_publications", action := "be_mailed", object := "from_the_principal_place", conditions := ["adjunct_e1de1c152328", "object_qualifier_de47bc19a032"], exceptions := [], temporal := [] }

theorem shardTransport5782 :
    readRule rule = ("P", "such_publications",
      "be_mailed", "from_the_principal_place",
      ["adjunct_e1de1c152328", "object_qualifier_de47bc19a032"], [],
      []) := rfl

#print axioms shardTransport5782
end cfe8f3abd

-- Original draft: clause:sha256:cd5e3adf78ca113ccbd46d6b610a86974eb1df95fc25fea3e33582422865fd66
-- 7 U.S.C. § 3222 (kernel_status=pass)
namespace c9f0d9b1d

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_amount_beginning_with_fiscal_year_2003_there", action := "be_appropriated", object := "appropriated", conditions := ["cross_reference_03870c04d399", "purpose_3d50b08714e0", "purpose_f21b1ac227b9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5761 :
    readRule rule = ("O", "minimum_amount_beginning_with_fiscal_year_2003_there",
      "be_appropriated", "appropriated",
      ["cross_reference_03870c04d399", "purpose_3d50b08714e0", "purpose_f21b1ac227b9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5761
end c9f0d9b1d

-- Original draft: clause:sha256:d171d8650332e1f870ac4d65ffb94b8a9c438c27d6c9622f03a60721f9d96eb4
-- 7 U.S.C. § 3222 (kernel_status=pass)
namespace c5ea01bcc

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

def rule : ConstitutiveRule := { preamble := "Shortfall of special amounts (aa) Applicability This subclause", verb := "shall apply", complement := "to any fiscal year following the covered fiscal year and for which the total amount appropriated under this subsection is insufficient to provide for the minimum additional funding amounts described in subclause (I)", scope := ["(II)"], crossRefs := ["this subsection"] }

theorem shardTransport5772 :
    readConstitutive rule = ("Shortfall of special amounts (aa) Applicability This subclause", "shall apply", "to any fiscal year following the covered fiscal year and for which the total amount appropriated under this subsection is insufficient to provide for the minimum additional funding amounts described in subclause (I)", ["(II)"], ["this subsection"]) := rfl

#print axioms shardTransport5772
end c5ea01bcc

-- Original draft: clause:sha256:d84aefd5b5ae7bbe66cc43ff2a75624598fdf177ddb92c89623e48abd4a7be55
-- 7 U.S.C. § 3222 (kernel_status=pass)
namespace c685511b4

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

def rule : CanonicalRule := { modality := "O", actor := "mailing_of_bulletins", action := "be_transmitted", object := "in_the_mails_of_the_united_states", conditions := ["actor_coordination_reports_periodicals_reprints_articles_plus_other_publications_bulletins_128aa570", "cross_reference_this_section", "manner_eligible_institutions", "purpose_dissemination_of_results_of_the_research_plus_experiments_funded", "purpose_distribution", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5781 :
    readRule rule = ("O", "mailing_of_bulletins",
      "be_transmitted", "in_the_mails_of_the_united_states",
      ["actor_coordination_reports_periodicals_reprints_articles_plus_other_publications_bulletins_128aa570", "cross_reference_this_section", "manner_eligible_institutions", "purpose_dissemination_of_results_of_the_research_plus_experiments_funded", "purpose_distribution", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5781
end c685511b4

-- Registration of usc:us:7:3222 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3222
