-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07bbd604e9660cde47759e15bd1d9f4b1ca7da3840b21fc9e4f54da85cc6f093
-- 2 U.S.C. § 6314 (kernel_status=pass)
namespace c8a6be241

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection and subsection (a)(6) of this section, an employee in the Office of the President pro tempore, Deputy President pro tempore, Majority Leader, Minority Leader, Majority Whip, Minority Whip, Secretary of the Conference of the Majority, or Secretary of the Conference of the Minority", verb := "shall be considered", complement := "to be an employee in the office of the Senator holding such office", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2069 :
    readConstitutive rule = ("For purposes of this subsection and subsection (a)(6) of this section, an employee in the Office of the President pro tempore, Deputy President pro tempore, Majority Leader, Minority Leader, Majority Whip, Minority Whip, Secretary of the Conference of the Majority, or Secretary of the Conference of the Minority", "shall be considered", "to be an employee in the office of the Senator holding such office", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2069
end c8a6be241

-- Original draft: clause:sha256:19eb59b38afe7094e9f5cecad5ab117126048ab20744488d3c69b41776239c2c
-- 2 U.S.C. § 6314 (kernel_status=pass)
namespace c0c640f69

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

def rule : CanonicalRule := { modality := "F", actor := "whichm_commences_january_1", action := "exceed", object := "aggregate_of_iii", conditions := ["actor_coordination_df723b6702ed", "adjunct_74a01531a864", "adjunct_c38e5660d3cb", "condition_a1585fe6a9db", "condition_acb695f749ac", "condition_daa1404a3f35", "cross_reference_03870c04d399", "locative_88510ec44911", "manner_263f5f036fe2", "manner_470d9fe77f2b", "purpose_0b9ba9f003c3", "purpose_476c94648d1d", "purpose_548304544951", "purpose_9e45cc87c5dd", "purpose_efb8fcbe4b55", "purpose_f408d47dc4f6", "recipient_013cbf399ac5", "recipient_24bd48711b0a", "recipient_8d26826945a4", "recipient_b95f3607def9", "recipient_e1f9387d3a74", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport2065 :
    readRule rule = ("F", "whichm_commences_january_1",
      "exceed", "aggregate_of_iii",
      ["actor_coordination_df723b6702ed", "adjunct_74a01531a864", "adjunct_c38e5660d3cb", "condition_a1585fe6a9db", "condition_acb695f749ac", "condition_daa1404a3f35", "cross_reference_03870c04d399", "locative_88510ec44911", "manner_263f5f036fe2", "manner_470d9fe77f2b", "purpose_0b9ba9f003c3", "purpose_476c94648d1d", "purpose_548304544951", "purpose_9e45cc87c5dd", "purpose_efb8fcbe4b55", "purpose_f408d47dc4f6", "recipient_013cbf399ac5", "recipient_24bd48711b0a", "recipient_8d26826945a4", "recipient_b95f3607def9", "recipient_e1f9387d3a74", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport2065
end c0c640f69

-- Original draft: clause:sha256:24e0f46b7627a74a7a68f4da4c24424c12f4921b9e5208334206750c711cbd44
-- 2 U.S.C. § 6314 (kernel_status=pass)
namespace c167eb4d0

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

def rule : CanonicalRule := { modality := "O", actor := "vouchers_presented", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_rules_plus_administration_of_the_senate", "cross_reference_this_section", "manner_committee", "manner_such_documentation", "object_qualifier_asm_ism_required_under_regulations_promulgated", "purpose_payment"], exceptions := [], temporal := [] }

theorem shardTransport2061 :
    readRule rule = ("O", "vouchers_presented",
      "be_accompanied", "accompanied",
      ["adjunct_rules_plus_administration_of_the_senate", "cross_reference_this_section", "manner_committee", "manner_such_documentation", "object_qualifier_asm_ism_required_under_regulations_promulgated", "purpose_payment"], [],
      []) := rfl

#print axioms shardTransport2061
end c167eb4d0

-- Original draft: clause:sha256:2a464d4f0ad31ad522f1190d29013c9811168d0cf9f95dc42dd2511584e4c40f
-- 2 U.S.C. § 6314 (kernel_status=pass)
namespace c2ff72af1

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_amount_available_toward_such_senator", action := "be_the", object := "aggregate_amount_computed_under_paragraph_1", conditions := ["locative_senator_s_term_of_office_counting_any_fraction_0de7e909", "locative_such_year_whichm_arem_included", "manner_12_plus_multiplied", "manner_number_of_months", "manner_reason_of_death_resignation_alt_expulsion", "object_qualifier_of_this_subsection_divided", "purpose_such_year", "scope_b", "unclassified_prefix_in_the_event_thatm_the_term_of_office_of_a_senator_begins"], exceptions := ["exception_exceptm"], temporal := ["after_the_first_month_of_any_such_calendar_year_alt_ends", "before_the_last_month_of_any_such_calendar_year"] }

theorem shardTransport2064 :
    readRule rule = ("O", "aggregate_amount_available_toward_such_senator",
      "be_the", "aggregate_amount_computed_under_paragraph_1",
      ["locative_senator_s_term_of_office_counting_any_fraction_0de7e909", "locative_such_year_whichm_arem_included", "manner_12_plus_multiplied", "manner_number_of_months", "manner_reason_of_death_resignation_alt_expulsion", "object_qualifier_of_this_subsection_divided", "purpose_such_year", "scope_b", "unclassified_prefix_in_the_event_thatm_the_term_of_office_of_a_senator_begins"], ["exception_exceptm"],
      ["after_the_first_month_of_any_such_calendar_year_alt_ends", "before_the_last_month_of_any_such_calendar_year"]) := rfl

#print axioms shardTransport2064
end c2ff72af1

-- Original draft: clause:sha256:681ef809dd39eda26fbeb03dd823ec95e7e0ab44aa85f1653cf085884c3b96ad
-- 2 U.S.C. § 6314 (kernel_status=pass)
namespace cdb2758f9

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_made", object := "made", conditions := ["actor_qualifier_39339df27148", "actor_qualifier_9fbf4bf549e3", "condition_130928b6677c", "cross_reference_03870c04d399", "cross_reference_22fcdf984be2", "object_qualifier_5e23a9d0f1ec", "object_qualifier_d94ee30ad099", "purpose_5e308aee79aa", "recipient_7594189ee925", "recipient_cb1c1c3eeaaf", "recipient_f9359bdd07bc", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2072 :
    readRule rule = ("P", "authorization",
      "be_made", "made",
      ["actor_qualifier_39339df27148", "actor_qualifier_9fbf4bf549e3", "condition_130928b6677c", "cross_reference_03870c04d399", "cross_reference_22fcdf984be2", "object_qualifier_5e23a9d0f1ec", "object_qualifier_d94ee30ad099", "purpose_5e308aee79aa", "recipient_7594189ee925", "recipient_cb1c1c3eeaaf", "recipient_f9359bdd07bc", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2072
end cdb2758f9

-- Original draft: clause:sha256:6baf035c917adc5be7ce666de567c654cda221d715f4a104bf4b88973e5ee4b3
-- 2 U.S.C. § 6314 (kernel_status=pass)
namespace c9d96ad65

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_g_closing", action := "certify", object := "for_such_deceased_senator", conditions := ["actor_qualifier_of_deceased_senator_s_state_offices_in_the_4a2666b2", "manner_such_chairman", "purpose_any_additional_amount_whichm_maym_be_reasonably_needed", "purpose_any_portion_of_such_sum_already_obligated_but_non_certified", "purpose_payment", "purpose_purpose_of_closing_such_deceased_senator_s_state_offices", "recipient_at_the_time_of_such_senator_s_death_plus", "recipient_person_alt_persons_designated_asm_entitled", "recipient_such_payment", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2070 :
    readRule rule = ("P", "omitted_g_closing",
      "certify", "for_such_deceased_senator",
      ["actor_qualifier_of_deceased_senator_s_state_offices_in_the_4a2666b2", "manner_such_chairman", "purpose_any_additional_amount_whichm_maym_be_reasonably_needed", "purpose_any_portion_of_such_sum_already_obligated_but_non_certified", "purpose_payment", "purpose_purpose_of_closing_such_deceased_senator_s_state_offices", "recipient_at_the_time_of_such_senator_s_death_plus", "recipient_person_alt_persons_designated_asm_entitled", "recipient_such_payment", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2070
end c9d96ad65

-- Original draft: clause:sha256:b6c66e862c3051bf222dab42925407f79960931d40a1acd629e32d1075672aa6
-- 2 U.S.C. § 6314 (kernel_status=pass)
namespace c33dc5242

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

def rule : CanonicalRule := { modality := "O", actor := "13", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_coordination_1974_e_transportation_essential_travel_related_expenses_plus_1cc5a4f8", "adjunct_official_business", "adjunct_rules_plus_administration_of_the_senate_a_senator_plus_the_employees", "condition_plus", "cross_reference_this_section", "locative_his_office", "manner_committee", "manner_regulations_promulgated", "manner_senator_alt_employee_while_traveling", "purpose_travel_expenses_incurred"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport2066 :
    readRule rule = ("O", "13",
      "be_reimbursed", "reimbursed",
      ["actor_coordination_1974_e_transportation_essential_travel_related_expenses_plus_1cc5a4f8", "adjunct_official_business", "adjunct_rules_plus_administration_of_the_senate_a_senator_plus_the_employees", "condition_plus", "cross_reference_this_section", "locative_his_office", "manner_committee", "manner_regulations_promulgated", "manner_senator_alt_employee_while_traveling", "purpose_travel_expenses_incurred"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport2066
end c33dc5242

-- Original draft: clause:sha256:b7a4c3caac7db42883e8deaf830ea6b835d0331946be649fd3267504875df600
-- 2 U.S.C. § 6314 (kernel_status=pass)
namespace c54ab5571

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "upon_presentation_of_itemized_vouchers", conditions := ["condition_expenses_paid_alt_reimbursed_under_paragraphs_6_plus_ed45e13b", "condition_only", "cross_reference_this_section", "purpose_expenses_incurred_plus", "purpose_such_expenses"], exceptions := [], temporal := [] }

theorem shardTransport2060 :
    readRule rule = ("O", "payment",
      "be_made", "upon_presentation_of_itemized_vouchers",
      ["condition_expenses_paid_alt_reimbursed_under_paragraphs_6_plus_ed45e13b", "condition_only", "cross_reference_this_section", "purpose_expenses_incurred_plus", "purpose_such_expenses"], [],
      []) := rfl

#print axioms shardTransport2060
end c54ab5571

-- Original draft: clause:sha256:d4b86fa981a63ce8f9d973425be111899747f1921e384b62d7b8ddb98dc764c1
-- 2 U.S.C. § 6314 (kernel_status=pass)
namespace cc309e975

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["purpose_any_expense_incurred", "purpose_entertainment_alt_meals", "unclassified_tail_under_paragraph_4_alt_9"], exceptions := [], temporal := [] }

theorem shardTransport2062 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["purpose_any_expense_incurred", "purpose_entertainment_alt_meals", "unclassified_tail_under_paragraph_4_alt_9"], [],
      []) := rfl

#print axioms shardTransport2062
end cc309e975

-- Original draft: clause:sha256:d5e320929849e868e6dc3610a7fa8432662923807f963dc84048a3c4e9787244
-- 2 U.S.C. § 6314 (kernel_status=pass)
namespace cb58df29b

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

def rule : DefinitionRule := { terms := ["official expenses"], verb := "means", body := "expenses of the type for which reimbursement may be made to an employee in the office of a Senator when traveling on business of a committee of which that Senator is a member, and, for accounting purposes, such expenses shall be treated as expenses for which reimbursement may be made under subsection (a)(4)", scope := ["For purposes of this subsection and subsection (a)"], crossRefs := [] }

theorem shardTransport2071 :
    readDefinition rule = (["official expenses"], "means", "expenses of the type for which reimbursement may be made to an employee in the office of a Senator when traveling on business of a committee of which that Senator is a member, and, for accounting purposes, such expenses shall be treated as expenses for which reimbursement may be made under subsection (a)(4)", ["For purposes of this subsection and subsection (a)"], []) := rfl

#print axioms shardTransport2071
end cb58df29b

-- Original draft: clause:sha256:ee9f6f0fe3dc77b6f8a31a8ea6e81efd582fd00108f4abd8c695b26143f3897d
-- 2 U.S.C. § 6314 (kernel_status=pass)
namespace c6515f43c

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

def rule : CanonicalRule := { modality := "F", actor := "limits", action := "exceed", object := "for_calendar_year_1977_alt_any_calendar_year_thereafter_an_amount_equal", conditions := ["adjunct_74a01531a864", "adjunct_cbff36ffda9e", "adjunct_cfdf7ea77113", "adjunct_e23cf842d341", "condition_a50ee6ffd5e4", "cross_reference_03870c04d399", "locative_1e392400dc28", "manner_3707207a3816", "purpose_7cb61a463ad8", "recipient_05576da701cf", "recipient_12a4a3345285", "recipient_24bd48711b0a", "recipient_b400cce7ef8f", "recipient_db27662bdfeb", "scope_8cca9bdc8360"], exceptions := ["exception_c395297229be"], temporal := ["before_august_5_1977"] }

theorem shardTransport2063 :
    readRule rule = ("F", "limits",
      "exceed", "for_calendar_year_1977_alt_any_calendar_year_thereafter_an_amount_equal",
      ["adjunct_74a01531a864", "adjunct_cbff36ffda9e", "adjunct_cfdf7ea77113", "adjunct_e23cf842d341", "condition_a50ee6ffd5e4", "cross_reference_03870c04d399", "locative_1e392400dc28", "manner_3707207a3816", "purpose_7cb61a463ad8", "recipient_05576da701cf", "recipient_12a4a3345285", "recipient_24bd48711b0a", "recipient_b400cce7ef8f", "recipient_db27662bdfeb", "scope_8cca9bdc8360"], ["exception_c395297229be"],
      ["before_august_5_1977"]) := rfl

#print axioms shardTransport2063
end c6515f43c

-- Original draft: clause:sha256:eea7b95f770c5d1325ddbc0f19737ddf771a27ebbe6d1cdbdc7d679d139fba46
-- 2 U.S.C. § 6314 (kernel_status=pass)
namespace c14e914cf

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

def rule : CanonicalRule := { modality := "F", actor := "senator_alt_an_employee", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_the_senator", "locative_such_election_ism_uncontested", "locative_whichm_the_senator_ism_a_candidate", "purpose_any_travel_expenses", "purpose_any_travel_occurring", "purpose_public_office"], exceptions := ["exception_actual_transportation_expenses", "exception_his_candidacy", "exception_his_candidacy_in_such_election_ism_uncontested"], temporal := ["before_the_date_of_any_primary_alt_general_election_whether_regular_special_alt_runoff", "during_the_sixty_days_immediately", "within_the_meaning_of_section_30101_b_of_title_52"] }

theorem shardTransport2068 :
    readRule rule = ("F", "senator_alt_an_employee",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_the_senator", "locative_such_election_ism_uncontested", "locative_whichm_the_senator_ism_a_candidate", "purpose_any_travel_expenses", "purpose_any_travel_occurring", "purpose_public_office"], ["exception_actual_transportation_expenses", "exception_his_candidacy", "exception_his_candidacy_in_such_election_ism_uncontested"],
      ["before_the_date_of_any_primary_alt_general_election_whether_regular_special_alt_runoff", "during_the_sixty_days_immediately", "within_the_meaning_of_section_30101_b_of_title_52"]) := rfl

#print axioms shardTransport2068
end c14e914cf

-- Original draft: clause:sha256:fd66dde470e7b006ba0ff485d4a1540a1ebdd826cb5c0bd99f9d653912ed3d4c
-- 2 U.S.C. § 6314 (kernel_status=pass)
namespace c21ee979a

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

def rule : DefinitionRule := { terms := ["travel expenses"], verb := "includes", body := "actual transportation expenses, essential travel-related expenses, and, where applicable, per diem expenses (but not in excess of actual expenses)", scope := [], crossRefs := [] }

theorem shardTransport2067 :
    readDefinition rule = (["travel expenses"], "includes", "actual transportation expenses, essential travel-related expenses, and, where applicable, per diem expenses (but not in excess of actual expenses)", [], []) := rfl

#print axioms shardTransport2067
end c21ee979a

-- Registration of usc:us:2:6314 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6314
