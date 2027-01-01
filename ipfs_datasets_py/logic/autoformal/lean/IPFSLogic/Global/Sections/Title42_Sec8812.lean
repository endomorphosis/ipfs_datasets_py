-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:249bdf15f1be5ed4440acc3cbc0aa53d0a54300f0ee3e2d52f7675bea95e41c2
-- 42 U.S.C. § 8812 (kernel_status=pass)
namespace ce7836538

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "either_the_secretary", action := "be_the", object := "secretary_concerned", conditions := ["actor_qualifier_of_agriculture_alt_the_secretary_of_energy", "condition_alt_ii_whichm_ism_owned_plus_operated", "condition_any_biomass_energy_project_whichm_will_havem_an_702ad2c5", "manner_cooperative_plus_will_use_feedstocks", "scope_2", "scope_a"], exceptions := ["exception_aquatic_plants"], temporal := [] }

theorem shardTransport38218 :
    readRule rule = ("P", "either_the_secretary",
      "be_the", "secretary_concerned",
      ["actor_qualifier_of_agriculture_alt_the_secretary_of_energy", "condition_alt_ii_whichm_ism_owned_plus_operated", "condition_any_biomass_energy_project_whichm_will_havem_an_702ad2c5", "manner_cooperative_plus_will_use_feedstocks", "scope_2", "scope_a"], ["exception_aquatic_plants"],
      []) := rfl

#print axioms shardTransport38218
end ce7836538

-- Original draft: clause:sha256:2df5ebf05fb57ceaa757a0a493a15a8e1bf0087f93e85859879c3c93d679d7a9
-- 42 U.S.C. § 8812 (kernel_status=pass)
namespace cac81ad2a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_functions_assigned_toward_secretary_of_energy_by_0e1ceff0", "actor_qualifier_under_this_subchapter_whichm_arem_assigned_toward_the_794b4302", "manner_office_of_alcohol_fuels", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport38234 :
    readRule rule = ("O", "implementation",
      "be_carried", "out",
      ["actor_qualifier_of_functions_assigned_toward_secretary_of_energy_by_0e1ceff0", "actor_qualifier_under_this_subchapter_whichm_arem_assigned_toward_the_794b4302", "manner_office_of_alcohol_fuels", "scope_f"], [],
      []) := rfl

#print axioms shardTransport38234
end cac81ad2a

-- Original draft: clause:sha256:2e313e9f573e347547f3afa36a79957d4ea44cb9429958bde98027a80abe2975
-- 42 U.S.C. § 8812 (kernel_status=pass)
namespace cf7464210

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "defer", object := "final_decision", conditions := ["adjunct_application", "condition_cond_the_reviewing_secretary_provides_written_notice_specifying_any_issues_regarding_matters", "condition_secretary_s_review", "purpose_additional_30_days", "purpose_both_secretaries", "recipient_answer_plus_resolve_such_issues", "recipient_provide_an_opportunity", "recipient_secretary_concerned", "scope_2"], exceptions := [], temporal := ["before_the_end_of_the_15_day_review_period"] }

theorem shardTransport38229 :
    readRule rule = ("O", "secretary_concerned",
      "defer", "final_decision",
      ["adjunct_application", "condition_cond_the_reviewing_secretary_provides_written_notice_specifying_any_issues_regarding_matters", "condition_secretary_s_review", "purpose_additional_30_days", "purpose_both_secretaries", "recipient_answer_plus_resolve_such_issues", "recipient_provide_an_opportunity", "recipient_secretary_concerned", "scope_2"], [],
      ["before_the_end_of_the_15_day_review_period"]) := rfl

#print axioms shardTransport38229
end cf7464210

-- Original draft: clause:sha256:35949662e311ff266e3b11b5669d6b16caf44a85e58965d41f56cbf24a86dfa2
-- 42 U.S.C. § 8812 (kernel_status=pass)
namespace cf6455274

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "make", object := "final_decision", conditions := ["adjunct_respect", "condition_at_the_expiration_of_the_30_day_period", "recipient_application_using_the_best_judgment_of_the_secretary_concerned", "recipient_resolve_any_remaining_issues"], exceptions := [], temporal := [] }

