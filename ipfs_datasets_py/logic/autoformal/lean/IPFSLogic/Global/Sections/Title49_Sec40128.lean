-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02aec417662baebee5f7e982d0104a4e35d2953f4282387d09ce9f3f9643cbf7
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace ccefe81c1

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Federal Aviation Administration", scope := ["(7)", "Administrator .—"], crossRefs := [] }

theorem shardTransport4516 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Federal Aviation Administration", ["(7)", "Administrator .—"], []) := rfl

#print axioms shardTransport4516
end ccefe81c1

-- Original draft: clause:sha256:02f4406eb7c80124a85945b2d1286bca67b5e6aa9b21d937abe8674f66953821
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace c746b40ba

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, an air tour operator flying over the Hoover Dam in the Lake Mead National Recreation Area en route to the Grand Canyon National Park", verb := "shall be deemed", complement := "to be flying solely as a transportation route", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport4511 :
    readConstitutive rule = ("For purposes of this subsection, an air tour operator flying over the Hoover Dam in the Lake Mead National Recreation Area en route to the Grand Canyon National Park", "shall be deemed", "to be flying solely as a transportation route", [], ["this subsection"]) := rfl

#print axioms shardTransport4511
end c746b40ba

-- Original draft: clause:sha256:0351a6c86bbdfa4f56091ac4fd2e3a88d2fd0197eb8cb54036a06f2ba4d66604
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace c39d09c5b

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the National Park Service", scope := ["(8)", "Director .—"], crossRefs := [] }

theorem shardTransport4517 :
    readDefinition rule = (["Director"], "means", "the Director of the National Park Service", ["(8)", "Director .—"], []) := rfl

#print axioms shardTransport4517
end c39d09c5b

-- Original draft: clause:sha256:06128de85b62e586fd43ae2abf44f353dcb831e5661cf6fbc9133a48511347ba
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace ced19b0e7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "jointly", object := "issue_an_initial_request", conditions := ["actor_qualifier_of_enactment_of_the_faa_modernization_plus_reform_08ddd60e", "cross_reference_this_subsection", "purpose_reports", "scope_2", "scope_report_submission"], exceptions := [], temporal := [] }

theorem shardTransport4508 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "jointly", "issue_an_initial_request",
      ["actor_qualifier_of_enactment_of_the_faa_modernization_plus_reform_08ddd60e", "cross_reference_this_subsection", "purpose_reports", "scope_2", "scope_report_submission"], [],
      []) := rfl

#print axioms shardTransport4508
end ced19b0e7

