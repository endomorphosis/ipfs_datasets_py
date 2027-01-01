-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12653s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11b81784f071cc4b4521b70aba4a3261e588c1554ff77723a5dcd108398ee761
-- 42 U.S.C. § 12653s (kernel_status=pass)
namespace c0cadc4ad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "preference_plus_considerations_1_preference_in", action := "give", object := "preference", conditions := ["actor_qualifier_making_such_grants_the_corporation", "condition_nonprofit_organizations_face_significant_resource_hardship_challenges", "locative_areas", "recipient_become_intermediary_nonprofit_grantees", "recipient_intermediary_nonprofit_organizations_seeking", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2432 :
    readRule rule = ("O", "preference_plus_considerations_1_preference_in",
      "give", "preference",
      ["actor_qualifier_making_such_grants_the_corporation", "condition_nonprofit_organizations_face_significant_resource_hardship_challenges", "locative_areas", "recipient_become_intermediary_nonprofit_grantees", "recipient_intermediary_nonprofit_organizations_seeking", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2432
end c0cadc4ad

-- Original draft: clause:sha256:16dd1de69f35b378ab5a8382acda8f7451d0f11e07e623964e81424cce74104b
-- 42 U.S.C. § 12653s (kernel_status=pass)
namespace c9181a49b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "be_composed", object := "in_a_way", conditions := ["actor_qualifier_of_effort_prior_year_third_party_funding_levels", "actor_qualifier_thatm_includes_donations_by_third_parties", "adjunct_same_third_parties_granted", "locative_preceding_year", "manner_this_program_a_non_federal_share", "object_qualifier_thatm_does_non_decrease_prior_levels_of_funding", "purpose_activities_specified", "purpose_purposes_of_maintaining_private_sector_support_levels", "recipient_nonprofit_intermediary_grantee", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2438 :
    readRule rule = ("O", "maintenance",
      "be_composed", "in_a_way",
      ["actor_qualifier_of_effort_prior_year_third_party_funding_levels", "actor_qualifier_thatm_includes_donations_by_third_parties", "adjunct_same_third_parties_granted", "locative_preceding_year", "manner_this_program_a_non_federal_share", "object_qualifier_thatm_does_non_decrease_prior_levels_of_funding", "purpose_activities_specified", "purpose_purposes_of_maintaining_private_sector_support_levels", "recipient_nonprofit_intermediary_grantee", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2438
end c9181a49b

-- Original draft: clause:sha256:1c15f6d09e6b8d84d69531090cf71f8a464d0eef110dabc96cbddfb71957fb01
-- 42 U.S.C. § 12653s (kernel_status=pass)
namespace ccd123504

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "intermediary_nonprofit_organization", action := "submit", object := "in_the_application_information_demonstrating", conditions := ["object_qualifier_thatm_the_organization_hasm_secured_sufficient_resources", "recipient_meet_the_requirements_of_subsection_f"], exceptions := [], temporal := [] }

theorem shardTransport2431 :
    readRule rule = ("O", "intermediary_nonprofit_organization",
      "submit", "in_the_application_information_demonstrating",
      ["object_qualifier_thatm_the_organization_hasm_secured_sufficient_resources", "recipient_meet_the_requirements_of_subsection_f"], [],
      []) := rfl

#print axioms shardTransport2431
end ccd123504

-- Original draft: clause:sha256:21057e88650f8920ee767450d34ab8512079f2199e9a90fbb8de0973901a6d38
-- 42 U.S.C. § 12653s (kernel_status=pass)
namespace cccc3bb89

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "exception_cond_the_intermediary_nonprofit_grantee_ism_a_private_foundation_asm_defined", action := "provide", object := "non_federal_share", conditions := ["actor_qualifier_whichm_ism_described_in_section_4966_d_4_bf93548b", "adjunct_from", "condition_intermediary_nonprofit_grantee_ism_a_private_foundation_asm_defined_in", "locative_a_donor_advised_fund_asm_defined", "locative_section_4966_d_2_of_such_title_an_organization", "scope_ii"], exceptions := [], temporal := ["within_thatm_grantee_s_own_funds"] }

theorem shardTransport2437 :
    readRule rule = ("O", "exception_cond_the_intermediary_nonprofit_grantee_ism_a_private_foundation_asm_defined",
      "provide", "non_federal_share",
      ["actor_qualifier_whichm_ism_described_in_section_4966_d_4_bf93548b", "adjunct_from", "condition_intermediary_nonprofit_grantee_ism_a_private_foundation_asm_defined_in", "locative_a_donor_advised_fund_asm_defined", "locative_section_4966_d_2_of_such_title_an_organization", "scope_ii"], [],
      ["within_thatm_grantee_s_own_funds"]) := rfl

#print axioms shardTransport2437
end cccc3bb89

-- Original draft: clause:sha256:2a4088f72bb397e22f088da5c8871ecfee3a16fc5475df7ba4bd4722b1e2f203
-- 42 U.S.C. § 12653s (kernel_status=pass)
namespace c2b9c751a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "a_the_number_of_small_plus_midsize_nonprofit_organizations", conditions := ["adjunct_grant_will_assist_a_wide_number_of_nonprofit_organizations", "locative_determining_whether", "locative_providing_services", "manner_grant_b_the_degree", "manner_intermediary_nonprofit_grantee_including_the_qualifications_of_its_d229e3cb", "object_qualifier_thatm_will_be_served", "recipient_be_delivered", "recipient_be_provided", "recipient_make_a_grant_the_corporation", "recipient_proposed_amount_of_the_grant_plus_c_the_3739b977", "recipient_small_plus_midsize_nonprofit_organizations", "recipient_whichm_the_activities_proposed", "scope_2"], exceptions := [], temporal := ["within_a_state_relative"] }

theorem shardTransport2433 :
    readRule rule = ("O", "considerations",
      "consider", "a_the_number_of_small_plus_midsize_nonprofit_organizations",
      ["adjunct_grant_will_assist_a_wide_number_of_nonprofit_organizations", "locative_determining_whether", "locative_providing_services", "manner_grant_b_the_degree", "manner_intermediary_nonprofit_grantee_including_the_qualifications_of_its_d229e3cb", "object_qualifier_thatm_will_be_served", "recipient_be_delivered", "recipient_be_provided", "recipient_make_a_grant_the_corporation", "recipient_proposed_amount_of_the_grant_plus_c_the_3739b977", "recipient_small_plus_midsize_nonprofit_organizations", "recipient_whichm_the_activities_proposed", "scope_2"], [],
      ["within_a_state_relative"]) := rfl

#print axioms shardTransport2433
end c2b9c751a

-- Original draft: clause:sha256:30f401f14be1a50b98b5b46d06b2a422bf2b0ff78113e483a1c29eb4da0143d0
-- 42 U.S.C. § 12653s (kernel_status=pass)
namespace c9c9b5bcf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "make", object := "grants", conditions := ["adjunct_applicable_tax_laws", "adjunct_best_practices_financial_planning_grantwriting_plus_compliance", "purpose_federal_share_of_the_cost_of_delivering_organizational_development_assistance_including_training", "purpose_small_plus_midsize_nonprofit_organizations_especially_those_nonprofit_d6041496", "recipient_enable_the_intermediary_nonprofit_grantees", "recipient_pay"], exceptions := [], temporal := [] }

theorem shardTransport2427 :
    readRule rule = ("O", "corporation",
      "make", "grants",
      ["adjunct_applicable_tax_laws", "adjunct_best_practices_financial_planning_grantwriting_plus_compliance", "purpose_federal_share_of_the_cost_of_delivering_organizational_development_assistance_including_training", "purpose_small_plus_midsize_nonprofit_organizations_especially_those_nonprofit_d6041496", "recipient_enable_the_intermediary_nonprofit_grantees", "recipient_pay"], [],
      []) := rfl

#print axioms shardTransport2427
end c9c9b5bcf

-- Original draft: clause:sha256:39da24344911f4db5aa825c10eff3db386a012b5653b3ce8dfeebe26a7ac630e
-- 42 U.S.C. § 12653s (kernel_status=pass)
namespace cfe1468ed

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount_toward_the_extent_practicable_the_corporation", action := "make", object := "such_grant", conditions := ["locative_99a1158651f3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2430 :
    readRule rule = ("O", "amount_toward_the_extent_practicable_the_corporation",
      "make", "such_grant",
      ["locative_99a1158651f3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2430
end cfe1468ed

-- Original draft: clause:sha256:4658af5ef9d55d2aa49eab993ad45ac63d5825cfb56503d329d0de43f34b9b7c
-- 42 U.S.C. § 12653s (kernel_status=pass)
namespace c9ebe4f59

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "be_made", object := "available", conditions := ["actor_qualifier_86e818776484", "adjunct_3259b8b89012", "purpose_3ccdf22b5b27", "recipient_60d55a502c9f", "recipient_750fa8ef76a2", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2439 :
    readRule rule = ("O", "reservation",
      "be_made", "available",
      ["actor_qualifier_86e818776484", "adjunct_3259b8b89012", "purpose_3ccdf22b5b27", "recipient_60d55a502c9f", "recipient_750fa8ef76a2", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2439
end c9ebe4f59

-- Original draft: clause:sha256:55101bbfac11ec23358654140c5ccee8d2edede4953ced4130e3a2362d55a4fe
-- 42 U.S.C. § 12653s (kernel_status=pass)
namespace cc60e6c0c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share_a", action := "be_provided", object := "in_cash", conditions := ["locative_general_the_non_federal_share_of_the_cost_asm_referenced", "locative_subsection_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2436 :
    readRule rule = ("O", "non_federal_share_a",
      "be_provided", "in_cash",
      ["locative_general_the_non_federal_share_of_the_cost_asm_referenced", "locative_subsection_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2436
end cc60e6c0c

-- Original draft: clause:sha256:8143bcc2ecbbcb034f3b0b3b4db61810846d9cfac66d3c58f26bf903066d7fc3
-- 42 U.S.C. § 12653s (kernel_status=pass)
namespace c29464e1d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "of_the_grantees", action := "match", object := "grant_funds", conditions := ["actor_quantifier_a9531f640279", "locative_6fddd7d5b3e4", "manner_439972a6dc9c"], exceptions := [], temporal := [] }

theorem shardTransport2428 :
    readRule rule = ("O", "of_the_grantees",
      "match", "grant_funds",
      ["actor_quantifier_a9531f640279", "locative_6fddd7d5b3e4", "manner_439972a6dc9c"], [],
      []) := rfl

#print axioms shardTransport2428
end c29464e1d

-- Original draft: clause:sha256:dc24a3f103f059e044fd9ccdc6725dc883f90dd5111a2349c66286de4d084384
-- 42 U.S.C. § 12653s (kernel_status=pass)
namespace c656199c3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "grants_the_corporation", action := "establish", object := "nonprofit_capacity_building_program", conditions := ["recipient_intermediary_nonprofit_organizations", "recipient_make_grants", "recipient_serve_asm_intermediary_nonprofit_grantees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2426 :
    readRule rule = ("O", "grants_the_corporation",
      "establish", "nonprofit_capacity_building_program",
      ["recipient_intermediary_nonprofit_organizations", "recipient_make_grants", "recipient_serve_asm_intermediary_nonprofit_grantees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2426
end c656199c3

-- Original draft: clause:sha256:f0942846e124a03cf646a1e9208c49c95103a51c971755720c02a193e543ea39
-- 42 U.S.C. § 12653s (kernel_status=pass)
namespace c87026d73

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "federal_share_1", action := "be_amount", object := "50_percent", conditions := ["locative_general_the_federal_share_of_the_cost_asm_referenced", "locative_subsection_b", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2434 :
    readRule rule = ("O", "federal_share_1",
      "be_amount", "50_percent",
      ["locative_general_the_federal_share_of_the_cost_asm_referenced", "locative_subsection_b", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2434
end c87026d73

-- Registration of usc:us:42:12653s is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12653s
