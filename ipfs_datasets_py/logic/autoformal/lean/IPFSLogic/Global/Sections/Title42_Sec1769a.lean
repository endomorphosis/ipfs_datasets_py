-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1769a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:031c904fc3882616f98d99e90d524ab4fece646bdf8a63c4572f0df59f57be6e
-- 42 U.S.C. § 1769a (kernel_status=pass)
namespace c2e5ce77c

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

def rule : CanonicalRule := { modality := "O", actor := "additional_funding", action := "allocate", object := "additional_funds", conditions := ["actor_qualifier_99d10e7a9308", "actor_qualifier_fc8e1b46c6e3", "adjunct_cb7c8840ddc4", "recipient_43e27eac6377", "recipient_a57509a3ba64", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport15164 :
    readRule rule = ("O", "additional_funding",
      "allocate", "additional_funds",
      ["actor_qualifier_99d10e7a9308", "actor_qualifier_fc8e1b46c6e3", "adjunct_cb7c8840ddc4", "recipient_43e27eac6377", "recipient_a57509a3ba64", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport15164
end c2e5ce77c

-- Original draft: clause:sha256:0f6f1f7c1d03eb87505716fc9da26e5407a50b51bb59a9a43b6e4ece0392f096
-- 42 U.S.C. § 1769a (kernel_status=pass)
namespace c0aea3347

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "inform", object := "schools", conditions := ["locative_program_under_paragraph_1_b", "locative_providing_information", "manner_subparagraph_a_a_state_agency", "object_qualifier_thatm_wouldm_likely_be_chosen", "recipient_participate", "recipient_schools", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15168 :
    readRule rule = ("O", "requirement",
      "inform", "schools",
      ["locative_program_under_paragraph_1_b", "locative_providing_information", "manner_subparagraph_a_a_state_agency", "object_qualifier_thatm_wouldm_likely_be_chosen", "recipient_participate", "recipient_schools", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15168
end c0aea3347

-- Original draft: clause:sha256:230dbfa7a5aaae988a6b6c28303a05bd723bb46611fc86c4d2558646e65abc3b
-- 42 U.S.C. § 1769a (kernel_status=pass)
namespace c492d2fbc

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "allow", object := "state", conditions := ["actor_qualifier_df4a25527efc", "adjunct_464bad465083", "locative_d51ad9317d7a", "locative_d57945f4de4d", "object_quantifier_bec1687971e3", "purpose_bdd1b4d11fc3", "purpose_dbfa6ee7bdc4", "recipient_2364e08de9f5", "recipient_36ada4095498", "recipient_5bf1f8d21fdf", "recipient_80fed19be24f", "recipient_ef2aa4ba048c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport15179 :
    readRule rule = ("O", "reservation",
      "allow", "state",
      ["actor_qualifier_df4a25527efc", "adjunct_464bad465083", "locative_d51ad9317d7a", "locative_d57945f4de4d", "object_quantifier_bec1687971e3", "purpose_bdd1b4d11fc3", "purpose_dbfa6ee7bdc4", "recipient_2364e08de9f5", "recipient_36ada4095498", "recipient_5bf1f8d21fdf", "recipient_80fed19be24f", "recipient_ef2aa4ba048c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport15179
end c492d2fbc

-- Original draft: clause:sha256:33d837d6fb115529fd494d552a3b333448f8352e9e405be44ef8c3fe50974302
-- 42 U.S.C. § 1769a (kernel_status=pass)
namespace c26aba15f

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs_a", action := "use", object := "non_more_thanm_500_000", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_for_5f9410ec", "locative_general_of_funds", "purpose_administrative_costs_of_carrying_out_the_program", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport15178 :
    readRule rule = ("P", "administrative_costs_a",
      "use", "non_more_thanm_500_000",
      ["actor_qualifier_made_available_toward_carry_out_this_section_for_5f9410ec", "locative_general_of_funds", "purpose_administrative_costs_of_carrying_out_the_program", "scope_6"], [],
      []) := rfl

#print axioms shardTransport15178
end c26aba15f

-- Original draft: clause:sha256:37ae3fcd14c5c8958e8876b0995e2af2352b4864ed6a81cc19fc65c816c86e69
-- 42 U.S.C. § 1769a (kernel_status=pass)
namespace cb7be02e3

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

def rule : CanonicalRule := { modality := "P", actor := "reallocation_a_among_states_the_secretary", action := "reallocate", object := "any_amounts", conditions := ["manner_date_determined", "manner_secretary", "object_qualifier_made_available", "recipient_carry_out_this_section_thatm_arem_non_obligated_alt_expended", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport15180 :
    readRule rule = ("P", "reallocation_a_among_states_the_secretary",
      "reallocate", "any_amounts",
      ["manner_date_determined", "manner_secretary", "object_qualifier_made_available", "recipient_carry_out_this_section_thatm_arem_non_obligated_alt_expended", "scope_7"], [],
      []) := rfl

#print axioms shardTransport15180
end cb7be02e3

-- Original draft: clause:sha256:39a5cf47848c0cbafd4f557a3aef91aa720991cda7d49cbe6a8779e72366c725
-- 42 U.S.C. § 1769a (kernel_status=pass)
namespace c3aa9c2ca

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "On July 1, 2009", amount := "65,000,000", unitSuffix := "", scope := ["(B)"], crossRefs := [] }

theorem shardTransport15173 :
    readFeeItem rule = ("On July 1, 2009", "65,000,000", "", ["(B)"], []) := rfl

#print axioms shardTransport15173
end c3aa9c2ca

-- Original draft: clause:sha256:4aec25e24f939282834a2469918f4dbbc8f605d0c3e8346f902d549fc43b7bd8
-- 42 U.S.C. § 1769a (kernel_status=pass)
namespace c6b3e491b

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_funding_on_october_1_2008_out", action := "use", object := "toward_carry_out_the_evaluation", conditions := ["actor_qualifier_made_available_under_subsection_b_2_a_of_the_secretary", "actor_qualifier_of_any_funds", "cross_reference_h_3_000_000", "object_qualifier_required", "purpose_obligation", "recipient_remain_available", "scope_3"], exceptions := [], temporal := ["until_september_30_2010"] }

theorem shardTransport15176 :
    readRule rule = ("O", "evaluation_funding_on_october_1_2008_out",
      "use", "toward_carry_out_the_evaluation",
      ["actor_qualifier_made_available_under_subsection_b_2_a_of_the_secretary", "actor_qualifier_of_any_funds", "cross_reference_h_3_000_000", "object_qualifier_required", "purpose_obligation", "recipient_remain_available", "scope_3"], [],
      ["until_september_30_2010"]) := rfl

#print axioms shardTransport15176
end c6b3e491b

-- Original draft: clause:sha256:574f69fdd941cdf3f5d312c79c9397160e82e42db07b8277ff8386a4ca9825f2
-- 42 U.S.C. § 1769a (kernel_status=pass)
namespace c5b64160b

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

def rule : ConstitutiveRule := { preamble := "Receipt and acceptance The Secretary", verb := "shall be entitled", complement := "to receive, shall accept, and shall use to carry out this section any funds transferred for that purpose, without further appropriation", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport15177 :
    readConstitutive rule = ("Receipt and acceptance The Secretary", "shall be entitled", "to receive, shall accept, and shall use to carry out this section any funds transferred for that purpose, without further appropriation", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport15177
end c5b64160b

-- Original draft: clause:sha256:57e39cede7f9d589de03252cab0473746fe90341721c63aedb6daefe37746751
-- 42 U.S.C. § 1769a (kernel_status=pass)
namespace c1ab8808a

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

def rule : ConstitutiveRule := { preamble := "Exception Clause (i) of paragraph (1)(A)", verb := "shall not apply", complement := "to a State if all schools that meet the requirements of that clause have been selected and the State does not have a sufficient number of additional schools that meet the requirement of that clause", scope := ["(2)"], crossRefs := [] }

theorem shardTransport15166 :
    readConstitutive rule = ("Exception Clause (i) of paragraph (1)(A)", "shall not apply", "to a State if all schools that meet the requirements of that clause have been selected and the State does not have a sufficient number of additional schools that meet the requirement of that clause", ["(2)"], []) := rfl

#print axioms shardTransport15166
end c1ab8808a

-- Original draft: clause:sha256:8418067815dd20149314651a32fe943b708f04a7c55d1c25582e434a3d7dd66e
-- 42 U.S.C. § 1769a (kernel_status=pass)
namespace c2a94c14a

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "widely", object := "publicize", conditions := ["actor_qualifier_of_availability_cond_selected_toward_participate_in_the_program_a_school", "condition_selected_toward_participate_in_the_program", "scope_e"], exceptions := [], temporal := ["within_the_school_the_availability_of_free_fresh_fruits_plus_vegetables_under_the_program"] }

theorem shardTransport15169 :
    readRule rule = ("O", "notice",
      "widely", "publicize",
      ["actor_qualifier_of_availability_cond_selected_toward_participate_in_the_program_a_school", "condition_selected_toward_participate_in_the_program", "scope_e"], [],
      ["within_the_school_the_availability_of_free_fresh_fruits_plus_vegetables_under_the_program"]) := rfl

#print axioms shardTransport15169
end c2a94c14a

-- Original draft: clause:sha256:917064b5ee532aa61247108ddd15ff4407c6e090fff19b5a2cab5e94d9cf5e9c
-- 42 U.S.C. § 1769a (kernel_status=pass)
namespace c248fa863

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1", action := "use", object := "following_amounts", conditions := ["actor_qualifier_456623122cd9", "adjunct_e06746ab129f", "locative_ed6ba0392d2c", "recipient_cec6c2cb280b", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport15172 :
    readRule rule = ("O", "funding_1",
      "use", "following_amounts",
      ["actor_qualifier_456623122cd9", "adjunct_e06746ab129f", "locative_ed6ba0392d2c", "recipient_cec6c2cb280b", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport15172
end c248fa863

-- Original draft: clause:sha256:a64c4a54831a08b6cb2ffc615897900d2574edf7dd7bdaa44c94bd0525e72134
-- 42 U.S.C. § 1769a (kernel_status=pass)
namespace c2afddf2d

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

def rule : CanonicalRule := { modality := "P", actor := "inside_states_a_state", action := "reallocate", object := "any_amounts", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "manner_date_determined", "manner_secretary", "object_qualifier_made_available_under_the_grant_thatm_arem_non_obligated_alt_expended", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15181 :
    readRule rule = ("P", "inside_states_a_state",
      "reallocate", "any_amounts",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "manner_date_determined", "manner_secretary", "object_qualifier_made_available_under_the_grant_thatm_arem_non_obligated_alt_expended", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15181
end c2afddf2d

-- Original draft: clause:sha256:ac113d616f16805fff8a5e5c687c6967e5263c12178bee05fa8b460cba8121f3
-- 42 U.S.C. § 1769a (kernel_status=pass)
namespace cd62fe990

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "On July 1, 2010", amount := "101,000,000", unitSuffix := "", scope := ["(C)"], crossRefs := [] }

theorem shardTransport15174 :
    readFeeItem rule = ("On July 1, 2010", "101,000,000", "", ["(C)"], []) := rfl

#print axioms shardTransport15174
end cd62fe990

-- Original draft: clause:sha256:b76fc3599df674a502a6252891b1ee19663b6a2136bc3ec6784a7538cbadede7
-- 42 U.S.C. § 1769a (kernel_status=pass)
namespace c4add404a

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

def rule : EnumeratedObligationRule := { preamble := "Per-student grant The per-student grant provided to a school under this section", verb := "shall be", items := ["(1) determined by a State agency", "(2) not less than $50, nor more than $75"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport15170 :
    readEnumerated rule = ("Per-student grant The per-student grant provided to a school under this section", "shall be", ["(1) determined by a State agency", "(2) not less than $50, nor more than $75"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport15170
end c4add404a

-- Original draft: clause:sha256:bddfdc8642abf0893a213dfb0affeabde56eee1c3650565b3c8ae3aac8e93fc0
-- 42 U.S.C. § 1769a (kernel_status=pass)
namespace ce4a324cc

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "On July 1, 2011", amount := "150,000,000", unitSuffix := "", scope := ["(D)"], crossRefs := [] }

theorem shardTransport15175 :
    readFeeItem rule = ("On July 1, 2011", "150,000,000", "", ["(D)"], []) := rfl

#print axioms shardTransport15175
end ce4a324cc

-- Original draft: clause:sha256:c52db026b141d7fcdacfd213159271dccbd1822704bd7651acb7d6f269f9e138
-- 42 U.S.C. § 1769a (kernel_status=pass)
namespace cd3363c67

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_reports_1", action := "conduct", object := "evaluation_of_the_program", conditions := ["locative_general_the_secretary", "locative_plus_c_such_other_outcomes_asm_arem_considered_appropriate", "locative_program_a_increased_consumption_of_fruits_plus_vegetables_1696ef6c", "manner_secretary", "object_qualifier_including_a_determination_asm", "recipient_whether_children_experienced_asm_a_result_of_participating", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport15171 :
    readRule rule = ("O", "evaluation_plus_reports_1",
      "conduct", "evaluation_of_the_program",
      ["locative_general_the_secretary", "locative_plus_c_such_other_outcomes_asm_arem_considered_appropriate", "locative_program_a_increased_consumption_of_fruits_plus_vegetables_1696ef6c", "manner_secretary", "object_qualifier_including_a_determination_asm", "recipient_whether_children_experienced_asm_a_result_of_participating", "scope_h"], [],
      []) := rfl

#print axioms shardTransport15171
end cd3363c67

-- Original draft: clause:sha256:cd04bdb7d7323efd2f40fdc348a6fa846e5f934aef47354da8436b8a42116a94
-- 42 U.S.C. § 1769a (kernel_status=pass)
namespace c0e47c043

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

def rule : EnumeratedObligationRule := { preamble := "Selection of schools (1) In general Except as provided in paragraph (2) of this subsection and section 4304(a)(2) of the Food, Conservation, and Energy Act of 2008, each year, in selecting schools to participate in the program, each State", verb := "shall", items := ["(A) ensure that each school chosen to participate in the program is a school— (i) in which not less than 50 percent of the students are eligible for free or reduced price meals under this chapter", "(ii) that submits an application in accordance with subparagraph (D)", "(B) to the maximum extent practicable, give the highest priority to schools with the highest proportion of children who are eligible for free or reduced price meals under this chapter", "(C) ensure that each school selected is an elementary school (as defined in section 7801 of title 20)", "(D) solicit applications from interested schools that include— (i) information pertaining to the percentage of students enrolled in the school submitting the application who are eligible for free or reduced price school lunches under this chapter", "(ii) a certification of support for participation in the program signed by the school food manager, the school principal, and the district superintendent (or equivalent positions, as determined by the school)", "(iii) a plan for implementation of the program, including efforts to integrate activities carried out under this section with other efforts to promote sound health and nutrition, reduce overweight and obesity, or promote physical activity", "(iv) such other information as may be requested by the Secretary", "(E) encourage applicants to submit a plan for implementation of the program that includes a partnership with 1 or more entities that will provide non-Federal resources (including entities representing the fruit and vegetable industry)"], scope := ["(d)"], crossRefs := ["section 4304(a)(2)", "section 7801", "this chapter", "this section", "this subsection", "title 20)"] }

theorem shardTransport15165 :
    readEnumerated rule = ("Selection of schools (1) In general Except as provided in paragraph (2) of this subsection and section 4304(a)(2) of the Food, Conservation, and Energy Act of 2008, each year, in selecting schools to participate in the program, each State", "shall", ["(A) ensure that each school chosen to participate in the program is a school— (i) in which not less than 50 percent of the students are eligible for free or reduced price meals under this chapter", "(ii) that submits an application in accordance with subparagraph (D)", "(B) to the maximum extent practicable, give the highest priority to schools with the highest proportion of children who are eligible for free or reduced price meals under this chapter", "(C) ensure that each school selected is an elementary school (as defined in section 7801 of title 20)", "(D) solicit applications from interested schools that include— (i) information pertaining to the percentage of students enrolled in the school submitting the application who are eligible for free or reduced price school lunches under this chapter", "(ii) a certification of support for participation in the program signed by the school food manager, the school principal, and the district superintendent (or equivalent positions, as determined by the school)", "(iii) a plan for implementation of the program, including efforts to integrate activities carried out under this section with other efforts to promote sound health and nutrition, reduce overweight and obesity, or promote physical activity", "(iv) such other information as may be requested by the Secretary", "(E) encourage applicants to submit a plan for implementation of the program that includes a partnership with 1 or more entities that will provide non-Federal resources (including entities representing the fruit and vegetable industry)"], ["(d)"], ["section 4304(a)(2)", "section 7801", "this chapter", "this section", "this subsection", "title 20)"]) := rfl

#print axioms shardTransport15165
end c0e47c043

-- Original draft: clause:sha256:d2b6d82bd4f7454a96ffb687390ff5706272a8fdd028f89ab020025e1bdd53e1
-- 42 U.S.C. § 1769a (kernel_status=pass)
namespace ce628e41d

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

def rule : CanonicalRule := { modality := "O", actor := "program_a_school_participating", action := "make", object := "free_fresh_fruits_plus_vegetables_available", conditions := ["locative_1_alt_more_areas_designated", "locative_program", "manner_school", "manner_secretary", "recipient_students_throughout_the_school_day_alt_at_such_566bbdc9", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15163 :
    readRule rule = ("O", "program_a_school_participating",
      "make", "free_fresh_fruits_plus_vegetables_available",
      ["locative_1_alt_more_areas_designated", "locative_program", "manner_school", "manner_secretary", "recipient_students_throughout_the_school_day_alt_at_such_566bbdc9", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15163
end ce628e41d

-- Original draft: clause:sha256:ec609e47a26c7a107719f75024a9078cacfbc12b568f030cb50a58bcd7048340
-- 42 U.S.C. § 1769a (kernel_status=pass)
namespace c54c11095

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_toward_low_income_schools_a", action := "inform", object := "schools", conditions := ["actor_qualifier_making_decisions_regarding_school_participation_in_the_program_a_state_agency", "adjunct_highest_proportion_of_free_plus_reduced_price_eligibility_under_paragraph_1_b", "adjunct_highest_proportion_of_free_plus_reduced_price_meal_05bed2ad", "adjunct_respect", "locative_general_prior", "purpose_program", "recipient_priority_granted", "recipient_schools", "recipient_toward", "scope_3"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport15167 :
    readRule rule = ("O", "outreach_toward_low_income_schools_a",
      "inform", "schools",
      ["actor_qualifier_making_decisions_regarding_school_participation_in_the_program_a_state_agency", "adjunct_highest_proportion_of_free_plus_reduced_price_eligibility_under_paragraph_1_b", "adjunct_highest_proportion_of_free_plus_reduced_price_meal_05bed2ad", "adjunct_respect", "locative_general_prior", "purpose_program", "recipient_priority_granted", "recipient_schools", "recipient_toward", "scope_3"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport15167
end c54c11095

-- Original draft: clause:sha256:f06d4afa46e4a3dac65ba478e7311b0c5e1e11db6a2de2ecd41f01042800ca81
-- 42 U.S.C. § 1769a (kernel_status=pass)
namespace c97da7de6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "grants", conditions := ["locative_elementary_schools_referred", "locative_this_section_asm_the_program", "recipient_carry_out_a_program", "recipient_make_free_fresh_fruits_plus_vegetables_available", "recipient_states", "recipient_toward", "scope_a", "unclassified_prefix_in_general_for_the_school_year_beginning_july_f4fb737d"], exceptions := [], temporal := [] }

theorem shardTransport15162 :
    readRule rule = ("O", "secretary",
      "provide", "grants",
      ["locative_elementary_schools_referred", "locative_this_section_asm_the_program", "recipient_carry_out_a_program", "recipient_make_free_fresh_fruits_plus_vegetables_available", "recipient_states", "recipient_toward", "scope_a", "unclassified_prefix_in_general_for_the_school_year_beginning_july_f4fb737d"], [],
      []) := rfl

#print axioms shardTransport15162
end c97da7de6

-- Registration of usc:us:42:1769a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1769a
