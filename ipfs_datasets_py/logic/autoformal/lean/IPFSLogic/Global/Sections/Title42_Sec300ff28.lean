-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff28
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:029241862463f7cfae29f63bda36f9a0d4bdc7f4b7fc8c7e6161d3e5e632222b
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace caef09072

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

def rule : ConstitutiveRule := { preamble := "No other State", verb := "may be considered", complement := "to meet such standard", scope := [], crossRefs := [] }

theorem shardTransport25365 :
    readConstitutive rule = ("No other State", "may be considered", "to meet such standard", [], []) := rfl

#print axioms shardTransport25365
end caef09072

-- Original draft: clause:sha256:07a9a7918b2b0d4257fd6505722a2eed90edb9017f1c9b779d08a8884fd9f732
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace ccc007d1d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_reduction_cond_the_amounts_referred_toward", action := "reduce", object := "on_a_pro_rata_basis_the_amount", conditions := ["adjunct_5c244c1777e5", "condition_91d4de393fb5", "locative_63be856a06e4", "locative_7cb6693ff80a", "locative_f40d9da425a0", "object_qualifier_add8fa3b483f", "purpose_049d2f76af19", "purpose_3aaf6a41b7d5", "purpose_414884ff003c", "purpose_655bdd8c6b3e", "purpose_676a490b70a4", "purpose_7af4b40d6322", "recipient_0233190888b3", "recipient_1130de32f3cf", "recipient_87b453b3bed9", "scope_fd2d87758d6e"], exceptions := ["exception_ac3831b5d29c", "exception_cd9155345cb6"], temporal := [] }

theorem shardTransport25381 :
    readRule rule = ("O", "pro_rata_reduction_cond_the_amounts_referred_toward",
      "reduce", "on_a_pro_rata_basis_the_amount",
      ["adjunct_5c244c1777e5", "condition_91d4de393fb5", "locative_63be856a06e4", "locative_7cb6693ff80a", "locative_f40d9da425a0", "object_qualifier_add8fa3b483f", "purpose_049d2f76af19", "purpose_3aaf6a41b7d5", "purpose_414884ff003c", "purpose_655bdd8c6b3e", "purpose_676a490b70a4", "purpose_7af4b40d6322", "recipient_0233190888b3", "recipient_1130de32f3cf", "recipient_87b453b3bed9", "scope_fd2d87758d6e"], ["exception_ac3831b5d29c", "exception_cd9155345cb6"],
      []) := rfl

#print axioms shardTransport25381
end ccc007d1d

-- Original draft: clause:sha256:0c099cf5713cd72127092d430301036193a9f7227962f3529f092a1183c87134
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace cc45e33b3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use_plus_coordination_amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_a_grant_under_this_clause", "condition_only", "manner_state", "recipient_provide_hiv_aids_related_medications", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport25375 :
    readRule rule = ("O", "use_plus_coordination_amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_under_a_grant_under_this_clause", "condition_only", "manner_state", "recipient_provide_hiv_aids_related_medications", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport25375
end cc45e33b3

-- Original draft: clause:sha256:144c6f044624b1987bc031fd30fae96c6f1881e33d8b5a7799fdf4e19d1befb4
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace c1630fe6c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "program", action := "carry", object := "out_a_program", conditions := ["purpose_detecting_inaccurate_alt_fraudulent_counting_the_secretary", "purpose_purposes_of_this_subparagraph_plus", "recipient_detect_instances_of_inaccurate_reporting_including_fraudulent_reporting", "recipient_monitor_the_reporting_of_names_based_cases", "scope_ix"], exceptions := [], temporal := [] }

theorem shardTransport25367 :
    readRule rule = ("O", "program",
      "carry", "out_a_program",
      ["purpose_detecting_inaccurate_alt_fraudulent_counting_the_secretary", "purpose_purposes_of_this_subparagraph_plus", "recipient_detect_instances_of_inaccurate_reporting_including_fraudulent_reporting", "recipient_monitor_the_reporting_of_names_based_cases", "scope_ix"], [],
      []) := rfl