theorem shardTransport38230 :
    readRule rule = ("P", "secretary_concerned",
      "make", "final_decision",
      ["adjunct_respect", "condition_at_the_expiration_of_the_30_day_period", "recipient_application_using_the_best_judgment_of_the_secretary_concerned", "recipient_resolve_any_remaining_issues"], [],
      []) := rfl

#print axioms shardTransport38230
end cf6455274

-- Original draft: clause:sha256:372fb4522b3373adcd2388ab3ec7bea0c1083df7a8abb99d82eaea2e0e2fc010
-- 42 U.S.C. § 8812 (kernel_status=pass)
namespace c53cc7277

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_concurrence", action := "be_granted", object := "alt_denied", conditions := ["adjunct_same_standards_asm_thatm_secretary_applies", "locative_making_his_own_awards_of_financial_assistance_under_this_paragraph", "manner_subparagraph_c_plus", "manner_such_secretary"], exceptions := [], temporal := [] }

theorem shardTransport38220 :
    readRule rule = ("O", "such_concurrence",
      "be_granted", "alt_denied",
      ["adjunct_same_standards_asm_thatm_secretary_applies", "locative_making_his_own_awards_of_financial_assistance_under_this_paragraph", "manner_subparagraph_c_plus", "manner_such_secretary"], [],
      []) := rfl

#print axioms shardTransport38220
end c53cc7277