-- Original draft: clause:sha256:0722b812ff53e727e640bd9587f0cecfdf2862df69c3f1da1fa130b8fdfb56f5
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace c679255cf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "grant", object := "interim_operating_authority_under_subparagraph_a_of_this_paragraph_only", conditions := ["condition_air_tour_management_plan", "condition_air_tour_management_plan_for_the_park_alt_tribal_lands", "purpose_park_alt_tribal_lands", "recipient_whichm_the_application_relates_hasm_non_beenm_developed", "scope_atmp_limitation", "scope_c"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_section", "within_24_months"] }

theorem shardTransport4507 :
    readRule rule = ("P", "administrator",
      "grant", "interim_operating_authority_under_subparagraph_a_of_this_paragraph_only",
      ["condition_air_tour_management_plan", "condition_air_tour_management_plan_for_the_park_alt_tribal_lands", "purpose_park_alt_tribal_lands", "recipient_whichm_the_application_relates_hasm_non_beenm_developed", "scope_atmp_limitation", "scope_c"], [],
      ["after_the_date_of_the_enactment_of_this_section", "within_24_months"]) := rfl

#print axioms shardTransport4507
end c679255cf

-- Original draft: clause:sha256:12908fd0e010b22a7d1e80dfd9ddd18b32b7f00b5a79c2cdac93493655e640b8
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace cfb0e375a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director", action := "withdraw", object := "exemption_of_a_park_under_subparagraph_a", conditions := ["condition_cond_the_director_determines_thatm_an_air_tour_b463ca80", "recipient_protect_park_resources_plus_values_alt_park_visitor_use_plus_enjoyment", "scope_b", "scope_withdrawal_of_exemption"], exceptions := [], temporal := [] }

theorem shardTransport4493 :
    readRule rule = ("O", "director",
      "withdraw", "exemption_of_a_park_under_subparagraph_a",
      ["condition_cond_the_director_determines_thatm_an_air_tour_b463ca80", "recipient_protect_park_resources_plus_values_alt_park_visitor_use_plus_enjoyment", "scope_b", "scope_withdrawal_of_exemption"], [],
      []) := rfl

#print axioms shardTransport4493
end cfb0e375a

-- Original draft: clause:sha256:1b4bfc4ee7f8296cf18d71842913fc44785fc06506685fccade8a52a6f0a88d3
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace caec31577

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to any air tour operator while flying over or near the Lake Mead National Recreation Area, solely as a transportation route, to conduct an air tour over the Grand Canyon National Park", scope := ["(f)", "Lake Mead .—"], crossRefs := ["this section"] }

theorem shardTransport4510 :
    readConstitutive rule = ("This section", "shall not apply", "to any air tour operator while flying over or near the Lake Mead National Recreation Area, solely as a transportation route, to conduct an air tour over the Grand Canyon National Park", ["(f)", "Lake Mead .—"], ["this section"]) := rfl

#print axioms shardTransport4510
end caec31577

-- Original draft: clause:sha256:22e6e3ee7bc465d6f65aa27195402a3ff01b5fa9da6fb0474f75fd2ce56a3820
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace c6c50e751

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "grant", object := "interim_operating_authority_under_subparagraph_a", conditions := ["adjunct_13cd866f4119", "adjunct_211e3838ee16", "condition_6252948c1259", "condition_917f323b7a88", "scope_173d64d366eb", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4506 :
    readRule rule = ("F", "administrator",
      "grant", "interim_operating_authority_under_subparagraph_a",
      ["adjunct_13cd866f4119", "adjunct_211e3838ee16", "condition_6252948c1259", "condition_917f323b7a88", "scope_173d64d366eb", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4506
end c6c50e751

-- Original draft: clause:sha256:2a3a93cf8b1749c9627d952ada835607b7da4cf459df71fa37190161e913992e
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace c4c442454

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commercial_air_tour_operators", action := "conduct", object := "commercial_air_tour_operations_over_a_national_park_under_part_91", conditions := ["adjunct_administrator_plus_the_national_park_superintendent", "condition_a_such_activity_ism_permitted_under_part_119_af5df724", "condition_a_such_activity_ism_permitted_under_part_119_of_such_title", "locative_any_30_day_period_over_a_particular_park", "object_qualifier_of_title_14_code_of_federal_regulations", "purpose_plus_c_the_total_number_of_operations_under_this_exception_ism_limited", "purpose_thatm_national_park_describing_the_conditions_under_whichm_804e79c0", "recipient_non_more_thanm_five_flights", "scope_3", "scope_exception"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport4491 :
    readRule rule = ("P", "commercial_air_tour_operators",
      "conduct", "commercial_air_tour_operations_over_a_national_park_under_part_91",
      ["adjunct_administrator_plus_the_national_park_superintendent", "condition_a_such_activity_ism_permitted_under_part_119_af5df724", "condition_a_such_activity_ism_permitted_under_part_119_of_such_title", "locative_any_30_day_period_over_a_particular_park", "object_qualifier_of_title_14_code_of_federal_regulations", "purpose_plus_c_the_total_number_of_operations_under_this_exception_ism_limited", "purpose_thatm_national_park_describing_the_conditions_under_whichm_804e79c0", "recipient_non_more_thanm_five_flights", "scope_3", "scope_exception"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport4491
end c4c442454

-- Original draft: clause:sha256:2cbe831eb052a904ac267fe2e32399bbc47662fc0c6d7b9ecbe1e739972106b9
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace c91f60791

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "amendments", conditions := ["adjunct_director", "locative_cooperation", "recipient_air_tour_management_plan", "scope_6", "scope_amendments"], exceptions := [], temporal := [] }

theorem shardTransport4500 :
    readRule rule = ("P", "administrator",
      "make", "amendments",
      ["adjunct_director", "locative_cooperation", "recipient_air_tour_management_plan", "scope_6", "scope_amendments"], [],
      []) := rfl

#print axioms shardTransport4500
end c91f60791

-- Original draft: clause:sha256:2cdaea356c2b8b5fda42678445421f8b665bf45afcb9ce0f6c0ceb4c00516f5f
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace c3e8efd1f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "commercial_air_tour_operator", action := "conduct", object := "commercial_air_tour_operations_over_a_national_park_alt_tribal_lands", conditions := ["cross_reference_b_7", "manner_administrator_plus_c", "manner_any_applicable_air_tour_management_plan_alt_voluntary_agreement", "manner_conditions_plus_limitations_prescribed", "manner_this_section", "manner_this_section_b", "object_qualifier_asm_defined", "purpose_park_alt_tribal_lands", "purpose_thatm_operator", "scope_1", "scope_a", "scope_general_requirements", "scope_in_general"], exceptions := ["exception_a"], temporal := [] }

theorem shardTransport4483 :
    readRule rule = ("F", "commercial_air_tour_operator",
      "conduct", "commercial_air_tour_operations_over_a_national_park_alt_tribal_lands",
      ["cross_reference_b_7", "manner_administrator_plus_c", "manner_any_applicable_air_tour_management_plan_alt_voluntary_agreement", "manner_conditions_plus_limitations_prescribed", "manner_this_section", "manner_this_section_b", "object_qualifier_asm_defined", "purpose_park_alt_tribal_lands", "purpose_thatm_operator", "scope_1", "scope_a", "scope_general_requirements", "scope_in_general"], ["exception_a"],
      []) := rfl

#print axioms shardTransport4483
end c3e8efd1f

-- Original draft: clause:sha256:31fc42346a6b30dc102902ef1ab3d503ac0e3354359ac2c967968190cf49ec0a
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace ceb7bebc3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "air_tour_management_plan_developed", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "recipient_judicial_review", "scope_5", "scope_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport4499 :
    readRule rule = ("O", "air_tour_management_plan_developed",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "recipient_judicial_review", "scope_5", "scope_judicial_review"], [],
      []) := rfl

#print axioms shardTransport4499
end ceb7bebc3

-- Original draft: clause:sha256:320e23d2d1a62253262be6188d26ae450628512893aac9282c7c7bc883911219
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace c62c4a2a7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "air_tour_management_plan", action := "be_developed", object := "developed", conditions := ["manner_means_of_a_public_process", "manner_paragraph_4"], exceptions := [], temporal := [] }

theorem shardTransport4496 :
    readRule rule = ("O", "air_tour_management_plan",
      "be_developed", "developed",
      ["manner_means_of_a_public_process", "manner_paragraph_4"], [],
      []) := rfl

#print axioms shardTransport4496
end c62c4a2a7

-- Original draft: clause:sha256:334f6b110d19c6f70969357e18b8ff2b75facb81f36ede053a63275fe60fa8c4
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace c5644f58f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "grant", object := "interim_operating_authority_under_this_paragraph", conditions := ["adjunct_1df117c451bd", "adjunct_3caf3f70e223", "adjunct_44a96c85b5f6", "adjunct_83b3571f0ad6", "adjunct_b4cdd959f646", "condition_6f060f14a4d0", "condition_788a62a8337d", "locative_5bdf19862a8f", "locative_e2c1bc12da20", "manner_00e1a3565ff7", "manner_00f3cde9e5db", "purpose_456393aecab5", "purpose_6d545ab833ad", "recipient_6e3a8ca682c5", "recipient_dffb42b1e267", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_47a337d6da0c"], exceptions := [], temporal := [] }

theorem shardTransport4505 :
    readRule rule = ("P", "administrator",
      "grant", "interim_operating_authority_under_this_paragraph",
      ["adjunct_1df117c451bd", "adjunct_3caf3f70e223", "adjunct_44a96c85b5f6", "adjunct_83b3571f0ad6", "adjunct_b4cdd959f646", "condition_6f060f14a4d0", "condition_788a62a8337d", "locative_5bdf19862a8f", "locative_e2c1bc12da20", "manner_00e1a3565ff7", "manner_00f3cde9e5db", "purpose_456393aecab5", "purpose_6d545ab833ad", "recipient_6e3a8ca682c5", "recipient_dffb42b1e267", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_47a337d6da0c"], [],
      []) := rfl

#print axioms shardTransport4505
end c5644f58f

-- Original draft: clause:sha256:356b1bfb7a4a06d3321953b5098f9480d949640e549243d1eff709662f574031
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace c465641cb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consider", object := "relevant_factors", conditions := ["adjunct_2597e9bc95f6", "adjunct_b5d919117432", "condition_fba97de2e90b", "manner_2edf7752c557", "manner_36631e53a1a9", "manner_5aebd28294ed", "manner_81737f76f43a", "object_qualifier_5a3806026a73", "purpose_13763834dab6", "purpose_1fcb2c55acc0", "recipient_02b9f552784d", "recipient_8ffdcaf0298e"], exceptions := [], temporal := [] }

theorem shardTransport4486 :
    readRule rule = ("O", "director",
      "consider", "relevant_factors",
      ["adjunct_2597e9bc95f6", "adjunct_b5d919117432", "condition_fba97de2e90b", "manner_2edf7752c557", "manner_36631e53a1a9", "manner_5aebd28294ed", "manner_81737f76f43a", "object_qualifier_5a3806026a73", "purpose_13763834dab6", "purpose_1fcb2c55acc0", "recipient_02b9f552784d", "recipient_8ffdcaf0298e"], [],
      []) := rfl

#print axioms shardTransport4486
end c465641cb

-- Original draft: clause:sha256:38ac724fcb71f788e21f697feb570937363f02ba6d792b60d2d577c768093a7c
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace c3b3382fe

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

def rule : ConstitutiveRule := { preamble := "Before commencing commercial air tour operations over a national park or tribal lands, a commercial air tour operator", verb := "shall apply", complement := "to the Administrator for authority to conduct the operations over the park or tribal lands", scope := ["(2)", "Application for operating authority.—", "(A)", "Application required .—"], crossRefs := [] }

theorem shardTransport4484 :
    readConstitutive rule = ("Before commencing commercial air tour operations over a national park or tribal lands, a commercial air tour operator", "shall apply", "to the Administrator for authority to conduct the operations over the park or tribal lands", ["(2)", "Application for operating authority.—", "(A)", "Application required .—"], []) := rfl

#print axioms shardTransport4484
end c3b3382fe

-- Original draft: clause:sha256:3e899eed4b1ff0f990525fccd76fda590b2521d4c71443045064720d4386e1af
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace c88d3f0cc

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

def rule : DefinitionRule := { terms := ["national park"], verb := "means", body := "any unit of the National Park System", scope := ["(5)", "National park .—"], crossRefs := [] }

theorem shardTransport4514 :
    readDefinition rule = (["national park"], "means", "any unit of the National Park System", ["(5)", "National park .—"], []) := rfl

#print axioms shardTransport4514
end c88d3f0cc

-- Original draft: clause:sha256:41d445038e577757b89502d86549146a63bd70bb7c860d9fa8ec368fa627322e
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace c8e5f3a80

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "air_tour_management_plan", conditions := ["adjunct_director", "locative_cooperation", "manner_subsection_b_plus_implement_such_plan", "scope_cooperation_with_nps", "scope_d", "temporal_prior_granting_an_application_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport4488 :
    readRule rule = ("O", "administrator",
      "develop", "air_tour_management_plan",
      ["adjunct_director", "locative_cooperation", "manner_subsection_b_plus_implement_such_plan", "scope_cooperation_with_nps", "scope_d", "temporal_prior_granting_an_application_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport4488
end c8e5f3a80

-- Original draft: clause:sha256:433ab29b98ccae96c36d4e2af57d43883bf0a8bff6a3ba28dac62fee4dfe7d6e
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace c350ea284

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "grant", object := "interim_operating_authority", conditions := ["condition_upon_application_for_operating_authority", "cross_reference_this_subsection", "purpose_commercial_air_tour_operations_over_a_national_park_alt_tribal_lands", "purpose_whichm_the_operator_ism_an_existing_commercial_air_tour_operator", "recipient_commercial_air_tour_operator", "scope_1", "scope_c", "scope_in_general", "scope_interim_operating_authority"], exceptions := [], temporal := [] }

theorem shardTransport4504 :
    readRule rule = ("O", "administrator",
      "grant", "interim_operating_authority",
      ["condition_upon_application_for_operating_authority", "cross_reference_this_subsection", "purpose_commercial_air_tour_operations_over_a_national_park_alt_tribal_lands", "purpose_whichm_the_operator_ism_an_existing_commercial_air_tour_operator", "recipient_commercial_air_tour_operator", "scope_1", "scope_c", "scope_in_general", "scope_interim_operating_authority"], [],
      []) := rfl

#print axioms shardTransport4504
end c350ea284

-- Original draft: clause:sha256:491272a3beb48996e3c6dfe0058a3a90bfe18b6221c0a0bc005f6029713deca5
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace c12782422

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "be_submitted", object := "submitted", conditions := ["adjunct_frequency_plus", "locative_format_prescribed", "manner_administrator_plus_the_director", "recipient_administrator_plus_the_director"], exceptions := [], temporal := [] }

theorem shardTransport4509 :
    readRule rule = ("O", "reports",
      "be_submitted", "submitted",
      ["adjunct_frequency_plus", "locative_format_prescribed", "manner_administrator_plus_the_director", "recipient_administrator_plus_the_director"], [],
      []) := rfl

#print axioms shardTransport4509
end c12782422

-- Original draft: clause:sha256:6819ea58d8de737dcb0e9b7bea0999d261827e19ee7b84cb80046ee271ebf5b8
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace cafe96651

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director", action := "inform", object := "administrator", conditions := ["locative_036376ce4042", "recipient_a56474ace750", "scope_18e46062c2ae", "scope_7dbca4501aad"], exceptions := [], temporal := [] }

theorem shardTransport4494 :
    readRule rule = ("O", "director",
      "inform", "administrator",
      ["locative_036376ce4042", "recipient_a56474ace750", "scope_18e46062c2ae", "scope_7dbca4501aad"], [],
      []) := rfl

#print axioms shardTransport4494
end cafe96651

-- Original draft: clause:sha256:6996a6907756ba7da91a19a4bd00a1942c09833c0372b636e87f8e352fad0b2c
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace cadb054f3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "effort", conditions := ["adjunct_3e77dbec4358", "adjunct_8a9eb57ae8ab", "object_quantifier_66a424a9a958", "purpose_b19563d3fabd", "recipient_052a2deba371", "temporal_577548138ee3", "temporal_8e0525164f76"], exceptions := [], temporal := [] }

theorem shardTransport4492 :
    readRule rule = ("O", "administrator",
      "make", "effort",
      ["adjunct_3e77dbec4358", "adjunct_8a9eb57ae8ab", "object_quantifier_66a424a9a958", "purpose_b19563d3fabd", "recipient_052a2deba371", "temporal_577548138ee3", "temporal_8e0525164f76"], [],
      []) := rfl

#print axioms shardTransport4492
end cadb054f3

-- Original draft: clause:sha256:70dad202d5fd8e40d1b4a973bd1979ffd3ad16d22e69ba18949c1f6f038d4296
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace c64c204f8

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

def rule : DefinitionRule := { terms := ["tribal lands"], verb := "means", body := "Indian country (as that term is defined in ) that is within or abutting a national park", scope := ["(6)", "Tribal lands .—"], crossRefs := [] }

theorem shardTransport4515 :
    readDefinition rule = (["tribal lands"], "means", "Indian country (as that term is defined in ) that is within or abutting a national park", ["(6)", "Tribal lands .—"], []) := rfl

#print axioms shardTransport4515
end c64c204f8

-- Original draft: clause:sha256:776c17894eeaf76bdccc7661632ab386cfb06d916c3be3ac487f917479af2fe5
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace cd85bcecf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "air_tour_management_plan", conditions := ["adjunct_director", "locative_cooperation", "locative_effect_whenever_a_person_applies", "purpose_any_national_park_alt_tribal_land", "purpose_authority", "purpose_whichm_such_a_plan_ism_non", "recipient_conduct_a_commercial_air_tour_operation_over_the_park", "scope_1", "scope_a", "scope_air_tour_management_plans", "scope_b", "scope_establishment", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4495 :
    readRule rule = ("O", "administrator",
      "establish", "air_tour_management_plan",
      ["adjunct_director", "locative_cooperation", "locative_effect_whenever_a_person_applies", "purpose_any_national_park_alt_tribal_land", "purpose_authority", "purpose_whichm_such_a_plan_ism_non", "recipient_conduct_a_commercial_air_tour_operation_over_the_park", "scope_1", "scope_a", "scope_air_tour_management_plans", "scope_b", "scope_establishment", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4495
end cd85bcecf

-- Original draft: clause:sha256:980b70ebd05d631d752afd840274ab05fd05bff0e84bedfc9524577adabaa025
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace c6129c5ec

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "director_plus_the_administrator", action := "enter", object := "into_a_voluntary_agreement", conditions := ["adjunct_commercial_air_tour_operator_including_a_new_entrant_commercial_air_tour_operator", "adjunct_plus_an_operator_thatm_hasm_interim_operating_authority_thatm_hasm_applied", "recipient_conduct_commercial_air_tour_operations_over_a_national_park", "recipient_manage_commercial_air_tour_operations_over_such_national_park", "scope_7", "scope_a", "scope_in_general", "scope_voluntary_agreements", "unclassified_prefix_asm_an_alternative_toward_an_air_tour_management_plan"], exceptions := [], temporal := [] }

theorem shardTransport4502 :
    readRule rule = ("P", "director_plus_the_administrator",
      "enter", "into_a_voluntary_agreement",
      ["adjunct_commercial_air_tour_operator_including_a_new_entrant_commercial_air_tour_operator", "adjunct_plus_an_operator_thatm_hasm_interim_operating_authority_thatm_hasm_applied", "recipient_conduct_commercial_air_tour_operations_over_a_national_park", "recipient_manage_commercial_air_tour_operations_over_such_national_park", "scope_7", "scope_a", "scope_in_general", "scope_voluntary_agreements", "unclassified_prefix_asm_an_alternative_toward_an_air_tour_management_plan"], [],
      []) := rfl

#print axioms shardTransport4502
end c6129c5ec

-- Original draft: clause:sha256:9f8d4f6fc14a8832d4745d82eb09bbca57c523278ca63d3db83b16074017a1c2
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace cfc12e52c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "objective", action := "be_toward", object := "develop_acceptable_plus_effective_measures", conditions := ["actor_qualifier_of_any_air_tour_management_plan", "condition_any", "condition_any_of_commercial_air_tour_operations_upon_the_942847f5", "recipient_mitigate_alt_prevent_the_significant_adverse_impacts", "scope_b", "scope_objective"], exceptions := [], temporal := [] }

theorem shardTransport4497 :
    readRule rule = ("O", "objective",
      "be_toward", "develop_acceptable_plus_effective_measures",
      ["actor_qualifier_of_any_air_tour_management_plan", "condition_any", "condition_any_of_commercial_air_tour_operations_upon_the_942847f5", "recipient_mitigate_alt_prevent_the_significant_adverse_impacts", "scope_b", "scope_objective"], [],
      []) := rfl

#print axioms shardTransport4497
end cfc12e52c

-- Original draft: clause:sha256:a01eecc8ba647c9a5eb19a138104a66dc27f48d1b441adf0036ba434c5854eb2
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace ca1a34767

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_such_amendments", action := "be_published", object := "in_the_federal_register", conditions := ["purpose_notice_plus_comment"], exceptions := [], temporal := [] }

theorem shardTransport4501 :
    readRule rule = ("O", "any_such_amendments",
      "be_published", "in_the_federal_register",
      ["purpose_notice_plus_comment"], [],
      []) := rfl

#print axioms shardTransport4501
end ca1a34767

-- Original draft: clause:sha256:a43ffcd117477b07fe88a1b9396df3ec3e51689d760f4b56780b59f941939335
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace c15b96cd7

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

def rule : DefinitionRule := { terms := ["existing commercial air tour operator"], verb := "means", body := "a commercial air tour operator that was actively engaged in the business of providing commercial air tour operations over a national park at any time during the 12-month period ending on the date of the enactment of this section", scope := ["(2)", "Existing commercial air tour operator .—"], crossRefs := ["this section"] }

theorem shardTransport4512 :
    readDefinition rule = (["existing commercial air tour operator"], "means", "a commercial air tour operator that was actively engaged in the business of providing commercial air tour operations over a national park at any time during the 12-month period ending on the date of the enactment of this section", ["(2)", "Existing commercial air tour operator .—"], ["this section"]) := rfl

#print axioms shardTransport4512
end c15b96cd7

-- Original draft: clause:sha256:a57053fa0fef7a2122f1aa48f29be08ff9a4e03472944989a04f167ea1e6df32
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace cf9e56fae

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "open_competitive_process", conditions := ["adjunct_director", "adjunct_persons_interested", "locative_cooperation", "locative_providing_commercial_air_tour_operations_over_the_park", "purpose_evaluating_proposals"], exceptions := [], temporal := [] }

theorem shardTransport4485 :
    readRule rule = ("O", "administrator",
      "develop", "open_competitive_process",
      ["adjunct_director", "adjunct_persons_interested", "locative_cooperation", "locative_providing_commercial_air_tour_operations_over_the_park", "purpose_evaluating_proposals"], [],
      []) := rfl

#print axioms shardTransport4485
end cf9e56fae

-- Original draft: clause:sha256:a6154d9ad4d785b95af755bbe36b6d3cebf9819f56ec4a6af3313b4f4fb6391d
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace c7055bfc5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director", action := "take", object := "into_consideration_the_provisions", conditions := ["condition_in_determining_the_number_of_authorizations_toward_issue_77470618", "manner_any_such_operators_plus_the_financial_viability_of_9e8c4819", "object_qualifier_of_the_air_tour_management_plan_the_number_86a3c8c8", "scope_c", "scope_number_of_operations_authorized"], exceptions := [], temporal := [] }

theorem shardTransport4487 :
    readRule rule = ("O", "director",
      "take", "into_consideration_the_provisions",
      ["condition_in_determining_the_number_of_authorizations_toward_issue_77470618", "manner_any_such_operators_plus_the_financial_viability_of_9e8c4819", "object_qualifier_of_the_air_tour_management_plan_the_number_86a3c8c8", "scope_c", "scope_number_of_operations_authorized"], [],
      []) := rfl

#print axioms shardTransport4487
end c7055bfc5

-- Original draft: clause:sha256:a8f0e3e0cba35b4e77d61a4e0c756f4f6f0d546413b4de0ec06395a5dbcb9bda
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace c5fb0caf1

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

def rule : EnumeratedObligationRule := { preamble := "In establishing an air tour management plan for a national park or tribal lands, the Administrator and the Director", verb := "shall", items := ["(A) hold at least one public meeting with interested parties to develop the air tour management plan", "(B) publish the proposed plan in the Federal Register for notice and comment and make copies of the proposed plan available to the public", "(C) comply with the regulations set forth in sections 1501.3 and 1501.5 through 1501.8 of title 40, Code of Federal Regulations (for purposes of complying with the regulations, the Federal Aviation Administration shall be the lead agency and the National Park Service is a cooperating agency)", "(D) solicit the participation of any Indian tribe whose tribal lands are, or may be, overflown by aircraft involved in a commercial air tour operation over the park or tribal lands to which the plan applies, as a cooperating agency under the regulations referred to in subparagraph (C)", "(E) consult with the advisory group established under section 805 of the National Parks Air Tour Management Act of 2000 ( note) and consider all advice, information, and recommendations provided by the advisory group to the Administrator and the Director"], scope := ["(4)", "Procedure .—"], crossRefs := ["section 805", "title 40"] }

theorem shardTransport4498 :
    readEnumerated rule = ("In establishing an air tour management plan for a national park or tribal lands, the Administrator and the Director", "shall", ["(A) hold at least one public meeting with interested parties to develop the air tour management plan", "(B) publish the proposed plan in the Federal Register for notice and comment and make copies of the proposed plan available to the public", "(C) comply with the regulations set forth in sections 1501.3 and 1501.5 through 1501.8 of title 40, Code of Federal Regulations (for purposes of complying with the regulations, the Federal Aviation Administration shall be the lead agency and the National Park Service is a cooperating agency)", "(D) solicit the participation of any Indian tribe whose tribal lands are, or may be, overflown by aircraft involved in a commercial air tour operation over the park or tribal lands to which the plan applies, as a cooperating agency under the regulations referred to in subparagraph (C)", "(E) consult with the advisory group established under section 805 of the National Parks Air Tour Management Act of 2000 ( note) and consider all advice, information, and recommendations provided by the advisory group to the Administrator and the Director"], ["(4)", "Procedure .—"], ["section 805", "title 40"]) := rfl

#print axioms shardTransport4498
end c5fb0caf1

-- Original draft: clause:sha256:b54c922618d99a44822597d8172e5f5db1f94de55ee44da901c7523c6e5140f0
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace c0f16f6ca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "effort", conditions := ["adjunct_8a9eb57ae8ab", "adjunct_b2c9c3396589", "object_quantifier_66a424a9a958", "recipient_052a2deba371", "scope_ae6440e31d77", "scope_cf725bc17907", "temporal_577548138ee3", "temporal_8e0525164f76"], exceptions := [], temporal := [] }

theorem shardTransport4489 :
    readRule rule = ("O", "administrator",
      "make", "effort",
      ["adjunct_8a9eb57ae8ab", "adjunct_b2c9c3396589", "object_quantifier_66a424a9a958", "recipient_052a2deba371", "scope_ae6440e31d77", "scope_cf725bc17907", "temporal_577548138ee3", "temporal_8e0525164f76"], [],
      []) := rfl

#print axioms shardTransport4489
end c0f16f6ca

-- Original draft: clause:sha256:d0bdb822afac92a69c2ed5cf195b0237424b3b1b6add6c7f5e471da572a1e6ba
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace cee4e06dc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "operators", action := "conform", object := "toward_the_requirements", conditions := ["condition_cond_a_voluntary_agreement_with_respect_toward_a_4ce02604", "cross_reference_c", "locative_effect", "purpose_interim_operating_authority", "purpose_park_ism", "scope_effect_of_termination", "scope_ii"], exceptions := [], temporal := ["until_an_air_tour_management_plan"] }

theorem shardTransport4503 :
    readRule rule = ("O", "operators",
      "conform", "toward_the_requirements",
      ["condition_cond_a_voluntary_agreement_with_respect_toward_a_4ce02604", "cross_reference_c", "locative_effect", "purpose_interim_operating_authority", "purpose_park_ism", "scope_effect_of_termination", "scope_ii"], [],
      ["until_an_air_tour_management_plan"]) := rfl

#print axioms shardTransport4503
end cee4e06dc

-- Original draft: clause:sha256:eee313d9b9490d30ac3ab802e2aa2e19c8435dfb770dce8d8e14a31dcec9fae1
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace c819329f2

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

def rule : DefinitionRule := { terms := ["new entrant commercial air tour operator"], verb := "means", body := "a commercial air tour operator that— (A) applies for operating authority as a commercial air tour operator for a national park or tribal lands; and (B) has not engaged in the business of providing commercial air tour operations over the national park or tribal lands in the 12-month period preceding the application", scope := ["(3)", "New entrant commercial air tour operator .—"], crossRefs := [] }

theorem shardTransport4513 :
    readDefinition rule = (["new entrant commercial air tour operator"], "means", "a commercial air tour operator that— (A) applies for operating authority as a commercial air tour operator for a national park or tribal lands; and (B) has not engaged in the business of providing commercial air tour operations over the national park or tribal lands in the 12-month period preceding the application", ["(3)", "New entrant commercial air tour operator .—"], []) := rfl

#print axioms shardTransport4513
end c819329f2

-- Original draft: clause:sha256:f06216af7542f94d57afe54ae5e7257429746373efabfc1f72b299a32b0ff335
-- 49 U.S.C. § 40128 (kernel_status=pass)
namespace c630ce2ae

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "priority", conditions := ["adjunct_respect", "locative_any_case", "locative_whichm_a_new_entrant_commercial_air_tour_operator_ism_seeking_operating_authority", "recipient_application_under_this_paragraph", "recipient_thatm_national_park", "scope_f", "scope_priority", "unclassified_prefix_in_acting_on_applications_under_this_paragraph_toward_ac816a9c"], exceptions := [], temporal := [] }

theorem shardTransport4490 :
    readRule rule = ("O", "administrator",
      "give", "priority",
      ["adjunct_respect", "locative_any_case", "locative_whichm_a_new_entrant_commercial_air_tour_operator_ism_seeking_operating_authority", "recipient_application_under_this_paragraph", "recipient_thatm_national_park", "scope_f", "scope_priority", "unclassified_prefix_in_acting_on_applications_under_this_paragraph_toward_ac816a9c"], [],
      []) := rfl

#print axioms shardTransport4490
end c630ce2ae

-- Registration of usc:us:49:40128 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40128