#print axioms shardTransport25367
end c1630fe6c

-- Original draft: clause:sha256:240d3e42746026a9a582772b13384c062f66c849ec569f1b438852efce21f021
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace c154521b3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "consider", object := "unmet_needs_of_those_areas", conditions := ["actor_qualifier_of_assistance_by_states_1_allowances_prior_toward_allocating_assistance", "cross_reference_this_subsection", "object_qualifier_thatm_havem_non_received_financial_assistance_under_part_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25383 :
    readRule rule = ("O", "allocation",
      "consider", "unmet_needs_of_those_areas",
      ["actor_qualifier_of_assistance_by_states_1_allowances_prior_toward_allocating_assistance", "cross_reference_this_subsection", "object_qualifier_thatm_havem_non_received_financial_assistance_under_part_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25383
end c154521b3

-- Original draft: clause:sha256:24aa169474e98189a73a8b36495ed1a4a65620542c32db1d2e3f52972980e108
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace c5a960c9a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "source", action := "make", object := "available_such_amounts", conditions := ["actor_coordination_091a549fcbc1", "actor_qualifier_3376e4681083", "adjunct_5c244c1777e5", "object_qualifier_1f0a33e7f1d1", "recipient_20d75394ac5e", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport25380 :
    readRule rule = ("O", "source",
      "make", "available_such_amounts",
      ["actor_coordination_091a549fcbc1", "actor_qualifier_3376e4681083", "adjunct_5c244c1777e5", "object_qualifier_1f0a33e7f1d1", "recipient_20d75394ac5e", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport25380
end c5a960c9a

-- Original draft: clause:sha256:32fad7a521949d10f6affcaa62fab1f59b15ac7ca3c64dcf60852176dbd75f49
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace cbb723ee4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_made", object := "available", conditions := ["actor_qualifier_98a72e9e3817", "condition_56d4b96d9010", "manner_7a137c1d8efc", "purpose_d361d71b101d", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport25370 :
    readRule rule = ("O", "use",
      "be_made", "available",
      ["actor_qualifier_98a72e9e3817", "condition_56d4b96d9010", "manner_7a137c1d8efc", "purpose_d361d71b101d", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport25370
end cbb723ee4

-- Original draft: clause:sha256:3b3fd3e8e3d49a0f8b6afbec8f7156361ac484345a35b6b4f4ccb1e747cfcb0b
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace c2ef3e5dc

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subclause", verb := "shall apply", complement := "to States that are not required to comply with such", scope := [], crossRefs := [] }

theorem shardTransport25374 :
    readConstitutive rule = ("The provisions of this subclause", "shall apply", "to States that are not required to comply with such", [], []) := rfl

#print axioms shardTransport25374
end c2ef3e5dc

-- Original draft: clause:sha256:3e7de3a93d3bb3872b23ee78e4fa58728467e79e00b64981c1f63ec59641a07d
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace c754c4efc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "public_comment_inside_the_time_periods_referred_toward", action := "invite", object := "plus_receive_public_comment_concerning_methods", conditions := ["locative_paragraph_1_the_state", "purpose_utilization_of_such_amounts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25391 :
    readRule rule = ("O", "public_comment_inside_the_time_periods_referred_toward",
      "invite", "plus_receive_public_comment_concerning_methods",
      ["locative_paragraph_1_the_state", "purpose_utilization_of_such_amounts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25391
end c754c4efc

-- Original draft: clause:sha256:4028fb4c1b96b36441f0c3b0447b701209254880f02c037103c0128a7dda88ec
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace cfa44c2d6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "planning_plus_evaluations", action := "use", object := "more_thanm_10_percent", conditions := ["condition_paragraph_4_plus", "locative_paragraph_5_a_state", "object_qualifier_of_amounts_received_under_a_grant_awarded_under", "purpose_planning_plus_evaluation_activities", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport25384 :
    readRule rule = ("F", "planning_plus_evaluations",
      "use", "more_thanm_10_percent",
      ["condition_paragraph_4_plus", "locative_paragraph_5_a_state", "object_qualifier_of_amounts_received_under_a_grant_awarded_under", "purpose_planning_plus_evaluation_activities", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport25384
end cfa44c2d6

-- Original draft: clause:sha256:42295a4dc111aa3e98c6d27476e5f8afd5d27f6c801b63f7659e96f50a467bb2
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace c2f8464d1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use", action := "use", object := "more_thanm_a_total", conditions := ["actor_qualifier_of_funds_exceptm_asm_provided_in_paragraph_5_a_state", "locative_paragraphs_2_plus_3", "object_qualifier_of_15_percent_of_amounts_received_under_a_grant_awarded_under", "purpose_purposes_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport25389 :
    readRule rule = ("F", "limitation_on_use",
      "use", "more_thanm_a_total",
      ["actor_qualifier_of_funds_exceptm_asm_provided_in_paragraph_5_a_state", "locative_paragraphs_2_plus_3", "object_qualifier_of_15_percent_of_amounts_received_under_a_grant_awarded_under", "purpose_purposes_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport25389
end c2f8464d1

-- Original draft: clause:sha256:424dd380e990c733c6c0b4e7d196c04680fce5333b624bb9c11caf0faed7328a
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace c4aa2faf0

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

def rule : ConstitutiveRule := { preamble := "List of States meeting standard regarding December 31, 2005 (I) In general If a State is specified in subclause (II), the State", verb := "shall be considered", complement := "to meet the standard described in clause (ii)(I)", scope := ["(vii)"], crossRefs := [] }

theorem shardTransport25364 :
    readConstitutive rule = ("List of States meeting standard regarding December 31, 2005 (I) In general If a State is specified in subclause (II), the State", "shall be considered", "to meet the standard described in clause (ii)(I)", ["(vii)"], []) := rfl

#print axioms shardTransport25364
end c4aa2faf0

-- Original draft: clause:sha256:4546457cc8417b1c22a514cbd8df1e5fea5ae2726ce76fec01006362998a66c4
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace cbeb633f6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state", action := "coordinate", object := "use_of_such_amounts", conditions := ["adjunct_amounts_otherwisem_provided_under", "locative_order", "recipient_maximize_drug_coverage"], exceptions := [], temporal := [] }

theorem shardTransport25376 :
    readRule rule = ("O", "state",
      "coordinate", "use_of_such_amounts",
      ["adjunct_amounts_otherwisem_provided_under", "locative_order", "recipient_maximize_drug_coverage"], [],
      []) := rfl

#print axioms shardTransport25376
end cbeb633f6

-- Original draft: clause:sha256:474c596d4af06dc53a71ee567955704560add71b3653bdaca4bd94eb6f4f9853
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace cfd139b48

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "begin", object := "accurate_plus_reliable_names_based_reporting_of_such_cases", conditions := ["actor_qualifier_348cb741ec3e", "adjunct_0b84f473fa9c", "condition_935f68319d4f", "manner_52a11631cf51", "manner_73ab96d5e70c", "purpose_28635accfb75", "purpose_73821587247d", "purpose_87a05a8a8fe2", "purpose_91ef3a8e76ad", "purpose_a4b624020bd3", "purpose_af7958223e9b", "purpose_b01b06de1175", "recipient_27f888fc5336", "recipient_3be9178e8a83", "recipient_67d68d6ea635", "recipient_93508f24e49b", "scope_212f47543151"], exceptions := ["exception_d7f53242447d"], temporal := [] }

theorem shardTransport25361 :
    readRule rule = ("O", "requirements",
      "begin", "accurate_plus_reliable_names_based_reporting_of_such_cases",
      ["actor_qualifier_348cb741ec3e", "adjunct_0b84f473fa9c", "condition_935f68319d4f", "manner_52a11631cf51", "manner_73ab96d5e70c", "purpose_28635accfb75", "purpose_73821587247d", "purpose_87a05a8a8fe2", "purpose_91ef3a8e76ad", "purpose_a4b624020bd3", "purpose_af7958223e9b", "purpose_b01b06de1175", "recipient_27f888fc5336", "recipient_3be9178e8a83", "recipient_67d68d6ea635", "recipient_93508f24e49b", "scope_212f47543151"], ["exception_d7f53242447d"],
      []) := rfl

#print axioms shardTransport25361
end cfd139b48

-- Original draft: clause:sha256:5545c0ac8df75793ff3777b28c9ebaf3cfef50bcd707b67299836da7f0b1e2d3
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace cbc1fe912

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "eligibility_standards_formulary_composition_the_number_of_eligible_individuals", conditions := ["adjunct_hiv_aids", "locative_plus_an_unanticipated_increase_of_eligible_individuals", "recipient_provide_therapeutics_described", "recipient_whommarker_a_state_ism_unable", "scope_for_purposes_of_determining_severe_need"], exceptions := [], temporal := [] }

theorem shardTransport25372 :
    readRule rule = ("O", "secretary",
      "consider", "eligibility_standards_formulary_composition_the_number_of_eligible_individuals",
      ["adjunct_hiv_aids", "locative_plus_an_unanticipated_increase_of_eligible_individuals", "recipient_provide_therapeutics_described", "recipient_whommarker_a_state_ism_unable", "scope_for_purposes_of_determining_severe_need"], [],
      []) := rfl

#print axioms shardTransport25372
end cbc1fe912

-- Original draft: clause:sha256:5e69e2cdefe0ae934a747eef55c7cf893efc1c8b3cff75bf088914ae784efe65
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace c252de31d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "future_fiscal_years", action := "be_based", object := "on_living_names_based_cases_of_hiv_aids", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_fiscal_year_2013_determinations", "adjunct_respect", "condition_only", "purpose_fiscal_years_beginning", "recipient_state_involved", "scope_x"], exceptions := [], temporal := [] }

theorem shardTransport25368 :
    readRule rule = ("O", "future_fiscal_years",
      "be_based", "on_living_names_based_cases_of_hiv_aids",
      ["actor_qualifier_under_this_paragraph", "adjunct_fiscal_year_2013_determinations", "adjunct_respect", "condition_only", "purpose_fiscal_years_beginning", "recipient_state_involved", "scope_x"], [],
      []) := rfl

#print axioms shardTransport25368
end c252de31d

-- Original draft: clause:sha256:65974631ebf3848344a1f06e0fdf7d0e2c402ad0f2adb95308bdd08266989e1f
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace c151b314c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reallocation_any_portion", action := "be_made", object := "available", conditions := ["actor_qualifier_made_toward_a_state_under_for_a_fiscal_0e969d77", "actor_qualifier_of_a_grant", "locative_addition", "locative_subsection_c_ceases", "manner_secretary", "purpose_grants_under", "purpose_such_grants_under", "recipient_amounts_made_available", "recipient_be_available", "recipient_state_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport25392 :
    readRule rule = ("O", "reallocation_any_portion",
      "be_made", "available",
      ["actor_qualifier_made_toward_a_state_under_for_a_fiscal_0e969d77", "actor_qualifier_of_a_grant", "locative_addition", "locative_subsection_c_ceases", "manner_secretary", "purpose_grants_under", "purpose_such_grants_under", "recipient_amounts_made_available", "recipient_be_available", "recipient_state_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25392
end c151b314c

-- Original draft: clause:sha256:85bf21048e24d318c94ca21854705b8f4980f0f8590e0692654f237c8afcf70c
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace cf46996ad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "code_based_states_limitation_on_increase", action := "for", object := "fiscal_year_involved_exceed", conditions := ["adjunct_99f6a2281d16", "condition_5795d098e273", "condition_9bcb79d1e6f0", "locative_5354fe927e65", "locative_d147a17e876d", "locative_e59d5d89c0ad", "locative_fdcdbf39b7cf", "manner_2909911ece7a", "purpose_11a95bda6705", "purpose_27b1694bb76f", "purpose_7b6fa4c13a1d", "purpose_bff460f21375", "purpose_c0ede8072b16", "recipient_1130de32f3cf", "recipient_bb7d6c5b47ae", "recipient_d6d86a63acc6", "scope_cf725bc17907"], exceptions := ["exception_44323efc3263", "exception_718ccd11115f"], temporal := ["within_the_meaning_of_subparagraph_d_vi_applies"] }

theorem shardTransport25369 :
    readRule rule = ("F", "code_based_states_limitation_on_increase",
      "for", "fiscal_year_involved_exceed",
      ["adjunct_99f6a2281d16", "condition_5795d098e273", "condition_9bcb79d1e6f0", "locative_5354fe927e65", "locative_d147a17e876d", "locative_e59d5d89c0ad", "locative_fdcdbf39b7cf", "manner_2909911ece7a", "purpose_11a95bda6705", "purpose_27b1694bb76f", "purpose_7b6fa4c13a1d", "purpose_bff460f21375", "purpose_c0ede8072b16", "recipient_1130de32f3cf", "recipient_bb7d6c5b47ae", "recipient_d6d86a63acc6", "scope_cf725bc17907"], ["exception_44323efc3263", "exception_718ccd11115f"],
      ["within_the_meaning_of_subparagraph_d_vi_applies"]) := rfl

#print axioms shardTransport25369
end cf46996ad

-- Original draft: clause:sha256:8c24e23aa4ae596cb65efe3d62d9d3d503c4ba1dd0cf80cf38fd3f1ada2a5eb5
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace c021c720e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "allocations", action := "ensure", object := "thatm", conditions := ["actor_qualifier_whichm_a_state_allocates_amounts_received_by_the_a778caed", "adjunct_regard", "condition_entities_plus_subcontractors", "manner_such_entities", "object_qualifier_of_the_aggregate_amount_so_allocated_the_total_of_the_expenditures", "purpose_administrative_expenses_does_non_exceed_10_percent", "purpose_such_expenses", "recipient_toward", "recipient_whether_particular_entities_expend_more_thanm_10_percent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25386 :
    readRule rule = ("O", "allocations",
      "ensure", "thatm",
      ["actor_qualifier_whichm_a_state_allocates_amounts_received_by_the_a778caed", "adjunct_regard", "condition_entities_plus_subcontractors", "manner_such_entities", "object_qualifier_of_the_aggregate_amount_so_allocated_the_total_of_the_expenditures", "purpose_administrative_expenses_does_non_exceed_10_percent", "purpose_such_expenses", "recipient_toward", "recipient_whether_particular_entities_expend_more_thanm_10_percent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25386
end c021c720e

-- Original draft: clause:sha256:9e366d23e4051923d03eb97ca8e6111216541b59ecb33b7869d3d501a944cb84
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace ccaace555

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "increased_adjustment", action := "deem", object := "applicable_number_of_living_cases_of_hiv_aids", conditions := ["actor_qualifier_using_code_based_reporting_for_purposes_of_this_32c4d2ed", "adjunct_cc_of_alt_bb_aa_fiscal_year_2007_wasm_the_first_year", "adjunct_names_based_reporting_system_plus_bb_the_amount_e03f4283", "condition_aa_there_ism_an_area", "condition_aa_there_ism_an_area_in_such_state_e46664a3", "locative_items_aa", "locative_state_thatm_werem_reported", "locative_such_area", "locative_such_state_thatm_satisfies_all_of_the_conditions_described", "locative_whichm_the_count_of_living_non_aids_cases_of_hiv", "manner_centers", "purpose_certain_states_previously", "purpose_disease_control_plus_prevention", "purpose_fiscal_year_2006", "purpose_fiscal_year_2007_wasm_less_thanm_70_percent_03efaf0a", "purpose_purposes_of_this_part_wasm_based", "recipient_be_3_percent_higher_thanm_the_actual_number", "recipient_plus_confirmed", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport25363 :
    readRule rule = ("O", "increased_adjustment",
      "deem", "applicable_number_of_living_cases_of_hiv_aids",
      ["actor_qualifier_using_code_based_reporting_for_purposes_of_this_32c4d2ed", "adjunct_cc_of_alt_bb_aa_fiscal_year_2007_wasm_the_first_year", "adjunct_names_based_reporting_system_plus_bb_the_amount_e03f4283", "condition_aa_there_ism_an_area", "condition_aa_there_ism_an_area_in_such_state_e46664a3", "locative_items_aa", "locative_state_thatm_werem_reported", "locative_such_area", "locative_such_state_thatm_satisfies_all_of_the_conditions_described", "locative_whichm_the_count_of_living_non_aids_cases_of_hiv", "manner_centers", "purpose_certain_states_previously", "purpose_disease_control_plus_prevention", "purpose_fiscal_year_2006", "purpose_fiscal_year_2007_wasm_less_thanm_70_percent_03efaf0a", "purpose_purposes_of_this_part_wasm_based", "recipient_be_3_percent_higher_thanm_the_actual_number", "recipient_plus_confirmed", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport25363
end ccaace555

-- Original draft: clause:sha256:a6d6498e7fcb069ca39cf8b589dd042d97f7594537aa54a608538188004116ea
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace c6820ef4c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "progress_toward_names_based_reporting", action := "terminate", object := "exemption_under_clause_ii", conditions := ["condition_c571e6319df7", "purpose_27088dd95839", "purpose_c3e3c488684a", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport25362 :
    readRule rule = ("P", "progress_toward_names_based_reporting",
      "terminate", "exemption_under_clause_ii",
      ["condition_c571e6319df7", "purpose_27088dd95839", "purpose_c3e3c488684a", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport25362
end c6820ef4c

-- Original draft: clause:sha256:ac0a04f702b8bb1d786435f5bc3fdf193722a2e88fee5b8ed815dd7a4ae57d33
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace c29902c7a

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

def rule : ConstitutiveRule := { preamble := "Rules of construction regarding acceptance of reports (I) Cases of AIDS With respect to a State that", verb := "is subject to", complement := "the requirement under clause (i) and is not in compliance with the requirement for names-based reporting of living non-AIDS cases of HIV, the Secretary shall, notwithstanding such noncompliance, accept reports of living cases of AIDS that are in accordance with such clause", scope := ["(viii)"], crossRefs := [] }

theorem shardTransport25366 :
    readConstitutive rule = ("Rules of construction regarding acceptance of reports (I) Cases of AIDS With respect to a State that", "is subject to", "the requirement under clause (i) and is not in compliance with the requirement for names-based reporting of living non-AIDS cases of HIV, the Secretary shall, notwithstanding such noncompliance, accept reports of living cases of AIDS that are in accordance with such clause", ["(viii)"], []) := rfl

#print axioms shardTransport25366
end c29902c7a

-- Original draft: clause:sha256:ada4f21448154c00b1ec430e5ac1ac76e6a40ef84782849caba7d1e2bdd93626
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace c27532d69

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "state_requirements_the_secretary", action := "make", object := "grant", conditions := ["adjunct_0695b563acde", "adjunct_0b84f473fa9c", "adjunct_f0c53b499ef0", "condition_fde12f38ee0d", "locative_8ef3dda5fb2d", "locative_d1e5f9a7423e", "purpose_ff72519ed2d2", "recipient_12996672c7cf", "recipient_1defe8a0def2", "recipient_de77c14cfbb3", "recipient_efbbd9b91b9d", "scope_9cb937cd903d"], exceptions := ["exception_1e21dd10802d", "exception_52da574fc521"], temporal := [] }

theorem shardTransport25373 :
    readRule rule = ("F", "state_requirements_the_secretary",
      "make", "grant",
      ["adjunct_0695b563acde", "adjunct_0b84f473fa9c", "adjunct_f0c53b499ef0", "condition_fde12f38ee0d", "locative_8ef3dda5fb2d", "locative_d1e5f9a7423e", "purpose_ff72519ed2d2", "recipient_12996672c7cf", "recipient_1defe8a0def2", "recipient_de77c14cfbb3", "recipient_efbbd9b91b9d", "scope_9cb937cd903d"], ["exception_1e21dd10802d", "exception_52da574fc521"],
      []) := rfl

#print axioms shardTransport25373
end c27532d69

-- Original draft: clause:sha256:afbaa5d4507300177daf58551ff2941d6b70db469d79ca337dd06c9e0d9de331
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace cd3d25bfc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "reduction_under_the_preceding_sentence", action := "be_made", object := "in_an_amount", conditions := ["locative_state_involved_becoming_eligible", "object_qualifier_thatm_wouldm_result", "purpose_such_an_increase"], exceptions := [], temporal := [] }

theorem shardTransport25382 :
    readRule rule = ("F", "reduction_under_the_preceding_sentence",
      "be_made", "in_an_amount",
      ["locative_state_involved_becoming_eligible", "object_qualifier_thatm_wouldm_result", "purpose_such_an_increase"], [],
      []) := rfl

#print axioms shardTransport25382
end cd3d25bfc

-- Original draft: clause:sha256:b1c5da7673b53b25e1e85c84d6dcb774c504d6b71aa22b3083a172c41acc8e55
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace c19e61221

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_2013", action := "ensure", object := "total", conditions := ["purpose_fiscal_year_2012", "purpose_fiscal_year_2013_the_secretary", "purpose_state", "purpose_state_of_the_grant_pursuant", "recipient_paragraph_1_plus_the_grant_pursuant", "recipient_subparagraph_f_ism_non_less_thanm_92_5_percent_of_such_total", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport25379 :
    readRule rule = ("O", "fiscal_year_2013",
      "ensure", "total",
      ["purpose_fiscal_year_2012", "purpose_fiscal_year_2013_the_secretary", "purpose_state", "purpose_state_of_the_grant_pursuant", "recipient_paragraph_1_plus_the_grant_pursuant", "recipient_subparagraph_f_ism_non_less_thanm_92_5_percent_of_such_total", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport25379
end c19e61221

-- Original draft: clause:sha256:cb6c3aa45ed95ce8c950036f6f00c55f2a0eec0b79813254b247e6724456089c
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace ccb421966

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "construction_a_state", action := "use", object := "amounts_received_under_a_grant_awarded_under", conditions := ["recipient_intended_recipients_of_services", "recipient_make_cash_payments", "recipient_purchase_alt_improve_land_alt", "recipient_purchase_construct_alt_permanently_improve", "scope_6"], exceptions := ["exception_minor_remodeling_any_building_alt_other_facility_alt"], temporal := [] }

theorem shardTransport25390 :
    readRule rule = ("F", "construction_a_state",
      "use", "amounts_received_under_a_grant_awarded_under",
      ["recipient_intended_recipients_of_services", "recipient_make_cash_payments", "recipient_purchase_alt_improve_land_alt", "recipient_purchase_construct_alt_permanently_improve", "scope_6"], ["exception_minor_remodeling_any_building_alt_other_facility_alt"],
      []) := rfl

#print axioms shardTransport25390
end ccb421966

-- Original draft: clause:sha256:d2662fe46152e7bb6612c2175c081c34e0381fb5a0475a780617c4d3cdacfee8
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace c43913edd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrative_activities", action := "be_used", object := "used", conditions := ["object_qualifier_thatm_include_routine_grant_administration_plus_monitoring_activities_86e98bba", "purpose_administrative_activities", "purpose_purposes_of_subparagraph_a_amounts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25387 :
    readRule rule = ("P", "administrative_activities",
      "be_used", "used",
      ["object_qualifier_thatm_include_routine_grant_administration_plus_monitoring_activities_86e98bba", "purpose_administrative_activities", "purpose_purposes_of_subparagraph_a_amounts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25387
end c43913edd

-- Original draft: clause:sha256:dfbf5676957a9df8c301cdf984d5425a1ff7f4b55ab0c022a5fda159dab17817
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace c2f84f4a0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "for_activities_associated", conditions := ["actor_qualifier_f8f859672319", "adjunct_aae5a66d4670", "locative_9999717207fe", "recipient_5de4caac9d30", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport25388 :
    readRule rule = ("P", "use",
      "use", "for_activities_associated",
      ["actor_qualifier_f8f859672319", "adjunct_aae5a66d4670", "locative_9999717207fe", "recipient_5de4caac9d30", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport25388
end c2f84f4a0

-- Original draft: clause:sha256:e1cd74a5d58d7a742e7ab758b7779dccf334987d5a7759e83740fd3f9e5f44e5
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace c062a6b4d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "fiscal_years_2011_plus_2012", action := "ensure", object := "total", conditions := ["purpose_7b6fa4c13a1d", "purpose_9fc5a98bf8eb", "purpose_c3fb63ec8434", "purpose_dcaec85bdf03", "recipient_7c90db07b6e5", "recipient_ead44bca4e7d", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport25378 :
    readRule rule = ("O", "fiscal_years_2011_plus_2012",
      "ensure", "total",
      ["purpose_7b6fa4c13a1d", "purpose_9fc5a98bf8eb", "purpose_c3fb63ec8434", "purpose_dcaec85bdf03", "recipient_7c90db07b6e5", "recipient_ead44bca4e7d", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport25378
end c062a6b4d

-- Original draft: clause:sha256:e62f9b373bb5cc7effb2ef38388d930ccda2efb40914a26947c9bcbf3ca19100
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace c8def4ffe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "administration_a", action := "use", object := "more_thanm_10_percent", conditions := ["actor_coordination_plus_exceptm_asm_provided_in_paragraph_5_a_state", "condition_paragraph_4", "locative_general", "object_qualifier_of_amounts_received_under_a_grant_awarded_under", "purpose_administration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport25385 :
    readRule rule = ("F", "administration_a",
      "use", "more_thanm_10_percent",
      ["actor_coordination_plus_exceptm_asm_provided_in_paragraph_5_a_state", "condition_paragraph_4", "locative_general", "object_qualifier_of_amounts_received_under_a_grant_awarded_under", "purpose_administration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport25385
end c8def4ffe

-- Original draft: clause:sha256:e704360c280cb72b42d9dad37febabf3c68348eda1f2c19df38a7c0f9542d0c8
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace c82c3b56f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "eligible_states", action := "be_an", object := "eligible_state", conditions := ["condition_77775e58dde9", "condition_a8c6de12f17e", "condition_cb219fb33b7e", "cross_reference_fd4afb91f3d5", "locative_f110bf334fea", "manner_6c0cdc954789", "manner_a4bd9599ab52", "purpose_6951ae14e2bd", "purpose_f46df495e4a9", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport25371 :
    readRule rule = ("O", "eligible_states",
      "be_an", "eligible_state",
      ["condition_77775e58dde9", "condition_a8c6de12f17e", "condition_cb219fb33b7e", "cross_reference_fd4afb91f3d5", "locative_f110bf334fea", "manner_6c0cdc954789", "manner_a4bd9599ab52", "purpose_6951ae14e2bd", "purpose_f46df495e4a9", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport25371
end c82c3b56f

-- Original draft: clause:sha256:ff1fc1dd4fc7542b25529502e518ea8c83638e1bf7c46ea86a1321da02fef4cf
-- 42 U.S.C. § 300ff-28 (kernel_status=pass)
namespace c08089be0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amounts_available_asm_a_result", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_limitation_under_the_preceding_sentence", "manner_secretary_asm_additional_amounts", "purpose_grants_under_clause_ii_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport25377 :
    readRule rule = ("O", "amounts_available_asm_a_result",
      "be_made", "available",
      ["actor_qualifier_of_the_limitation_under_the_preceding_sentence", "manner_secretary_asm_additional_amounts", "purpose_grants_under_clause_ii_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport25377
end c08089be0

-- Registration of usc:us:42:300ff-28 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff28