-- Original draft: clause:sha256:3bee017167d75e6ffd2c24569e8a53bd368c0f1d7adcd4b3f414170519d1655a
-- 42 U.S.C. § 8812 (kernel_status=pass)
namespace c638bd617

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "be_provided", object := "written_notice_of_the_reasons", conditions := ["actor_qualifier_of_applicant_upon_disapproval_of_application_for_financial_ba78cd58", "actor_qualifier_under_this_subchapter_ism_disapproved_the_applicant", "condition_any_application_for_financial_assistance_under_this_subchapter_ism_disapproved", "purpose_disapproval", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport38231 :
    readRule rule = ("O", "notification",
      "be_provided", "written_notice_of_the_reasons",
      ["actor_qualifier_of_applicant_upon_disapproval_of_application_for_financial_ba78cd58", "actor_qualifier_under_this_subchapter_ism_disapproved_the_applicant", "condition_any_application_for_financial_assistance_under_this_subchapter_ism_disapproved", "purpose_disapproval", "scope_d"], [],
      []) := rfl

#print axioms shardTransport38231
end c638bd617

-- Original draft: clause:sha256:46f0554ac43a19dacde9e9a7ed5b182392d2e618ac3f170e7f56608afe65685c
-- 42 U.S.C. § 8812 (kernel_status=pass)
namespace caa7e627d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "entities_alt_entity_designated", action := "coordinate", object := "administration_of_functions_assigned", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_c2c729588416", "cross_reference_f3f8b6b0bd61", "recipient_2f23161c9d27", "scope_46f789d1efee"], exceptions := [], temporal := ["within_the_department_of_agriculture_established_under_other_provisions_of_law"] }

theorem shardTransport38233 :
    readRule rule = ("O", "entities_alt_entity_designated",
      "coordinate", "administration_of_functions_assigned",
      ["actor_qualifier_0c705dc906f1", "adjunct_c2c729588416", "cross_reference_f3f8b6b0bd61", "recipient_2f23161c9d27", "scope_46f789d1efee"], [],
      ["within_the_department_of_agriculture_established_under_other_provisions_of_law"]) := rfl

#print axioms shardTransport38233
end caa7e627d

-- Original draft: clause:sha256:549ab12adf10dda172caead07b5f5d12a9699a5c19d9f2c74f35e36a96809155
-- 42 U.S.C. § 8812 (kernel_status=pass)
namespace c5fd5beca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reviewing_secretary", action := "notify", object := "secretary_concerned_of_his_decision_regarding_concurrence", conditions := ["condition_prior_the_end_of_the_30_day_period"], exceptions := [], temporal := [] }

theorem shardTransport38222 :
    readRule rule = ("O", "reviewing_secretary",
      "notify", "secretary_concerned_of_his_decision_regarding_concurrence",
      ["condition_prior_the_end_of_the_30_day_period"], [],
      []) := rfl

#print axioms shardTransport38222
end c5fd5beca

-- Original draft: clause:sha256:610870769b2ebb39f53e5e87eb9ee77418257db13874d64ebb918e4c81b6ccf4
-- 42 U.S.C. § 8812 (kernel_status=pass)
namespace cd5ebf3fe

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

def rule : EnumeratedObligationRule := { preamble := "Duties and functions of Secretary of Agriculture and Secretary of Energy over projects (1) Except as provided in paragraph (2), in the case of any financial assistance under this subchapter for a biomass energy project, the Secretary concerned", verb := "shall be", items := ["(A) the Secretary of Agriculture, in the case of any biomass energy project which will have an anticipated annual production capacity of less than 15,000,000 gallons of ethanol (or the energy equivalent of other forms of biomass energy) and which will use feedstocks other than aquatic plants", "(B) the Secretary of Energy, in the case of any biomass energy project which will use aquatic plants as feedstocks or which will have an anticipated annual production capacity of 15,000,000 gallons or more of ethanol (or the energy equivalent of other forms of biomass energy)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport38217 :
    readEnumerated rule = ("Duties and functions of Secretary of Agriculture and Secretary of Energy over projects (1) Except as provided in paragraph (2), in the case of any financial assistance under this subchapter for a biomass energy project, the Secretary concerned", "shall be", ["(A) the Secretary of Agriculture, in the case of any biomass energy project which will have an anticipated annual production capacity of less than 15,000,000 gallons of ethanol (or the energy equivalent of other forms of biomass energy) and which will use feedstocks other than aquatic plants", "(B) the Secretary of Energy, in the case of any biomass energy project which will use aquatic plants as feedstocks or which will have an anticipated annual production capacity of 15,000,000 gallons or more of ethanol (or the energy equivalent of other forms of biomass energy)"], ["(a)"], []) := rfl

#print axioms shardTransport38217
end cd5ebf3fe

-- Original draft: clause:sha256:647d03d94f75d352ad93196c7641242cc0fec4aeda4528206398c7140bd408c2
-- 42 U.S.C. § 8812 (kernel_status=pass)
namespace c2b5fba59

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_plus_reviewing_functions", action := "provide", object := "other_secretary", conditions := ["actor_qualifier_of_other_secretary_concerning_application_for_financial_assistance_a62ac08f", "actor_qualifier_thatm_application_the_secretary_concerned", "adjunct_a_a_copy_of_the_application_plus_such_c761282b", "adjunct_plus_b_an_opportunity_of_non_less_thanm_15_days", "recipient_review_the_application", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38228 :
    readRule rule = ("O", "notice_toward_plus_reviewing_functions",
      "provide", "other_secretary",
      ["actor_qualifier_of_other_secretary_concerning_application_for_financial_assistance_a62ac08f", "actor_qualifier_thatm_application_the_secretary_concerned", "adjunct_a_a_copy_of_the_application_plus_such_c761282b", "adjunct_plus_b_an_opportunity_of_non_less_thanm_15_days", "recipient_review_the_application", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38228
end c2b5fba59

-- Original draft: clause:sha256:6a0275ede0eb02ad119ef2431324eb3ac93c7dba93c51c1121dd3b0ebdabf4de
-- 42 U.S.C. § 8812 (kernel_status=pass)
namespace c9c80076a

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

def rule : ConstitutiveRule := { preamble := "If the reviewing Secretary fails to provide such notice before the end of such period, concurrence", verb := "shall be deemed", complement := "to have been given", scope := [], crossRefs := [] }

theorem shardTransport38223 :
    readConstitutive rule = ("If the reviewing Secretary fails to provide such notice before the end of such period, concurrence", "shall be deemed", "to have been given", [], []) := rfl

#print axioms shardTransport38223
end c9c80076a

-- Original draft: clause:sha256:a78e650db1148cee250c8c005b61cea353408d855d9acb8a1208cdec7d6cea63
-- 42 U.S.C. § 8812 (kernel_status=pass)
namespace c3df53530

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

def rule : EnumeratedObligationRule := { preamble := "Procedural requirements applicable (1) Each Secretary", verb := "shall take such action as may be necessary to assure that", items := ["(A) guidelines for soliciting and receiving applications for financial assistance are established within 90 days after June 30, 1980", "(B) applications for financial assistance for biomass energy projects are initially solicited within 30 days after such guidelines are established", "(C) additional applications for financial assistance are solicited within 1 year after the date of the initial solicitation", "(D) any application is evaluated and a decision made on such application within 120 days after the receipt of the application, including review under subsections (a)(2)(C), (a)(2)(D), or (c)", "(E) all interested persons are provided the easiest possible access to the application process, including procedures which assure that— (i) information concerning financial assistance from either Secretary is available through all appropriate offices of the Department of Agriculture and the Department of Energy, and other regional and local offices of the Federal Government, as may be appropriate", "(ii) all such locations where such information is available will be able to accept and file applications, and will forward them to the Secretary concerned", "(iii) the procedures established for accepting, evaluating, and awarding financial assistance will provide for categories of biomass energy projects, according to size and provide to the maximum extent practicable the simplest procedures for small producers"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport38226 :
    readEnumerated rule = ("Procedural requirements applicable (1) Each Secretary", "shall take such action as may be necessary to assure that", ["(A) guidelines for soliciting and receiving applications for financial assistance are established within 90 days after June 30, 1980", "(B) applications for financial assistance for biomass energy projects are initially solicited within 30 days after such guidelines are established", "(C) additional applications for financial assistance are solicited within 1 year after the date of the initial solicitation", "(D) any application is evaluated and a decision made on such application within 120 days after the receipt of the application, including review under subsections (a)(2)(C), (a)(2)(D), or (c)", "(E) all interested persons are provided the easiest possible access to the application process, including procedures which assure that— (i) information concerning financial assistance from either Secretary is available through all appropriate offices of the Department of Agriculture and the Department of Energy, and other regional and local offices of the Federal Government, as may be appropriate", "(ii) all such locations where such information is available will be able to accept and file applications, and will forward them to the Secretary concerned", "(iii) the procedures established for accepting, evaluating, and awarding financial assistance will provide for categories of biomass energy projects, according to size and provide to the maximum extent practicable the simplest procedures for small producers"], ["(b)"], []) := rfl

#print axioms shardTransport38226
end c3df53530

-- Original draft: clause:sha256:d170e633a51462dff41d65d3d2e4aeb1e5e9d678d151f1ce98bab0ee178d95ac
-- 42 U.S.C. § 8812 (kernel_status=pass)
namespace cdb21bbc4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "subsequent_review", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_such_proj_ect_by_the_reviewing_secretary", "manner_changed_circumstances", "manner_reviewing_secretary_plus_any_issues_raised", "recipient_issues_originally_raised"], exceptions := [], temporal := [] }

theorem shardTransport38225 :
    readRule rule = ("O", "subsequent_review",
      "be_limited", "limited",
      ["actor_qualifier_of_such_proj_ect_by_the_reviewing_secretary", "manner_changed_circumstances", "manner_reviewing_secretary_plus_any_issues_raised", "recipient_issues_originally_raised"], [],
      []) := rfl

#print axioms shardTransport38225
end cdb21bbc4

-- Original draft: clause:sha256:d9ce6e8f7ae6b4f3d0d33487550130fe1e53208ae97684e7f8ccb055a1d3cbd1
-- 42 U.S.C. § 8812 (kernel_status=pass)
namespace c175fb3ce

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "energy_equivalency_determinations_respecting_biomass_energy_plus_ethanol", action := "be_prescribed", object := "jointly", conditions := ["actor_qualifier_whichm_ism_the_energy_equivalent_toward_15_000_000_gallons_of_ethanol", "manner_secretary_of_agriculture_plus_the_secretary_of_energy", "purpose_purposes_of_this_subchapter_the_quantity_of_any_biomass_energy", "scope_g"], exceptions := [], temporal := ["after_june_30_1980", "within_30_days"] }

theorem shardTransport38235 :
    readRule rule = ("O", "energy_equivalency_determinations_respecting_biomass_energy_plus_ethanol",
      "be_prescribed", "jointly",
      ["actor_qualifier_whichm_ism_the_energy_equivalent_toward_15_000_000_gallons_of_ethanol", "manner_secretary_of_agriculture_plus_the_secretary_of_energy", "purpose_purposes_of_this_subchapter_the_quantity_of_any_biomass_energy", "scope_g"], [],
      ["after_june_30_1980", "within_30_days"]) := rfl

#print axioms shardTransport38235
end c175fb3ce

-- Original draft: clause:sha256:dc0152e09e22e54531577a62f3e8d623e4c14f1ccaebb37874d27f2a42ecd085
-- 42 U.S.C. § 8812 (kernel_status=pass)
namespace c39c6e61e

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

def rule : ConstitutiveRule := { preamble := "The procedural requirements of subparagraphs (A) through (D) of paragraph (1)", verb := "shall not apply", complement := "to either Secretary to the extent that the Secretary finds that other procedures are adopted for the solicitation, evaluation, and awarding of financial assistance which will result in applications being processed more expeditiously", scope := ["(2)"], crossRefs := [] }

theorem shardTransport38227 :
    readConstitutive rule = ("The procedural requirements of subparagraphs (A) through (D) of paragraph (1)", "shall not apply", "to either Secretary to the extent that the Secretary finds that other procedures are adopted for the solicitation, evaluation, and awarding of financial assistance which will result in applications being processed more expeditiously", ["(2)"], []) := rfl

#print axioms shardTransport38227
end c39c6e61e

-- Original draft: clause:sha256:dd8f2b53a495f5c76ccec4154fd1efa71b238651b2c62fffcd6db67aacea2f32
-- 42 U.S.C. § 8812 (kernel_status=pass)
namespace c09d04747

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "defer", object := "final_decision", conditions := ["adjunct_application", "condition_cond_throughout_such_15_day_period_the_reviewing_e7ad3189", "purpose_additional_30_days"], exceptions := [], temporal := [] }

theorem shardTransport38221 :
    readRule rule = ("O", "secretary_concerned",
      "defer", "final_decision",
      ["adjunct_application", "condition_cond_throughout_such_15_day_period_the_reviewing_e7ad3189", "purpose_additional_30_days"], [],
      []) := rfl

#print axioms shardTransport38221
end c09d04747

-- Original draft: clause:sha256:e5f6ac0c9a7e5d8661e64449a8d3fcb4390b2b5b741f35ec0b66fabde5366e72
-- 42 U.S.C. § 8812 (kernel_status=pass)
namespace c12591367

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "financial_assistance", action := "be_provided", object := "provided", conditions := ["adjunct_written_concurrence_of_the_other_secretary", "manner_either_secretary_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38219 :
    readRule rule = ("F", "financial_assistance",
      "be_provided", "provided",
      ["adjunct_written_concurrence_of_the_other_secretary", "manner_either_secretary_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38219
end c12591367

-- Original draft: clause:sha256:ea16149491b49ff56c36097c219e39ce971eed972e71d8eb21753f25cef927ca
-- 42 U.S.C. § 8812 (kernel_status=pass)
namespace c7042370d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "project_applicant", action := "reapply", object := "for_financial_assistance", conditions := ["locative_original_notice_of_objection", "manner_reviewing_secretary", "purpose_such_project", "recipient_address_issues_raised", "recipient_project_asm_maym_be_necessary", "scope_ii"], exceptions := [], temporal := ["after_making_such_modifications"] }

theorem shardTransport38224 :
    readRule rule = ("P", "project_applicant",
      "reapply", "for_financial_assistance",
      ["locative_original_notice_of_objection", "manner_reviewing_secretary", "purpose_such_project", "recipient_address_issues_raised", "recipient_project_asm_maym_be_necessary", "scope_ii"], [],
      ["after_making_such_modifications"]) := rfl

#print axioms shardTransport38224
end c7042370d

-- Original draft: clause:sha256:f590000383e0f1c5d17998d50bc5d9b83af5fb4f3447d659ba7b3e6be95c3bf0
-- 42 U.S.C. § 8812 (kernel_status=pass)
namespace cb29ee52f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_arem_necessary", "recipient_carry_out_functions_assigned", "recipient_secretary_of_agriculture_under_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38232 :
    readRule rule = ("P", "secretary_of_agriculture",
      "issue", "such_regulations",
      ["object_qualifier_asm_arem_necessary", "recipient_carry_out_functions_assigned", "recipient_secretary_of_agriculture_under_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38232
end cb29ee52f

-- Registration of usc:us:42:8812 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8812
