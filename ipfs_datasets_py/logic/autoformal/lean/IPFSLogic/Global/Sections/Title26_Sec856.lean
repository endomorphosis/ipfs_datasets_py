-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec856
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d9c7bcc71d272074f77462a51bc0cf01bb23f34eb7b05acf40d3830c77076c
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace ccb75fa52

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

def rule : ConstitutiveRule := { preamble := "Treatment of trusts described in section 401(a) (A) Look-thru treatment (i) In general Except as provided in clause (ii), in determining whether the stock ownership requirement of section 542(a)(2) is met for purposes of paragraph (1)(A), any stock held by a qualified trust", verb := "shall be treated", complement := "as held directly by its beneficiaries in proportion to their actuarial interests in such trust and shall not be treated as held by such trust", scope := ["(3)"], crossRefs := ["section 401(a)", "section 542(a)(2)"] }

theorem shardTransport10970 :
    readConstitutive rule = ("Treatment of trusts described in section 401(a) (A) Look-thru treatment (i) In general Except as provided in clause (ii), in determining whether the stock ownership requirement of section 542(a)(2) is met for purposes of paragraph (1)(A), any stock held by a qualified trust", "shall be treated", "as held directly by its beneficiaries in proportion to their actuarial interests in such trust and shall not be treated as held by such trust", ["(3)"], ["section 401(a)", "section 542(a)(2)"]) := rfl

#print axioms shardTransport10970
end ccb75fa52

-- Original draft: clause:sha256:0514ecda90aaa7080fdb514d39ecb6de75bdffc1772dffb065ceaf1bfaf34e99
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c99b2c428

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_termination", action := "be_effective", object := "effective", conditions := ["purpose_all_succeeding_taxable_years", "purpose_taxable_year", "purpose_whichm_the_corporation_trust_alt_association_ism_non_2d2ff21f", "recipient_whichm_the_provisions_of_this_part_apply_plus"], exceptions := [], temporal := [] }

theorem shardTransport10963 :
    readRule rule = ("O", "such_termination",
      "be_effective", "effective",
      ["purpose_all_succeeding_taxable_years", "purpose_taxable_year", "purpose_whichm_the_corporation_trust_alt_association_ism_non_2d2ff21f", "recipient_whichm_the_provisions_of_this_part_apply_plus"], [],
      []) := rfl

#print axioms shardTransport10963
end c99b2c428

-- Original draft: clause:sha256:070527a4d81a0629a1e2d74a374058b3ba8a90890def4b68e2c32c40e6854bfc
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace cc4c17b56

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

