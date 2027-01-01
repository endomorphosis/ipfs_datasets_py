-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1057
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1491197abe8a722d47be118b4b4778813241a47a81b8a0437dcc2beba3dfb552
-- 20 U.S.C. § 1057 (kernel_status=pass)
namespace c483e01ec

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_activities_grants_awarded", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "object_qualifier_of_the_following_activities_1_purchase_rental_alt_94c03a66", "purpose_1_alt_more", "purpose_educational_purposes_including_instructional_plus_research_purposes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("O", "authorized_activities_grants_awarded",
      "be_used", "used",
      ["cross_reference_this_section", "object_qualifier_of_the_following_activities_1_purchase_rental_alt_94c03a66", "purpose_1_alt_more", "purpose_educational_purposes_including_instructional_plus_research_purposes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport342
end c483e01ec

-- Original draft: clause:sha256:78c2b7167ac46c29c490c42fa3abc1fae5ad05277c54d882433daa38b6e2d0aa
-- 20 U.S.C. § 1057 (kernel_status=pass)
namespace cfb93999f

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

def rule : CanonicalRule := { modality := "O", actor := "special_consideration", action := "be_given", object := "given", conditions := ["locative_a_faculty_development_b_funds_plus_administrative_management_48fc2c77", "locative_education_of_special_populations", "locative_plus_f_student_services_including_services_thatm_will_assist", "locative_strengthening_funds_management_plus_academic_programs_e_joint_a67c8a63", "object_qualifier_whichm_propose_pursuant", "purpose_use", "recipient_applications", "recipient_engage", "recipient_institution_s_plan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport341 :
    readRule rule = ("O", "special_consideration",
      "be_given", "given",
      ["locative_a_faculty_development_b_funds_plus_administrative_management_48fc2c77", "locative_education_of_special_populations", "locative_plus_f_student_services_including_services_thatm_will_assist", "locative_strengthening_funds_management_plus_academic_programs_e_joint_a67c8a63", "object_qualifier_whichm_propose_pursuant", "purpose_use", "recipient_applications", "recipient_engage", "recipient_institution_s_plan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport341
end cfb93999f

-- Original draft: clause:sha256:8a9a297c42e95a2ef8c389144feaa95c0ec9d042e9a5c1967fca9e2811ecfa69
-- 20 U.S.C. § 1057 (kernel_status=pass)
namespace c8bc7065f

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

def rule : CanonicalRule := { modality := "P", actor := "endowment_fund_1", action := "use", object := "non_more_thanm_20_percent", conditions := ["locative_general_an_eligible_institution", "object_qualifier_of_the_grant_funds_provided_under_this_part", "recipient_establish_alt_increase_an_endowment_fund_at_such_institution", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport343 :
    readRule rule = ("P", "endowment_fund_1",
      "use", "non_more_thanm_20_percent",
      ["locative_general_an_eligible_institution", "object_qualifier_of_the_grant_funds_provided_under_this_part", "recipient_establish_alt_increase_an_endowment_fund_at_such_institution", "scope_d"], [],
      []) := rfl

#print axioms shardTransport343
end c8bc7065f

-- Original draft: clause:sha256:95544d476e60130555e9d81ead9f319e82bed9369252e6dc3485821db5a43a09
-- 20 U.S.C. § 1057 (kernel_status=pass)
namespace c86ffadb7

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement", action := "provide", object := "matching_funds", conditions := ["adjunct_non_federal_sources", "locative_amount_equal", "locative_order", "manner_paragraph_1", "manner_paragraph_1_the_eligible_institution", "purpose_establishment_alt_increase_of_the_endowment_fund", "recipient_alt_greater_thanm_the_federal_funds_used", "recipient_be_eligible", "recipient_use_grant_funds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport344 :
    readRule rule = ("O", "matching_requirement",
      "provide", "matching_funds",
      ["adjunct_non_federal_sources", "locative_amount_equal", "locative_order", "manner_paragraph_1", "manner_paragraph_1_the_eligible_institution", "purpose_establishment_alt_increase_of_the_endowment_fund", "recipient_alt_greater_thanm_the_federal_funds_used", "recipient_be_eligible", "recipient_use_grant_funds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport344
end c86ffadb7

-- Original draft: clause:sha256:a4376cb10f574634ea8cc7a7dcb9b79788783c9a048af270bf9f2ef4033d74c9
-- 20 U.S.C. § 1057 (kernel_status=pass)
namespace c1aff77d6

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

def rule : CanonicalRule := { modality := "O", actor := "special_consideration", action := "be_given", object := "given", conditions := ["adjunct_plus_under_part_b_the_market_value_of_6548686c", "adjunct_september_30_1986", "adjunct_september_30_1986_plus_under_part_b_at_e4b52ee3", "locative_effect", "manner_other_similarly_situated_institutions", "object_qualifier_whichm_hasm_endowment_funds", "purpose_library_materials_per_full_time_equivalent_student", "purpose_library_materials_whichm_ism_less_thanm_the_average_of_the_expenditures", "recipient_any_eligible_institution_a", "scope_2"], exceptions := ["exception_any_endowment_fund_built_under_asm"], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("O", "special_consideration",
      "be_given", "given",
      ["adjunct_plus_under_part_b_the_market_value_of_6548686c", "adjunct_september_30_1986", "adjunct_september_30_1986_plus_under_part_b_at_e4b52ee3", "locative_effect", "manner_other_similarly_situated_institutions", "object_qualifier_whichm_hasm_endowment_funds", "purpose_library_materials_per_full_time_equivalent_student", "purpose_library_materials_whichm_ism_less_thanm_the_average_of_the_expenditures", "recipient_any_eligible_institution_a", "scope_2"], ["exception_any_endowment_fund_built_under_asm"],
      []) := rfl

#print axioms shardTransport340
end c1aff77d6

-- Original draft: clause:sha256:a930a4dea6c0dbdb199862fa713be398cb472d47f3ea9920c51cab1fbe051d71
-- 20 U.S.C. § 1057 (kernel_status=pass)
namespace c9bd86264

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

def rule : CanonicalRule := { modality := "O", actor := "general_authorization_the_secretary", action := "carry", object := "out_a_program", conditions := ["locative_order", "manner_this_part", "recipient_higher_education_resources_of_the_nation", "recipient_improve_the_academic_quality_institutional_management_plus_fiscal_stability_of_eligible_institutions", "recipient_increase_their_self_sufficiency_plus_strengthen_their_capacity", "recipient_make_a_substantial_contribution", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport338 :
    readRule rule = ("O", "general_authorization_the_secretary",
      "carry", "out_a_program",
      ["locative_order", "manner_this_part", "recipient_higher_education_resources_of_the_nation", "recipient_improve_the_academic_quality_institutional_management_plus_fiscal_stability_of_eligible_institutions", "recipient_increase_their_self_sufficiency_plus_strengthen_their_capacity", "recipient_make_a_substantial_contribution", "scope_a"], [],
      []) := rfl

#print axioms shardTransport338
end c9bd86264

-- Original draft: clause:sha256:c403f86b765d1f1828458e6a59901781ec91bd6a524492055f18baece5da71e9
-- 20 U.S.C. § 1057 (kernel_status=pass)
namespace c05b07abf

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

def rule : CanonicalRule := { modality := "P", actor := "grants_awarded_special_consideration_1", action := "award", object := "grants", conditions := ["adjunct_application_approved_under", "adjunct_sums_available", "locative_order", "purpose_this_part_under_the_secretary", "recipient_any_eligible_institution", "recipient_assist_such_an_institution", "recipient_plan_develop_alt_implement_activities_thatm_promise", "recipient_strengthen_the_institution", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("P", "grants_awarded_special_consideration_1",
      "award", "grants",
      ["adjunct_application_approved_under", "adjunct_sums_available", "locative_order", "purpose_this_part_under_the_secretary", "recipient_any_eligible_institution", "recipient_assist_such_an_institution", "recipient_plan_develop_alt_implement_activities_thatm_promise", "recipient_strengthen_the_institution", "scope_b"], [],
      []) := rfl

#print axioms shardTransport339
end c05b07abf

-- Original draft: clause:sha256:d4af0365aa5654b1b705a62c585493fcae1b7e03c21e9355572a527d819090db
-- 20 U.S.C. § 1057 (kernel_status=pass)
namespace c7626548e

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

def rule : ConstitutiveRule := { preamble := "Comparability The provisions of part C, regarding the establishment or increase of an endowment fund, that the Secretary determines are not inconsistent with this subsection,", verb := "shall apply", complement := "to funds used under paragraph (1)", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport345 :
    readConstitutive rule = ("Comparability The provisions of part C, regarding the establishment or increase of an endowment fund, that the Secretary determines are not inconsistent with this subsection,", "shall apply", "to funds used under paragraph (1)", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport345
end c7626548e

-- Registration of usc:us:20:1057 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1057
