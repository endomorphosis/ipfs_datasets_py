-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e9c5a19a10d59c0a92f25337d616fca24a712fb20ce4fd37c42f4306a699496
-- 42 U.S.C. § 5113 (kernel_status=pass)
namespace cad015798

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reversion", action := "be_used", object := "used", conditions := ["actor_qualifier_made_toward_a_state_under_this_subsection_whichm_ism_non_used", "actor_qualifier_of_unused_funds_any_payment", "locative_paragraph_1", "manner_such_state", "purpose_purpose_provided", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_b"], exceptions := [], temporal := ["during_the_fiscal_year_payment_ism_made"] }

theorem shardTransport30341 :
    readRule rule = ("O", "reversion",
      "be_used", "used",
      ["actor_qualifier_made_toward_a_state_under_this_subsection_whichm_ism_non_used", "actor_qualifier_of_unused_funds_any_payment", "locative_paragraph_1", "manner_such_state", "purpose_purpose_provided", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_b"], [],
      ["during_the_fiscal_year_payment_ism_made"]) := rfl

#print axioms shardTransport30341
end cad015798

-- Original draft: clause:sha256:6a56c9fe513080361a38bd75a72a0187cb17d2e49a7bc5bb87f28f35f062b20a
-- 42 U.S.C. § 5113 (kernel_status=pass)
namespace c464420b3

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

def rule : EnumeratedObligationRule := { preamble := "Required activities In connection with carrying out the provisions of this subchapter, the Secretary", verb := "shall", items := ["(1) conduct (directly or by grant to or contract with public or private agencies or organizations) an education and training program on adoption, and prepare, publish, and disseminate (directly or by grant to or contract with public or private agencies and organizations) to all interested parties, public and private agencies and organizations (including, but not limited to, hospitals, health care and family planning clinics, and social services agencies), and governmental bodies, information and education and training materials regarding adoption, adoption assistance programs, and post-legal adoption services", "(2) conduct, directly or by grant or contract with public or private organizations, ongoing, extensive recruitment efforts on a national level, including efforts to promote the adoption of older children, minority children, and children with special needs, develop national public awareness efforts to unite children in need of adoption with appropriate adoptive parents, and establish a coordinated referral system of recruited families with appropriate State or regional adoption resources to ensure that families are served in a timely fashion", "(3) notwithstanding any other provision of law, provide (directly or by grant to or contract with public or private agencies or organizations) for (A) the operation of a national adoption information exchange system (including only such information as is necessary to facilitate the adoptive placement of children, utilizing computers and data processing methods to assist in the location of children who would benefit by adoption and in the placement in adoptive homes of children awaiting adoption)", "(B) the coordination of such system with similar State and regional systems", "(4) provide (directly or by grant to or contract with public or private agencies or organizations, including adoptive family groups and minority groups) for the provision of technical assistance in the planning, improving, developing, and carrying out of programs and activities relating to adoption, and to promote professional leadership training of minorities in the adoption field", "(5) encourage involvement of corporations and small businesses in supporting adoption as a positive family-strengthening option, including the establishment of adoption benefit programs for employees who adopt children", "(6) support the placement of children in kinship care arrangements, pre-adoptive, or adoptive homes", "(7) increase the effective use of public or private agencies (including community-based and other organizations) by States, or sectarian institutions, for the recruitment of potential adoptive and foster families and to provide assistance in the placement of children for adoption, including assisting in efforts to work with organizations that promote the placement of older children, minority children, and children with special needs", "(8) consult with other appropriate Federal departments and agencies in order to promote maximum coordination of the services and benefits provided under programs carried out by such departments and agencies with those carried out by the Secretary, and provide for the coordination of such aspects of all programs within the Department of Health and Human Services relating to adoption", "(9) maintain (directly or by grant to or contract with public or private agencies or organizations) a National Resource Center for Special Needs Adoption to— (A) promote professional leadership development of minorities in the adoption field", "(B) provide training and technical assistance to service providers and State agencies to improve professional competency in the field of adoption and the adoption of children with special needs", "(C) facilitate the development of interdisciplinary approaches to meet the needs of children who are waiting for adoption and the needs of adoptive families", "(D) identify best practices to reduce adoption disruption and termination", "(10) provide (directly or by grant to or contract with States, local government entities, tribal child welfare agencies, public or private licensed child welfare or adoption agencies or adoptive family groups and community-based organizations with experience in working with minority populations) for the provision of programs aimed at increasing the number of minority children (who are in foster care and have the goal of adoption) placed in adoptive families, with a special emphasis on recruitment of minority families— (A) which may include such activities as— (i) outreach, public education, or media campaigns to inform the public of the needs and numbers of such children", "(ii) recruitment of prospective adoptive families for such children, including developing and using procedures to notify family and relatives when a child enters the child welfare system", "(iii) expediting, where appropriate, the legal availability of such children", "(iv) expediting, where appropriate, the agency assessment of prospective adoptive families identified for such children", "(v) formation of prospective adoptive family support groups", "(vi) training of personnel of— (I) public agencies", "(II) private child welfare and adoption agencies that are licensed by the State", "(III) adoptive parents organizations and community-based organizations with experience in working with minority populations", "(vii) education and training of prospective adoptive or adoptive parents", "(viii) use of volunteers and adoptive parent groups", "(ix) any other activities determined by the Secretary to further the purposes of this subchapter", "(B) shall be subject to the condition that such grants or contracts may be renewed if documentation is provided to the Secretary demonstrating that appropriate and sufficient placements of such children have occurred during the previous funding period", "(11) provide (directly or by grant to or contract with States, local government entities, or public or private licensed child welfare or adoption agencies) for the implementation of programs that are intended to increase the number of older children (who are in foster care and with the goal of adoption) placed in adoptive families, with a special emphasis on child-specific recruitment strategies, including— (A) outreach, public education, or media campaigns to inform the public of the needs and numbers of older youth available for adoption", "(B) training of personnel in the special needs of older youth and the successful strategies of child-focused, child-specific recruitment efforts", "(C) recruitment of prospective families for such children"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport30330 :
    readEnumerated rule = ("Required activities In connection with carrying out the provisions of this subchapter, the Secretary", "shall", ["(1) conduct (directly or by grant to or contract with public or private agencies or organizations) an education and training program on adoption, and prepare, publish, and disseminate (directly or by grant to or contract with public or private agencies and organizations) to all interested parties, public and private agencies and organizations (including, but not limited to, hospitals, health care and family planning clinics, and social services agencies), and governmental bodies, information and education and training materials regarding adoption, adoption assistance programs, and post-legal adoption services", "(2) conduct, directly or by grant or contract with public or private organizations, ongoing, extensive recruitment efforts on a national level, including efforts to promote the adoption of older children, minority children, and children with special needs, develop national public awareness efforts to unite children in need of adoption with appropriate adoptive parents, and establish a coordinated referral system of recruited families with appropriate State or regional adoption resources to ensure that families are served in a timely fashion", "(3) notwithstanding any other provision of law, provide (directly or by grant to or contract with public or private agencies or organizations) for (A) the operation of a national adoption information exchange system (including only such information as is necessary to facilitate the adoptive placement of children, utilizing computers and data processing methods to assist in the location of children who would benefit by adoption and in the placement in adoptive homes of children awaiting adoption)", "(B) the coordination of such system with similar State and regional systems", "(4) provide (directly or by grant to or contract with public or private agencies or organizations, including adoptive family groups and minority groups) for the provision of technical assistance in the planning, improving, developing, and carrying out of programs and activities relating to adoption, and to promote professional leadership training of minorities in the adoption field", "(5) encourage involvement of corporations and small businesses in supporting adoption as a positive family-strengthening option, including the establishment of adoption benefit programs for employees who adopt children", "(6) support the placement of children in kinship care arrangements, pre-adoptive, or adoptive homes", "(7) increase the effective use of public or private agencies (including community-based and other organizations) by States, or sectarian institutions, for the recruitment of potential adoptive and foster families and to provide assistance in the placement of children for adoption, including assisting in efforts to work with organizations that promote the placement of older children, minority children, and children with special needs", "(8) consult with other appropriate Federal departments and agencies in order to promote maximum coordination of the services and benefits provided under programs carried out by such departments and agencies with those carried out by the Secretary, and provide for the coordination of such aspects of all programs within the Department of Health and Human Services relating to adoption", "(9) maintain (directly or by grant to or contract with public or private agencies or organizations) a National Resource Center for Special Needs Adoption to— (A) promote professional leadership development of minorities in the adoption field", "(B) provide training and technical assistance to service providers and State agencies to improve professional competency in the field of adoption and the adoption of children with special needs", "(C) facilitate the development of interdisciplinary approaches to meet the needs of children who are waiting for adoption and the needs of adoptive families", "(D) identify best practices to reduce adoption disruption and termination", "(10) provide (directly or by grant to or contract with States, local government entities, tribal child welfare agencies, public or private licensed child welfare or adoption agencies or adoptive family groups and community-based organizations with experience in working with minority populations) for the provision of programs aimed at increasing the number of minority children (who are in foster care and have the goal of adoption) placed in adoptive families, with a special emphasis on recruitment of minority families— (A) which may include such activities as— (i) outreach, public education, or media campaigns to inform the public of the needs and numbers of such children", "(ii) recruitment of prospective adoptive families for such children, including developing and using procedures to notify family and relatives when a child enters the child welfare system", "(iii) expediting, where appropriate, the legal availability of such children", "(iv) expediting, where appropriate, the agency assessment of prospective adoptive families identified for such children", "(v) formation of prospective adoptive family support groups", "(vi) training of personnel of— (I) public agencies", "(II) private child welfare and adoption agencies that are licensed by the State", "(III) adoptive parents organizations and community-based organizations with experience in working with minority populations", "(vii) education and training of prospective adoptive or adoptive parents", "(viii) use of volunteers and adoptive parent groups", "(ix) any other activities determined by the Secretary to further the purposes of this subchapter", "(B) shall be subject to the condition that such grants or contracts may be renewed if documentation is provided to the Secretary demonstrating that appropriate and sufficient placements of such children have occurred during the previous funding period", "(11) provide (directly or by grant to or contract with States, local government entities, or public or private licensed child welfare or adoption agencies) for the implementation of programs that are intended to increase the number of older children (who are in foster care and with the goal of adoption) placed in adoptive families, with a special emphasis on child-specific recruitment strategies, including— (A) outreach, public education, or media campaigns to inform the public of the needs and numbers of older youth available for adoption", "(B) training of personnel in the special needs of older youth and the successful strategies of child-focused, child-specific recruitment efforts", "(C) recruitment of prospective families for such children"], ["(b)"], []) := rfl

#print axioms shardTransport30330
end c464420b3

-- Original draft: clause:sha256:72464418fd02af5949e4e3d1a0cf601afce1df03e8d6408dcc535ec822614d13
-- 42 U.S.C. § 5113 (kernel_status=pass)
namespace c147d8f37

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "in_the_department", conditions := ["object_qualifier_of_health_plus_human_services_an_appropriate_administrative_arrangement", "purpose_carrying_out_the_provisions_of_this_subchapter", "purpose_planning_plus_coordinating_of_all_departmental_activities_affecting_69a1aa55", "recipient_provide_a_centralized_focus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30328 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "in_the_department",
      ["object_qualifier_of_health_plus_human_services_an_appropriate_administrative_arrangement", "purpose_carrying_out_the_provisions_of_this_subchapter", "purpose_planning_plus_coordinating_of_all_departmental_activities_affecting_69a1aa55", "recipient_provide_a_centralized_focus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30328
end c147d8f37

-- Original draft: clause:sha256:743f59c97bf4353f0b332aa4acb6a6fb8f6191ecbf686e6920568b94051705d1
-- 42 U.S.C. § 5113 (kernel_status=pass)
namespace c0ff5db8d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "be_in", object := "form_plus_manner_determined", conditions := ["adjunct_purpose_of_this_subchapter", "manner_secretary_consistent", "recipient_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport30334 :
    readRule rule = ("O", "such_application",
      "be_in", "form_plus_manner_determined",
      ["adjunct_purpose_of_this_subchapter", "manner_secretary_consistent", "recipient_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport30334
end c0ff5db8d

-- Original draft: clause:sha256:79b14b178939637e9a90591aba4016d157aee35d884d42c0fb3f06cfc67f1422
-- 42 U.S.C. § 5113 (kernel_status=pass)
namespace c2d4fc53c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "improving_placement_rate", action := "make", object := "grants", conditions := ["actor_qualifier_of_children_in_foster_care_1_in_general_the_secretary", "purpose_adoption_according", "purpose_improvement", "purpose_improving_state_efforts", "recipient_increase_the_placement_of_foster_care_children_legally_free", "recipient_pre_established_plan_plus_goals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport30333 :
    readRule rule = ("O", "improving_placement_rate",
      "make", "grants",
      ["actor_qualifier_of_children_in_foster_care_1_in_general_the_secretary", "purpose_adoption_according", "purpose_improvement", "purpose_improving_state_efforts", "recipient_increase_the_placement_of_foster_care_children_legally_free", "recipient_pre_established_plan_plus_goals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport30333
end c2d4fc53c

-- Original draft: clause:sha256:855d9e1020d1c8b9eae9c3b08de504cc0bc6c79370a88a96b56b3d8f0333a97f
-- 42 U.S.C. § 5113 (kernel_status=pass)
namespace c15f0b777

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "services_toward_supplement_non_supplant_services_provided_under_grants", action := "supplement", object := "non_supplant_services_provided_using_any_other_funds", conditions := ["actor_qualifier_made_under_this_subsection", "adjunct_preparing_plus_moving_children_across_state_lines_plus_fe67aba0", "object_qualifier_made_available", "purpose_acceptance_of_homestudies_between_states_plus_jurisdictions_b_01f58462", "purpose_networking_among_agencies_adoption_exchanges_plus_parent_support_groups_across_jurisdictional_boundaries", "purpose_same_general_purposes_including_a_developing_a_uniform_homestudy_standard_plus_protocol", "recipient_serve_increasing_numbers_of_children_d_developing_training_b9af40e8", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30343 :
    readRule rule = ("O", "services_toward_supplement_non_supplant_services_provided_under_grants",
      "supplement", "non_supplant_services_provided_using_any_other_funds",
      ["actor_qualifier_made_under_this_subsection", "adjunct_preparing_plus_moving_children_across_state_lines_plus_fe67aba0", "object_qualifier_made_available", "purpose_acceptance_of_homestudies_between_states_plus_jurisdictions_b_01f58462", "purpose_networking_among_agencies_adoption_exchanges_plus_parent_support_groups_across_jurisdictional_boundaries", "purpose_same_general_purposes_including_a_developing_a_uniform_homestudy_standard_plus_protocol", "recipient_serve_increasing_numbers_of_children_d_developing_training_b9af40e8", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30343
end c15f0b777

-- Original draft: clause:sha256:8a1afdcbb1e2cd804346c5b34ab516d1ec724ec14b70a8a6e87ddda47c853d58
-- 42 U.S.C. § 5113 (kernel_status=pass)
namespace cf5d2fc2e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available_such_consultant_services", conditions := ["adjunct_appropriate_administrative_expenses_including_salaries_plus_travel_costs_asm_arem_necessary", "adjunct_disabilities_whomarker_havem_life_threatening_conditions_plus_services", "adjunct_site_technical_assistance_plus_personnel_together", "adjunct_special_needs", "adjunct_special_needs_particularly_infants_plus_toddlers", "purpose_carrying_out_such_purposes_including_services", "recipient_facilitate_the_adoption_of_older_children_minority_children_plus_children", "recipient_families_considering_adoption_of_children"], exceptions := [], temporal := [] }

theorem shardTransport30329 :
    readRule rule = ("O", "secretary",
      "make", "available_such_consultant_services",
      ["adjunct_appropriate_administrative_expenses_including_salaries_plus_travel_costs_asm_arem_necessary", "adjunct_disabilities_whomarker_havem_life_threatening_conditions_plus_services", "adjunct_site_technical_assistance_plus_personnel_together", "adjunct_special_needs", "adjunct_special_needs_particularly_infants_plus_toddlers", "purpose_carrying_out_such_purposes_including_services", "recipient_facilitate_the_adoption_of_older_children_minority_children_plus_children", "recipient_families_considering_adoption_of_children"], [],
      []) := rfl

#print axioms shardTransport30329
end cf5d2fc2e

-- Original draft: clause:sha256:8cb70fabe121f924b3950be25483426b790edbe269adfeca68daa789f0e30dfd
-- 42 U.S.C. § 5113 (kernel_status=pass)
namespace c6e9ce50b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_secretary", action := "compile", object := "results_of_evaluations", conditions := ["locative_subparagraph_a_iii_plus_submit_a_report_containing_the_compiled_results", "manner_states_described", "object_qualifier_submitted", "recipient_appropriate_committees_of_congress", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30337 :
    readRule rule = ("O", "evaluation_the_secretary",
      "compile", "results_of_evaluations",
      ["locative_subparagraph_a_iii_plus_submit_a_report_containing_the_compiled_results", "manner_states_described", "object_qualifier_submitted", "recipient_appropriate_committees_of_congress", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30337
end c6e9ce50b

-- Original draft: clause:sha256:987f01774cc2a6ddd977bd6207582d23a5c4cdcbddc223d1aa744bfb5c9d0fb6
-- 42 U.S.C. § 5113 (kernel_status=pass)
namespace cddfcaae4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "locative_excess_of_5_000_000_ism_appropriated", "purpose_such_fiscal_year_under"], exceptions := ["exception_amount", "exception_amount_in_excess_of_5"], temporal := [] }

theorem shardTransport30339 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["cross_reference_this_subsection", "locative_excess_of_5_000_000_ism_appropriated", "purpose_such_fiscal_year_under"], ["exception_amount", "exception_amount_in_excess_of_5"],
      []) := rfl

#print axioms shardTransport30339
end cddfcaae4

-- Original draft: clause:sha256:9f292c18de49f2ca171c5b2eed4fd44ca6a774da26709c82fcc8c81e51726e22
-- 42 U.S.C. § 5113 (kernel_status=pass)
namespace c47c20ce9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "payments_a", action := "begin", object := "throughout_fiscal_year_1989", conditions := ["cross_reference_this_subsection", "locative_general_payments", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30338 :
    readRule rule = ("O", "payments_a",
      "begin", "throughout_fiscal_year_1989",
      ["cross_reference_this_subsection", "locative_general_payments", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30338
end c47c20ce9

-- Original draft: clause:sha256:b5183d525e9176fd4ba1018dda912f1ec5a97ac4b956c912c0da54c2a7fd8469
-- 42 U.S.C. § 5113 (kernel_status=pass)
namespace c99f0778f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "technical_plus_other_assistance_the_secretary", action := "provide", object := "directly_alt", conditions := ["adjunct_052e36a17792", "adjunct_63caa283b817", "adjunct_c2ad86ec48fe", "adjunct_f9cff0a32325", "locative_2540355f5d65", "locative_b820c2c2e816", "locative_b9e466b8dfb6", "locative_c2e0e1e702bd", "manner_c375d6c23b84", "recipient_0eb0f23e4368", "recipient_19289cc81d7a", "recipient_d9853f129d21", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport30336 :
    readRule rule = ("O", "technical_plus_other_assistance_the_secretary",
      "provide", "directly_alt",
      ["adjunct_052e36a17792", "adjunct_63caa283b817", "adjunct_c2ad86ec48fe", "adjunct_f9cff0a32325", "locative_2540355f5d65", "locative_b820c2c2e816", "locative_b9e466b8dfb6", "locative_c2e0e1e702bd", "manner_c375d6c23b84", "recipient_0eb0f23e4368", "recipient_19289cc81d7a", "recipient_d9853f129d21", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport30336
end c99f0778f

-- Original draft: clause:sha256:da82c2d686aa8da95de77aba5ff43a8accc38b9b5009493ab99a340371026398
-- 42 U.S.C. § 5113 (kernel_status=pass)
namespace cf8245a6c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "elimination", action := "award", object := "grants", conditions := ["actor_qualifier_of_barriers_toward_adoptions_across_jurisdictional_boundaries_1_in_general_the_secretary", "adjunct_states_local_government_entities_public_alt_private_child_11c615dd", "locative_contracts", "purpose_adoption_across_jurisdictional_boundaries", "recipient_alt_enter", "recipient_carry_out_initiatives", "recipient_eliminate_barriers", "recipient_improve_efforts", "recipient_placing_children", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport30342 :
    readRule rule = ("O", "elimination",
      "award", "grants",
      ["actor_qualifier_of_barriers_toward_adoptions_across_jurisdictional_boundaries_1_in_general_the_secretary", "adjunct_states_local_government_entities_public_alt_private_child_11c615dd", "locative_contracts", "purpose_adoption_across_jurisdictional_boundaries", "recipient_alt_enter", "recipient_carry_out_initiatives", "recipient_eliminate_barriers", "recipient_improve_efforts", "recipient_placing_children", "scope_e"], [],
      []) := rfl

#print axioms shardTransport30342
end cf8245a6c

-- Original draft: clause:sha256:e2389d20c5c85ebd5b01b92475aeadbcb633a71f637bb46d89f3c9f5ea77ab17
-- 42 U.S.C. § 5113 (kernel_status=pass)
namespace c22d732ad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "application", action := "contain", object := "information", conditions := ["actor_quantifier_a9531f640279", "adjunct_3213b849421a", "adjunct_7fc574702d46", "cross_reference_b472361e895f", "cross_reference_f3f8b6b0bd61", "locative_20ba8b7dfd2c", "object_qualifier_be3ef0a147b4", "purpose_22cc05c39bd9", "recipient_65cba2a335b2", "recipient_8844c60dc1b8", "recipient_92d4716d5fe8", "recipient_9679de452b4d", "recipient_9d3894d81db3", "recipient_ac8ee63cbcc2", "recipient_d1f26fe641af"], exceptions := [], temporal := [] }

theorem shardTransport30335 :
    readRule rule = ("O", "application",
      "contain", "information",
      ["actor_quantifier_a9531f640279", "adjunct_3213b849421a", "adjunct_7fc574702d46", "cross_reference_b472361e895f", "cross_reference_f3f8b6b0bd61", "locative_20ba8b7dfd2c", "object_qualifier_be3ef0a147b4", "purpose_22cc05c39bd9", "recipient_65cba2a335b2", "recipient_8844c60dc1b8", "recipient_92d4716d5fe8", "recipient_9679de452b4d", "recipient_9d3894d81db3", "recipient_ac8ee63cbcc2", "recipient_d1f26fe641af"], [],
      []) := rfl

#print axioms shardTransport30335
end c22d732ad

-- Original draft: clause:sha256:ed300a5b945fcef1b165d00a4349d390d40c735f6fd34c2ef8ccb96f3923ce1e
-- 42 U.S.C. § 5113 (kernel_status=pass)
namespace c8e8be2b8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "services", action := "provide", object := "directly_alt", conditions := ["adjunct_states_local_government_entities_public_alt_private_licensed_06bf3bac", "locative_general_the_secretary", "manner_grant", "purpose_families_adopting_special_needs_children_1", "purpose_families_whomarker_havem_adopted_special_needs_children", "purpose_provision_of_post_legal_adoption_services", "recipient_alt_contract", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30331 :
    readRule rule = ("O", "services",
      "provide", "directly_alt",
      ["adjunct_states_local_government_entities_public_alt_private_licensed_06bf3bac", "locative_general_the_secretary", "manner_grant", "purpose_families_adopting_special_needs_children_1", "purpose_families_whomarker_havem_adopted_special_needs_children", "purpose_provision_of_post_legal_adoption_services", "recipient_alt_contract", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30331
end c8e8be2b8

-- Original draft: clause:sha256:fcb19410ed9807ca2f69c64ae69142f977350ca57fb798a881dbc95d8be77807
-- 42 U.S.C. § 5113 (kernel_status=pass)
namespace cd3415d75

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "services_services_provided_under_grants", action := "supplement", object := "non_supplant_services", conditions := ["actor_qualifier_made_under_this_subsection", "adjunct_any_other_funds_available", "cross_reference_this_subsection", "manner_state", "purpose_adoptive_parents_adopted_children_plus_siblings_of_adopted_5edd31e5", "purpose_plus_adoption_agencies_licensed", "purpose_same_general_purposes_including_a_individual_counseling_b_0e09f37f", "recipient_adoptive_parent_organizations_g_assistance", "recipient_provide_adoption_services_mental_health_services_professionals_plus_other_support_personnel", "recipient_provide_services", "recipient_support_groups", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30332 :
    readRule rule = ("O", "services_services_provided_under_grants",
      "supplement", "non_supplant_services",
      ["actor_qualifier_made_under_this_subsection", "adjunct_any_other_funds_available", "cross_reference_this_subsection", "manner_state", "purpose_adoptive_parents_adopted_children_plus_siblings_of_adopted_5edd31e5", "purpose_plus_adoption_agencies_licensed", "purpose_same_general_purposes_including_a_individual_counseling_b_0e09f37f", "recipient_adoptive_parent_organizations_g_assistance", "recipient_provide_adoption_services_mental_health_services_professionals_plus_other_support_personnel", "recipient_provide_services", "recipient_support_groups", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30332
end cd3415d75

-- Registration of usc:us:42:5113 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5113
