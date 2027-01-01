-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2062
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18442a6f54e70e6c93306f76d658ab85f36d7d3907307f6194a606fd00010f1d
-- 2 U.S.C. § 2062 (kernel_status=pass)
namespace c6d2e6c02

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

def rule : CanonicalRule := { modality := "O", actor := "chief_administrative_officer", action := "reduce", object := "amount_of_tuition_otherwisem_charged", conditions := ["adjunct_respect", "condition_in_the_case_of_a_child_of_an_3fbd1b46", "manner_employee", "manner_greater_of_a_50_percent_alt_b_such_412cf9c1", "recipient_all_children_of_the_employee_whomarker_arem_furnished_care_at_the_center", "recipient_ensure_thatm_the_total_amount_of_tuition_paid", "recipient_such_child", "scope_4"], exceptions := [], temporal := ["during_a_month", "during_the_month_does_non_exceed_1_000"] }

theorem shardTransport1006 :
    readRule rule = ("O", "chief_administrative_officer",
      "reduce", "amount_of_tuition_otherwisem_charged",
      ["adjunct_respect", "condition_in_the_case_of_a_child_of_an_3fbd1b46", "manner_employee", "manner_greater_of_a_50_percent_alt_b_such_412cf9c1", "recipient_all_children_of_the_employee_whomarker_arem_furnished_care_at_the_center", "recipient_ensure_thatm_the_total_amount_of_tuition_paid", "recipient_such_child", "scope_4"], [],
      ["during_a_month", "during_the_month_does_non_exceed_1_000"]) := rfl

#print axioms shardTransport1006
end c6d2e6c02

-- Original draft: clause:sha256:29bb17fbfff0a164a22682f0ba52f479e52a4bad3fe02e2fa9f1e0340d51fbac
-- 2 U.S.C. § 2062 (kernel_status=pass)
namespace cdea661bb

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

def rule : EnumeratedObligationRule := { preamble := "The board", verb := "shall", items := ["(i) provide advice to the Chief Administrative Officer on matters of policy relating to the administration and operation of the center (including the selection of the director of the center)", "(ii) be chosen from among Members of the House of Representatives, spouses of Members, parents of children enrolled in the center, and other individuals with expertise in child care or interest in the center", "(iii) serve during the Congress in which they are appointed, except that a member of the board may continue to serve after the expiration of a term until a successor is appointed"], scope := [], crossRefs := [] }

theorem shardTransport998 :
    readEnumerated rule = ("The board", "shall", ["(i) provide advice to the Chief Administrative Officer on matters of policy relating to the administration and operation of the center (including the selection of the director of the center)", "(ii) be chosen from among Members of the House of Representatives, spouses of Members, parents of children enrolled in the center, and other individuals with expertise in child care or interest in the center", "(iii) serve during the Congress in which they are appointed, except that a member of the board may continue to serve after the expiration of a term until a successor is appointed"], [], []) := rfl

#print axioms shardTransport998
end cdea661bb

-- Original draft: clause:sha256:3feab308beb40c657290399d2b25b77863494a4af689bfe93e22e4cf45dd7df8
-- 2 U.S.C. § 2062 (kernel_status=pass)
namespace ce695ffde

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