def rule : ConstitutiveRule := { preamble := "Times for testing rent comparability The substantial comparability requirement of clause (ii)", verb := "shall be treated", complement := "as met with respect to a lease to a taxable REIT subsidiary of the trust if such requirement is met under the terms of the lease— (I) at the time such lease is entered into, (II) at the time of each extension of the lease, including a failure to exercise a right to terminate, and (III) at the time of any modification of the lease between the trust and the taxable REIT subsidiary if the rent under such lease is effectively increased pursuant to such modification", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport10948 :
    readConstitutive rule = ("Times for testing rent comparability The substantial comparability requirement of clause (ii)", "shall be treated", "as met with respect to a lease to a taxable REIT subsidiary of the trust if such requirement is met under the terms of the lease— (I) at the time such lease is entered into, (II) at the time of each extension of the lease, including a failure to exercise a right to terminate, and (III) at the time of any modification of the lease between the trust and the taxable REIT subsidiary if the rent under such lease is effectively increased pursuant to such modification", ["(iii)"], []) := rfl

#print axioms shardTransport10948
end cc4c17b56

-- Original draft: clause:sha256:099d0904edb141359cf62ad03177a6f3b65958b607eee11310f0cd616744a381
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c1267bdd5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "continuing_qualification_based_on_third_party_actions_cond_the_requirements", action := "continue", object := "toward_be_treated", conditions := ["actor_qualifier_2258b02e5814", "condition_38a667b45bb3", "locative_56606b4e3a0f", "locative_6e167060fe2a", "object_qualifier_83b84d1d80ad", "recipient_1c5bde7cd5c2", "recipient_b6520dc94d56", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport10949 :
    readRule rule = ("O", "continuing_qualification_based_on_third_party_actions_cond_the_requirements",
      "continue", "toward_be_treated",
      ["actor_qualifier_2258b02e5814", "condition_38a667b45bb3", "locative_56606b4e3a0f", "locative_6e167060fe2a", "object_qualifier_83b84d1d80ad", "recipient_1c5bde7cd5c2", "recipient_b6520dc94d56", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport10949
end c1267bdd5

-- Original draft: clause:sha256:1d1a7ae7f3e5283fafe521e35a392affb424a20643b1d01cc8a55e63276bec2b
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c0735248d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "fair_market_value", action := "be_determined", object := "determined", conditions := ["actor_qualifier_6db0c0a9952a", "locative_c670e9d700c3", "purpose_a37143f93089", "purpose_bd2aa65e521f", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_fae43dc8d314"], exceptions := ["exception_56c41f5e713e"], temporal := [] }

theorem shardTransport10942 :
    readRule rule = ("O", "fair_market_value",
      "be_determined", "determined",
      ["actor_qualifier_6db0c0a9952a", "locative_c670e9d700c3", "purpose_a37143f93089", "purpose_bd2aa65e521f", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_fae43dc8d314"], ["exception_56c41f5e713e"],
      []) := rfl

#print axioms shardTransport10942
end c0735248d

-- Original draft: clause:sha256:245813f9fbfe136f94568a04b7bb1ae634370f7fc06f48d89cf980ef58d65b08
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c0d9ea52b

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

def rule : ConstitutiveRule := { preamble := "For purposes of subtitle F, the taxes imposed by this subparagraph", verb := "shall be treated", complement := "as excise taxes with respect to which the deficiency procedures of such subtitle apply", scope := ["(iii)", "Administrative provisions .—"], crossRefs := [] }

theorem shardTransport10939 :
    readConstitutive rule = ("For purposes of subtitle F, the taxes imposed by this subparagraph", "shall be treated", "as excise taxes with respect to which the deficiency procedures of such subtitle apply", ["(iii)", "Administrative provisions .—"], []) := rfl

#print axioms shardTransport10939
end c0d9ea52b

-- Original draft: clause:sha256:2dda14458262124c4ef5375050884fb1757a820a8bdf07e79e2ccf6e21277861
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace ca4cb468f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "be_excluded", object := "from_rents", conditions := ["adjunct_real_property", "adjunct_respect", "condition_at_least_90_percent_of_the_leased_space_a9af9468", "condition_requirements_of_either_of_the_following_subparagraphs_arem_8d82ccfc", "locative_general_the_requirements_of_this_subparagraph_arem_met", "locative_paragraph_2_b", "manner_reason_of_paragraph_2_b", "manner_taxable_reit_subsidiary_of_such_trust", "purpose_purposes_of_this_subsection_amounts_paid", "purpose_taxable_reit_subsidiaries", "recipient_any_property", "recipient_persons", "recipient_real_estate_investment_trust", "scope_8"], exceptions := ["exception_persons_described", "exception_taxable_reit_subsidiaries_of_such_trust_plus"], temporal := [] }

theorem shardTransport10947 :
    readRule rule = ("F", "special_rule",
      "be_excluded", "from_rents",
      ["adjunct_real_property", "adjunct_respect", "condition_at_least_90_percent_of_the_leased_space_a9af9468", "condition_requirements_of_either_of_the_following_subparagraphs_arem_8d82ccfc", "locative_general_the_requirements_of_this_subparagraph_arem_met", "locative_paragraph_2_b", "manner_reason_of_paragraph_2_b", "manner_taxable_reit_subsidiary_of_such_trust", "purpose_purposes_of_this_subsection_amounts_paid", "purpose_taxable_reit_subsidiaries", "recipient_any_property", "recipient_persons", "recipient_real_estate_investment_trust", "scope_8"], ["exception_persons_described", "exception_taxable_reit_subsidiaries_of_such_trust_plus"],
      []) := rfl

#print axioms shardTransport10947
end ca4cb468f

-- Original draft: clause:sha256:2ea40e4194c41caa7957e42e59dc0d7d8e7c8969fcf5a87c8a9daa065c9893d6
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c8b27720d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "election", action := "be_made", object := "made", conditions := ["adjunct_respect", "condition_cond_a_trust_revokes_an_election_for_any_property", "manner_trust_under_this_paragraph", "purpose_any_subsequent_taxable_year", "recipient_property"], exceptions := [], temporal := [] }

theorem shardTransport10959 :
    readRule rule = ("F", "election",
      "be_made", "made",
      ["adjunct_respect", "condition_cond_a_trust_revokes_an_election_for_any_property", "manner_trust_under_this_paragraph", "purpose_any_subsequent_taxable_year", "recipient_property"], [],
      []) := rfl

#print axioms shardTransport10959
end c8b27720d

-- Original draft: clause:sha256:33c565931553a84a7fa6f779a6c73edc249cd30be3d35cca819611d8e44e7224
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c9c158705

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

def rule : ConstitutiveRule := { preamble := "Treatment of termination of qualified subsidiary status For purposes of this subtitle, if any corporation which was a qualified REIT subsidiary ceases to meet the requirements of paragraph (2), such corporation", verb := "shall be treated", complement := "as a new corporation acquiring all of its assets (and assuming all of its liabilities) immediately before such cessation from the real estate investment trust in exchange for its stock", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10973 :
    readConstitutive rule = ("Treatment of termination of qualified subsidiary status For purposes of this subtitle, if any corporation which was a qualified REIT subsidiary ceases to meet the requirements of paragraph (2), such corporation", "shall be treated", "as a new corporation acquiring all of its assets (and assuming all of its liabilities) immediately before such cessation from the real estate investment trust in exchange for its stock", ["(3)"], []) := rfl

#print axioms shardTransport10973
end c9c158705

-- Original draft: clause:sha256:34e02a8340319dde04d0f55a389accf60a62ba8bf4342735b87027cb47d81233
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c8fda5c35

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "any_such_extension", action := "extend", object := "grace_period_beyond_the_close_of_the_6th_year", conditions := ["locative_whichm_such_trust_acquired_such_qualified_health_care_property"], exceptions := [], temporal := ["after_the_taxable_year"] }

theorem shardTransport10960 :
    readRule rule = ("F", "any_such_extension",
      "extend", "grace_period_beyond_the_close_of_the_6th_year",
      ["locative_whichm_such_trust_acquired_such_qualified_health_care_property"], [],
      ["after_the_taxable_year"]) := rfl

#print axioms shardTransport10960
end c8fda5c35

-- Original draft: clause:sha256:3600fafbbc589359332c713d83a6a63f0b9891d454599e3968585fb088914729
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c60eeb331

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "real_estate_investment_trust", action := "lose", object := "its_status", conditions := ["actor_qualifier_00e710fb6758", "locative_a8b0f612ed30", "manner_44a251f209bb", "object_qualifier_c4f43bbe8430", "recipient_9e435dda8d44", "temporal_9892134e7578", "temporal_a8ad05d707f0"], exceptions := ["exception_12da057f56f8", "exception_807bae9bbfa5"], temporal := [] }

theorem shardTransport10927 :
    readRule rule = ("F", "real_estate_investment_trust",
      "lose", "its_status",
      ["actor_qualifier_00e710fb6758", "locative_a8b0f612ed30", "manner_44a251f209bb", "object_qualifier_c4f43bbe8430", "recipient_9e435dda8d44", "temporal_9892134e7578", "temporal_a8ad05d707f0"], ["exception_12da057f56f8", "exception_807bae9bbfa5"],
      []) := rfl

#print axioms shardTransport10927
end c60eeb331

-- Original draft: clause:sha256:377a781ee89ea599b6eb620e8188ed29315165058cf22df0d7979a5ff76e51eb
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace cbe3bd9cc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "securities", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_described_in_subsection_m_2_a", "scope_for_purposes_of_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport10978 :
    readRule rule = ("F", "securities",
      "be_taken", "into_account",
      ["actor_qualifier_described_in_subsection_m_2_a", "scope_for_purposes_of_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport10978
end cbe3bd9cc

-- Original draft: clause:sha256:399b7481878c32b212baf2383b53a6aa26b35dd2c269d4d52bb7bd3c23df20c2
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c6f2e5584

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "revocation", action := "be_effective", object := "effective", conditions := ["actor_qualifier_under_this_paragraph", "locative_whichm_made_plus", "purpose_all_succeeding_taxable_years", "purpose_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport10965 :
    readRule rule = ("O", "revocation",
      "be_effective", "effective",
      ["actor_qualifier_under_this_paragraph", "locative_whichm_made_plus", "purpose_all_succeeding_taxable_years", "purpose_taxable_year"], [],
      []) := rfl

#print axioms shardTransport10965
end c6f2e5584

-- Original draft: clause:sha256:3d8c6ad23a1463132e56caab8b0a46f1007306561e407e48d2d7f8d727c105c2
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c830e2c74

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation_trust_alt_association", action := "nevertheless", object := "be_considered", conditions := ["actor_qualifier_f083c6c95243", "condition_17a06864501f", "condition_87de0f69e8e6", "locative_63be856a06e4", "locative_7cb6693ff80a", "locative_9f19c496aad6", "locative_b4c988a8a108", "manner_cce3539b93b9", "manner_e36c2a61cac9", "purpose_019b42c9af1e", "purpose_088c28d3d4ab", "purpose_2a5615a85f95", "purpose_deb95d22a380", "recipient_658d922c75af", "recipient_b9a8e99bcc9f", "recipient_e4a88ab00a3c", "recipient_f4344b0f5af7", "scope_6305fa83ac8c", "scope_79398e2d8cad", "temporal_18c7d2485d8c", "temporal_5a94d67746bd", "temporal_695be001eca7"], exceptions := [], temporal := [] }

theorem shardTransport10938 :
    readRule rule = ("O", "corporation_trust_alt_association",
      "nevertheless", "be_considered",
      ["actor_qualifier_f083c6c95243", "condition_17a06864501f", "condition_87de0f69e8e6", "locative_63be856a06e4", "locative_7cb6693ff80a", "locative_9f19c496aad6", "locative_b4c988a8a108", "manner_cce3539b93b9", "manner_e36c2a61cac9", "purpose_019b42c9af1e", "purpose_088c28d3d4ab", "purpose_2a5615a85f95", "purpose_deb95d22a380", "recipient_658d922c75af", "recipient_b9a8e99bcc9f", "recipient_e4a88ab00a3c", "recipient_f4344b0f5af7", "scope_6305fa83ac8c", "scope_79398e2d8cad", "temporal_18c7d2485d8c", "temporal_5a94d67746bd", "temporal_695be001eca7"], [],
      []) := rfl

#print axioms shardTransport10938
end c830e2c74

-- Original draft: clause:sha256:3f8fa2d804cb9d5f9bed2b79df446ea0fcd1ca94d54a0e8d998cc0f412139860
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c5a739c94

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "election_later_termination_alt_revocation_exceptm_asm_provided", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_made_an_election_under_subsection_c_1", "actor_qualifier_plus_such_election_hasm_beenm_terminated_alt_revoked_529feb7e", "condition_corporation", "condition_corporation_trust_alt_association_hasm", "cross_reference_c_1", "locative_paragraph_4", "purpose_any_taxable_year_prior", "purpose_whichm_such_termination_alt_revocation_ism_effective", "recipient_fifth_taxable_year_whichm_begins", "recipient_make_an_election", "scope_3"], exceptions := [], temporal := ["after_the_first_taxable_year"] }

theorem shardTransport10967 :
    readRule rule = ("F", "election_later_termination_alt_revocation_exceptm_asm_provided",
      "be_eligible", "eligible",
      ["actor_qualifier_made_an_election_under_subsection_c_1", "actor_qualifier_plus_such_election_hasm_beenm_terminated_alt_revoked_529feb7e", "condition_corporation", "condition_corporation_trust_alt_association_hasm", "cross_reference_c_1", "locative_paragraph_4", "purpose_any_taxable_year_prior", "purpose_whichm_such_termination_alt_revocation_ism_effective", "recipient_fifth_taxable_year_whichm_begins", "recipient_make_an_election", "scope_3"], [],
      ["after_the_first_taxable_year"]) := rfl

#print axioms shardTransport10967
end c5a739c94

-- Original draft: clause:sha256:482f6d643a58825d4e09f45b5557974699a4e242d14896f03af0fe6a1cd8a258
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace cc9bce156

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "amount_attributable_toward_impermissible_services", action := "be_less", object := "thanm_150_percent_of_the_direct_cost_of_the_trust", conditions := ["locative_furnishing_alt_rendering_the_service_alt_providing_the_management_alt_operation", "purpose_any_service_alt_management_alt_operation", "purpose_purposes_of_subparagraph_a_the_amount_treated_asm_received", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10945 :
    readRule rule = ("F", "amount_attributable_toward_impermissible_services",
      "be_less", "thanm_150_percent_of_the_direct_cost_of_the_trust",
      ["locative_furnishing_alt_rendering_the_service_alt_providing_the_management_alt_operation", "purpose_any_service_alt_management_alt_operation", "purpose_purposes_of_subparagraph_a_the_amount_treated_asm_received", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10945
end cc9bce156

-- Original draft: clause:sha256:4a4f12fa9972d7bbea22d4d7ed6a6a404ae9d6ef8659d4ffb72ae8ced5ae9b0d
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c7fe7ee6c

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

def rule : ConstitutiveRule := { preamble := "Requirement that entity not be closely held treated as met in certain cases A corporation, trust, or association— (1) which for a taxable year meets the requirements of section 857(f)(1), and (2) which does not know, or exercising reasonable diligence would not have known, whether the entity failed to meet the requirement of subsection (a)(6),", verb := "shall be treated", complement := "as having met the requirement of subsection (a)(6) for the taxable year", scope := ["(k)"], crossRefs := ["section 857(f)(1)"] }

theorem shardTransport10976 :
    readConstitutive rule = ("Requirement that entity not be closely held treated as met in certain cases A corporation, trust, or association— (1) which for a taxable year meets the requirements of section 857(f)(1), and (2) which does not know, or exercising reasonable diligence would not have known, whether the entity failed to meet the requirement of subsection (a)(6),", "shall be treated", "as having met the requirement of subsection (a)(6) for the taxable year", ["(k)"], ["section 857(f)(1)"]) := rfl

#print axioms shardTransport10976
end c7fe7ee6c

-- Original draft: clause:sha256:54ba5391b80ce48ac8555f278b67449ae968fdf9d788b61b1101de28bdaaa720
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace cc8ed4af1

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to a qualified REIT subsidiary (as defined in subsection (i)(2))", scope := [], crossRefs := [] }

theorem shardTransport10977 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to a qualified REIT subsidiary (as defined in subsection (i)(2))", [], []) := rfl

#print axioms shardTransport10977
end cc8ed4af1

-- Original draft: clause:sha256:555ce660413cb868bd0f75bab78d393e63ac307b65297181e22f1dd97bef3cf5
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c84dae2e8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "constitute", object := "gross_income", conditions := ["adjunct_dealing_alt_engaging", "adjunct_substantial_plus_regular_trading", "locative_section_475_c_2", "locative_securities_asm_defined", "locative_substantial_plus_regular_trading", "manner_corporation_trust_alt_association", "object_qualifier_whichm_does_non_qualify_under_paragraph_2_alt_3_of_subsection_c", "purpose_income", "scope_4"], exceptions := ["exception_this_subsection_alt_any_other_provision_of_this_c8544203"], temporal := [] }

theorem shardTransport10981 :
    readRule rule = ("O", "exception",
      "constitute", "gross_income",
      ["adjunct_dealing_alt_engaging", "adjunct_substantial_plus_regular_trading", "locative_section_475_c_2", "locative_securities_asm_defined", "locative_substantial_plus_regular_trading", "manner_corporation_trust_alt_association", "object_qualifier_whichm_does_non_qualify_under_paragraph_2_alt_3_of_subsection_c", "purpose_income", "scope_4"], ["exception_this_subsection_alt_any_other_provision_of_this_c8544203"],
      []) := rfl

#print axioms shardTransport10981
end c84dae2e8

-- Original draft: clause:sha256:592b1c4179ae1f67287f49d588bb745587537cf829d0f770d94ad4c8a1d442dd
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace cea89cbee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "special_rules_solely", action := "fail", object := "toward_be_treated", conditions := ["adjunct_0b84f473fa9c", "manner_2fc302623f1e", "object_qualifier_3c82b72f6b7f", "purpose_539f1baad5c8", "purpose_60336e686217", "recipient_bafaf34b91b2", "recipient_fbb7162c0859", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10951 :
    readRule rule = ("F", "special_rules_solely",
      "fail", "toward_be_treated",
      ["adjunct_0b84f473fa9c", "manner_2fc302623f1e", "object_qualifier_3c82b72f6b7f", "purpose_539f1baad5c8", "purpose_60336e686217", "recipient_bafaf34b91b2", "recipient_fbb7162c0859", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10951
end cea89cbee

-- Original draft: clause:sha256:5bbbc2d38edd6b2ac4a9ab0ac6206dff8f5fce6b7e0bdd843744ea997a44b223
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c8c190b34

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (B)", verb := "shall not apply", complement := "to rights provided to an eligible independent contractor to operate or manage a lodging facility or a health care facility if such rights are held by such corporation as a franchisee, licensee, or in a similar capacity and such lodging facility or health care facility is either owned by such corporation or is leased to such corporation from the real estate investment trust", scope := [], crossRefs := [] }

theorem shardTransport10980 :
    readConstitutive rule = ("Subparagraph (B)", "shall not apply", "to rights provided to an eligible independent contractor to operate or manage a lodging facility or a health care facility if such rights are held by such corporation as a franchisee, licensee, or in a similar capacity and such lodging facility or health care facility is either owned by such corporation or is leased to such corporation from the real estate investment trust", [], []) := rfl

#print axioms shardTransport10980
end c8c190b34

-- Original draft: clause:sha256:5e0e6326ce571c8772a3dc10c99f6a9255b06e1cb8a7fb5ebc060e2209a48bb7
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace ca0e26e22

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_limitations", action := "be_included", object := "in_the_gross_income_of_the_corporation_trust_alt_association", conditions := ["actor_qualifier_described_in_subparagraph_a", "purpose_purposes_of_paragraphs_2_plus_3_of_subsection_c_amounts", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10946 :
    readRule rule = ("O", "coordination_with_limitations",
      "be_included", "in_the_gross_income_of_the_corporation_trust_alt_association",
      ["actor_qualifier_described_in_subparagraph_a", "purpose_purposes_of_paragraphs_2_plus_3_of_subsection_c_amounts", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10946
end ca0e26e22

-- Original draft: clause:sha256:60f70daf4ae6dd7c9f19e021f74348178a5a454abdcb1cfdea2742f159c8936a
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace ccf1eab9e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_revocation", action := "be_made", object := "on_alt", conditions := ["purpose_whichm_the_revocation_ism", "recipient_be_effective"], exceptions := [], temporal := ["after_the_first_day_of_the_first_taxable_year", "before_the_90th_day"] }

theorem shardTransport10966 :
    readRule rule = ("O", "such_revocation",
      "be_made", "on_alt",
      ["purpose_whichm_the_revocation_ism", "recipient_be_effective"], [],
      ["after_the_first_day_of_the_first_taxable_year", "before_the_90th_day"]) := rfl

#print axioms shardTransport10966
end ccf1eab9e

-- Original draft: clause:sha256:61d5a86b1bd41873c27800d72bc7eae94339ea94f9ee8e0d91e31615a0e7dadb
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace cd2eecda9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "cease", object := "toward_be_such", conditions := ["actor_qualifier_of_grace_period_in_certain_cases_any_foreclosure_property", "adjunct_alt", "adjunct_first_day_occurring", "adjunct_independent_contractor", "adjunct_respect", "adjunct_such_property", "adjunct_taxable_reit_subsidiary", "adjunct_whichm_a_a_lease_ism_entered", "adjunct_whichm_such_property_wasm_acquired", "adjunct_whichm_the_real_estate_investment_trust_acquired_the_property", "adjunct_whommarker_the_trust_itself_does_non_derive_alt_receive_any_income_alt", "condition_more_thanm_10_percent_of_the_construction_of_e34af17e", "condition_such_day_ism_more_thanm_90_days", "locative_into", "locative_subsection_c_3", "locative_such_subsection_b_any_construction_takes_place", "locative_trade_alt_business_whichm_ism_conducted", "manner_its_terms_will_give_rise", "manner_real_estate_investment_trust_plus_the_property_ism_used", "manner_trust", "recipient_income_whichm_ism_non_described", "recipient_lease_entered", "recipient_such_property_whichm", "scope_4"], exceptions := ["exception_completion_of_a_building_alt_completion_of_any_other_improvement", "exception_other_thanm", "exception_subparagraph_f_of_such_subsection_alt_any_amount_f813fc6e"], temporal := ["after_such_day_whichm_ism_non_described", "after_the_day", "before_default_became_imminent_alt_c", "within_the_meaning_of_section_d_3"] }

theorem shardTransport10957 :
    readRule rule = ("O", "termination",
      "cease", "toward_be_such",
      ["actor_qualifier_of_grace_period_in_certain_cases_any_foreclosure_property", "adjunct_alt", "adjunct_first_day_occurring", "adjunct_independent_contractor", "adjunct_respect", "adjunct_such_property", "adjunct_taxable_reit_subsidiary", "adjunct_whichm_a_a_lease_ism_entered", "adjunct_whichm_such_property_wasm_acquired", "adjunct_whichm_the_real_estate_investment_trust_acquired_the_property", "adjunct_whommarker_the_trust_itself_does_non_derive_alt_receive_any_income_alt", "condition_more_thanm_10_percent_of_the_construction_of_e34af17e", "condition_such_day_ism_more_thanm_90_days", "locative_into", "locative_subsection_c_3", "locative_such_subsection_b_any_construction_takes_place", "locative_trade_alt_business_whichm_ism_conducted", "manner_its_terms_will_give_rise", "manner_real_estate_investment_trust_plus_the_property_ism_used", "manner_trust", "recipient_income_whichm_ism_non_described", "recipient_lease_entered", "recipient_such_property_whichm", "scope_4"], ["exception_completion_of_a_building_alt_completion_of_any_other_improvement", "exception_other_thanm", "exception_subparagraph_f_of_such_subsection_alt_any_amount_f813fc6e"],
      ["after_such_day_whichm_ism_non_described", "after_the_day", "before_default_became_imminent_alt_c", "within_the_meaning_of_section_d_3"]) := rfl

#print axioms shardTransport10957
end cd2eecda9

-- Original draft: clause:sha256:62e2a3aca8b6e61c53b703fbb91db8b114bf2b83ba83be53dd00bc311622aae5
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c101bcc57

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "to dispositions after the termination date", scope := ["(iii)", "Termination .—"], crossRefs := [] }

theorem shardTransport10933 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "to dispositions after the termination date", ["(iii)", "Termination .—"], []) := rfl

#print axioms shardTransport10933
end c101bcc57

-- Original draft: clause:sha256:6504d1f400129a591120a5f7383814c9956e8b995a1dde96c7aa0699657d1f2e
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace cda5556b1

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

def rule : ConstitutiveRule := { preamble := "Special rules for certain personal property which is ancillary to real property.— (A) Certain personal property leased in connection with real property .— (i) In general .— Personal property", verb := "shall be treated", complement := "as a real estate asset for purposes of paragraph (4)(A) to the extent that rents attributable to such personal property are treated as rents from real property under subsection (d)(1)(C)", scope := ["(9)"], crossRefs := [] }

theorem shardTransport10941 :
    readConstitutive rule = ("Special rules for certain personal property which is ancillary to real property.— (A) Certain personal property leased in connection with real property .— (i) In general .— Personal property", "shall be treated", "as a real estate asset for purposes of paragraph (4)(A) to the extent that rents attributable to such personal property are treated as rents from real property under subsection (d)(1)(C)", ["(9)"], []) := rfl

#print axioms shardTransport10941
end cda5556b1

-- Original draft: clause:sha256:6643e5008b9ff319d33760e5bc3f807794bb7f39683b2364fd9d2076f074c531
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace cdf851fd7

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

def rule : DefinitionRule := { terms := ["interests in real property"], verb := "includes", body := "fee ownership and co-ownership of land or improvements thereon, leaseholds of land or improvements thereon, options to acquire land or improvements thereon, and options to acquire leaseholds of land or improvements thereon, but does not include mineral, oil, or gas royalty interests", scope := ["(C)"], crossRefs := [] }

theorem shardTransport10929 :
    readDefinition rule = (["interests in real property"], "includes", "fee ownership and co-ownership of land or improvements thereon, leaseholds of land or improvements thereon, options to acquire land or improvements thereon, and options to acquire leaseholds of land or improvements thereon, but does not include mineral, oil, or gas royalty interests", ["(C)"], []) := rfl

#print axioms shardTransport10929
end cdf851fd7

-- Original draft: clause:sha256:66fc8044b387d7094bb7daaa88edf38a43b75a5726edfcedf6f491f653e02576
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c21d1d0ba

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "be_excluded", object := "from_the_term_rents", conditions := ["actor_coordination_d047c8f07c6e", "adjunct_0b84f473fa9c", "adjunct_105d5bfb5070", "adjunct_56d7bf45e5cf", "adjunct_70462d949bc4", "adjunct_905775fa4ebc", "adjunct_ac485734c0d8", "adjunct_e28bce92b619", "condition_117d193b7fb4", "condition_44d7c2dc5a8c", "locative_e59d5d89c0ad", "manner_3e9660f4722f", "manner_40c8e0c397f5", "manner_c14eadf1c51b", "purpose_d77ebc76782e", "recipient_1e8b1e5520da", "recipient_68b0f6358d13", "recipient_a0c53c47933b", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport10944 :
    readRule rule = ("F", "special_rule",
      "be_excluded", "from_the_term_rents",
      ["actor_coordination_d047c8f07c6e", "adjunct_0b84f473fa9c", "adjunct_105d5bfb5070", "adjunct_56d7bf45e5cf", "adjunct_70462d949bc4", "adjunct_905775fa4ebc", "adjunct_ac485734c0d8", "adjunct_e28bce92b619", "condition_117d193b7fb4", "condition_44d7c2dc5a8c", "locative_e59d5d89c0ad", "manner_3e9660f4722f", "manner_40c8e0c397f5", "manner_c14eadf1c51b", "purpose_d77ebc76782e", "recipient_1e8b1e5520da", "recipient_68b0f6358d13", "recipient_a0c53c47933b", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport10944
end c21d1d0ba

-- Original draft: clause:sha256:6c67a4c8c9d6b19c87ea731b57436461c9f05c83fdcd8ec8433a6a43388120b3
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c460da30f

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to income which does not constitute gross income by reason of subsection (c)(5)(G)", scope := [], crossRefs := [] }

theorem shardTransport10982 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to income which does not constitute gross income by reason of subsection (c)(5)(G)", [], []) := rfl

#print axioms shardTransport10982
end c460da30f

-- Original draft: clause:sha256:6dcea15d99e8f86ff4b19783ba8646fd6c7ff386dcae5645c3e865286fbb4c4b
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace ceb486ff1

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

def rule : ConstitutiveRule := { preamble := "Related person Persons", verb := "shall be treated", complement := "as related to each other if such persons are treated as a single employer under subsection (a) or (b) of section 52", scope := ["(F)"], crossRefs := ["section 52"] }

theorem shardTransport10953 :
    readConstitutive rule = ("Related person Persons", "shall be treated", "as related to each other if such persons are treated as a single employer under subsection (a) or (b) of section 52", ["(F)"], ["section 52"]) := rfl

#print axioms shardTransport10953
end ceb486ff1

-- Original draft: clause:sha256:6dd56e1ab832806b5582800eaac9f2cb89e9e7b2ffacf217bcb2facfb75eefb2
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c1bd14d30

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

def rule : DefinitionRule := { terms := ["timber real estate investment trust"], verb := "means", body := "a real estate investment trust in which more than 50 percent in value of its total assets consists of real property held in connection with the trade or business of producing timber", scope := ["(I)", "Timber real estate investment trust .—"], crossRefs := [] }

theorem shardTransport10934 :
    readDefinition rule = (["timber real estate investment trust"], "means", "a real estate investment trust in which more than 50 percent in value of its total assets consists of real property held in connection with the trade or business of producing timber", ["(I)", "Timber real estate investment trust .—"], []) := rfl

#print axioms shardTransport10934
end c1bd14d30

-- Original draft: clause:sha256:6fe42900b0cb396da948c295e31eb1db222bf08909cc3d989f98243b641e086c
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace cf0009386

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "income", action := "be_disregarded", object := "disregarded", conditions := ["adjunct_0b84f473fa9c", "adjunct_490a6ae3db37", "adjunct_97dc2820f8c7", "adjunct_9fd47274cdf2", "adjunct_acee46072969", "adjunct_b026fdd5e5a8", "adjunct_c38e5660d3cb", "adjunct_e6722febbbd7", "condition_2031f13f99d8", "condition_8c8a93b42822", "locative_6b847a0ed0b2", "locative_76cf78a603b5", "locative_7cb6693ff80a", "locative_9ba7121a166a", "locative_aae16a97b234", "manner_45b1fe546cf9", "manner_d1b4c455df39", "object_qualifier_1ba4b4678e68", "purpose_18d42b94cb96", "recipient_06f08a688ec6", "recipient_663ea1bfffe5", "recipient_703dfedcc2e6", "recipient_897d63ff6ffa", "recipient_9f2e6ac34be9", "recipient_ba318a2ce044", "recipient_f4f9583c3d41", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_such_date", "after_such_date_so_long_asm_such_renewal_ism_pursuant"] }

theorem shardTransport10961 :
    readRule rule = ("O", "income",
      "be_disregarded", "disregarded",
      ["adjunct_0b84f473fa9c", "adjunct_490a6ae3db37", "adjunct_97dc2820f8c7", "adjunct_9fd47274cdf2", "adjunct_acee46072969", "adjunct_b026fdd5e5a8", "adjunct_c38e5660d3cb", "adjunct_e6722febbbd7", "condition_2031f13f99d8", "condition_8c8a93b42822", "locative_6b847a0ed0b2", "locative_76cf78a603b5", "locative_7cb6693ff80a", "locative_9ba7121a166a", "locative_aae16a97b234", "manner_45b1fe546cf9", "manner_d1b4c455df39", "object_qualifier_1ba4b4678e68", "purpose_18d42b94cb96", "recipient_06f08a688ec6", "recipient_663ea1bfffe5", "recipient_703dfedcc2e6", "recipient_897d63ff6ffa", "recipient_9f2e6ac34be9", "recipient_ba318a2ce044", "recipient_f4f9583c3d41", "scope_ab0531c9d894"], [],
      ["after_such_date", "after_such_date_so_long_asm_such_renewal_ism_pursuant"]) := rfl

#print axioms shardTransport10961
end cf0009386

-- Original draft: clause:sha256:761da79154a1a268b59558e0bfd3dee046bd666244dbe05c277fdd3efd3ef40c
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace cdd9b9ee4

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subtitle, cut timber, the gain from which is recognized by a real estate investment trust pursuant to an election under section 631(a) described in clause (i)(I) or so much of clause (i)(III) as relates to clause (i)(I),", verb := "shall be deemed", complement := "to be sold to the taxable REIT subsidiary of the real estate investment trust on the first day of the taxable year", scope := ["(ii)", "Special rules.—", "(I)"], crossRefs := ["section 631(a)"] }

theorem shardTransport10932 :
    readConstitutive rule = ("For purposes of this subtitle, cut timber, the gain from which is recognized by a real estate investment trust pursuant to an election under section 631(a) described in clause (i)(I) or so much of clause (i)(III) as relates to clause (i)(I),", "shall be deemed", "to be sold to the taxable REIT subsidiary of the real estate investment trust on the first day of the taxable year", ["(ii)", "Special rules.—", "(I)"], ["section 631(a)"]) := rfl

#print axioms shardTransport10932
end cdd9b9ee4

-- Original draft: clause:sha256:82d1ca481b6e22fcba8529d4d8065d6c46ba35e842f07e8ddb1ad0104a1ed734
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c16421ec1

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

def rule : ConstitutiveRule := { preamble := "Treatment of shared appreciation mortgages (1) In general Solely for purposes of subsection (c) of this section and section 857(b)(6), any income derived from a shared appreciation provision", verb := "shall be treated", complement := "as gain recognized on the sale of the secured property", scope := ["(j)"], crossRefs := ["section 857(b)(6)", "this section"] }

theorem shardTransport10974 :
    readConstitutive rule = ("Treatment of shared appreciation mortgages (1) In general Solely for purposes of subsection (c) of this section and section 857(b)(6), any income derived from a shared appreciation provision", "shall be treated", "as gain recognized on the sale of the secured property", ["(j)"], ["section 857(b)(6)", "this section"]) := rfl

#print axioms shardTransport10974
end c16421ec1

-- Original draft: clause:sha256:889ad52a6785c6f999aa02d47e351ec7c68cb760f6f7f4dccd6df45e3899bb21
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c55b44909

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "real_estate_investment_trust", action := "revoke", object := "any_such_election", conditions := ["adjunct_alt", "cross_reference_this_chapter", "locative_manner_provided", "manner_filing_the_revocation", "manner_secretary", "purpose_filing_its_return_of_tax", "purpose_taxable_year"], exceptions := [], temporal := ["before_the_due_date_including_any_extension_of_time"] }

theorem shardTransport10958 :
    readRule rule = ("P", "real_estate_investment_trust",
      "revoke", "any_such_election",
      ["adjunct_alt", "cross_reference_this_chapter", "locative_manner_provided", "manner_filing_the_revocation", "manner_secretary", "purpose_filing_its_return_of_tax", "purpose_taxable_year"], [],
      ["before_the_due_date_including_any_extension_of_time"]) := rfl

#print axioms shardTransport10958
end c55b44909

-- Original draft: clause:sha256:8b0c367251d69540e295a1cd1c9f95753a8c2bdd54ecce4f9d36ade30784ce60
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c769a6ffc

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

def rule : ConstitutiveRule := { preamble := "Correction period If there is an increase referred to in clause (v) during any calendar quarter with respect to any property, the requirements of clause (iii)", verb := "shall be treated", complement := "as met during the quarter and the succeeding quarter if such requirements are met at the close of such succeeding quarter", scope := ["(vi)"], crossRefs := [] }

theorem shardTransport10950 :
    readConstitutive rule = ("Correction period If there is an increase referred to in clause (v) during any calendar quarter with respect to any property, the requirements of clause (iii)", "shall be treated", "as met during the quarter and the succeeding quarter if such requirements are met at the close of such succeeding quarter", ["(vi)"], []) := rfl

#print axioms shardTransport10950
end c769a6ffc

-- Original draft: clause:sha256:8cff79a2c1fb3f1fe880ab321aba4f2f529080afd1b08dff5a8bb30f29f797ea
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c34620c68

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation_trust_alt_association", action := "nevertheless", object := "be_considered", conditions := ["actor_qualifier_1354d285970c", "adjunct_76ee381ea97c", "condition_32babefb084f", "locative_4a0d189f07e6", "locative_7cb6693ff80a", "locative_96e87a1ab4b3", "locative_9f19c496aad6", "locative_aeb793c2ecc3", "locative_b4c988a8a108", "manner_04ccd4b48800", "manner_884b04c7d1e9", "manner_cce3539b93b9", "manner_e36c2a61cac9", "purpose_2a5615a85f95", "purpose_3302f2c8d9c5", "purpose_8138b0baf515", "purpose_b43ba7063a48", "purpose_b627ddee5320", "recipient_127e9a793011", "recipient_5f045803f5e4", "recipient_658d922c75af", "recipient_87c2bd6285cb", "recipient_9effd94f0575", "recipient_b9a8e99bcc9f", "recipient_bbfd00f5c5f4", "recipient_dc060f5e258e", "recipient_e4a88ab00a3c", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cd8734e4d42e", "scope_d607e5946963", "temporal_18c7d2485d8c", "temporal_5a94d67746bd", "temporal_695be001eca7"], exceptions := ["exception_7da392955d95"], temporal := [] }

theorem shardTransport10937 :
    readRule rule = ("O", "corporation_trust_alt_association",
      "nevertheless", "be_considered",
      ["actor_qualifier_1354d285970c", "adjunct_76ee381ea97c", "condition_32babefb084f", "locative_4a0d189f07e6", "locative_7cb6693ff80a", "locative_96e87a1ab4b3", "locative_9f19c496aad6", "locative_aeb793c2ecc3", "locative_b4c988a8a108", "manner_04ccd4b48800", "manner_884b04c7d1e9", "manner_cce3539b93b9", "manner_e36c2a61cac9", "purpose_2a5615a85f95", "purpose_3302f2c8d9c5", "purpose_8138b0baf515", "purpose_b43ba7063a48", "purpose_b627ddee5320", "recipient_127e9a793011", "recipient_5f045803f5e4", "recipient_658d922c75af", "recipient_87c2bd6285cb", "recipient_9effd94f0575", "recipient_b9a8e99bcc9f", "recipient_bbfd00f5c5f4", "recipient_dc060f5e258e", "recipient_e4a88ab00a3c", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cd8734e4d42e", "scope_d607e5946963", "temporal_18c7d2485d8c", "temporal_5a94d67746bd", "temporal_695be001eca7"], ["exception_7da392955d95"],
      []) := rfl

#print axioms shardTransport10937
end c34620c68

-- Original draft: clause:sha256:955bbdb95d65c09d97b68ae7b55ee4b4cbc663a2b734087291730c20f4a8473b
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c45ef8465

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "cond_the_corporation_trust_alt_association", conditions := ["actor_qualifier_of_election_1_failure_toward_qualify_an_election", "adjunct_respect", "condition_corporation", "cross_reference_c_1_made", "manner_corporation_trust_alt_association", "object_qualifier_ism_non_a_real_estate_investment_trust", "purpose_any_succeeding_taxable_year", "purpose_taxable_year", "recipient_whichm_the_election_ism_made_alt", "recipient_whichm_the_provisions_of_this_part_apply", "scope_g"], exceptions := ["exception_paragraph_5_applies"], temporal := [] }

theorem shardTransport10962 :
    readRule rule = ("O", "termination",
      "terminate", "cond_the_corporation_trust_alt_association",
      ["actor_qualifier_of_election_1_failure_toward_qualify_an_election", "adjunct_respect", "condition_corporation", "cross_reference_c_1_made", "manner_corporation_trust_alt_association", "object_qualifier_ism_non_a_real_estate_investment_trust", "purpose_any_succeeding_taxable_year", "purpose_taxable_year", "recipient_whichm_the_election_ism_made_alt", "recipient_whichm_the_provisions_of_this_part_apply", "scope_g"], ["exception_paragraph_5_applies"],
      []) := rfl

#print axioms shardTransport10962
end c45ef8465

-- Original draft: clause:sha256:95860b390e7ff24798cc4dce93dfd91831c30f3f04f81ea686250951a881135d
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c77bc68f3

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

def rule : DefinitionRule := { terms := ["new capital"], verb := "means", body := "any amount received by the real estate investment trust— (I) in exchange for stock (or certificates of beneficial interests) in such trust (other than amounts received pursuant to a dividend reinvestment plan), or (II) in a public offering of debt obligations of such trust which have maturities of at least 5 years", scope := ["(ii)", "New capital .—"], crossRefs := [] }

theorem shardTransport10930 :
    readDefinition rule = (["new capital"], "means", "any amount received by the real estate investment trust— (I) in exchange for stock (or certificates of beneficial interests) in such trust (other than amounts received pursuant to a dividend reinvestment plan), or (II) in a public offering of debt obligations of such trust which have maturities of at least 5 years", ["(ii)", "New capital .—"], []) := rfl

#print axioms shardTransport10930
end c77bc68f3

-- Original draft: clause:sha256:9efb62bb1c2f077b11ac5b489947fc84d9cc578e49bd2d52cb45c61fe741bdce
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c56edee3b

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

def rule : ConstitutiveRule := { preamble := "Subsections (a)(5) and (6) not to apply to 1st year Paragraphs (5) and (6) of subsection (a)", verb := "shall not apply", complement := "to the 1st taxable year for which an election is made under subsection (c)(1) by any corporation, trust, or association", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10969 :
    readConstitutive rule = ("Subsections (a)(5) and (6) not to apply to 1st year Paragraphs (5) and (6) of subsection (a)", "shall not apply", "to the 1st taxable year for which an election is made under subsection (c)(1) by any corporation, trust, or association", ["(2)"], []) := rfl

#print axioms shardTransport10969
end c56edee3b

-- Original draft: clause:sha256:a21b8221100f36df66652285081436b4c623f30e86188cb445ccf5a65a69ff74
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c5473e967

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "revocation_an_election", action := "be_revoked", object := "revoked", conditions := ["cross_reference_85348933e0a3", "manner_6c2b4679682b", "manner_f366c1ebfe6f", "purpose_ac22faefda7a", "purpose_ca02f6c72da9", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_first_taxable_year"] }

theorem shardTransport10964 :
    readRule rule = ("P", "revocation_an_election",
      "be_revoked", "revoked",
      ["cross_reference_85348933e0a3", "manner_6c2b4679682b", "manner_f366c1ebfe6f", "purpose_ac22faefda7a", "purpose_ca02f6c72da9", "scope_0e77e68ba547"], [],
      ["after_the_first_taxable_year"]) := rfl

#print axioms shardTransport10964
end c5473e967

-- Original draft: clause:sha256:a5f309a9fedaa3e82d8f5ce4f227b2ca9605e5e01219370e758b81eb2f0daa16
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace cc871438b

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

def rule : ConstitutiveRule := { preamble := "Treatment for purposes of unrelated business tax If any qualified trust holds more than 10 percent (by value) of the interests in any pension-held REIT at any time during a taxable year, the trust", verb := "shall be treated", complement := "as having for such taxable year gross income from an unrelated trade or business in an amount which bears the same ratio to the aggregate dividends paid (or treated as paid) by the REIT to the trust for the taxable year of the REIT with or within which the taxable year of the trust ends (the “REIT year”) as— (i) the gross income (less direct expenses related thereto) of the REIT for the REIT year from unrelated trades or businesses (determined as if the REIT were a qualified trust), bears to (ii) the gross income (less direct expenses related thereto) of the REIT for the REIT year", scope := ["(C)"], crossRefs := [] }

theorem shardTransport10972 :
    readConstitutive rule = ("Treatment for purposes of unrelated business tax If any qualified trust holds more than 10 percent (by value) of the interests in any pension-held REIT at any time during a taxable year, the trust", "shall be treated", "as having for such taxable year gross income from an unrelated trade or business in an amount which bears the same ratio to the aggregate dividends paid (or treated as paid) by the REIT to the trust for the taxable year of the REIT with or within which the taxable year of the trust ends (the “REIT year”) as— (i) the gross income (less direct expenses related thereto) of the REIT for the REIT year from unrelated trades or businesses (determined as if the REIT were a qualified trust), bears to (ii) the gross income (less direct expenses related thereto) of the REIT for the REIT year", ["(C)"], []) := rfl

#print axioms shardTransport10972
end cc871438b

-- Original draft: clause:sha256:a711c4b5599e0406dec615d5c57827ede9ef304807b24367b227aab8e3cc26b8
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c4bc81bd6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_excluded", object := "from_the_term_rents", conditions := ["adjunct_income_alt_profits_derived", "adjunct_real_property", "adjunct_real_property_solely_because_the_tenant_of_the_97afa5e6", "adjunct_respect", "adjunct_subtenants_any_amount_the_determination_of_whichm_depends", "adjunct_such_property_only_a_proportionate_part_determined_pursuant", "adjunct_term_rents", "adjunct_thatm_tenant", "condition_real_estate_investment_trust_receives_alt_accrues", "locative_part", "locative_whole_alt", "manner_any_person", "manner_real_estate_investment_trust", "manner_secretary_of_the_amount_received_alt_accrued", "purpose_certain_contingent_rents", "recipient_real_alt_personal_property_any_amount_whichm_wouldm_be_excluded", "recipient_regulations_prescribed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10943 :
    readRule rule = ("O", "special_rule",
      "be_excluded", "from_the_term_rents",
      ["adjunct_income_alt_profits_derived", "adjunct_real_property", "adjunct_real_property_solely_because_the_tenant_of_the_97afa5e6", "adjunct_respect", "adjunct_subtenants_any_amount_the_determination_of_whichm_depends", "adjunct_such_property_only_a_proportionate_part_determined_pursuant", "adjunct_term_rents", "adjunct_thatm_tenant", "condition_real_estate_investment_trust_receives_alt_accrues", "locative_part", "locative_whole_alt", "manner_any_person", "manner_real_estate_investment_trust", "manner_secretary_of_the_amount_received_alt_accrued", "purpose_certain_contingent_rents", "recipient_real_alt_personal_property_any_amount_whichm_wouldm_be_excluded", "recipient_regulations_prescribed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10943
end c4bc81bd6

-- Original draft: clause:sha256:ac3ac653b6171ccdcd1e9dec5fba6d08e2865675c1a81829fbe2afed3ea84257
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace cd265ece3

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

def rule : ConstitutiveRule := { preamble := "Certain related trusts not eligible Clause (i)", verb := "shall not apply", complement := "to any qualified trust if one or more disqualified persons (as defined in section 4975(e)(2), without regard to subparagraphs (B) and (I) thereof) with respect to such qualified trust hold in the aggregate 5 percent or more in value of the interests in the real estate investment trust and such real estate investment trust has accumulated earnings and profits attributable to any period for which it did not qualify as a real estate investment trust", scope := ["(ii)"], crossRefs := ["section 4975(e)(2)"] }

theorem shardTransport10971 :
    readConstitutive rule = ("Certain related trusts not eligible Clause (i)", "shall not apply", "to any qualified trust if one or more disqualified persons (as defined in section 4975(e)(2), without regard to subparagraphs (B) and (I) thereof) with respect to such qualified trust hold in the aggregate 5 percent or more in value of the interests in the real estate investment trust and such real estate investment trust has accumulated earnings and profits attributable to any period for which it did not qualify as a real estate investment trust", ["(ii)"], ["section 4975(e)(2)"]) := rfl

#print axioms shardTransport10971
end cd265ece3

-- Original draft: clause:sha256:b2ac6473f0e530aa1ab4dabb69c8adc20baef5edf7a48a9dc5989fc750510ffc
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c8274a23e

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions The term “taxable REIT subsidiary”", verb := "shall not include", items := ["(A) any corporation which directly or indirectly operates or manages a lodging facility or a health care facility", "(B) any corporation which directly or indirectly provides to any other person (under a franchise, license, or otherwise) rights to any brand name under which any lodging facility or health care facility is operated"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport10979 :
    readEnumerated rule = ("Exceptions The term “taxable REIT subsidiary”", "shall not include", ["(A) any corporation which directly or indirectly operates or manages a lodging facility or a health care facility", "(B) any corporation which directly or indirectly provides to any other person (under a franchise, license, or otherwise) rights to any brand name under which any lodging facility or health care facility is operated"], ["(3)"], []) := rfl

#print axioms shardTransport10979
end c8274a23e

-- Original draft: clause:sha256:b8c37e4ce898511db02d42f85d8f28926a33ee6eeb0c452254b5cd063c575a17
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c7be552ca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "all_other_terms", action := "havem", object := "same_meaning", conditions := ["condition_used", "condition_used_in_the_investment_company_act_of_1940", "locative_investment_company_act_of_1940_asm_amended_plus_following", "object_qualifier_asm", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10931 :
    readRule rule = ("O", "all_other_terms",
      "havem", "same_meaning",
      ["condition_used", "condition_used_in_the_investment_company_act_of_1940", "locative_investment_company_act_of_1940_asm_amended_plus_following", "object_qualifier_asm", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10931
end c7be552ca

-- Original draft: clause:sha256:b961ff47adb0db9b558980a063a910b1de39d6918457d3a0288360992d89c6dc
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c6b8ff487

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "extensions_cond_the_real_estate_investment_trust_establishes_toward_the_satisfaction", action := "grant", object := "one_extension_of_the_grace_period", conditions := ["actor_qualifier_of_the_secretary", "actor_qualifier_thatm_an_extension_of_the_grace_period_ism_60d679c3", "condition_real_estate_investment_trust_establishes", "locative_such_property", "purpose_orderly_liquidation_of_the_trust_s_interests", "purpose_such_property", "recipient_satisfaction_of_the_secretary_thatm_an_extension_of_0eadf8ea", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10955 :
    readRule rule = ("P", "extensions_cond_the_real_estate_investment_trust_establishes_toward_the_satisfaction",
      "grant", "one_extension_of_the_grace_period",
      ["actor_qualifier_of_the_secretary", "actor_qualifier_thatm_an_extension_of_the_grace_period_ism_60d679c3", "condition_real_estate_investment_trust_establishes", "locative_such_property", "purpose_orderly_liquidation_of_the_trust_s_interests", "purpose_such_property", "recipient_satisfaction_of_the_secretary_thatm_an_extension_of_0eadf8ea", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10955
end c6b8ff487

-- Original draft: clause:sha256:bccf30323fd43b030b7268586fe94eeac384cf74768cc5bc8f1d91becf11b250
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace cd0e309bd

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

def rule : EnumeratedObligationRule := { preamble := "Exception If the election of a corporation, trust, or association has been terminated under paragraph (1), paragraph (3)", verb := "shall not apply if", items := ["(A) the corporation, trust, or association does not willfully fail to file within the time prescribed by law an income tax return for the taxable year with respect to which the termination of the election under subsection (c)(1) occurs", "(B) the inclusion of any incorrect information in the return referred to in subparagraph (A) is not due to fraud with intent to evade tax", "(C) the corporation, trust, or association establishes to the satisfaction of the Secretary that its failure to qualify as a real estate investment trust to which the provisions of this part apply is due to reasonable cause and not due to willful neglect"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport10968 :
    readEnumerated rule = ("Exception If the election of a corporation, trust, or association has been terminated under paragraph (1), paragraph (3)", "shall not apply if", ["(A) the corporation, trust, or association does not willfully fail to file within the time prescribed by law an income tax return for the taxable year with respect to which the termination of the election under subsection (c)(1) occurs", "(B) the inclusion of any incorrect information in the return referred to in subparagraph (A) is not due to fraud with intent to evade tax", "(C) the corporation, trust, or association establishes to the satisfaction of the Secretary that its failure to qualify as a real estate investment trust to which the provisions of this part apply is due to reasonable cause and not due to willful neglect"], ["(4)"], []) := rfl

#print axioms shardTransport10968
end cd0e309bd

-- Original draft: clause:sha256:c046e786bcf37cecbc38f7e23cc4b4d9f56099a97f44f5c0e4c85b1cf52d4146
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace cd73b8ae9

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

def rule : ConstitutiveRule := { preamble := "Operate includes manage References in this paragraph to operating a property", verb := "shall be treated", complement := "as including a reference to managing the property", scope := ["(E)"], crossRefs := [] }

theorem shardTransport10952 :
    readConstitutive rule = ("Operate includes manage References in this paragraph to operating a property", "shall be treated", "as including a reference to managing the property", ["(E)"], []) := rfl

#print axioms shardTransport10952
end cd73b8ae9

-- Original draft: clause:sha256:c4e8019095286313cae2ccd38cc41dae639e2eb63739bd508924a51ffa37a9f3
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace ca4ccd181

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

def rule : DefinitionRule := { terms := ["nonqualified publicly offered REIT debt instrument"], verb := "means", body := "any real estate asset which would cease to be a real estate asset if subparagraph (B) were applied without regard to the reference to “debt instruments issued by publicly offered REITs”", scope := ["(ii)", "Nonqualified publicly offered reit debt instrument .—"], crossRefs := [] }

theorem shardTransport10935 :
    readDefinition rule = (["nonqualified publicly offered REIT debt instrument"], "means", "any real estate asset which would cease to be a real estate asset if subparagraph (B) were applied without regard to the reference to “debt instruments issued by publicly offered REITs”", ["(ii)", "Nonqualified publicly offered reit debt instrument .—"], []) := rfl

#print axioms shardTransport10935
end ca4ccd181

-- Original draft: clause:sha256:d263a7e34951698756d673546f2a0c13704d38b7b2579d030ad9505ec63c12ba
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c05939c4e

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

def rule : DefinitionRule := { terms := ["real estate assets"], verb := "means", body := "real property (including interests in real property and interests in mortgages on real property or on interests in real property), shares (or transferable certificates of beneficial interest) in other real estate investment trusts which meet the requirements of this part, and debt instruments issued by publicly offered REITs", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10928 :
    readDefinition rule = (["real estate assets"], "means", "real property (including interests in real property and interests in mortgages on real property or on interests in real property), shares (or transferable certificates of beneficial interest) in other real estate investment trusts which meet the requirements of this part, and debt instruments issued by publicly offered REITs", ["(B)"], []) := rfl

#print axioms shardTransport10928
end c05939c4e

-- Original draft: clause:sha256:d5ba10bd454bfbf486a01985cbc9dc4b74d53c7c2ba3cb6e113fef003e877c9c
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c7d8e82a1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation_trust_alt_association", action := "nevertheless", object := "be_considered", conditions := ["actor_qualifier_1b34aaf3c1cd", "condition_19767ad0fea0", "condition_b2840cb42ced", "locative_4a0d189f07e6", "locative_eb9a2d4597a3", "manner_3fb3deb09701", "manner_884b04c7d1e9", "purpose_75313e629dd3", "purpose_7c428c8979aa", "purpose_d731eb0fea9d", "recipient_27d193df4224", "recipient_4f01e3374f9b", "recipient_85fd5ee372f4", "recipient_ba86b7a9662c", "recipient_dc060f5e258e", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport10936 :
    readRule rule = ("O", "corporation_trust_alt_association",
      "nevertheless", "be_considered",
      ["actor_qualifier_1b34aaf3c1cd", "condition_19767ad0fea0", "condition_b2840cb42ced", "locative_4a0d189f07e6", "locative_eb9a2d4597a3", "manner_3fb3deb09701", "manner_884b04c7d1e9", "purpose_75313e629dd3", "purpose_7c428c8979aa", "purpose_d731eb0fea9d", "recipient_27d193df4224", "recipient_4f01e3374f9b", "recipient_85fd5ee372f4", "recipient_ba86b7a9662c", "recipient_dc060f5e258e", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport10936
end c7d8e82a1

-- Original draft: clause:sha256:dbf6b9d6629847c902f1dd08b04eff197745cc254d5e5c97a92129d1cf0e8594
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace ce478eeaa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "grace_period_exceptm_asm_provided", action := "cease", object := "toward_be_foreclosure_property", conditions := ["adjunct_respect", "locative_paragraph_3_property", "locative_whichm_the_trust_acquired_such_property", "recipient_real_estate_investment_trust_asm_of_the_close_f7e4b53f", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10954 :
    readRule rule = ("O", "grace_period_exceptm_asm_provided",
      "cease", "toward_be_foreclosure_property",
      ["adjunct_respect", "locative_paragraph_3_property", "locative_whichm_the_trust_acquired_such_property", "recipient_real_estate_investment_trust_asm_of_the_close_f7e4b53f", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10954
end ce478eeaa

-- Original draft: clause:sha256:ec9dc5c2749078d0117c2f6c50d2b664c01a1c3e50280e421c2e554a289ef1a3
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c41d5cdc7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "any_such_extension", action := "extend", object := "grace_period_beyond_the_close", conditions := ["locative_period_under_paragraph_2", "object_qualifier_of_the_3d_taxable_year_following_the_last_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport10956 :
    readRule rule = ("F", "any_such_extension",
      "extend", "grace_period_beyond_the_close",
      ["locative_period_under_paragraph_2", "object_qualifier_of_the_3d_taxable_year_following_the_last_taxable_year"], [],
      []) := rfl

#print axioms shardTransport10956
end c41d5cdc7

-- Original draft: clause:sha256:f0ebb9d34f7d25113df7a7b875a107fb8a987ca912eac0f680efcc354c3f73fc
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c0afb14b3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "such_corporation_plus_any_successor_corporation", action := "be_eligible", object := "eligible", conditions := ["adjunct_date_of_such_distribution", "adjunct_respect", "condition_cond_a_corporation_wasm_a_distributing_corporation_alt_a_controlled_corporation", "locative_section_355_h_2_a", "purpose_any_taxable_year_beginning", "recipient_any_distribution", "recipient_distribution_described", "recipient_make_any_election_under_paragraph_1", "recipient_section_355_applied", "recipient_whichm_section_355_alt_so_much_of_section_356_asm_relates", "scope_8", "scope_election_later_tax_free_reorganization"], exceptions := ["exception_controlled_corporation"], temporal := ["before_the_end_of_the_10_year_period_beginning"] }

theorem shardTransport10940 :
    readRule rule = ("F", "such_corporation_plus_any_successor_corporation",
      "be_eligible", "eligible",
      ["adjunct_date_of_such_distribution", "adjunct_respect", "condition_cond_a_corporation_wasm_a_distributing_corporation_alt_a_controlled_corporation", "locative_section_355_h_2_a", "purpose_any_taxable_year_beginning", "recipient_any_distribution", "recipient_distribution_described", "recipient_make_any_election_under_paragraph_1", "recipient_section_355_applied", "recipient_whichm_section_355_alt_so_much_of_section_356_asm_relates", "scope_8", "scope_election_later_tax_free_reorganization"], ["exception_controlled_corporation"],
      ["before_the_end_of_the_10_year_period_beginning"]) := rfl

#print axioms shardTransport10940
end c0afb14b3

-- Original draft: clause:sha256:f12734079407fcf60e0873fc50bda4a32d030648a68fcb4273c903da1881b63d
-- 26 U.S.C. § 856 (kernel_status=pass)
namespace c5a1cb374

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

def rule : ConstitutiveRule := { preamble := "Coordination with 4-year holding period (A) In general For purposes of section 857(b)(6)(C), if a real estate investment trust is treated as having sold secured property under paragraph (3)(A), the trust", verb := "shall be treated", complement := "as having held such property for at least 4 years if— (i) the secured property is sold or otherwise disposed of pursuant to a case under title 11 of the United States Code, (ii) the seller is under the jurisdiction of the court in such case, and (iii) the disposition is required by the court or is pursuant to a plan approved by the court", scope := ["(4)"], crossRefs := ["section 857(b)(6)(c)", "title 11"] }

theorem shardTransport10975 :
    readConstitutive rule = ("Coordination with 4-year holding period (A) In general For purposes of section 857(b)(6)(C), if a real estate investment trust is treated as having sold secured property under paragraph (3)(A), the trust", "shall be treated", "as having held such property for at least 4 years if— (i) the secured property is sold or otherwise disposed of pursuant to a case under title 11 of the United States Code, (ii) the seller is under the jurisdiction of the court in such case, and (iii) the disposition is required by the court or is pursuant to a plan approved by the court", ["(4)"], ["section 857(b)(6)(c)", "title 11"]) := rfl

#print axioms shardTransport10975
end c5a1cb374

-- Registration of usc:us:26:856 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec856
