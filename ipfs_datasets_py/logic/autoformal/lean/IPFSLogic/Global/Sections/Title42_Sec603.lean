-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d239f0f176fceab4534b64850ca19c4e030c50393161f1ce1279f8d0e4ff0c
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c758fd7e0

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

def rule : EnumeratedObligationRule := { preamble := "Scoring of State performance; setting of performance thresholds For each bonus year, the Secretary", verb := "shall", items := ["(i) use the formula developed under subparagraph (C) to assign a score to each eligible State for the fiscal year that immediately precedes the bonus year", "(ii) prescribe a performance threshold in such a manner so as to ensure that— (I) the average annual total amount of grants to be made under this paragraph for each bonus year equals $200,000,000", "(II) the total amount of grants to be made under this paragraph for all bonus years equals $1,000,000,000"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport31392 :
    readEnumerated rule = ("Scoring of State performance; setting of performance thresholds For each bonus year, the Secretary", "shall", ["(i) use the formula developed under subparagraph (C) to assign a score to each eligible State for the fiscal year that immediately precedes the bonus year", "(ii) prescribe a performance threshold in such a manner so as to ensure that— (I) the average annual total amount of grants to be made under this paragraph for each bonus year equals $200,000,000", "(II) the total amount of grants to be made under this paragraph for all bonus years equals $1,000,000,000"], ["(D)"], []) := rfl

#print axioms shardTransport31392
end c758fd7e0

-- Original draft: clause:sha256:03a5fb5173bb470428a49b14c5abead190172a3bdfaa4bc9416da0853fc7c8fc
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c58164252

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

def rule : EnumeratedObligationRule := { preamble := "Supplemental grant for population increases in certain States (A) In general Each qualifying State", verb := "shall, subject to subparagraph (F), be entitled to receive from the Secretary", items := ["(i) for fiscal year 1998 a grant in an amount equal to 2.5 percent of the total amount required to be paid to the State under former (as in effect during fiscal year 1994) for fiscal year 1994", "(ii) for each of fiscal years 1999, 2000, and 2001, a grant in an amount equal to the sum of— (I) the amount (if any) required to be paid to the State under this paragraph for the immediately preceding fiscal year", "(II) 2.5 percent of the sum of— (aa) the total amount required to be paid to the State under former (as in effect during fiscal year 1994) for fiscal year 1994", "(bb) the amount (if any) required to be paid to the State under this paragraph for the fiscal year preceding the fiscal year for which the grant is to be made"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport31387 :
    readEnumerated rule = ("Supplemental grant for population increases in certain States (A) In general Each qualifying State", "shall, subject to subparagraph (F), be entitled to receive from the Secretary", ["(i) for fiscal year 1998 a grant in an amount equal to 2.5 percent of the total amount required to be paid to the State under former (as in effect during fiscal year 1994) for fiscal year 1994", "(ii) for each of fiscal years 1999, 2000, and 2001, a grant in an amount equal to the sum of— (I) the amount (if any) required to be paid to the State under this paragraph for the immediately preceding fiscal year", "(II) 2.5 percent of the sum of— (aa) the total amount required to be paid to the State under former (as in effect during fiscal year 1994) for fiscal year 1994", "(bb) the amount (if any) required to be paid to the State under this paragraph for the fiscal year preceding the fiscal year for which the grant is to be made"], ["(3)"], []) := rfl

#print axioms shardTransport31387
end c58164252

-- Original draft: clause:sha256:08125e9d2986098fa21e692215b97695aeee3e819e0d441e0c9ea9253901866d
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c6499d063

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use", action := "award", object := "more_thanm_75_000_000", conditions := ["actor_qualifier_67b4f473bd81", "actor_qualifier_dd8ee30a6f1c", "adjunct_b873d692767c", "purpose_8656eb189891", "recipient_6b546d0b8419", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport31383 :
    readRule rule = ("F", "limitation_on_use",
      "award", "more_thanm_75_000_000",
      ["actor_qualifier_67b4f473bd81", "actor_qualifier_dd8ee30a6f1c", "adjunct_b873d692767c", "purpose_8656eb189891", "recipient_6b546d0b8419", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport31383
end c6499d063

-- Original draft: clause:sha256:0a0b4b77d2eb98612edac83551ec5bc5960922ffafef9ca6718c3f5ebaa4dc33
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace cffbd015d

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

def rule : EnumeratedObligationRule := { preamble := "Limitation on use of funds A grant made pursuant to clause (i) to such a project", verb := "shall not be used for any purpose other than", items := ["(I) to improve case management for families eligible for assistance from such a tribal program", "(II) for supportive services and assistance to tribal children in out-of-home placements and the tribal families caring for such children, including families who adopt such children", "(III) for prevention services and assistance to tribal families at risk of child abuse and neglect"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport31381 :
    readEnumerated rule = ("Limitation on use of funds A grant made pursuant to clause (i) to such a project", "shall not be used for any purpose other than", ["(I) to improve case management for families eligible for assistance from such a tribal program", "(II) for supportive services and assistance to tribal children in out-of-home placements and the tribal families caring for such children, including families who adopt such children", "(III) for prevention services and assistance to tribal families at risk of child abuse and neglect"], ["(ii)"], []) := rfl

#print axioms shardTransport31381
end cffbd015d

-- Original draft: clause:sha256:14d5351d3814fc6bf6c8c98d256d61061c28390fac852d09bc82b6997b960c90
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c551ff777

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "payments_toward_all_states_the_total_amount_paid_toward_all_states_under_subparagraph_a_throughout_fiscal_year_2011_plus_2012_respectively", action := "exceed", object := "total_amount_appropriated_pursuant", conditions := ["purpose_12242eb5fad3", "recipient_5476df969806", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport31431 :
    readRule rule = ("F", "payments_toward_all_states_the_total_amount_paid_toward_all_states_under_subparagraph_a_throughout_fiscal_year_2011_plus_2012_respectively",
      "exceed", "total_amount_appropriated_pursuant",
      ["purpose_12242eb5fad3", "recipient_5476df969806", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport31431
end c551ff777

-- Original draft: clause:sha256:16e8504ec8148045c7c6f2532bb3ccdc39147956728c941ebff85f66eaa6553a
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c8d76d6a2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bonus_toward_reward_high_performance_states_a", action := "make", object := "grant_pursuant", conditions := ["locative_1e268fcaef93", "purpose_8267f59c0435", "purpose_a11b3e34b347", "recipient_09d9cdd94f60", "recipient_d6d86a63acc6", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport31390 :
    readRule rule = ("O", "bonus_toward_reward_high_performance_states_a",
      "make", "grant_pursuant",
      ["locative_1e268fcaef93", "purpose_8267f59c0435", "purpose_a11b3e34b347", "recipient_09d9cdd94f60", "recipient_d6d86a63acc6", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport31390
end c8d76d6a2

-- Original draft: clause:sha256:1d63ff97c1ffc0e1e158ef4919f90305c9ecbe0a77213371ea5f9eaff87fea99
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c439dc959

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["actor_qualifier_under_this_paragraph_for_fiscal_year_2011_the_secretary", "locative_awarding_funds", "purpose_any_prior_fiscal_year_plus_thatm_havem_demonstrated_the_ability", "recipient_entities_thatm_werem_awarded_funds_under_this_paragraph", "recipient_successfully_carry_out_the_programs_funded_under_this_paragraph", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport31386 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["actor_qualifier_under_this_paragraph_for_fiscal_year_2011_the_secretary", "locative_awarding_funds", "purpose_any_prior_fiscal_year_plus_thatm_havem_demonstrated_the_ability", "recipient_entities_thatm_werem_awarded_funds_under_this_paragraph", "recipient_successfully_carry_out_the_programs_funded_under_this_paragraph", "scope_e"], [],
      []) := rfl

#print axioms shardTransport31386
end c439dc959

-- Original draft: clause:sha256:1e4873468a9188321e6a7bf92677f84ac406bc05d61fb5e8e7813fd1facc967b
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c88091a74

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "territories_plus_indian_tribes_the_secretary", action := "allot", object := "among_the_territories_plus_indian_tribes_otherwisem_eligible", conditions := ["adjunct_needs_of_the_territory_alt_indian_tribe_involved", "locative_paragraph_1_thatm_arem_non_reserved_under_paragraph_8cd890cf", "purpose_grant_under_this_part_such_portions_of_7_7251f951", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31436 :
    readRule rule = ("O", "territories_plus_indian_tribes_the_secretary",
      "allot", "among_the_territories_plus_indian_tribes_otherwisem_eligible",
      ["adjunct_needs_of_the_territory_alt_indian_tribe_involved", "locative_paragraph_1_thatm_arem_non_reserved_under_paragraph_8cd890cf", "purpose_grant_under_this_part_such_portions_of_7_7251f951", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31436
end c88091a74

-- Original draft: clause:sha256:27f905dd2afab6a5b6d1710cfd6e97c48974d3073960beeeab41a7d10d18f5aa
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c748569e6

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

def rule : ConstitutiveRule := { preamble := "any State that was a qualifying State under this paragraph for fiscal year 2001 or any prior fiscal year", verb := "shall be entitled", complement := "to receive from the Secretary for each of fiscal years 2002 and 2003 a grant in an amount equal to the amount required to be paid to the State under this paragraph for the most recent fiscal year in which the State was a qualifying State; (ii) subparagraph (G) shall be applied as if “fiscal year 2011” were substituted for “fiscal year 2001”; (iii) out of any money in the Treasury of the United States not otherwise appropriated, there are appropriated for each of fiscal years 2002 and 2003 such sums as are necessary for grants under this subparagraph", scope := ["(H)", "Reauthorization Notwithstanding any other provision of this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport31389 :
    readConstitutive rule = ("any State that was a qualifying State under this paragraph for fiscal year 2001 or any prior fiscal year", "shall be entitled", "to receive from the Secretary for each of fiscal years 2002 and 2003 a grant in an amount equal to the amount required to be paid to the State under this paragraph for the most recent fiscal year in which the State was a qualifying State; (ii) subparagraph (G) shall be applied as if “fiscal year 2011” were substituted for “fiscal year 2001”; (iii) out of any money in the Treasury of the United States not otherwise appropriated, there are appropriated for each of fiscal years 2002 and 2003 such sums as are necessary for grants under this subparagraph", ["(H)", "Reauthorization Notwithstanding any other provision of this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport31389
end c748569e6

-- Original draft: clause:sha256:29d8f693018c172f7e5988c2fb6d8dbd138c7c5bed8fe36b21dcb810411dfb68
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c8fc62588

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "noncustodial_parents_an_entity", action := "use", object := "funds", conditions := ["actor_qualifier_d2466b7c4151", "adjunct_0b84f473fa9c", "locative_4b866e2df09b", "locative_7fd27378e338", "locative_96e87a1ab4b3", "recipient_410ddb8995a3", "recipient_4a39311dca1d", "recipient_f1f01f91423c", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport31406 :
    readRule rule = ("P", "noncustodial_parents_an_entity",
      "use", "funds",
      ["actor_qualifier_d2466b7c4151", "adjunct_0b84f473fa9c", "locative_4b866e2df09b", "locative_7fd27378e338", "locative_96e87a1ab4b3", "recipient_410ddb8995a3", "recipient_4a39311dca1d", "recipient_f1f01f91423c", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport31406
end c8fc62588

-- Original draft: clause:sha256:2aff04e0de77b7acacf70b6a776ac89fe5a0a6e61979f583e5a9f295f3c8a40b
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c2872ff67

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "annual_reconciliation_a", action := "remit", object := "toward_the_secretary", conditions := ["adjunct_9f05418848a7", "condition_062a1a381163", "condition_45abb6340faf", "condition_5ec70bdc616e", "condition_ead5dfe27de9", "cross_reference_f3f8b6b0bd61", "locative_76cf78a603b5", "locative_bd35058c5534", "locative_db2506101d28", "locative_e59d5d89c0ad", "locative_fd0520c313ef", "manner_f9914c18e84e", "purpose_40938ef4d922", "purpose_4bd17ba194ff", "purpose_8e789ea96634", "purpose_d5498924731c", "recipient_0b5f71004097", "recipient_5d077fcf9a43", "recipient_b5952e46e0f1", "recipient_d51bd93aa87e", "scope_8d8feaf7780d"], exceptions := ["exception_9429bb6680b6"], temporal := ["after_the_end_of_the_first_subsequent_period_of_3_consecutive_months", "during_the_fiscal_year", "within_1_year"] }

theorem shardTransport31432 :
    readRule rule = ("O", "annual_reconciliation_a",
      "remit", "toward_the_secretary",
      ["adjunct_9f05418848a7", "condition_062a1a381163", "condition_45abb6340faf", "condition_5ec70bdc616e", "condition_ead5dfe27de9", "cross_reference_f3f8b6b0bd61", "locative_76cf78a603b5", "locative_bd35058c5534", "locative_db2506101d28", "locative_e59d5d89c0ad", "locative_fd0520c313ef", "manner_f9914c18e84e", "purpose_40938ef4d922", "purpose_4bd17ba194ff", "purpose_8e789ea96634", "purpose_d5498924731c", "recipient_0b5f71004097", "recipient_5d077fcf9a43", "recipient_b5952e46e0f1", "recipient_d51bd93aa87e", "scope_8d8feaf7780d"], ["exception_9429bb6680b6"],
      ["after_the_end_of_the_first_subsequent_period_of_3_consecutive_months", "during_the_fiscal_year", "within_1_year"]) := rfl

#print axioms shardTransport31432
end c2872ff67

-- Original draft: clause:sha256:3b3e24ffd02b39536add3f27bfc48ac8abe8ae288b03c85ad845bf9eb016e9f0
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace cfa1e209c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "use", object := "funds", conditions := ["adjunct_abb78097d189", "locative_4b866e2df09b", "locative_81c7dc66d997", "locative_d934c8244ba0", "purpose_2823dafe43a7", "purpose_294451cd6a91", "purpose_b935a63b43b7", "recipient_32212aa26ffb", "recipient_42b476e63efb", "recipient_b4f4505e4434", "recipient_d04a9ad11488", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport31410 :
    readRule rule = ("P", "authority",
      "use", "funds",
      ["adjunct_abb78097d189", "locative_4b866e2df09b", "locative_81c7dc66d997", "locative_d934c8244ba0", "purpose_2823dafe43a7", "purpose_294451cd6a91", "purpose_b935a63b43b7", "recipient_32212aa26ffb", "recipient_42b476e63efb", "recipient_b4f4505e4434", "recipient_d04a9ad11488", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport31410
end cfa1e209c

-- Original draft: clause:sha256:40b78eada5d2253c2887273c0e52aacfacecc9d819b69ea9f08008f1604bc320
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace cde9b930d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "grants_1_family_assistance_grant_a", action := "be_entitled", object := "entitled", conditions := ["adjunct_b51eed37475d", "locative_8ef3dda5fb2d", "locative_ffcd8b0e50fd", "purpose_cceaf75731e6", "recipient_58c95a2d3061", "recipient_b04ac4047d18", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport31378 :
    readRule rule = ("O", "grants_1_family_assistance_grant_a",
      "be_entitled", "entitled",
      ["adjunct_b51eed37475d", "locative_8ef3dda5fb2d", "locative_ffcd8b0e50fd", "purpose_cceaf75731e6", "recipient_58c95a2d3061", "recipient_b04ac4047d18", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport31378
end cde9b930d

-- Original draft: clause:sha256:444350d12957c8e66af7e9433e9a0983968f184b7aec1194912810adb50de60d
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c7bcc9b30

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "projects_toward_help_long_term_recipients", action := "distribute", object := "non_more_thanm_15_percent", conditions := ["actor_qualifier_of_assistance_enter_unsubsidized_jobs_the_governor_of_a_state_toward", "actor_qualifier_whichm_a_grant_ism_made_under_this_subparagraph", "locative_effect", "manner_reason_of_subclause_ii_bb", "manner_section_103_a_of_the_personal_responsibility_plus_5b81a740", "object_qualifier_of_the_grant_funds_plus_any_amount", "object_qualifier_required", "recipient_be_distributed_under_this_subclause", "recipient_help_long_term_recipients_of_assistance_under_the_d995edda", "recipient_projects_thatm_appear_likely", "recipient_state_enter_unsubsidized_employment", "scope_iii"], exceptions := [], temporal := ["after_the_amendments_made", "before_alt"] }

theorem shardTransport31399 :
    readRule rule = ("P", "projects_toward_help_long_term_recipients",
      "distribute", "non_more_thanm_15_percent",
      ["actor_qualifier_of_assistance_enter_unsubsidized_jobs_the_governor_of_a_state_toward", "actor_qualifier_whichm_a_grant_ism_made_under_this_subparagraph", "locative_effect", "manner_reason_of_subclause_ii_bb", "manner_section_103_a_of_the_personal_responsibility_plus_5b81a740", "object_qualifier_of_the_grant_funds_plus_any_amount", "object_qualifier_required", "recipient_be_distributed_under_this_subclause", "recipient_help_long_term_recipients_of_assistance_under_the_d995edda", "recipient_projects_thatm_appear_likely", "recipient_state_enter_unsubsidized_employment", "scope_iii"], [],
      ["after_the_amendments_made", "before_alt"]) := rfl

#print axioms shardTransport31399
end c7bcc9b30

-- Original draft: clause:sha256:44904e2bea664ba63320f80c41be7913cb95d6bc19a6e7c2a208dd85ca48d168
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace cedca2e7b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "be_reserved", object := "reserved", conditions := ["actor_qualifier_specified_in_subparagraph_h_for_fiscal_year_1998_28a12252", "manner_secretary", "purpose_evaluations_of_welfare", "purpose_use", "recipient_carry_out", "recipient_work_programs_0_6_percent_of_the_amount", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport31420 :
    readRule rule = ("O", "funding",
      "be_reserved", "reserved",
      ["actor_qualifier_specified_in_subparagraph_h_for_fiscal_year_1998_28a12252", "manner_secretary", "purpose_evaluations_of_welfare", "purpose_use", "recipient_carry_out", "recipient_work_programs_0_6_percent_of_the_amount", "scope_f"], [],
      []) := rfl

#print axioms shardTransport31420
end cedca2e7b

-- Original draft: clause:sha256:459f0ea706f48e44168a64db8b946fdc94ce0d249771f93a67354d6e402cc899
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c994c3302

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "reallot", object := "in_accordance_with_paragraph_3_all_funds_provided", conditions := ["actor_qualifier_1d242d650a36", "cross_reference_352fa2c0b962", "cross_reference_f3f8b6b0bd61", "purpose_8f7f348933df", "recipient_bc6d68dcf8bd", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport31439 :
    readRule rule = ("O", "treatment",
      "reallot", "in_accordance_with_paragraph_3_all_funds_provided",
      ["actor_qualifier_1d242d650a36", "cross_reference_352fa2c0b962", "cross_reference_f3f8b6b0bd61", "purpose_8f7f348933df", "recipient_bc6d68dcf8bd", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport31439
end c994c3302

-- Original draft: clause:sha256:46a2d405d4f98a0e1ee4bb9217aab970cdb0fb85311b1ace16a0a9674b25f07b
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c4eaa755f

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

def rule : ConstitutiveRule := { preamble := "Relationship to other provisions of this part (I) Rules governing use of funds The rules of , other than subsections (b), (f), and (h) of ,", verb := "shall not apply", complement := "to a grant made under this paragraph", scope := ["(vi)"], crossRefs := [] }

theorem shardTransport31411 :
    readConstitutive rule = ("Relationship to other provisions of this part (I) Rules governing use of funds The rules of , other than subsections (b), (f), and (h) of ,", "shall not apply", "to a grant made under this paragraph", ["(vi)"], []) := rfl

#print axioms shardTransport31411
end c4eaa755f

-- Original draft: clause:sha256:4a733b038bb7e29af56fda901ab94c2271084ef75213cd43a8f5cdb5ddc1232e
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c2a9b19ad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "treat", object := "funds", conditions := ["condition_included_in_the_amount_specified_in_paragraph_1", "object_qualifier_asm", "scope_for_purposes_of_paragraph_3"], exceptions := [], temporal := [] }

theorem shardTransport31440 :
    readRule rule = ("O", "secretary",
      "treat", "funds",
      ["condition_included_in_the_amount_specified_in_paragraph_1", "object_qualifier_asm", "scope_for_purposes_of_paragraph_3"], [],
      []) := rfl

#print axioms shardTransport31440
end c2a9b19ad

-- Original draft: clause:sha256:4fd7aaf41eeea4c67a8f4d26f03628cc25f42a461ac074250eaabdbecd50a830
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c62359b4a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "needs_of_rural_areas_plus_cities", conditions := ["actor_qualifier_making_grants_under_this_subparagraph_the_secretary_of_labor", "actor_qualifier_of_needs_of_rural_areas_plus_cities_with_bedc2b5c", "adjunct_income_thatm_ism_less_thanm_the_poverty_line", "adjunct_large_concentrations_of_residents", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport31403 :
    readRule rule = ("O", "consideration",
      "consider", "needs_of_rural_areas_plus_cities",
      ["actor_qualifier_making_grants_under_this_subparagraph_the_secretary_of_labor", "actor_qualifier_of_needs_of_rural_areas_plus_cities_with_bedc2b5c", "adjunct_income_thatm_ism_less_thanm_the_poverty_line", "adjunct_large_concentrations_of_residents", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport31403
end c62359b4a

-- Original draft: clause:sha256:53c56c58e0dd99ea3001e11abee3e456cd04039720f92c122541b5a3e8d72a53
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c98e8dc7a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "grants_reduced_pro_rata_cond_insufficient_appropriations_cond_the_amount_appropriated_pursuant_toward_this_paragraph", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_made_under_this_paragraph_for_the_fiscal_year_aca00303", "condition_amount_appropriated_pursuant", "condition_insufficient_appropriations", "manner_percentage_equal", "manner_such_total_amount", "purpose_fiscal_year_alt_portion_of_a_fiscal_year_01d82f6c", "purpose_fiscal_year_alt_portion_of_the_fiscal_year", "purpose_fiscal_year_alt_portion_of_the_fiscal_year_under_this_paragraph", "recipient_amount_so_appropriated_divided", "recipient_any_state", "recipient_be", "recipient_be_made_under_this_paragraph", "recipient_this_paragraph", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport31388 :
    readRule rule = ("O", "grants_reduced_pro_rata_cond_insufficient_appropriations_cond_the_amount_appropriated_pursuant_toward_this_paragraph",
      "be_reduced", "reduced",
      ["actor_qualifier_made_under_this_paragraph_for_the_fiscal_year_aca00303", "condition_amount_appropriated_pursuant", "condition_insufficient_appropriations", "manner_percentage_equal", "manner_such_total_amount", "purpose_fiscal_year_alt_portion_of_a_fiscal_year_01d82f6c", "purpose_fiscal_year_alt_portion_of_the_fiscal_year", "purpose_fiscal_year_alt_portion_of_the_fiscal_year_under_this_paragraph", "recipient_amount_so_appropriated_divided", "recipient_any_state", "recipient_be", "recipient_be_made_under_this_paragraph", "recipient_this_paragraph", "scope_f"], [],
      []) := rfl

#print axioms shardTransport31388
end c98e8dc7a

-- Original draft: clause:sha256:55a6851d510cb153ca1fd036077b9a914ea5208e59563e12b57c39d9bfb0a237
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c1744f640

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "provide", object := "funds_required", conditions := ["actor_qualifier_of_funds_provided_for_territories_in_the_case_d39e085b", "actor_qualifier_under_this_part_the_secretary", "cross_reference_this_subsection", "locative_territory", "recipient_agency_thatm_administers_the_bulk_of_local_human_services_programs", "recipient_be_provided", "recipient_territory", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport31442 :
    readRule rule = ("O", "recipient",
      "provide", "funds_required",
      ["actor_qualifier_of_funds_provided_for_territories_in_the_case_d39e085b", "actor_qualifier_under_this_part_the_secretary", "cross_reference_this_subsection", "locative_territory", "recipient_agency_thatm_administers_the_bulk_of_local_human_services_programs", "recipient_be_provided", "recipient_territory", "scope_5"], [],
      []) := rfl

#print axioms shardTransport31442
end c1744f640

-- Original draft: clause:sha256:573e331559f5aa2ca3b66a066a2e4bf115e0127b86699d740deb70c55ac28238
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace cc0407185

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "targeting", action := "expend", object := "non_more_thanm_30_percent_of_all_funds_provided", conditions := ["actor_qualifier_0b59d9b4818a", "actor_qualifier_d2466b7c4151", "adjunct_0027377db489", "adjunct_06d0d1e141f8", "locative_4b866e2df09b", "locative_79b71f744033", "locative_a67158b9fcd1", "locative_b391463e6fef", "locative_b76599973bf3", "locative_d28cd70bd930", "locative_d2d675486abd", "manner_0bddd9663709", "manner_512772923bee", "manner_bd1e8d2f1077", "purpose_f791e5939167", "recipient_1f1287861abc", "recipient_369d4fc580de", "recipient_3d94b138d813", "recipient_4513423468b2", "recipient_92ede906b9ab", "recipient_a8424d384822", "recipient_b1d5616f0267", "recipient_c43ac8e05a85", "recipient_dfd9a21c43ee", "scope_d491b3ac0efa"], exceptions := [], temporal := ["before_attaining_18_years_of_age_werem_recipients_of_foster_care_maintenance_payments_asm_defined"] }

theorem shardTransport31408 :
    readRule rule = ("P", "targeting",
      "expend", "non_more_thanm_30_percent_of_all_funds_provided",
      ["actor_qualifier_0b59d9b4818a", "actor_qualifier_d2466b7c4151", "adjunct_0027377db489", "adjunct_06d0d1e141f8", "locative_4b866e2df09b", "locative_79b71f744033", "locative_a67158b9fcd1", "locative_b391463e6fef", "locative_b76599973bf3", "locative_d28cd70bd930", "locative_d2d675486abd", "manner_0bddd9663709", "manner_512772923bee", "manner_bd1e8d2f1077", "purpose_f791e5939167", "recipient_1f1287861abc", "recipient_369d4fc580de", "recipient_3d94b138d813", "recipient_4513423468b2", "recipient_92ede906b9ab", "recipient_a8424d384822", "recipient_b1d5616f0267", "recipient_c43ac8e05a85", "recipient_dfd9a21c43ee", "scope_d491b3ac0efa"], [],
      ["before_attaining_18_years_of_age_werem_recipients_of_foster_care_maintenance_payments_asm_defined"]) := rfl

#print axioms shardTransport31408
end cc0407185

-- Original draft: clause:sha256:5876c4ea6d29e808b876d9dd363648dfb813ef389829ce3b4dd073329fe94f9c
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace cb400bdd4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "rules_governing_payments_toward_states_the_secretary", action := "carry", object := "out_the_functions_otherwisem_assigned", conditions := ["actor_qualifier_of_labor", "adjunct_respect", "manner_by", "recipient_grants_payable_under_this_paragraph", "recipient_secretary_of_health_plus_human_services", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport31412 :
    readRule rule = ("O", "rules_governing_payments_toward_states_the_secretary",
      "carry", "out_the_functions_otherwisem_assigned",
      ["actor_qualifier_of_labor", "adjunct_respect", "manner_by", "recipient_grants_payable_under_this_paragraph", "recipient_secretary_of_health_plus_human_services", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport31412
end cb400bdd4

-- Original draft: clause:sha256:5d9eaa6a6e6e9ca98a99e8597b8635f51efe4f735dc6f3ae2c3a3b150cc3f2cc
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace ca2c37b64

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "be_available", object := "available", conditions := ["actor_qualifier_aeedd0197353", "locative_f3afbcdcf60a", "purpose_001d6cf68f83", "purpose_21ae21166a31", "purpose_3c400922f3db", "purpose_869df1aae35d", "purpose_9f6d3c6ed777", "purpose_ad96a721305b", "recipient_0e96f6e1a739", "recipient_7785fd26b4f0", "recipient_c46b37de1a55", "recipient_f9df875897d9", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport31404 :
    readRule rule = ("O", "funding",
      "be_available", "available",
      ["actor_qualifier_aeedd0197353", "locative_f3afbcdcf60a", "purpose_001d6cf68f83", "purpose_21ae21166a31", "purpose_3c400922f3db", "purpose_869df1aae35d", "purpose_9f6d3c6ed777", "purpose_ad96a721305b", "recipient_0e96f6e1a739", "recipient_7785fd26b4f0", "recipient_c46b37de1a55", "recipient_f9df875897d9", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport31404
end ca2c37b64

-- Original draft: clause:sha256:5f21c359359af2732a11e68074174fd89344880a1039e3d1d58b1c4d23be930c
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c393f0d02

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "information_disclosure_cond_a_state_toward", action := "prevent", object := "state_agency_administering_the_program", conditions := ["actor_qualifier_alt_recipients_of_assistance_under_the_state_program_a17febc7", "actor_qualifier_whichm_a_grant_ism_made_under_this_section_cbb253be", "adjunct_furnishing", "condition_state_toward_whichm_a_grant_ism_made", "cross_reference_alt_recipients_of_assistance_under_the_state_program_funded_under_this_part", "cross_reference_this_section", "locative_program_under_this_paragraph", "locative_service_delivery_area_of_the_private_industry_council", "locative_state_program_funded_under_this_part_of_noncustodial_parents_residing", "purpose_purpose_of_identifying_plus_contacting_noncustodial_parents_regarding_participation", "recipient_private_industry_council_the_names_addresses_telephone_numbers_98123f2c", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport31429 :
    readRule rule = ("F", "information_disclosure_cond_a_state_toward",
      "prevent", "state_agency_administering_the_program",
      ["actor_qualifier_alt_recipients_of_assistance_under_the_state_program_a17febc7", "actor_qualifier_whichm_a_grant_ism_made_under_this_section_cbb253be", "adjunct_furnishing", "condition_state_toward_whichm_a_grant_ism_made", "cross_reference_alt_recipients_of_assistance_under_the_state_program_funded_under_this_part", "cross_reference_this_section", "locative_program_under_this_paragraph", "locative_service_delivery_area_of_the_private_industry_council", "locative_state_program_funded_under_this_part_of_noncustodial_parents_residing", "purpose_purpose_of_identifying_plus_contacting_noncustodial_parents_regarding_participation", "recipient_private_industry_council_the_names_addresses_telephone_numbers_98123f2c", "scope_j"], [],
      []) := rfl

#print axioms shardTransport31429
end c393f0d02

-- Original draft: clause:sha256:5fb092efe64c50a68cda61960019ebae5ea403bd29eb9a47e79e9686eed2b9b3
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c6195175b

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Appropriation Out of any money in the Treasury of the United States not otherwise appropriated, there are appropriated for each of fiscal years 2017 and 2018 for expenditure in accordance with this paragraph— (i) $75,000,000 for awarding funds for the purpose of carrying out healthy marriage promotion activities", "and (ii) $75,000,000 for awarding funds for the purpose of carrying out activities promoting responsible fatherhood"], joiner := "; ", scope := ["(D)"], crossRefs := [] }

theorem shardTransport31384 :
    readFeeSchedule rule = (["Appropriation Out of any money in the Treasury of the United States not otherwise appropriated, there are appropriated for each of fiscal years 2017 and 2018 for expenditure in accordance with this paragraph— (i) $75,000,000 for awarding funds for the purpose of carrying out healthy marriage promotion activities", "and (ii) $75,000,000 for awarding funds for the purpose of carrying out activities promoting responsible fatherhood"], "; ", ["(D)"], []) := rfl

#print axioms shardTransport31384
end c6195175b

-- Original draft: clause:sha256:5fcc706e86e85519f2b0537dc2075922843ebd7430b19be11313f50e0cccf91f
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c8fe9e09f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirements_the_secretary", action := "establish", object := "requirements", conditions := ["actor_coordination_in_consultation_with_the_secretary_of_health_plus_99b7365d", "actor_qualifier_of_labor", "manner_entities_carrying_out_activities_under_this_paragraph", "purpose_collection_plus_maintenance_of_financial_plus_participant_information_9adee3bd", "scope_x"], exceptions := [], temporal := [] }

theorem shardTransport31417 :
    readRule rule = ("O", "reporting_requirements_the_secretary",
      "establish", "requirements",
      ["actor_coordination_in_consultation_with_the_secretary_of_health_plus_99b7365d", "actor_qualifier_of_labor", "manner_entities_carrying_out_activities_under_this_paragraph", "purpose_collection_plus_maintenance_of_financial_plus_participant_information_9adee3bd", "scope_x"], [],
      []) := rfl

#print axioms shardTransport31417
end c8fe9e09f

-- Original draft: clause:sha256:5ff7429e706d97694f5ef83debe009acfb08b75860516729b7b7c4069c5a929c
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c0fed1b38

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "nonsupplantation_funds_provided", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "object_qualifier_state_alt_tribal_funds", "purpose_services_plus_activities_thatm_promote_the_purposes_of_this_part", "recipient_supplement_plus_non_supplant_other_federal", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31444 :
    readRule rule = ("O", "nonsupplantation_funds_provided",
      "be_used", "used",
      ["cross_reference_this_subsection", "object_qualifier_state_alt_tribal_funds", "purpose_services_plus_activities_thatm_promote_the_purposes_of_this_part", "recipient_supplement_plus_non_supplant_other_federal", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31444
end c0fed1b38

-- Original draft: clause:sha256:628ce54c6083bc2996c2c25436733581beee5d542e888913320946e5537abc33
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c6c353459

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "reports_the_secretary", action := "require", object := "recipient_of_funds_awarded_under_this_subparagraph", conditions := ["adjunct_such_information_asm_the_secretary_deems_relevant", "purpose_whichm_funds_arem_provided_under_this_subparagraph", "recipient_enable_the_secretary", "recipient_facilitate_plus_oversee_the_administration_of_any_project", "recipient_provide_the_secretary", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport31382 :
    readRule rule = ("P", "reports_the_secretary",
      "require", "recipient_of_funds_awarded_under_this_subparagraph",
      ["adjunct_such_information_asm_the_secretary_deems_relevant", "purpose_whichm_funds_arem_provided_under_this_subparagraph", "recipient_enable_the_secretary", "recipient_facilitate_plus_oversee_the_administration_of_any_project", "recipient_provide_the_secretary", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport31382
end c6c353459

-- Original draft: clause:sha256:63a1c85c24ce18b0a3efc6aff1d5ff41460628a1efdbd26a4049a828a8806e33
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c0aa001a5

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

def rule : ConstitutiveRule := { preamble := "Administration", verb := "shall not apply", complement := "to the programs under this paragraph", scope := ["(III)"], crossRefs := [] }

theorem shardTransport31413 :
    readConstitutive rule = ("Administration", "shall not apply", "to the programs under this paragraph", ["(III)"], []) := rfl

#print axioms shardTransport31413
end c0aa001a5

-- Original draft: clause:sha256:64923c5e86dc7ba1e909fde7ab40c0eeceafcabc09caa536e7201f340fc72c22
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace cdb03893a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use_for_administrative_expenses_a_state_to_which_funds_are_provided_under_this_subsection", action := "expend", object := "more_than_15_percent_of_the_funds_for_administrative_purposes", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport31443 :
    readRule rule = ("F", "limitation_on_use_for_administrative_expenses_a_state_to_which_funds_are_provided_under_this_subsection",
      "expend", "more_than_15_percent_of_the_funds_for_administrative_purposes",
      [], [],
      []) := rfl

#print axioms shardTransport31443
end cdb03893a

-- Original draft: clause:sha256:69741cfe7300bdae4d0f1b836dc8cade52e33a311e1c0e0a4ca5b90859d6d3e3
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c9fd883d2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_use_funds", action := "be_available", object := "available", conditions := ["manner_secretary", "purpose_evaluations_of_welfare", "purpose_such_evaluations", "purpose_use", "recipient_carry_out", "recipient_work_programs_any_such_amount_non_required", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport31422 :
    readRule rule = ("O", "authority_toward_use_funds",
      "be_available", "available",
      ["manner_secretary", "purpose_evaluations_of_welfare", "purpose_such_evaluations", "purpose_use", "recipient_carry_out", "recipient_work_programs_any_such_amount_non_required", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport31422
end c9fd883d2

-- Original draft: clause:sha256:69ad5686c91dc84dc76f284631a6d3422bbe4b409884f78bff18cee84496f111
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c045f6cb3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "expend", object := "funds", conditions := ["actor_qualifier_whichm_funds_arem_provided_under_paragraph_4_b", "purpose_reallotted_funds_a_state_alt_indian_tribe", "recipient_toward", "scope_ii"], exceptions := [], temporal := ["after_receipt", "within_12_months"] }

theorem shardTransport31445 :
    readRule rule = ("O", "exception",
      "expend", "funds",
      ["actor_qualifier_whichm_funds_arem_provided_under_paragraph_4_b", "purpose_reallotted_funds_a_state_alt_indian_tribe", "recipient_toward", "scope_ii"], [],
      ["after_receipt", "within_12_months"]) := rfl

#print axioms shardTransport31445
end c045f6cb3

-- Original draft: clause:sha256:6d1efe5c9d8a35d511f9cf10077945e707746d70be71c46cad9259394c4e5b46
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace ca5fb704a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "distribute", object := "amount", conditions := ["actor_qualifier_of_funds_aa_in_general_cond_the_amount_65159c5e", "condition_amount_allocated_by_the_formula_toward_a_service_75c81433", "locative_area", "recipient_entity_administering_the_grant", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport31397 :
    readRule rule = ("O", "distribution",
      "distribute", "amount",
      ["actor_qualifier_of_funds_aa_in_general_cond_the_amount_65159c5e", "condition_amount_allocated_by_the_formula_toward_a_service_75c81433", "locative_area", "recipient_entity_administering_the_grant", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport31397
end ca5fb704a

-- Original draft: clause:sha256:75b6299abb59b9df3137fb1b498166c11a5d63c4f415e30575713bb09577094d
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace cb1e528a9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "be_reserved", object := "reserved", conditions := ["actor_qualifier_specified_in_subparagraph_h_for_fiscal_year_1998_0c05d438", "purpose_grants", "purpose_indian_tribes_1_percent_of_the_amount", "recipient_indian_tribes_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport31419 :
    readRule rule = ("O", "funding",
      "be_reserved", "reserved",
      ["actor_qualifier_specified_in_subparagraph_h_for_fiscal_year_1998_0c05d438", "purpose_grants", "purpose_indian_tribes_1_percent_of_the_amount", "recipient_indian_tribes_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport31419
end cb1e528a9

-- Original draft: clause:sha256:765fa959c1933d34e072b3d360dcad10fbcd449bc7184e1f1248234ab5e704d5
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c00f85d2d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_rule_cond_the_amount_allocated_by_the_formula_toward_a_service_delivery_area_ism_less_thanm_100_000_the_sum", action := "be_available", object := "available", conditions := ["condition_amount_allocated_by_the_formula_toward_a_service_b3237c75", "locative_state_under_subclause_iii", "purpose_distribution", "scope_bb"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport31398 :
    readRule rule = ("O", "special_rule_cond_the_amount_allocated_by_the_formula_toward_a_service_delivery_area_ism_less_thanm_100_000_the_sum",
      "be_available", "available",
      ["condition_amount_allocated_by_the_formula_toward_a_service_b3237c75", "locative_state_under_subclause_iii", "purpose_distribution", "scope_bb"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport31398
end c00f85d2d

-- Original draft: clause:sha256:795aa5f3f074e9d4f649b1a7f06594b8581557b88d456c46f4851bb4f1696377
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c42f45f64

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state_family_assistance_grant_the_state_family_assistance_grant_payable_toward_a_state", action := "be_the", object := "amount", conditions := ["adjunct_regard", "adjunct_respect", "cross_reference_section_609", "locative_effect", "locative_effect_just", "locative_in", "locative_subparagraph_c_of_this_paragraph_asm", "manner_percentage_specified", "object_qualifier_thatm_bears_the_same_ratio", "purpose_fiscal_year", "purpose_fiscal_year_2002_asm_so_determined", "purpose_fiscal_year_2002_determined", "recipient_amount_specified", "recipient_any_reduction", "recipient_be_paid", "recipient_be_paid_under_this_paragraph", "recipient_fiscal_year_asm_the_amount_required", "recipient_state_under_this_paragraph_asm_so", "recipient_total_amount_required", "scope_b"], exceptions := [], temporal := ["before_february_22_2012_reduced"] }

theorem shardTransport31379 :
    readRule rule = ("O", "state_family_assistance_grant_the_state_family_assistance_grant_payable_toward_a_state",
      "be_the", "amount",
      ["adjunct_regard", "adjunct_respect", "cross_reference_section_609", "locative_effect", "locative_effect_just", "locative_in", "locative_subparagraph_c_of_this_paragraph_asm", "manner_percentage_specified", "object_qualifier_thatm_bears_the_same_ratio", "purpose_fiscal_year", "purpose_fiscal_year_2002_asm_so_determined", "purpose_fiscal_year_2002_determined", "recipient_amount_specified", "recipient_any_reduction", "recipient_be_paid", "recipient_be_paid_under_this_paragraph", "recipient_fiscal_year_asm_the_amount_required", "recipient_state_under_this_paragraph_asm_so", "recipient_total_amount_required", "scope_b"], [],
      ["before_february_22_2012_reduced"]) := rfl

#print axioms shardTransport31379
end c42f45f64

-- Original draft: clause:sha256:796d0d08c1d1e7217fcb477c6a6bdc8187c777c399ab19fdffef37c4bf4027ef
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c5b631b03

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "allotments_a_50_states_plus_the_district", action := "allot", object := "total_of_92_5_percent_of_the_amount_specified", conditions := ["actor_qualifier_eb77fb95e2bd", "locative_3e8ab93f0742", "locative_5bfc50d8dbfb", "manner_f12370d35069", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport31435 :
    readRule rule = ("O", "allotments_a_50_states_plus_the_district",
      "allot", "total_of_92_5_percent_of_the_amount_specified",
      ["actor_qualifier_eb77fb95e2bd", "locative_3e8ab93f0742", "locative_5bfc50d8dbfb", "manner_f12370d35069", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport31435
end c5b631b03

-- Original draft: clause:sha256:7da2bb52200a6f1ac07c42aa1d8be769a42be62d3fe9729961edfcda0ff44582
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c52d09a17

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "other_prohibitions_an_adult_participant", action := "be_employed", object := "alt_assigned_aa", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_funds_provided", "adjunct_intention_of_filling_the_vacancy_so_created", "adjunct_layoff", "adjunct_participant_alt_cc", "adjunct_same_alt_any_substantially_equivalent_job_bb", "condition_any_other_individual_ism", "condition_any_other_individual_ism_on_layoff_from_the_b0af9291", "condition_employer_hasm_caused_an_involuntary_reduction", "condition_employer_hasm_terminated_the_employment_of_any_regular_393795e7", "locative_hours_of_any_employee", "locative_its_workforce", "locative_same_alt_a_substantially_equivalent_job", "locative_under_a_program_operated", "locative_work_activity_engaged", "recipient_less_thanm_full_time", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport31426 :
    readRule rule = ("F", "other_prohibitions_an_adult_participant",
      "be_employed", "alt_assigned_aa",
      ["actor_qualifier_under_this_paragraph", "adjunct_funds_provided", "adjunct_intention_of_filling_the_vacancy_so_created", "adjunct_layoff", "adjunct_participant_alt_cc", "adjunct_same_alt_any_substantially_equivalent_job_bb", "condition_any_other_individual_ism", "condition_any_other_individual_ism_on_layoff_from_the_b0af9291", "condition_employer_hasm_caused_an_involuntary_reduction", "condition_employer_hasm_terminated_the_employment_of_any_regular_393795e7", "locative_hours_of_any_employee", "locative_its_workforce", "locative_same_alt_a_substantially_equivalent_job", "locative_under_a_program_operated", "locative_work_activity_engaged", "recipient_less_thanm_full_time", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport31426
end c52d09a17

-- Original draft: clause:sha256:85e9499684d0ea0854f45d97fcdaaf58e4c09ae2fd041559e5e91f86745ff3e4
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace caec08f76

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state_certifies", action := "be_non", object := "less_thanm_the_applicable_percentage_of_historic_state_expenditures", conditions := ["actor_qualifier_thatm_qualified_state_expenditures_inside_the_meaning_of_for_the_fiscal_year", "adjunct_respect", "recipient_fiscal_year", "scope_v"], exceptions := [], temporal := ["within_the_meaning_of"] }

theorem shardTransport31394 :
    readRule rule = ("O", "state_certifies",
      "be_non", "less_thanm_the_applicable_percentage_of_historic_state_expenditures",
      ["actor_qualifier_thatm_qualified_state_expenditures_inside_the_meaning_of_for_the_fiscal_year", "adjunct_respect", "recipient_fiscal_year", "scope_v"], [],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport31394
end caec08f76

-- Original draft: clause:sha256:88b5f80a1c01304326f3b006f235318e6877fd4caecd986d8be9e2df06ee023f
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace cf3e36193

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "prohibition_against_use", action := "use", object := "any_part_of_the_funds", conditions := ["actor_qualifier_of_grant_funds_for_any_other_fund_matching_requirement_an_entity_toward", "actor_qualifier_whichm_funds_arem_provided_under_this_paragraph", "cross_reference_this_chapter", "object_qualifier_made", "object_qualifier_nor_any_part_of_state_expenditures", "recipient_contribute_funds", "recipient_fulfill_any_obligation_of_any_state_political_subdivision_alt_private_industry_council", "recipient_match_the_funds", "scope_vii"], exceptions := [], temporal := [] }

theorem shardTransport31414 :
    readRule rule = ("F", "prohibition_against_use",
      "use", "any_part_of_the_funds",
      ["actor_qualifier_of_grant_funds_for_any_other_fund_matching_requirement_an_entity_toward", "actor_qualifier_whichm_funds_arem_provided_under_this_paragraph", "cross_reference_this_chapter", "object_qualifier_made", "object_qualifier_nor_any_part_of_state_expenditures", "recipient_contribute_funds", "recipient_fulfill_any_obligation_of_any_state_political_subdivision_alt_private_industry_council", "recipient_match_the_funds", "scope_vii"], [],
      []) := rfl

#print axioms shardTransport31414
end cf3e36193

-- Original draft: clause:sha256:9da4de74b699eeb1956b68788bf9bbe06bf2534fc3bb96bcfc4d787904d5977c
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c26d21912

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Total adjustment As used in clause (i), the term “total adjustment” means— (I) in the case of fiscal year 1998, $2,000,000", "(II) in the case of fiscal year 1999, $9,000,000", "(III) in the case of fiscal year 2000, $16,000,000", "and (IV) in the case of fiscal year 2001, $13,000,000"], joiner := "; ", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport31434 :
    readFeeSchedule rule = (["Total adjustment As used in clause (i), the term “total adjustment” means— (I) in the case of fiscal year 1998, $2,000,000", "(II) in the case of fiscal year 1999, $9,000,000", "(III) in the case of fiscal year 2000, $16,000,000", "and (IV) in the case of fiscal year 2001, $13,000,000"], "; ", ["(ii)"], []) := rfl

#print axioms shardTransport31434
end c26d21912

-- Original draft: clause:sha256:a0021c70d25bf31ca1559e955dca02327db108e5d34866fae956063f024a3f08
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c6a734407

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "remit", object := "toward_the_secretary_of_labor_any_part_of_the_funds", conditions := ["actor_qualifier_whichm_funds_arem_provided_under_this_paragraph", "object_qualifier_thatm_arem_non_expended", "purpose_expenditure_an_entity", "recipient_toward", "scope_viii"], exceptions := [], temporal := ["after_the_date_the_funds_arem_so_provided", "within_5_years"] }

theorem shardTransport31415 :
    readRule rule = ("O", "deadline",
      "remit", "toward_the_secretary_of_labor_any_part_of_the_funds",
      ["actor_qualifier_whichm_funds_arem_provided_under_this_paragraph", "object_qualifier_thatm_arem_non_expended", "purpose_expenditure_an_entity", "recipient_toward", "scope_viii"], [],
      ["after_the_date_the_funds_arem_so_provided", "within_5_years"]) := rfl

#print axioms shardTransport31415
end c6a734407

-- Original draft: clause:sha256:a38e380d9a3dabecaa69271e2cc8bd6a499a88361b910db4a06aca62bd276edd
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c5deaacfe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "provision_the_secretary", action := "provide", object := "funds", conditions := ["locative_8ef3dda5fb2d", "recipient_136b821c12b1", "recipient_afccc1599f67", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport31441 :
    readRule rule = ("O", "provision_the_secretary",
      "provide", "funds",
      ["locative_8ef3dda5fb2d", "recipient_136b821c12b1", "recipient_afccc1599f67", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport31441
end c5deaacfe

-- Original draft: clause:sha256:a619d7a954be0f5f77416d4e6d384466783560fc1e34de937fd1da81ef2121d3
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace cbe78ffc1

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

def rule : ConstitutiveRule := { preamble := "Welfare-to-work grants (A) Formula grants (i) Entitlement A State", verb := "shall be entitled", complement := "to receive from the Secretary of Labor a grant for each fiscal year specified in subparagraph (H) of this paragraph for which the State is a welfare-to-work State, in an amount that does not exceed the lesser of— (I) 2 times the total of the expenditures by the State (excluding qualified State expenditures (as defined in ) and any expenditure described in subclause (I), (II), or (IV) of ) during the period permitted under subparagraph (C)(vii) of this paragraph for the expenditure of funds under the grant for activities described in subparagraph (C)(i) of this paragraph; or (II) the allotment of the State under clause (iii) of this subparagraph for the fiscal year", scope := ["(5)"], crossRefs := [] }

theorem shardTransport31393 :
    readConstitutive rule = ("Welfare-to-work grants (A) Formula grants (i) Entitlement A State", "shall be entitled", "to receive from the Secretary of Labor a grant for each fiscal year specified in subparagraph (H) of this paragraph for which the State is a welfare-to-work State, in an amount that does not exceed the lesser of— (I) 2 times the total of the expenditures by the State (excluding qualified State expenditures (as defined in ) and any expenditure described in subclause (I), (II), or (IV) of ) during the period permitted under subparagraph (C)(vii) of this paragraph for the expenditure of funds under the grant for activities described in subparagraph (C)(i) of this paragraph; or (II) the allotment of the State under clause (iii) of this subparagraph for the fiscal year", ["(5)"], []) := rfl

#print axioms shardTransport31393
end cbe78ffc1

-- Original draft: clause:sha256:a87f44d0cda9e799c16620f5eacf021089ce9cd271e95731a345cda29445cef6
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace cf0f95f55

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "expenditure_commitment_requirement_toward_receive_the_full_amount", action := "inform", object := "secretary", conditions := ["actor_qualifier_d15d4c2e0ca6", "condition_9b228a38ea09", "condition_ded1683d45a0", "cross_reference_8c2fba47a4e5", "object_qualifier_f4bf9f7fcbed", "recipient_5224174da3e2", "recipient_e56b3db86b55", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_march_11_2021_alt_ii", "after_such_date", "within_45_days", "within_90_days"] }

theorem shardTransport31437 :
    readRule rule = ("O", "expenditure_commitment_requirement_toward_receive_the_full_amount",
      "inform", "secretary",
      ["actor_qualifier_d15d4c2e0ca6", "condition_9b228a38ea09", "condition_ded1683d45a0", "cross_reference_8c2fba47a4e5", "object_qualifier_f4bf9f7fcbed", "recipient_5224174da3e2", "recipient_e56b3db86b55", "scope_ab0531c9d894"], [],
      ["after_march_11_2021_alt_ii", "after_such_date", "within_45_days", "within_90_days"]) := rfl

#print axioms shardTransport31437
end cf0f95f55

-- Original draft: clause:sha256:b2907d3cc167a1636a27e905ee4c54a11c593cbb2b974275b6320aee82d24708
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c7c24d5e3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "expend", object := "such_funds", conditions := ["manner_clauses_ii_plus_iii_plus_asm_appropriate_clause_v", "purpose_toward_the_extent_thatm_the_entity_does_non_1adf995b"], exceptions := [], temporal := [] }

theorem shardTransport31409 :
    readRule rule = ("O", "entity",
      "expend", "such_funds",
      ["manner_clauses_ii_plus_iii_plus_asm_appropriate_clause_v", "purpose_toward_the_extent_thatm_the_entity_does_non_1adf995b"], [],
      []) := rfl

#print axioms shardTransport31409
end c7c24d5e3

-- Original draft: clause:sha256:b2e448be1a900871c388ffa515d998208b818e9127047fa865fb2082f3cf292a
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace cdb660c49

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "entity_operating_a_project", action := "consult", object := "with_domestic_violence_prevention_plus_intervention_organizations", conditions := ["actor_qualifier_under_this_clause_with_funds_provided_under_this_paragraph", "locative_development_of_the_project"], exceptions := [], temporal := [] }

theorem shardTransport31407 :
    readRule rule = ("O", "entity_operating_a_project",
      "consult", "with_domestic_violence_prevention_plus_intervention_organizations",
      ["actor_qualifier_under_this_clause_with_funds_provided_under_this_paragraph", "locative_development_of_the_project"], [],
      []) := rfl

#print axioms shardTransport31407
end cdb660c49

-- Original draft: clause:sha256:b3d6489591f5c153b9ef54ffac8e343abf91f72d5b1e46af2f41b37d5ecf004f
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c251db4c0

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Appropriations (i) In general Out of any money in the Treasury of the United States not otherwise appropriated, there are appropriated for grants under this paragraph— (I) $1,500,000,000 for fiscal year 1998", "and (II) $1,400,000,000 for fiscal year 1999"], joiner := "; ", scope := ["(H)"], crossRefs := [] }

theorem shardTransport31424 :
    readFeeSchedule rule = (["Appropriations (i) In general Out of any money in the Treasury of the United States not otherwise appropriated, there are appropriated for grants under this paragraph— (I) $1,500,000,000 for fiscal year 1998", "and (II) $1,400,000,000 for fiscal year 1999"], "; ", ["(H)"], []) := rfl

#print axioms shardTransport31424
end c251db4c0

-- Original draft: clause:sha256:bb6c5912a1bda9ce601c9cdb3c4367a00bedc5ca10996785b42897d7e9856018
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c8bb384ec

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "data_toward_be_used", action := "be_determined", object := "using_data", conditions := ["actor_qualifier_under_this_part_for_a_fiscal_year", "locative_determining_the_number_of_adult_tanf_recipients", "purpose_most_recent_12_month_period", "purpose_purposes_of_this_subparagraph_the_number_of_adult_6a755294", "purpose_whichm_such_data_ism_available", "scope_viii"], exceptions := [], temporal := ["before_the_beginning_of_the_fiscal_year"] }

theorem shardTransport31401 :
    readRule rule = ("O", "data_toward_be_used",
      "be_determined", "using_data",
      ["actor_qualifier_under_this_part_for_a_fiscal_year", "locative_determining_the_number_of_adult_tanf_recipients", "purpose_most_recent_12_month_period", "purpose_purposes_of_this_subparagraph_the_number_of_adult_6a755294", "purpose_whichm_such_data_ism_available", "scope_viii"], [],
      ["before_the_beginning_of_the_fiscal_year"]) := rfl

#print axioms shardTransport31401
end c8bb384ec

-- Original draft: clause:sha256:c099d6a7011eb7195902727e3a9f67e83ca0a021a8881c4be8e3601b529e080d
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c4c6ed24f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "minimum_allotment_the_allotment", action := "be_less", object := "thanm_0_25_percent_of_the_available_amount", conditions := ["actor_qualifier_of_a_welfare_toward_work_state_other_thanm_21b92433", "purpose_fiscal_year", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport31395 :
    readRule rule = ("F", "minimum_allotment_the_allotment",
      "be_less", "thanm_0_25_percent_of_the_available_amount",
      ["actor_qualifier_of_a_welfare_toward_work_state_other_thanm_21b92433", "purpose_fiscal_year", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport31395
end c4c6ed24f

-- Original draft: clause:sha256:c3fa489a22faa49b950aa6b7e62cd3ba631eb9c312bb56bfa04ed9b1b2c2a630
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c625f90a9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "availability_the_amounts", action := "remain", object := "available", conditions := ["actor_qualifier_1a516ec2d278", "locative_e2c1bc12da20", "purpose_10c22bcf4c76", "purpose_f51535d36ad0", "recipient_8c3cdbe89f3f", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport31425 :
    readRule rule = ("O", "availability_the_amounts",
      "remain", "available",
      ["actor_qualifier_1a516ec2d278", "locative_e2c1bc12da20", "purpose_10c22bcf4c76", "purpose_f51535d36ad0", "recipient_8c3cdbe89f3f", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport31425
end c625f90a9

-- Original draft: clause:sha256:cbf8addde6d6c87aae082db654deb6ec0daf03008d575349cd667b727c83aadd
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c3122c2ed

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "grants_a", action := "provide", object := "funds", conditions := ["adjunct_44358ecb0082", "locative_1e268fcaef93", "recipient_3448a351fbc8", "recipient_37ae3a156290", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport31438 :
    readRule rule = ("O", "grants_a",
      "provide", "funds",
      ["adjunct_44358ecb0082", "locative_1e268fcaef93", "recipient_3448a351fbc8", "recipient_37ae3a156290", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport31438
end c3122c2ed

-- Original draft: clause:sha256:cc3bd78f274868aeb55355c8e884c9a62a761cfbf168b97f86292c615f8e8358
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c0f83b6ee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_increased", object := "increased", conditions := ["actor_qualifier_d841f5293570", "manner_7919a91c2477", "manner_8943ca427b07", "purpose_047e9e266648", "purpose_21cb1ccbeeea", "purpose_3aaf6a41b7d5", "purpose_7b6fa4c13a1d", "recipient_7024351ad60c", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport31433 :
    readRule rule = ("O", "adjustment",
      "be_increased", "increased",
      ["actor_qualifier_d841f5293570", "manner_7919a91c2477", "manner_8943ca427b07", "purpose_047e9e266648", "purpose_21cb1ccbeeea", "purpose_3aaf6a41b7d5", "purpose_7b6fa4c13a1d", "recipient_7024351ad60c", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport31433
end c0f83b6ee

-- Original draft: clause:sha256:d442a2ab66c46656814d3c587819516b164b668871440b554035e6ee1b266c1a
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c30344151

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_use", action := "use", object := "funds", conditions := ["actor_qualifier_2f7fd6fba3de", "actor_qualifier_999a95a7679e", "locative_8617fbd7df6e", "locative_f8bf8120f54c", "manner_f9e05e85f8c5", "recipient_e213cb714099", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport31405 :
    readRule rule = ("O", "limitations_on_use",
      "use", "funds",
      ["actor_qualifier_2f7fd6fba3de", "actor_qualifier_999a95a7679e", "locative_8617fbd7df6e", "locative_f8bf8120f54c", "manner_f9e05e85f8c5", "recipient_e213cb714099", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport31405
end c30344151

-- Original draft: clause:sha256:dd4c192d6bb37072969cfc75362d6cfb88bf5be05ea47c071abd63cfca98ddae
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace cce51bc55

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "deadline", action := "be_made", object := "later_fiscal_year_2005", conditions := ["adjunct_641cb9bce9aa", "purpose_31be910bdd90", "purpose_bbcc4a9d3960", "recipient_726e9c81f972", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport31423 :
    readRule rule = ("F", "deadline",
      "be_made", "later_fiscal_year_2005",
      ["adjunct_641cb9bce9aa", "purpose_31be910bdd90", "purpose_bbcc4a9d3960", "recipient_726e9c81f972", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport31423
end cce51bc55

-- Original draft: clause:sha256:ddb2554aa0242641662ed1fcf4419053f2d471b76abf5b8ef58b28397cb428dd
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace cd14fdee1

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

def rule : EnumeratedObligationRule := { preamble := "Definitions (i) Individuals with income less than the poverty line For purposes of this paragraph, the number of individuals with an income that is less than the poverty line", verb := "shall be determined for a fiscal year", items := ["(I) based on the methodology used by the Bureau of the Census to produce and publish intercensal poverty data for States and counties (or, in the case of Puerto Rico, the Virgin Islands, Guam, and American Samoa, other poverty data selected by the Secretary of Labor)", "(II) using data for the most recent year for which such data is available before the beginning of the fiscal year"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport31418 :
    readEnumerated rule = ("Definitions (i) Individuals with income less than the poverty line For purposes of this paragraph, the number of individuals with an income that is less than the poverty line", "shall be determined for a fiscal year", ["(I) based on the methodology used by the Bureau of the Census to produce and publish intercensal poverty data for States and counties (or, in the case of Puerto Rico, the Virgin Islands, Guam, and American Samoa, other poverty data selected by the Secretary of Labor)", "(II) using data for the most recent year for which such data is available before the beginning of the fiscal year"], ["(D)"], []) := rfl

#print axioms shardTransport31418
end cd14fdee1

-- Original draft: clause:sha256:deacce450c8892b1c6cc79bc5a9d81b890007d12cc943cc73253ea6ba0fad8f6
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c67eb6ccf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_reduction", action := "make", object := "pro_rata_reductions", conditions := ["condition_subclause_ii_the_secretary_of_labor", "locative_allotments", "purpose_fiscal_year", "purpose_fiscal_year_asm_necessary", "recipient_ensure_thatm_the_total_of_the_allotments_does_c763c227", "recipient_states_under_this_clause", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport31396 :
    readRule rule = ("O", "pro_rata_reduction",
      "make", "pro_rata_reductions",
      ["condition_subclause_ii_the_secretary_of_labor", "locative_allotments", "purpose_fiscal_year", "purpose_fiscal_year_asm_necessary", "recipient_ensure_thatm_the_total_of_the_allotments_does_c763c227", "recipient_states_under_this_clause", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport31396
end c67eb6ccf

-- Original draft: clause:sha256:def783437642c30ad137691b09e4e9e2cd785c520050018bea384e0fdcc30c81
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace ca4dfbaae

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use", action := "award", object := "more_thanm_2_000_000", conditions := ["actor_qualifier_67b4f473bd81", "actor_qualifier_ea29c82b0619", "adjunct_b873d692767c", "locative_01d5e136f4a5", "locative_5e4af5cef8a7", "purpose_7bacfba8e6c1", "recipient_17ef23aa60d1", "recipient_66f8cd8c6a7f", "recipient_9a53c83e6b8a", "recipient_a4c3a05f0409", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport31380 :
    readRule rule = ("F", "limitation_on_use",
      "award", "more_thanm_2_000_000",
      ["actor_qualifier_67b4f473bd81", "actor_qualifier_ea29c82b0619", "adjunct_b873d692767c", "locative_01d5e136f4a5", "locative_5e4af5cef8a7", "purpose_7bacfba8e6c1", "recipient_17ef23aa60d1", "recipient_66f8cd8c6a7f", "recipient_9a53c83e6b8a", "recipient_a4c3a05f0409", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport31380
end ca4dfbaae

-- Original draft: clause:sha256:e1453893ef71d30586e8535434c0ac914af86fd270618bb0c5936f86688198a6
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c8ebf608e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "nondiscrimination", action := "be_discriminated", object := "against", conditions := ["actor_qualifier_specified_in_an_individual", "adjunct_funds_provided_under_this_paragraph", "adjunct_respect", "locative_addition", "locative_under_a_program_operated", "locative_work_activities_engaged", "manner_reason_of_gender", "recipient_participation", "recipient_protections_provided_under_the_provisions_of_law", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport31428 :
    readRule rule = ("F", "nondiscrimination",
      "be_discriminated", "against",
      ["actor_qualifier_specified_in_an_individual", "adjunct_funds_provided_under_this_paragraph", "adjunct_respect", "locative_addition", "locative_under_a_program_operated", "locative_work_activities_engaged", "manner_reason_of_gender", "recipient_participation", "recipient_protections_provided_under_the_provisions_of_law", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport31428
end c8ebf608e

-- Original draft: clause:sha256:e7b00105fa239554cbd65f9ad2d24278715e0b73c266bbfa76386dfb055991a7
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace cdbb0e932

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "health_plus_safety_health_plus_safety_standards_established_under_federal_plus_state_law_otherwisem_applicable_toward_working_conditions", action := "be_equally", object := "applicable", conditions := ["actor_qualifier_of_employees", "adjunct_funds_provided_under_this_paragraph", "locative_work_activity_under_a_program_operated", "recipient_working_conditions_of_other_participants_engaged", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport31427 :
    readRule rule = ("O", "health_plus_safety_health_plus_safety_standards_established_under_federal_plus_state_law_otherwisem_applicable_toward_working_conditions",
      "be_equally", "applicable",
      ["actor_qualifier_of_employees", "adjunct_funds_provided_under_this_paragraph", "locative_work_activity_under_a_program_operated", "recipient_working_conditions_of_other_participants_engaged", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport31427
end cdbb0e932

-- Original draft: clause:sha256:ec6d005d13b7d6abd9e58ce5602fe91e417b6fa6187337a4abeb0c8cde038052
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace ce22fc0e6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_amount_payable_toward_a_state", action := "exceed", object := "5_percent_of_the_state_family_assistance_grant", conditions := ["actor_qualifier_under_this_paragraph_for_a_bonus_year", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport31391 :
    readRule rule = ("F", "limitation_the_amount_payable_toward_a_state",
      "exceed", "5_percent_of_the_state_family_assistance_grant",
      ["actor_qualifier_under_this_paragraph_for_a_bonus_year", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport31391
end ce22fc0e6

-- Original draft: clause:sha256:ecfee0da3716e46efc991bac4cf78407de53f3a5ca907512fe6fe6c3cb678c03
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c8eefe9e6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_taken", object := "in_equal_portion", conditions := ["adjunct_9c6a6d27eaa5", "condition_ea60f637c5b0", "purpose_194dc5a13741"], exceptions := [], temporal := [] }

theorem shardTransport31385 :
    readRule rule = ("O", "funds",
      "be_taken", "in_equal_portion",
      ["adjunct_9c6a6d27eaa5", "condition_ea60f637c5b0", "purpose_194dc5a13741"], [],
      []) := rfl

#print axioms shardTransport31385
end c8eefe9e6

-- Original draft: clause:sha256:f81ecd2698c5e1509b2cc6c8d71e405f91625b1c99a037c2f11e4cd82c6fd04e
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace cea10a619

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "provide", object := "applicant", conditions := ["actor_qualifier_made_under_this_subparagraph_for_a_project_proposed_fff58da2", "actor_qualifier_of_grant_amount_in_determining_the_amount_of_a_grant_toward_be", "adjunct_amount_sufficient", "locative_account_the_number_of_long_term_recipients_of_2d7b0cdc", "locative_area", "locative_plus_job_growth_the_poverty_rate", "locative_plus_such_other_factors_asm_the_secretary_of_labor_deems_appropriate", "manner_project", "recipient_be_served", "recipient_be_successful_taking", "recipient_ensure_thatm_the_project_hasm_a_reasonable_opportunity", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport31402 :
    readRule rule = ("O", "determination",
      "provide", "applicant",
      ["actor_qualifier_made_under_this_subparagraph_for_a_project_proposed_fff58da2", "actor_qualifier_of_grant_amount_in_determining_the_amount_of_a_grant_toward_be", "adjunct_amount_sufficient", "locative_account_the_number_of_long_term_recipients_of_2d7b0cdc", "locative_area", "locative_plus_job_growth_the_poverty_rate", "locative_plus_such_other_factors_asm_the_secretary_of_labor_deems_appropriate", "manner_project", "recipient_be_served", "recipient_be_successful_taking", "recipient_ensure_thatm_the_project_hasm_a_reasonable_opportunity", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport31402
end cea10a619

-- Original draft: clause:sha256:fc1c0325747d4d1e042869e90ab0f19706f3b15e7665be06aee3cd89cd3b1279
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c1af284de

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_permit_use", action := "approve", object := "application", conditions := ["actor_qualifier_b3639b81e941", "adjunct_0b84f473fa9c", "condition_48611af94642", "locative_4acd9df8a7d5", "object_qualifier_f5631e0b4be2", "purpose_a182d5af2504", "recipient_45af8df38699", "recipient_8ba97fc9c4d5", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport31400 :
    readRule rule = ("O", "authority_toward_permit_use",
      "approve", "application",
      ["actor_qualifier_b3639b81e941", "adjunct_0b84f473fa9c", "condition_48611af94642", "locative_4acd9df8a7d5", "object_qualifier_f5631e0b4be2", "purpose_a182d5af2504", "recipient_45af8df38699", "recipient_8ba97fc9c4d5", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport31400
end c1af284de

-- Original draft: clause:sha256:fdd5e6026ccbb011d1fd49c3c8ae8ba827139d3e8e4590cd1e83a37d2e4bd5eb
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace c0d052117

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations_inside_90_days_later_august_5_1997_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_labor_later_consultation_with_the_secretary_of_5393ffac", "object_qualifier_asm_maym_be_necessary", "recipient_implement_this_paragraph", "scope_ix"], exceptions := [], temporal := [] }

theorem shardTransport31416 :
    readRule rule = ("O", "regulations_inside_90_days_later_august_5_1997_the_secretary",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_labor_later_consultation_with_the_secretary_of_5393ffac", "object_qualifier_asm_maym_be_necessary", "recipient_implement_this_paragraph", "scope_ix"], [],
      []) := rfl

#print axioms shardTransport31416
end c0d052117

-- Original draft: clause:sha256:fe97ab38ed30d412f2827492912ba44ec652d08e22770828b9f1e30965ef9bd2
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace cba996111

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "payment_priority_the_secretary", action := "make", object := "payments_under_subparagraph_a", conditions := ["locative_order", "locative_whichm_the_secretary_receives_requests", "purpose_such_payments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31430 :
    readRule rule = ("O", "payment_priority_the_secretary",
      "make", "payments_under_subparagraph_a",
      ["locative_order", "locative_whichm_the_secretary_receives_requests", "purpose_such_payments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31430
end cba996111

-- Original draft: clause:sha256:ffd656782d19f0068d4931175d1b83951bb9bdd45eef3bbb525e0886ab16c43c
-- 42 U.S.C. § 603 (kernel_status=pass)
namespace cc8d27d2e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "be_reserved", object := "reserved", conditions := ["actor_qualifier_3cd3013feda2", "adjunct_1a5e1d0d104d", "locative_016beb16f56a", "manner_ed53ddd6bfaa", "purpose_3969646a810c", "purpose_d16674b606db", "recipient_c29fafa8af11", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport31421 :
    readRule rule = ("O", "funding",
      "be_reserved", "reserved",
      ["actor_qualifier_3cd3013feda2", "adjunct_1a5e1d0d104d", "locative_016beb16f56a", "manner_ed53ddd6bfaa", "purpose_3969646a810c", "purpose_d16674b606db", "recipient_c29fafa8af11", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport31421
end cc8d27d2e

-- Registration of usc:us:42:603 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec603