def rule : DefinitionRule := { terms := ["Member of the House of Representatives"], verb := "means", body := "a Representative in, or a Delegate or Resident Commissioner to, the Congress; (2) the term “agency of the legislative branch” means the Office of the Architect of the Capitol, the Botanic Garden, the Government Accountability Office, the Government Publishing Office, the Library of Congress, the Office of Technology Assessment, the Congressional Budget Office, and the Copyright Royalty Tribunal; and (3) the term “support personnel” means, with respect to the House of Representatives, any employee of a credit union or of the Architect of the Capitol, whose principal duties are to support the functions of the House of Representatives", scope := ["(f)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport1008 :
    readDefinition rule = (["Member of the House of Representatives"], "means", "a Representative in, or a Delegate or Resident Commissioner to, the Congress; (2) the term “agency of the legislative branch” means the Office of the Architect of the Capitol, the Botanic Garden, the Government Accountability Office, the Government Publishing Office, the Library of Congress, the Office of Technology Assessment, the Congressional Budget Office, and the Copyright Royalty Tribunal; and (3) the term “support personnel” means, with respect to the House of Representatives, any employee of a credit union or of the Architect of the Capitol, whose principal duties are to support the functions of the House of Representatives", ["(f)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport1008
end ce695ffde

-- Original draft: clause:sha256:472744e15c7d3299dfe1aaf87341706000ac18226ea2ce2ec506a80e88bf80d1
-- 2 U.S.C. § 2062 (kernel_status=pass)
namespace cf46cce84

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

def rule : CanonicalRule := { modality := "O", actor := "house_of_representatives", action := "make", object := "government_contributions_plus_payments", conditions := ["adjunct_behalf_of_employees_of_the_center_asm_a_result_of_reductions", "adjunct_respect", "locative_amount_of_tuition_otherwisem_charged", "locative_same_manner_asm_such_contributions_plus_payments_arem_made", "purpose_health_insurance_retirement_employment_taxes_plus_similar_benefits_8b22a3be", "purpose_other_employees_of_the_house_of_representatives", "recipient_children_of_such_employees_under_paragraph_4", "scope_2", "scope_with_respect_toward_employees_of_the_center"], exceptions := [], temporal := [] }

theorem shardTransport1004 :
    readRule rule = ("O", "house_of_representatives",
      "make", "government_contributions_plus_payments",
      ["adjunct_behalf_of_employees_of_the_center_asm_a_result_of_reductions", "adjunct_respect", "locative_amount_of_tuition_otherwisem_charged", "locative_same_manner_asm_such_contributions_plus_payments_arem_made", "purpose_health_insurance_retirement_employment_taxes_plus_similar_benefits_8b22a3be", "purpose_other_employees_of_the_house_of_representatives", "recipient_children_of_such_employees_under_paragraph_4", "scope_2", "scope_with_respect_toward_employees_of_the_center"], [],
      []) := rfl

#print axioms shardTransport1004
end cf46cce84

-- Original draft: clause:sha256:479fc0c75ccd8e313b14bdab673432dc67184ab006b9f1e4f850e553feb388d7
-- 2 U.S.C. § 2062 (kernel_status=pass)
namespace ca743d7f2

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

def rule : CanonicalRule := { modality := "O", actor := "children", action := "be_admitted", object := "admitted", conditions := ["adjunct_nondiscriminatory_basis_plus", "adjunct_regard", "manner_their_parents", "recipient_any_office_alt_position_held", "recipient_center", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport997 :
    readRule rule = ("O", "children",
      "be_admitted", "admitted",
      ["adjunct_nondiscriminatory_basis_plus", "adjunct_regard", "manner_their_parents", "recipient_any_office_alt_position_held", "recipient_center", "scope_2"], [],
      []) := rfl

#print axioms shardTransport997
end ca743d7f2

-- Original draft: clause:sha256:5d102142e2b0e2cfadf58d7fd265f7b4363218b6711ff661b79896f2e2bc6e00
-- 2 U.S.C. § 2062 (kernel_status=pass)
namespace cb70e040f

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

def rule : CanonicalRule := { modality := "O", actor := "house_of_representatives", action := "make", object := "payments", conditions := ["adjunct_amounts_provided", "cross_reference_plus_assistant_directors_of_the_center_plus_at_2855bc0c", "cross_reference_this_section", "locative_appropriations_acts", "purpose_following_activities_carried_out", "purpose_salaries_plus_expenses_of_the_office_of_the_chief_administrative_officer", "scope_3"], exceptions := [], temporal := ["during_an_emergency_situation_the_payment_of_the_salary_of_other_employees_of_the_center"] }

theorem shardTransport1005 :
    readRule rule = ("O", "house_of_representatives",
      "make", "payments",
      ["adjunct_amounts_provided", "cross_reference_plus_assistant_directors_of_the_center_plus_at_2855bc0c", "cross_reference_this_section", "locative_appropriations_acts", "purpose_following_activities_carried_out", "purpose_salaries_plus_expenses_of_the_office_of_the_chief_administrative_officer", "scope_3"], [],
      ["during_an_emergency_situation_the_payment_of_the_salary_of_other_employees_of_the_center"]) := rfl

#print axioms shardTransport1005
end cb70e040f

-- Original draft: clause:sha256:6598d849e064d66bfeeb8e37138a1e9ed1b55d6ad549b64a98409a47c617baf8
-- 2 U.S.C. § 2062 (kernel_status=pass)
namespace cb0cee202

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

def rule : CanonicalRule := { modality := "P", actor := "duties", action := "be_approved", object := "approved", conditions := ["actor_qualifier_of_chief_administrative_officer_of_house_of_representatives", "adjunct_house_oversight_of_the_house_of_representatives_acting_jointly_plus_3", "locative_carrying_out_subsection_a_the_chief_administrative_officer_ism_authorized_1", "manner_chairman_plus_the_ranking_minority_party_member", "object_qualifier_of_the_committee", "purpose_center", "purpose_child_care_services_2", "recipient_accept_such_gifts_of_money_plus_property_asm", "recipient_collect_fees", "recipient_employ_a_director_plus_other_employees", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1002 :
    readRule rule = ("P", "duties",
      "be_approved", "approved",
      ["actor_qualifier_of_chief_administrative_officer_of_house_of_representatives", "adjunct_house_oversight_of_the_house_of_representatives_acting_jointly_plus_3", "locative_carrying_out_subsection_a_the_chief_administrative_officer_ism_authorized_1", "manner_chairman_plus_the_ranking_minority_party_member", "object_qualifier_of_the_committee", "purpose_center", "purpose_child_care_services_2", "recipient_accept_such_gifts_of_money_plus_property_asm", "recipient_collect_fees", "recipient_employ_a_director_plus_other_employees", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1002
end cb0cee202

-- Original draft: clause:sha256:739823d2c51d18b7ba616a2ba52813e95895f4fc61df7699fc4b7813b38e0ff8
-- 2 U.S.C. § 2062 (kernel_status=pass)
namespace c2b3460db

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance_plus_operation_admission", action := "maintain", object := "plus_operate_a_child_care_center", conditions := ["actor_qualifier_of_children_1_the_chief_administrative_officer_of_the_house_of_representatives", "adjunct_house_administration_child_care", "condition_approval_of_regulations", "condition_places_arem_available", "manner_chief_administrative_officer_of_the_house_of_representatives_44e2df14", "manner_committee", "manner_secretary_of_the_senate_plus_children_of_employees_cb24463c", "purpose_children_of_employees_of_other_offices_departments_plus_f9fb6195", "purpose_children_of_individuals_whose_pay_ism_disbursed", "purpose_school_age_children", "recipient_be_known_asm_the_house_of_representatives_child_care_center", "recipient_furnish_pre_school_child_care_plus", "scope_a"], exceptions := ["exception_other_thanm"], temporal := ["after_admission_of_all_children_whomarker_arem_eligible_under_subparagraph_a", "after_admission_of_all_children_whomarker_arem_eligible_under_subparagraph_a_alt_b", "during_the_course_of_the_ordinary_school_day_a"] }

theorem shardTransport996 :
    readRule rule = ("O", "maintenance_plus_operation_admission",
      "maintain", "plus_operate_a_child_care_center",
      ["actor_qualifier_of_children_1_the_chief_administrative_officer_of_the_house_of_representatives", "adjunct_house_administration_child_care", "condition_approval_of_regulations", "condition_places_arem_available", "manner_chief_administrative_officer_of_the_house_of_representatives_44e2df14", "manner_committee", "manner_secretary_of_the_senate_plus_children_of_employees_cb24463c", "purpose_children_of_employees_of_other_offices_departments_plus_f9fb6195", "purpose_children_of_individuals_whose_pay_ism_disbursed", "purpose_school_age_children", "recipient_be_known_asm_the_house_of_representatives_child_care_center", "recipient_furnish_pre_school_child_care_plus", "scope_a"], ["exception_other_thanm"],
      ["after_admission_of_all_children_whomarker_arem_eligible_under_subparagraph_a", "after_admission_of_all_children_whomarker_arem_eligible_under_subparagraph_a_alt_b", "during_the_course_of_the_ordinary_school_day_a"]) := rfl

#print axioms shardTransport996
end c2b3460db

-- Original draft: clause:sha256:b391832bc18de59014629abac87ea8843a26134238bdea2380d267bc4f1229f6
-- 2 U.S.C. § 2062 (kernel_status=pass)
namespace cbe41e7c4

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "serve", object := "asm_an_additional_member_of_the_board_ex_officio_plus", conditions := ["actor_qualifier_of_the_center", "adjunct_right", "recipient_vote", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport999 :
    readRule rule = ("O", "director",
      "serve", "asm_an_additional_member_of_the_board_ex_officio_plus",
      ["actor_qualifier_of_the_center", "adjunct_right", "recipient_vote", "scope_b"], [],
      []) := rfl

#print axioms shardTransport999
end cbe41e7c4

-- Original draft: clause:sha256:b5316b5a0d3066be74e536c23655b172fb5f2f71bbd279d39f520626caa857ab
-- 2 U.S.C. § 2062 (kernel_status=pass)
namespace c61c6302f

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_elected", object := "elected", conditions := ["actor_qualifier_of_the_board", "manner_members_of_the_board", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("O", "chairman",
      "be_elected", "elected",
      ["actor_qualifier_of_the_board", "manner_members_of_the_board", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1001
end c61c6302f

-- Original draft: clause:sha256:cd13173a004ee24fce9466a4c3e31d33a63d5a7f1cd775d9d987072319eb8785
-- 2 U.S.C. § 2062 (kernel_status=pass)
namespace c92fc91fe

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

def rule : ConstitutiveRule := { preamble := "Fund as category of allowances and expenses The Fund", verb := "shall be treated", complement := "as a category of allowances and expenses for purposes of", scope := ["(e)"], crossRefs := [] }

theorem shardTransport1007 :
    readConstitutive rule = ("Fund as category of allowances and expenses The Fund", "shall be treated", "as a category of allowances and expenses for purposes of", ["(e)"], []) := rfl

#print axioms shardTransport1007
end c92fc91fe

-- Original draft: clause:sha256:e0ffa5923b4c6b983205cafd8570267b378ddbf569a7ab159c177a6f4c42c061
-- 2 U.S.C. § 2062 (kernel_status=pass)
namespace c904e7b02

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_on_the_board", action := "be", object := "filled_in_the_manner_in_which_the_original_appointment_is_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1000 :
    readRule rule = ("O", "vacancy_on_the_board",
      "be", "filled_in_the_manner_in_which_the_original_appointment_is_made",
      [], [],
      []) := rfl

#print axioms shardTransport1000
end c904e7b02

-- Original draft: clause:sha256:f1e282d2f1bd135f55efd427dcb76ecc9ec39b61200253cc1b4fa8f8f9a96be0
-- 2 U.S.C. § 2062 (kernel_status=pass)
namespace cb47dbf8c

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_the", object := "exclusive_source", conditions := ["cross_reference_this_section", "purpose_activities_carried_out", "purpose_all_salaries_plus_expenses"], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3"], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("O", "fund",
      "be_the", "exclusive_source",
      ["cross_reference_this_section", "purpose_activities_carried_out", "purpose_all_salaries_plus_expenses"], ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3"],
      []) := rfl

#print axioms shardTransport1003
end cb47dbf8c

-- Registration of usc:us:2:2062 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2062
