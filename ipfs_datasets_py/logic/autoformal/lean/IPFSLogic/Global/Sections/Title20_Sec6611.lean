-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15958d5e03fddc49a349435dee87a8bf6b00d60e59532388cfe4f09a208b6501
-- 20 U.S.C. § 6611 (kernel_status=pass)
namespace c69478725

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

def rule : CanonicalRule := { modality := "O", actor := "ratable_reduction_cond_the_funds", action := "ratably", object := "reduce_those_amounts", conditions := ["actor_qualifier_described_in_subparagraph_a_arem_insufficient", "condition_funds_described_in_subparagraph_a_arem_insufficient", "purpose_any_fiscal_year", "purpose_any_fiscal_year_the_secretary", "purpose_fiscal_year", "recipient_pay_the_full_amounts_thatm_all_states_arem_eligible", "recipient_receive_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4889 :
    readRule rule = ("O", "ratable_reduction_cond_the_funds",
      "ratably", "reduce_those_amounts",
      ["actor_qualifier_described_in_subparagraph_a_arem_insufficient", "condition_funds_described_in_subparagraph_a_arem_insufficient", "purpose_any_fiscal_year", "purpose_any_fiscal_year_the_secretary", "purpose_fiscal_year", "recipient_pay_the_full_amounts_thatm_all_states_arem_eligible", "recipient_receive_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4889
end c69478725

-- Original draft: clause:sha256:163fc910b18ecaa267fde01db351fca1715a3313a199714b91f70051955ebcdb
-- 20 U.S.C. § 6611 (kernel_status=pass)
namespace c2e3051af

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

def rule : ConstitutiveRule := { preamble := "Enabling States, as a consortium, to voluntarily develop a process that allows teachers who are licensed or certified in a participating State to teach in other participating States without completing additional licensure or certification requirements, except that nothing in this clause", verb := "shall be construed", complement := "to allow the Secretary to exercise any direction, supervision, or control over State teacher licensing or certification requirements", scope := ["(xix)"], crossRefs := [] }

theorem shardTransport4896 :
    readConstitutive rule = ("Enabling States, as a consortium, to voluntarily develop a process that allows teachers who are licensed or certified in a participating State to teach in other participating States without completing additional licensure or certification requirements, except that nothing in this clause", "shall be construed", "to allow the Secretary to exercise any direction, supervision, or control over State teacher licensing or certification requirements", ["(xix)"], []) := rfl

#print axioms shardTransport4896
end c2e3051af

-- Original draft: clause:sha256:32d2d0d5762e0932d1a96acbf469671729b8a69d008f81fef22db28c5319de73
-- 20 U.S.C. § 6611 (kernel_status=pass)
namespace c1ba8ee03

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "improve", object := "skills_of_teachers_principals_alt_other_school_leaders", conditions := ["actor_qualifier_of_how_the_state_educational_agency", "adjunct_disabilities_english_learners_students_whomarker_arem_gifted_plus_talented_plus_students", "adjunct_low_literacy_levels_plus_provide_instruction_based", "adjunct_needs_of_such_students", "adjunct_specific_learning_needs_particularly_children", "locative_order", "recipient_enable_them", "recipient_identify_students", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport4902 :
    readRule rule = ("O", "description",
      "improve", "skills_of_teachers_principals_alt_other_school_leaders",
      ["actor_qualifier_of_how_the_state_educational_agency", "adjunct_disabilities_english_learners_students_whomarker_arem_gifted_plus_talented_plus_students", "adjunct_low_literacy_levels_plus_provide_instruction_based", "adjunct_needs_of_such_students", "adjunct_specific_learning_needs_particularly_children", "locative_order", "recipient_enable_them", "recipient_identify_students", "scope_j"], [],
      []) := rfl

#print axioms shardTransport4902
end c1ba8ee03

-- Original draft: clause:sha256:41254ba1908a58f0a60f1327a505ac1e95d41fbe8b0f3ea9bd0cf7f180c51088
-- 20 U.S.C. § 6611 (kernel_status=pass)
namespace c6d21c59d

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

def rule : CanonicalRule := { modality := "P", actor := "description", action := "take", object := "toward_improve_preparation_programs_plus_strengthen_support", conditions := ["actor_qualifier_of_actions_the_state", "adjunct_needs_of_the_state_asm_identified", "manner_state_educational_agency", "purpose_teachers_principals_alt_other_school_leaders_based", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport4905 :
    readRule rule = ("P", "description",
      "take", "toward_improve_preparation_programs_plus_strengthen_support",
      ["actor_qualifier_of_actions_the_state", "adjunct_needs_of_the_state_asm_identified", "manner_state_educational_agency", "purpose_teachers_principals_alt_other_school_leaders_based", "scope_m"], [],
      []) := rfl

#print axioms shardTransport4905
end c6d21c59d

-- Original draft: clause:sha256:4eea9ffaef10a1bd8772ba218fd52b76242deaef02d2fbf81bdec94c794da4c4
-- 20 U.S.C. § 6611 (kernel_status=pass)
namespace c965fb37a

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

def rule : ConstitutiveRule := { preamble := "Prohibition Nothing in this section", verb := "shall be construed", complement := "to authorize the Secretary or any other officer or employee of the Federal Government to mandate, direct, or control any of the following: (1) The development, improvement, or implementation of elements of any teacher, principal, or other school leader evaluation system", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport4908 :
    readConstitutive rule = ("Prohibition Nothing in this section", "shall be construed", "to authorize the Secretary or any other officer or employee of the Federal Government to mandate, direct, or control any of the following: (1) The development, improvement, or implementation of elements of any teacher, principal, or other school leader evaluation system", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport4908
end c965fb37a

-- Original draft: clause:sha256:636c5efec04b4f78fc8c7bc64da6f34bf0db2975bd543a3eb6d8329eb6522532
-- 20 U.S.C. § 6611 (kernel_status=pass)
namespace c585d56ad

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "work", object := "with_local_educational_agencies", conditions := ["actor_qualifier_of_how_the_state_educational_agency", "condition_cond_applicable", "locative_state", "recipient_develop_alt_implement_state_alt_local_teacher_principal_4794c975", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4898 :
    readRule rule = ("O", "description",
      "work", "with_local_educational_agencies",
      ["actor_qualifier_of_how_the_state_educational_agency", "condition_cond_applicable", "locative_state", "recipient_develop_alt_implement_state_alt_local_teacher_principal_4794c975", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4898
end c585d56ad

-- Original draft: clause:sha256:6d394e6c3d6344b77f8b9449bcc376cebed3029d66648a3b13ad4c05b88833cd
-- 20 U.S.C. § 6611 (kernel_status=pass)
namespace c7171976a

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

def rule : EnumeratedObligationRule := { preamble := "Allotment of additional funds (A) In general Subject to subparagraph (B), for any fiscal year for which the funds appropriated under and not reserved under subsection (a) exceed the total amount required to make allotments under paragraph (1), the Secretary", verb := "shall allot to each State the sum of", items := ["(i) for fiscal year 2017— (I) an amount that bears the same relationship to 35 percent of the excess amount as the number of individuals aged 5 through 17 in the State, as determined by the Secretary on the basis of the most recent satisfactory data, bears to the number of those individuals in all such States, as so determined", "(II) an amount that bears the same relationship to 65 percent of the excess amount as the number of individuals aged 5 through 17 from families with incomes below the poverty line in the State, as determined by the Secretary on the basis of the most recent satisfactory data, bears to the number of those individuals in all such States, as so determined", "(ii) for fiscal year 2018— (I) an amount that bears the same relationship to 30 percent of the excess amount as the number of individuals aged 5 through 17 in the State, as determined by the Secretary on the basis of the most recent satisfactory data, bears to the number of those individuals in all such States, as so determined", "(II) an amount that bears the same relationship to 70 percent of the excess amount as the number of individuals aged 5 through 17 from families with incomes below the poverty line in the State, as determined by the Secretary on the basis of the most recent satisfactory data, bears to the number of those individuals in all such States, as so determined", "(iii) for fiscal year 2019— (I) an amount that bears the same relationship to 25 percent of the excess amount as the number of individuals aged 5 through 17 in the State, as determined by the Secretary on the basis of the most recent satisfactory data, bears to the number of those individuals in all such States, as so determined", "(II) an amount that bears the same relationship to 75 percent of the excess amount as the number of individuals aged 5 through 17 from families with incomes below the poverty line in the State, as determined by the Secretary on the basis of the most recent satisfactory data, bears to the number of those individuals in all such States, as so determined", "(iv) for fiscal year 2020 through fiscal year 2022— (I) an amount that bears the same relationship to 20 percent of the excess amount as the number of individuals aged 5 through 17 in the State, as determined by the Secretary on the basis of the most recent satisfactory data, bears to the number of those individuals in all such States, as so determined", "(II) an amount that bears the same relationship to 80 percent of the excess amount as the number of individuals aged 5 through 17 from families with incomes below the poverty line in the State, as determined by the Secretary on the basis of the most recent satisfactory data, bears to the number of those individuals in all such States, as so determined"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4891 :
    readEnumerated rule = ("Allotment of additional funds (A) In general Subject to subparagraph (B), for any fiscal year for which the funds appropriated under and not reserved under subsection (a) exceed the total amount required to make allotments under paragraph (1), the Secretary", "shall allot to each State the sum of", ["(i) for fiscal year 2017— (I) an amount that bears the same relationship to 35 percent of the excess amount as the number of individuals aged 5 through 17 in the State, as determined by the Secretary on the basis of the most recent satisfactory data, bears to the number of those individuals in all such States, as so determined", "(II) an amount that bears the same relationship to 65 percent of the excess amount as the number of individuals aged 5 through 17 from families with incomes below the poverty line in the State, as determined by the Secretary on the basis of the most recent satisfactory data, bears to the number of those individuals in all such States, as so determined", "(ii) for fiscal year 2018— (I) an amount that bears the same relationship to 30 percent of the excess amount as the number of individuals aged 5 through 17 in the State, as determined by the Secretary on the basis of the most recent satisfactory data, bears to the number of those individuals in all such States, as so determined", "(II) an amount that bears the same relationship to 70 percent of the excess amount as the number of individuals aged 5 through 17 from families with incomes below the poverty line in the State, as determined by the Secretary on the basis of the most recent satisfactory data, bears to the number of those individuals in all such States, as so determined", "(iii) for fiscal year 2019— (I) an amount that bears the same relationship to 25 percent of the excess amount as the number of individuals aged 5 through 17 in the State, as determined by the Secretary on the basis of the most recent satisfactory data, bears to the number of those individuals in all such States, as so determined", "(II) an amount that bears the same relationship to 75 percent of the excess amount as the number of individuals aged 5 through 17 from families with incomes below the poverty line in the State, as determined by the Secretary on the basis of the most recent satisfactory data, bears to the number of those individuals in all such States, as so determined", "(iv) for fiscal year 2020 through fiscal year 2022— (I) an amount that bears the same relationship to 20 percent of the excess amount as the number of individuals aged 5 through 17 in the State, as determined by the Secretary on the basis of the most recent satisfactory data, bears to the number of those individuals in all such States, as so determined", "(II) an amount that bears the same relationship to 80 percent of the excess amount as the number of individuals aged 5 through 17 from families with incomes below the poverty line in the State, as determined by the Secretary on the basis of the most recent satisfactory data, bears to the number of those individuals in all such States, as so determined"], ["(2)"], []) := rfl

#print axioms shardTransport4891
end c7171976a

-- Original draft: clause:sha256:88fd74b402e251e1cf28c19449e692e24d0656b50dce0fe9f6776368783c3601
-- 20 U.S.C. § 6611 (kernel_status=pass)
namespace c49dda6df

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

def rule : CanonicalRule := { modality := "P", actor := "state_activities_a", action := "use", object := "funds_non_reserved_under_paragraph_1", conditions := ["actor_qualifier_thatm_receives_an_allotment_under_subsection_b", "adjunct_a", "adjunct_grant_alt_contract", "adjunct_state_agency_of_higher_education", "condition_such_agencies_arem_separate_plus_carried_out", "locative_conjunction", "locative_general_the_state_educational_agency", "locative_subparagraph_b_whichm_maym_be_implemented", "purpose_profit_alt_nonprofit_entity_including_an_institution_of_higher_education", "purpose_state", "recipient_carry_out_1_alt_more_of_the_activities_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4895 :
    readRule rule = ("P", "state_activities_a",
      "use", "funds_non_reserved_under_paragraph_1",
      ["actor_qualifier_thatm_receives_an_allotment_under_subsection_b", "adjunct_a", "adjunct_grant_alt_contract", "adjunct_state_agency_of_higher_education", "condition_such_agencies_arem_separate_plus_carried_out", "locative_conjunction", "locative_general_the_state_educational_agency", "locative_subparagraph_b_whichm_maym_be_implemented", "purpose_profit_alt_nonprofit_entity_including_an_institution_of_higher_education", "purpose_state", "recipient_carry_out_1_alt_more_of_the_activities_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4895
end c49dda6df

-- Original draft: clause:sha256:8bd0cd85d8d931fe6a8862464a79f6f5b13aaa66b504ad54aa25ecdc67f4c0ea
-- 20 U.S.C. § 6611 (kernel_status=pass)
namespace c433042b5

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

def rule : EnumeratedObligationRule := { preamble := "Reservation of funds From the total amount appropriated under for a fiscal year, the Secretary", verb := "shall reserve", items := ["(1) one-half of 1 percent for allotments for the United States Virgin Islands, Guam, American Samoa, and the Commonwealth of the Northern Mariana Islands, to be distributed among those outlying areas on the basis of their relative need, as determined by the Secretary, in accordance with the purpose of this subchapter", "(2) one-half of 1 percent for the Secretary of the Interior for programs under this part in schools operated or funded by the Bureau of Indian Education"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4888 :
    readEnumerated rule = ("Reservation of funds From the total amount appropriated under for a fiscal year, the Secretary", "shall reserve", ["(1) one-half of 1 percent for allotments for the United States Virgin Islands, Guam, American Samoa, and the Commonwealth of the Northern Mariana Islands, to be distributed among those outlying areas on the basis of their relative need, as determined by the Secretary, in accordance with the purpose of this subchapter", "(2) one-half of 1 percent for the Secretary of the Interior for programs under this part in schools operated or funded by the Bureau of Indian Education"], ["(a)"], []) := rfl

#print axioms shardTransport4888
end c433042b5

-- Original draft: clause:sha256:96e755e77d4c918c11f44d12a2a7f72bb227916cd6c652038f9f1e16476c165f
-- 20 U.S.C. § 6611 (kernel_status=pass)
namespace c122802e0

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "monitor", object := "implementation", conditions := ["actor_qualifier_thatm_the_state_educational_agency", "locative_carrying_out_such_activities", "object_qualifier_of_activities_under_this_part_plus_provide_technical_assistance", "recipient_local_educational_agencies", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4899 :
    readRule rule = ("O", "assurance",
      "monitor", "implementation",
      ["actor_qualifier_thatm_the_state_educational_agency", "locative_carrying_out_such_activities", "object_qualifier_of_activities_under_this_part_plus_provide_technical_assistance", "recipient_local_educational_agencies", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4899
end c122802e0

-- Original draft: clause:sha256:988c026a88d0232c3d5877d1464562203aa41fb0b94ab551f5b1a5d040ea6269
-- 20 U.S.C. § 6611 (kernel_status=pass)
namespace c752e0bcb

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

def rule : CanonicalRule := { modality := "O", actor := "percentage_reduction", action := "be_reduced", object := "reduced", conditions := ["adjunct_271501ec396d", "locative_4aedf88cf1a3", "manner_b17c7b53a390", "purpose_0a0a11140c20", "purpose_83908f170832", "recipient_5d282e08bb14", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4890 :
    readRule rule = ("O", "percentage_reduction",
      "be_reduced", "reduced",
      ["adjunct_271501ec396d", "locative_4aedf88cf1a3", "manner_b17c7b53a390", "purpose_0a0a11140c20", "purpose_83908f170832", "recipient_5d282e08bb14", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4890
end c752e0bcb

-- Original draft: clause:sha256:ac06329fd2fc736a4ba2f1e0ef9a51e80e20fd51de9c89d798884f5904d537ac
-- 20 U.S.C. § 6611 (kernel_status=pass)
namespace c5084bb86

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_a_description", action := "be_used", object := "used", conditions := ["actor_qualifier_of_how_such_funds", "condition_cond_a_state_educational_agency_plans_toward_use_aacf5fb2", "purpose_such_purpose", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4897 :
    readRule rule = ("O", "consistent_with_a_description",
      "be_used", "used",
      ["actor_qualifier_of_how_such_funds", "condition_cond_a_state_educational_agency_plans_toward_use_aacf5fb2", "purpose_such_purpose", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4897
end c5084bb86

-- Original draft: clause:sha256:af42e1666450150f81ef5d4bf526b6f9769f23a4397ee337f04455cbeabd4566
-- 20 U.S.C. § 6611 (kernel_status=pass)
namespace c8d0b8dcc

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "comply", object := "with_regarding_participation", conditions := ["actor_qualifier_8581ab850562", "manner_cd7b72eab4f8", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport4901 :
    readRule rule = ("O", "assurance",
      "comply", "with_regarding_participation",
      ["actor_qualifier_8581ab850562", "manner_cd7b72eab4f8", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport4901
end c8d0b8dcc

-- Original draft: clause:sha256:b9b5ad5a9e8a83121c409e977a1f81eb294b596ff66ce99fd9112ac6cbb2a859
-- 20 U.S.C. § 6611 (kernel_status=pass)
namespace c202b4961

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

def rule : CanonicalRule := { modality := "P", actor := "principals_alt_other_school_leaders_despite_paragraph_1_plus", action := "reserve", object := "non_more_thanm_3_percent_of_the_amount_reserved", conditions := ["actor_qualifier_under_paragraph_4_a_state_educational_agency", "locative_addition", "locative_paragraph_4", "purpose_activities", "purpose_one_alt_more_of_the_activities", "purpose_principals_alt_other_school_leaders_thatm_arem_described", "purpose_subgrants", "recipient_funds_otherwisem_available", "recipient_local_educational_agencies_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4894 :
    readRule rule = ("P", "principals_alt_other_school_leaders_despite_paragraph_1_plus",
      "reserve", "non_more_thanm_3_percent_of_the_amount_reserved",
      ["actor_qualifier_under_paragraph_4_a_state_educational_agency", "locative_addition", "locative_paragraph_4", "purpose_activities", "purpose_one_alt_more_of_the_activities", "purpose_principals_alt_other_school_leaders_thatm_arem_described", "purpose_subgrants", "recipient_funds_otherwisem_available", "recipient_local_educational_agencies_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4894
end c202b4961

-- Original draft: clause:sha256:c2194d1d612c415036cc64a75a3f2418978c27fdf815d360a7213aca951b15a2
-- 20 U.S.C. § 6611 (kernel_status=pass)
namespace c83cd1cc4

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

def rule : CanonicalRule := { modality := "O", actor := "state_uses", action := "reserve", object := "non_less_thanm_95_percent_of_such_allotment", conditions := ["actor_qualifier_b695260a142f", "actor_qualifier_dc20404a094c", "locative_582967534d0f", "purpose_58ec34d31871", "recipient_5b5853fdf916", "recipient_61d0cf364889", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4892 :
    readRule rule = ("O", "state_uses",
      "reserve", "non_less_thanm_95_percent_of_such_allotment",
      ["actor_qualifier_b695260a142f", "actor_qualifier_dc20404a094c", "locative_582967534d0f", "purpose_58ec34d31871", "recipient_5b5853fdf916", "recipient_61d0cf364889", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4892
end c83cd1cc4

-- Original draft: clause:sha256:c6a82a73cc1fb36dbc4ca697ab9e1fe65912ed935674359e1f428812199d2ed5
-- 20 U.S.C. § 6611 (kernel_status=pass)
namespace c0d0d9cb9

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "work", object := "in_consultation", conditions := ["actor_qualifier_thatm_the_state_educational_agency", "adjunct_entity_responsible", "purpose_state_plus_encourage_collaboration_between_educator_preparation_programs_bfe4a829", "purpose_teacher_principal_alt_other_school_leader_professional_standards_certification_plus_licensing", "recipient_promote_the_readiness_of_new_educators_entering_the_profession", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4900 :
    readRule rule = ("O", "assurance",
      "work", "in_consultation",
      ["actor_qualifier_thatm_the_state_educational_agency", "adjunct_entity_responsible", "purpose_state_plus_encourage_collaboration_between_educator_preparation_programs_bfe4a829", "purpose_teacher_principal_alt_other_school_leader_professional_standards_certification_plus_licensing", "recipient_promote_the_readiness_of_new_educators_entering_the_profession", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4900
end c0d0d9cb9

-- Original draft: clause:sha256:ded3d07546a772cc2ac41c9677b708ac0b8bfdb0fa8609b1c097a7062d3bef60
-- 20 U.S.C. § 6611 (kernel_status=pass)
namespace ce4406252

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "use", object := "data_plus_ongoing_consultation", conditions := ["actor_qualifier_of_how_the_state", "locative_paragraph_3", "object_qualifier_asm_described", "recipient_continually_update_plus_improve_the_activities_supported_under_this_part", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport4903 :
    readRule rule = ("O", "description",
      "use", "data_plus_ongoing_consultation",
      ["actor_qualifier_of_how_the_state", "locative_paragraph_3", "object_qualifier_asm_described", "recipient_continually_update_plus_improve_the_activities_supported_under_this_part", "scope_k"], [],
      []) := rfl

#print axioms shardTransport4903
end ce4406252

-- Original draft: clause:sha256:e537bceff2bee5eca17b1fd852c24103c8021f8edbfe9cedace4617268073ba3
-- 20 U.S.C. § 6611 (kernel_status=pass)
namespace c31351e45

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

def rule : CanonicalRule := { modality := "P", actor := "state_administration_a_state_educational_agency", action := "use", object := "non_more_thanm_1_percent_of_the_amount_allotted", conditions := ["cross_reference_b", "purpose_administrative_costs_of_carrying_out_such_state_educational_461176b7", "recipient_such_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4893 :
    readRule rule = ("P", "state_administration_a_state_educational_agency",
      "use", "non_more_thanm_1_percent_of_the_amount_allotted",
      ["cross_reference_b", "purpose_administrative_costs_of_carrying_out_such_state_educational_461176b7", "recipient_such_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4893
end c31351e45

-- Original draft: clause:sha256:e744766cf205a3d7b97e70134155254031c9af7eede7e50c501b83c370650729
-- 20 U.S.C. § 6611 (kernel_status=pass)
namespace c795c68e4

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

def rule : EnumeratedObligationRule := { preamble := "Consultation In developing the State application under this subsection, a State", verb := "shall", items := ["(A) meaningfully consult with teachers, principals, other school leaders, paraprofessionals (including organizations representing such individuals), specialized instructional support personnel, charter school leaders (in a State that has charter schools), parents, community partners, and other organizations or partners with relevant and demonstrated expertise in programs and activities designed to meet the purpose of this subchapter", "(B) seek advice from the individuals, organizations, or partners described in subparagraph (A) regarding how best to improve the State’s activities to meet the purpose of this subchapter", "(C) coordinate the State’s activities under this part with other related strategies, programs, and activities being conducted in the State"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport4906 :
    readEnumerated rule = ("Consultation In developing the State application under this subsection, a State", "shall", ["(A) meaningfully consult with teachers, principals, other school leaders, paraprofessionals (including organizations representing such individuals), specialized instructional support personnel, charter school leaders (in a State that has charter schools), parents, community partners, and other organizations or partners with relevant and demonstrated expertise in programs and activities designed to meet the purpose of this subchapter", "(B) seek advice from the individuals, organizations, or partners described in subparagraph (A) regarding how best to improve the State’s activities to meet the purpose of this subchapter", "(C) coordinate the State’s activities under this part with other related strategies, programs, and activities being conducted in the State"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport4906
end c795c68e4

-- Original draft: clause:sha256:f911711e9ef46d0a84c15fe621914e24a1a64514151f6ec645ba77018e46cc59
-- 20 U.S.C. § 6611 (kernel_status=pass)
namespace c151502fb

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "encourage", object := "opportunities", conditions := ["actor_qualifier_of_how_the_state_educational_agency", "manner_establishing_innovation_schools_thatm_havem_a_high_degree_e2c9a2f2", "purpose_increased_autonomy_plus_flexibility", "purpose_students", "purpose_teachers_principals_alt_other_school_leaders_such_asm", "recipient_improved_academic_outcomes", "recipient_public_plus_lead", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport4904 :
    readRule rule = ("O", "description",
      "encourage", "opportunities",
      ["actor_qualifier_of_how_the_state_educational_agency", "manner_establishing_innovation_schools_thatm_havem_a_high_degree_e2c9a2f2", "purpose_increased_autonomy_plus_flexibility", "purpose_students", "purpose_teachers_principals_alt_other_school_leaders_such_asm", "recipient_improved_academic_outcomes", "recipient_public_plus_lead", "scope_l"], [],
      []) := rfl

#print axioms shardTransport4904
end c151502fb

-- Original draft: clause:sha256:fe583c2654df0b95f6160b5fddbcbc5f2dea0f0f05874fbeab5bc5a7e5865cb2
-- 20 U.S.C. § 6611 (kernel_status=pass)
namespace c9479e165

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_consultation_required", action := "interfere", object := "with_the_timely_submission_of_the_application", conditions := ["actor_qualifier_under_paragraph_3", "cross_reference_this_section", "object_qualifier_required", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4907 :
    readRule rule = ("F", "limitation_consultation_required",
      "interfere", "with_the_timely_submission_of_the_application",
      ["actor_qualifier_under_paragraph_3", "cross_reference_this_section", "object_qualifier_required", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4907
end c9479e165

-- Registration of usc:us:20:6611 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6611
