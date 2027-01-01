-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b0e267d2dde5fe6ff94e3e42a8d4d5a4022515d2fb7681d0a7a030c828ade1d
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace ccb5169aa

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

def rule : CanonicalRule := { modality := "F", actor := "interest_rate_assumption", action := "be_greater", object := "thanm_the_lesser_of_5_percent_alt_the_rate_specified", conditions := ["locative_plan", "scope_for_purposes_of_adjusting_any_limitation_under_subparagraph_d", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4693 :
    readRule rule = ("F", "interest_rate_assumption",
      "be_greater", "thanm_the_lesser_of_5_percent_alt_the_rate_specified",
      ["locative_plan", "scope_for_purposes_of_adjusting_any_limitation_under_subparagraph_d", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4693
end ccb5169aa

-- Original draft: clause:sha256:0c433c204af9244af3ffe08c17f99e78a3421a9359907ee558b95321f46bb9f3
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace ccdb1afc8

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to a participant for any period for which he is a participant under another plan to which this section applies which is maintained by an employer maintaining this plan", scope := [], crossRefs := ["this section"] }

theorem shardTransport4703 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to a participant for any period for which he is a participant under another plan to which this section applies which is maintained by an employer maintaining this plan", [], ["this section"]) := rfl

#print axioms shardTransport4703
end ccdb1afc8

-- Original draft: clause:sha256:0f39c3237d49d5bfe0cc0133d15f4fe48a6da595724d7cfa437c7875ad209659
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace ca6c4f28b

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

def rule : EnumeratedObligationRule := { preamble := "Method The regulations prescribed under paragraph (1)", verb := "shall provide for", items := ["(A) an adjustment with respect to any calendar year based on the increase in the applicable index for the calendar quarter ending September 30 of the preceding calendar year over such index for the base period", "(B) adjustment procedures which are similar to the procedures used to adjust benefit amounts under section 215(i)(2)(A) of the Social Security Act"], scope := ["(2)"], crossRefs := ["section 215(i)(2)(a)"] }

theorem shardTransport4721 :
    readEnumerated rule = ("Method The regulations prescribed under paragraph (1)", "shall provide for", ["(A) an adjustment with respect to any calendar year based on the increase in the applicable index for the calendar quarter ending September 30 of the preceding calendar year over such index for the base period", "(B) adjustment procedures which are similar to the procedures used to adjust benefit amounts under section 215(i)(2)(A) of the Social Security Act"], ["(2)"], ["section 215(i)(2)(a)"]) := rfl

#print axioms shardTransport4721
end ca6c4f28b

-- Original draft: clause:sha256:10e502196a6f2c1c1ebc3f93d452a4ce51fb632341b09ccb4eebabc21a540792
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c2e2fee58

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to a participant whose compensation for any 3 years during the 10-year period immediately preceding the year in which he separates from service exceeded the average compensation for such 3 years of all participants in such plan", scope := [], crossRefs := [] }

theorem shardTransport4702 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to a participant whose compensation for any 3 years during the 10-year period immediately preceding the year in which he separates from service exceeded the average compensation for such 3 years of all participants in such plan", [], []) := rfl

#print axioms shardTransport4702
end c2e2fee58

-- Original draft: clause:sha256:14ed8e7e9f7a70382d286e54440ecea2d8e5f1e804af90899e44baf70f612e1e
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c319f764f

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_a_160_000_amount_any_increase_under_subparagraph_a", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_of_paragraph_1", "actor_qualifier_whichm_ism_non_a_multiple_of_5_000", "recipient_next_lowest_multiple_of_5_000", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4722 :
    readRule rule = ("O", "rounding_a_160_000_amount_any_increase_under_subparagraph_a",
      "be_rounded", "rounded",
      ["actor_qualifier_of_paragraph_1", "actor_qualifier_whichm_ism_non_a_multiple_of_5_000", "recipient_next_lowest_multiple_of_5_000", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4722
end c319f764f

-- Original draft: clause:sha256:1b07ba28a3f4cc61a0876d19717f0eeb400c21664c53a31407ee94dbd825fcda
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c2261ba33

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

def rule : EnumeratedObligationRule := { preamble := "Total annual benefits not in excess of $10,000 Notwithstanding the preceding provisions of this subsection, the benefits payable with respect to a participant under any defined benefit plan", verb := "shall be deemed not to exceed the limitation of this subsection if", items := ["(A) the retirement benefits payable with respect to such participant under such plan and under all other defined benefit plans of the employer do not exceed $10,000 for the plan year, or for any prior plan year", "(B) the employer has not at any time maintained a defined contribution plan in which the participant participated"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport4697 :
    readEnumerated rule = ("Total annual benefits not in excess of $10,000 Notwithstanding the preceding provisions of this subsection, the benefits payable with respect to a participant under any defined benefit plan", "shall be deemed not to exceed the limitation of this subsection if", ["(A) the retirement benefits payable with respect to such participant under such plan and under all other defined benefit plans of the employer do not exceed $10,000 for the plan year, or for any prior plan year", "(B) the employer has not at any time maintained a defined contribution plan in which the participant participated"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport4697
end c2261ba33

-- Original draft: clause:sha256:1ca780abee1338ad464c7780b1acc5cd06b0fffa2ec5f94383042ccfa9e484ac
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c55815eae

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

def rule : ConstitutiveRule := { preamble := "Compensation and benefits limitations The provisions of subparagraph (A)", verb := "shall apply", complement := "to the limitations under paragraphs (1)(B) and (4), except that such subparagraph shall be applied with respect to years of service with an employer rather than years of participation in a plan", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4699 :
    readConstitutive rule = ("Compensation and benefits limitations The provisions of subparagraph (A)", "shall apply", "to the limitations under paragraphs (1)(B) and (4), except that such subparagraph shall be applied with respect to years of service with an employer rather than years of participation in a plan", ["(B)"], []) := rfl

#print axioms shardTransport4699
end c55815eae

-- Original draft: clause:sha256:1e5804c6b13da327864e8d63619d08402ef9bc81ca232c9bff368f20a8c8b7da
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c7163bf23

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

def rule : CanonicalRule := { modality := "O", actor := "this_subparagraph", action := "apply", object := "for_purposes_of_any_provision", conditions := ["discourse_also", "locative_such_provision", "locative_this_subsection", "manner_method_contained", "object_qualifier_of_this_title", "object_qualifier_thatm_provides", "purpose_adjustments", "recipient_extent_provided"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4723 :
    readRule rule = ("O", "this_subparagraph",
      "apply", "for_purposes_of_any_provision",
      ["discourse_also", "locative_such_provision", "locative_this_subsection", "manner_method_contained", "object_qualifier_of_this_title", "object_qualifier_thatm_provides", "purpose_adjustments", "recipient_extent_provided"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4723
end c7163bf23

-- Original draft: clause:sha256:2456965009f9f50565b0ba3bf0ebb96693db1752edd499c4c94d9af5cbce18df
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace cc6b67d3d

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

def rule : CanonicalRule := { modality := "F", actor := "benefits_under_a_defined_contribution_plan", action := "be_made", object := "on_a_basis_inconsistent", conditions := ["actor_coordination_for_purposes_of_section_401_a_4_b_contributions_made", "adjunct_behalf_of_a_participant", "adjunct_regulations_prescribed", "locative_defined_benefit_plan", "locative_plan_described", "locative_section_414_k", "manner_secretary", "purpose_participant", "purpose_purposes_of_section_401_a_4_plus_c_contributions_plus_benefits_provided", "purpose_purposes_of_this_section", "scope_6", "scope_a", "scope_computation_of_benefits_plus_contributions_the_computation_of"], exceptions := [], temporal := [] }

theorem shardTransport4701 :
    readRule rule = ("F", "benefits_under_a_defined_contribution_plan",
      "be_made", "on_a_basis_inconsistent",
      ["actor_coordination_for_purposes_of_section_401_a_4_b_contributions_made", "adjunct_behalf_of_a_participant", "adjunct_regulations_prescribed", "locative_defined_benefit_plan", "locative_plan_described", "locative_section_414_k", "manner_secretary", "purpose_participant", "purpose_purposes_of_section_401_a_4_plus_c_contributions_plus_benefits_provided", "purpose_purposes_of_this_section", "scope_6", "scope_a", "scope_computation_of_benefits_plus_contributions_the_computation_of"], [],
      []) := rfl

#print axioms shardTransport4701
end cc6b67d3d

-- Original draft: clause:sha256:24ee32683dd337aa5010bd5a31320a0888ba6688672d13594eb4f810b2d55424
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace ccca9b543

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

def rule : DefinitionRule := { terms := ["highly compensated benefits"], verb := "means", body := "any benefits accrued for an employee in any year on or after the first year in which such employee is a highly compensated employee (as defined in section 414(q)) of the organization described in section 3121(w)(3)(A)", scope := ["For purposes of this paragraph"], crossRefs := ["section 3121(w)(3)(a)", "section 414(q))"] }

theorem shardTransport4712 :
    readDefinition rule = (["highly compensated benefits"], "means", "any benefits accrued for an employee in any year on or after the first year in which such employee is a highly compensated employee (as defined in section 414(q)) of the organization described in section 3121(w)(3)(A)", ["For purposes of this paragraph"], ["section 3121(w)(3)(a)", "section 414(q))"]) := rfl

#print axioms shardTransport4712
end ccca9b543

-- Original draft: clause:sha256:24efef799eac1aa0208438ff1c676744f998c3262de344e1c912816bcd0a2fea
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c7a0a71f6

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

def rule : CanonicalRule := { modality := "P", actor := "recognized_by_the_governmental_plan", action := "receive", object := "by_making_a_voluntary_additional_contribution", conditions := ["actor_coordination_561a7e1a57f3", "condition_f905b19542ed", "locative_a0a0791919fb", "purpose_7811914c0c9e", "recipient_0cbd3ab9258c", "recipient_3b7c82701ece", "scope_0806ab68976f", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_f8c879b70715"], exceptions := [], temporal := [] }

theorem shardTransport4737 :
    readRule rule = ("P", "recognized_by_the_governmental_plan",
      "receive", "by_making_a_voluntary_additional_contribution",
      ["actor_coordination_561a7e1a57f3", "condition_f905b19542ed", "locative_a0a0791919fb", "purpose_7811914c0c9e", "recipient_0cbd3ab9258c", "recipient_3b7c82701ece", "scope_0806ab68976f", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_f8c879b70715"], [],
      []) := rfl

#print axioms shardTransport4737
end c7a0a71f6

-- Original draft: clause:sha256:2a439232e6f91068747ce5e3b0d230f7d6cbea3b8c0f448df7c55ff46a499e92
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c62e54214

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

def rule : CanonicalRule := { modality := "P", actor := "election_an_employer_maintaining_an_eligible_rural_cooperative_plan", action := "elect", object := "non", conditions := ["recipient_havem_subparagraph_a_apply", "recipient_its_employees", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4715 :
    readRule rule = ("P", "election_an_employer_maintaining_an_eligible_rural_cooperative_plan",
      "elect", "non",
      ["recipient_havem_subparagraph_a_apply", "recipient_its_employees", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4715
end c62e54214

-- Original draft: clause:sha256:2cbda493a5665139023d58ecfd8bcb3b80133038f136776157c49289f0d9ce91
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c72918083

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

def rule : EnumeratedObligationRule := { preamble := "Social security retirement age defined For purposes of this subsection, the term “social security retirement age” means the age used as the retirement age under section 216( l ) of the Social Security Act, except that such section", verb := "shall be applied", items := ["(A) without regard to the age increase factor", "(B) as if the early retirement age under section 216( l )(2) of such Act were 62"], scope := ["(8)"], crossRefs := ["section 216(", "this subsection"] }

theorem shardTransport4705 :
    readEnumerated rule = ("Social security retirement age defined For purposes of this subsection, the term “social security retirement age” means the age used as the retirement age under section 216( l ) of the Social Security Act, except that such section", "shall be applied", ["(A) without regard to the age increase factor", "(B) as if the early retirement age under section 216( l )(2) of such Act were 62"], ["(8)"], ["section 216(", "this subsection"]) := rfl

#print axioms shardTransport4705
end c72918083

-- Original draft: clause:sha256:2f9be0af69d8eeb38528e2af42befc32a17863686bf6f9670e428237a01804ce
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace cb9ad69e3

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "be_combined", object := "alt_aggregated_a", conditions := ["adjunct_any_other_multiemployer_plan", "adjunct_any_other_plan_whichm_ism_non_a_multiemployer_plan", "locative_section_414_f", "locative_this_section", "purpose_multiemployer_plans", "purpose_purposes_of_applying_subsection_b_1_b", "purpose_purposes_of_applying_the_limitations_established", "recipient_such_other_plan_alt_b", "scope_2"], exceptions := ["exception_paragraph_1_plus_subsection_g_a_multiemployer_plan_asm_defined"], temporal := [] }

theorem shardTransport4724 :
    readRule rule = ("F", "exception",
      "be_combined", "alt_aggregated_a",
      ["adjunct_any_other_multiemployer_plan", "adjunct_any_other_plan_whichm_ism_non_a_multiemployer_plan", "locative_section_414_f", "locative_this_section", "purpose_multiemployer_plans", "purpose_purposes_of_applying_subsection_b_1_b", "purpose_purposes_of_applying_the_limitations_established", "recipient_such_other_plan_alt_b", "scope_2"], ["exception_paragraph_1_plus_subsection_g_a_multiemployer_plan_asm_defined"],
      []) := rfl

#print axioms shardTransport4724
end cb9ad69e3

-- Original draft: clause:sha256:33e558a002d55663350f0cffb869a7478fe9e2b7d0514bcd83cdc075dbe2a08d
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace cdadce5aa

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain medical benefits (1) In general For purposes of this section, contributions allocated to any individual medical benefit account which is part of a pension or annuity plan", verb := "shall be treated", complement := "as an annual addition to a defined contribution plan for purposes of subsection (c)", scope := ["(l)"], crossRefs := ["this section"] }

theorem shardTransport4732 :
    readConstitutive rule = ("Treatment of certain medical benefits (1) In general For purposes of this section, contributions allocated to any individual medical benefit account which is part of a pension or annuity plan", "shall be treated", "as an annual addition to a defined contribution plan for purposes of subsection (c)", ["(l)"], ["this section"]) := rfl

#print axioms shardTransport4732
end cdadce5aa

-- Original draft: clause:sha256:3c0c19eae11777c225132d58004a7f8d5aefded199af033ed8736abd2f0c2179
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c1da47ed9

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_made", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_coordination_0d23b3d7061a", "actor_qualifier_4fe785f5a816", "condition_0bb8218e0c1b", "condition_2613f764eab4", "condition_67404441314b", "locative_4aedf88cf1a3", "locative_8bf01f1b549a", "locative_b42906f7fd07", "locative_efc4e398b0d8", "manner_bacbd3e986d0", "manner_ed53ddd6bfaa", "purpose_b4a21a27f373", "recipient_a31b4280cbbb", "recipient_dad36997b32a", "recipient_e35bb6655001", "scope_79398e2d8cad"], exceptions := ["exception_81eb70c21bb5"], temporal := [] }

theorem shardTransport4691 :
    readRule rule = ("O", "adjustment",
      "be_made", "in_accordance_with_regulations_prescribed",
      ["actor_coordination_0d23b3d7061a", "actor_qualifier_4fe785f5a816", "condition_0bb8218e0c1b", "condition_2613f764eab4", "condition_67404441314b", "locative_4aedf88cf1a3", "locative_8bf01f1b549a", "locative_b42906f7fd07", "locative_efc4e398b0d8", "manner_bacbd3e986d0", "manner_ed53ddd6bfaa", "purpose_b4a21a27f373", "recipient_a31b4280cbbb", "recipient_dad36997b32a", "recipient_e35bb6655001", "scope_79398e2d8cad"], ["exception_81eb70c21bb5"],
      []) := rfl

#print axioms shardTransport4691
end c1da47ed9

-- Original draft: clause:sha256:40424dcf2bc9f856b32b4c33a69a5861b43566b9371574836ee27caea837cbbd
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c36b4beca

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

def rule : ConstitutiveRule := { preamble := "The revocation", verb := "shall apply", complement := "to all plan years to which the election applied and to all subsequent plan years", scope := [], crossRefs := [] }

theorem shardTransport4710 :
    readConstitutive rule = ("The revocation", "shall apply", "to all plan years to which the election applied and to all subsequent plan years", [], []) := rfl

#print axioms shardTransport4710
end c36b4beca

-- Original draft: clause:sha256:46ce7eb1ba32452a16380783b82d709ae6a57c4f72271e1729bfb80d8fe534c3
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c577d344b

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

def rule : ConstitutiveRule := { preamble := "Special rules for sections 403(b) and 408 For purposes of this section, any annuity contract described in section 403(b) for the benefit of a participant", verb := "shall be treated", complement := "as a defined contribution plan maintained by each employer with respect to which the participant has the control required under subsection (b) or (c) of section 414 (as modified by subsection (h))", scope := ["(4)"], crossRefs := ["section 403(b)", "section 414", "this section"] }

theorem shardTransport4730 :
    readConstitutive rule = ("Special rules for sections 403(b) and 408 For purposes of this section, any annuity contract described in section 403(b) for the benefit of a participant", "shall be treated", "as a defined contribution plan maintained by each employer with respect to which the participant has the control required under subsection (b) or (c) of section 414 (as modified by subsection (h))", ["(4)"], ["section 403(b)", "section 414", "this section"]) := rfl

#print axioms shardTransport4730
end c577d344b

-- Original draft: clause:sha256:4d79bc733d325a9af28d97f28069e40aabf788e52ff3876723ec19ee3e7c424f
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c37fe26b6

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

def rule : ConstitutiveRule := { preamble := "Election (i) In general This paragraph", verb := "shall not apply", complement := "to any plan unless each employer maintaining the plan elects before the close of the 1st plan year beginning after December 31, 1989 , to have this subsection (other than paragraph (2)(G))", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport4708 :
    readConstitutive rule = ("Election (i) In general This paragraph", "shall not apply", "to any plan unless each employer maintaining the plan elects before the close of the 1st plan year beginning after December 31, 1989 , to have this subsection (other than paragraph (2)(G))", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport4708
end c37fe26b6

-- Original draft: clause:sha256:59cd07e46a4df98f33156db6093e49760a67099fefa524e871bb60adc0a323ce
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace ced646ec9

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (B) of paragraph (1)", verb := "shall not apply", complement := "to a plan maintained by an organization described in section 3121(w)(3)(A) except with respect to highly compensated benefits", scope := [], crossRefs := ["section 3121(w)(3)(a)"] }

theorem shardTransport4711 :
    readConstitutive rule = ("Subparagraph (B) of paragraph (1)", "shall not apply", "to a plan maintained by an organization described in section 3121(w)(3)(A) except with respect to highly compensated benefits", [], ["section 3121(w)(3)(a)"]) := rfl

#print axioms shardTransport4711
end ced646ec9

-- Original draft: clause:sha256:59ee70e4dbe7062b5a353eee2f76292f373061531afb19edfba0ca9c676e9cf7
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c7c26ca66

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

def rule : EnumeratedObligationRule := { preamble := "Cost-of-living adjustments (1) In general The Secretary", verb := "shall adjust annually", items := ["(A) the $160,000 amount in subsection (b)(1)(A)", "(B) in the case of a participant who is separated from service, the amount taken into account under subsection (b)(1)(B)", "(C) the $40,000 amount in subsection (c)(1)(A), for increases in the cost-of-living in accordance with regulations prescribed by the Secretary"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport4720 :
    readEnumerated rule = ("Cost-of-living adjustments (1) In general The Secretary", "shall adjust annually", ["(A) the $160,000 amount in subsection (b)(1)(A)", "(B) in the case of a participant who is separated from service, the amount taken into account under subsection (b)(1)(B)", "(C) the $40,000 amount in subsection (c)(1)(A), for increases in the cost-of-living in accordance with regulations prescribed by the Secretary"], ["(d)"], []) := rfl

#print axioms shardTransport4720
end c7c26ca66

-- Original draft: clause:sha256:5ab91b93d16e9ede5a7f4fa59472681d65f546c59948168ad3121f8ceed049aa
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c93049075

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

def rule : CanonicalRule := { modality := "P", actor := "revocation", action := "be_revoked", object := "non_later_thanm_the_last_day", conditions := ["actor_qualifier_ac517504cf36", "object_qualifier_0dafeff53310", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_clause"] }

theorem shardTransport4709 :
    readRule rule = ("P", "revocation",
      "be_revoked", "non_later_thanm_the_last_day",
      ["actor_qualifier_ac517504cf36", "object_qualifier_0dafeff53310", "scope_18e46062c2ae"], [],
      ["after_the_date_of_the_enactment_of_this_clause"]) := rfl

#print axioms shardTransport4709
end c93049075

-- Original draft: clause:sha256:65b3ce54d3560de391f8e42059cdc016d613985e83ee9c5e226e12bbdd67a835
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace ca05f42ec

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "provide", object := "increase", conditions := ["actor_coordination_ff65b0b1f673", "actor_qualifier_f2e2be5f0f87", "adjunct_c38e5660d3cb", "adjunct_e89ae113f099", "condition_a30b9a69d29e", "condition_d31b87e2c2fc", "locative_714ff1f57448", "purpose_33bc014329a8", "recipient_f0cced37efd3", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_annuity_starting_date"] }

theorem shardTransport4726 :
    readRule rule = ("P", "determination",
      "provide", "increase",
      ["actor_coordination_ff65b0b1f673", "actor_qualifier_f2e2be5f0f87", "adjunct_c38e5660d3cb", "adjunct_e89ae113f099", "condition_a30b9a69d29e", "condition_d31b87e2c2fc", "locative_714ff1f57448", "purpose_33bc014329a8", "recipient_f0cced37efd3", "scope_ab0531c9d894"], [],
      ["after_the_annuity_starting_date"]) := rfl

#print axioms shardTransport4726
end ca05f42ec

-- Original draft: clause:sha256:7c0441d844fc00cd5d0aced99386ba064a3ee925b35cc7f08273d2d74bd408de
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c17aaee68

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

def rule : ConstitutiveRule := { preamble := "Special rules relating to purchase of permissive service credit (1) In general If a participant makes 1 or more contributions to a defined benefit governmental plan (within the meaning of section 414(d)) to purchase permissive service credit under such plan, then the requirements of this section", verb := "shall be treated", complement := "as met only if— (A) the requirements of subsection (b) are met, determined by treating the accrued benefit derived from all such contributions as an annual benefit for purposes of subsection (b), or (B) the requirements of subsection (c) are met, determined by treating all such contributions as annual additions for purposes of subsection (c)", scope := ["(n)"], crossRefs := ["section 414(d))", "this section"] }

theorem shardTransport4736 :
    readConstitutive rule = ("Special rules relating to purchase of permissive service credit (1) In general If a participant makes 1 or more contributions to a defined benefit governmental plan (within the meaning of section 414(d)) to purchase permissive service credit under such plan, then the requirements of this section", "shall be treated", "as met only if— (A) the requirements of subsection (b) are met, determined by treating the accrued benefit derived from all such contributions as an annual benefit for purposes of subsection (b), or (B) the requirements of subsection (c) are met, determined by treating all such contributions as annual additions for purposes of subsection (c)", ["(n)"], ["section 414(d))", "this section"]) := rfl

#print axioms shardTransport4736
end c17aaee68

-- Original draft: clause:sha256:7d114e6c81b74f4fe41fcb3d6f27f6d275141c2f5eaf25bb41ad8c03e4ae459c
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace cbddf3951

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

def rule : ConstitutiveRule := { preamble := "Certain deferrals included The term “participant’s compensation”", verb := "shall include", complement := "— (i) any elective deferral (as defined in section 402(g)(3)), and (ii) any amount which is contributed or deferred by the employer at the election of the employee and which is not includible in the gross income of the employee by reason of section 125, 132(f)(4), or 457", scope := ["(D)"], crossRefs := ["section 125", "section 402(g)(3))"] }

theorem shardTransport4719 :
    readConstitutive rule = ("Certain deferrals included The term “participant’s compensation”", "shall include", "— (i) any elective deferral (as defined in section 402(g)(3)), and (ii) any amount which is contributed or deferred by the employer at the election of the employee and which is not includible in the gross income of the employee by reason of section 125, 132(f)(4), or 457", ["(D)"], ["section 125", "section 402(g)(3))"]) := rfl

#print axioms shardTransport4719
end cbddf3951

-- Original draft: clause:sha256:808e5a08429ba62402a8c114bef425fe3b00fa8581ae623c768722b10040690e
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace cb5530fc4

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

def rule : CanonicalRule := { modality := "O", actor := "mortality_table_used", action := "be_the", object := "applicable_mortality_table", conditions := ["scope_for_purposes_of_adjusting_any_benefit_alt_limitation_aaeda6b6", "scope_v"], exceptions := [], temporal := ["within_the_meaning_of_section_417_e_3_b"] }

theorem shardTransport4694 :
    readRule rule = ("O", "mortality_table_used",
      "be_the", "applicable_mortality_table",
      ["scope_for_purposes_of_adjusting_any_benefit_alt_limitation_aaeda6b6", "scope_v"], [],
      ["within_the_meaning_of_section_417_e_3_b"]) := rfl

#print axioms shardTransport4694
end cb5530fc4

-- Original draft: clause:sha256:811728107e46898173eeb960afc64a15ddd331a33e1ad22aee67823bbbb8024e
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace cbf505572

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["actor_qualifier_whomarker_ism_a_commercial_airline_pilot", "adjunct_alt", "adjunct_service_asm_a_commercial_airline_pilot", "condition_any_participant", "condition_asm_of_the_time_of_the_participant_s_retirement_regulations_prescribed", "locative_general", "locative_subparagraph_b", "manner_federal_aviation_administration_require_an_individual", "manner_substituting_such_age", "purpose_age_62", "purpose_commercial_airline_pilots_a", "recipient_separate", "scope_9"], exceptions := ["exception_asm_provided"], temporal := ["after_age_60_plus", "after_attaining_any_age_occurring", "before_age_62_paragraph_2_c"] }

theorem shardTransport4706 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["actor_qualifier_whomarker_ism_a_commercial_airline_pilot", "adjunct_alt", "adjunct_service_asm_a_commercial_airline_pilot", "condition_any_participant", "condition_asm_of_the_time_of_the_participant_s_retirement_regulations_prescribed", "locative_general", "locative_subparagraph_b", "manner_federal_aviation_administration_require_an_individual", "manner_substituting_such_age", "purpose_age_62", "purpose_commercial_airline_pilots_a", "recipient_separate", "scope_9"], ["exception_asm_provided"],
      ["after_age_60_plus", "after_attaining_any_age_occurring", "before_age_62_paragraph_2_c"]) := rfl

#print axioms shardTransport4706
end cbf505572

-- Original draft: clause:sha256:86fc73aeef47162b1deaf753d2147305715c5f83c9a61fc756b89f8331ed6860
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c9eb67715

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_year_alt_years_for", action := "be_determined", object := "asm", conditions := ["actor_coordination_plus_b_the_treatment_of_such_amounts_when_5fec8ed0", "actor_qualifier_whichm_amounts_in_respect_of_a_qualified_governmental_cd8358c7", "adjunct_tax", "condition_so_includible_by_the_participant", "condition_such_qualified_governmental_excess_benefit_arrangement_werem_treated_asm_a_plan", "cross_reference_section_401", "cross_reference_this_chapter", "manner_corporation_non_exempt", "purpose_deferral_of_compensation_whichm_ism_maintained", "purpose_qualification", "scope_2", "scope_a", "scope_taxation_of_participant_for_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport4735 :
    readRule rule = ("O", "taxable_year_alt_years_for",
      "be_determined", "asm",
      ["actor_coordination_plus_b_the_treatment_of_such_amounts_when_5fec8ed0", "actor_qualifier_whichm_amounts_in_respect_of_a_qualified_governmental_cd8358c7", "adjunct_tax", "condition_so_includible_by_the_participant", "condition_such_qualified_governmental_excess_benefit_arrangement_werem_treated_asm_a_plan", "cross_reference_section_401", "cross_reference_this_chapter", "manner_corporation_non_exempt", "purpose_deferral_of_compensation_whichm_ism_maintained", "purpose_qualification", "scope_2", "scope_a", "scope_taxation_of_participant_for_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport4735
end c9eb67715

-- Original draft: clause:sha256:8bcc25773726c3e8262d820afc62a78907a58210fa8b035eb67d1f264af94829
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c794d43b5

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

def rule : CanonicalRule := { modality := "O", actor := "all_benefits", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_b646df931c9c", "scope_818f3bab10cf"], exceptions := [], temporal := [] }

theorem shardTransport4713 :
    readRule rule = ("O", "all_benefits",
      "be_taken", "into_account",
      ["actor_qualifier_b646df931c9c", "scope_818f3bab10cf"], [],
      []) := rfl

#print axioms shardTransport4713
end c794d43b5

-- Original draft: clause:sha256:8c3d06b446945fb386324c314d237834325cc19abdb85a36de1d5a239fcd5150
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c6ef11100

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_definition", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_year_the_secretary", "object_qualifier_asm_maym_be_necessary", "purpose_purposes_of_any_provision_of_this_section", "recipient_carry_out_the_purposes_of_this_section_including_but_non_limited", "recipient_regulations_defining_the_term_year", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport4725 :
    readRule rule = ("O", "regulations_definition",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_year_the_secretary", "object_qualifier_asm_maym_be_necessary", "purpose_purposes_of_any_provision_of_this_section", "recipient_carry_out_the_purposes_of_this_section_including_but_non_limited", "recipient_regulations_defining_the_term_year", "scope_j"], [],
      []) := rfl

#print axioms shardTransport4725
end c6ef11100

-- Original draft: clause:sha256:8cdbeefcd5c3289d55d968f6b6beeeaf381a77da7e9a609a75722f98edb96e95
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c575bad73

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

def rule : ConstitutiveRule := { preamble := "Section applies to certain annuities and accounts In the case of— (A) an employee annuity plan described in section 403(a), (B) an annuity contract described in section 403(b), or (C) a simplified employee pension described in section 408(k), such a contract, plan, or pension", verb := "shall not be considered", complement := "to be described in section 403(a), 403(b), or 408(k), as the case may be, unless it satisfies the requirements of subparagraph (A) or subparagraph (B) of paragraph (1), whichever is appropriate, and has not been disqualified under subsection (g)", scope := ["(2)"], crossRefs := ["section 403(a)", "section 403(b)", "section 408(k)"] }

theorem shardTransport4690 :
    readConstitutive rule = ("Section applies to certain annuities and accounts In the case of— (A) an employee annuity plan described in section 403(a), (B) an annuity contract described in section 403(b), or (C) a simplified employee pension described in section 408(k), such a contract, plan, or pension", "shall not be considered", "to be described in section 403(a), 403(b), or 408(k), as the case may be, unless it satisfies the requirements of subparagraph (A) or subparagraph (B) of paragraph (1), whichever is appropriate, and has not been disqualified under subsection (g)", ["(2)"], ["section 403(a)", "section 403(b)", "section 408(k)"]) := rfl

#print axioms shardTransport4690
end c575bad73

-- Original draft: clause:sha256:94847bbf3ef68548f1a429d1b1c3348a0bc7faf351bfb0e3e2e3d5543dd113af
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c03f75b4a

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

def rule : CanonicalRule := { modality := "F", actor := "nondiscrimination_requirements_an_arrangement", action := "meet", object := "requirements_of_this_subparagraph", conditions := ["condition_secretary_finds_thatm_a_pattern_of_discrimination_exists_with_respect_toward_participation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4727 :
    readRule rule = ("F", "nondiscrimination_requirements_an_arrangement",
      "meet", "requirements_of_this_subparagraph",
      ["condition_secretary_finds_thatm_a_pattern_of_discrimination_exists_with_respect_toward_participation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4727
end c03f75b4a

-- Original draft: clause:sha256:99410818ba71a1e7e038b642f2aae3e0f628be2f4b65861ba115d0f211d5e613
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c64f41d8c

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_changes", action := "be_applied", object := "separately", conditions := ["adjunct_0b84f473fa9c", "locative_0e06bb4fab35", "locative_5524147bb796", "locative_9bfff16de966", "recipient_0b075f67156e", "recipient_450fed8c38d5", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport4700 :
    readRule rule = ("O", "application_toward_changes",
      "be_applied", "separately",
      ["adjunct_0b84f473fa9c", "locative_0e06bb4fab35", "locative_5524147bb796", "locative_9bfff16de966", "recipient_0b075f67156e", "recipient_450fed8c38d5", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport4700
end c64f41d8c

-- Original draft: clause:sha256:9a768bf93232c139fa74bcc9bcbc27a50d91e3ca05e54b0e8ef77099886b2e06
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c1c2d2164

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_nonqualified_service_credit_a_plan", action := "fail", object := "toward_meet_the_requirements", conditions := ["condition_105f6fd54ec8", "condition_8f5dc159e1df", "cross_reference_f3f8b6b0bd61", "locative_136ac63daad1", "object_qualifier_638ecc269cbc", "purpose_43d22fe43997", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_the_employee_hasm_at_least_5_years_of_participation_under_the_plan"] }

theorem shardTransport4738 :
    readRule rule = ("O", "limitation_on_nonqualified_service_credit_a_plan",
      "fail", "toward_meet_the_requirements",
      ["condition_105f6fd54ec8", "condition_8f5dc159e1df", "cross_reference_f3f8b6b0bd61", "locative_136ac63daad1", "object_qualifier_638ecc269cbc", "purpose_43d22fe43997", "scope_79398e2d8cad"], [],
      ["before_the_employee_hasm_at_least_5_years_of_participation_under_the_plan"]) := rfl

#print axioms shardTransport4738
end c1c2d2164

-- Original draft: clause:sha256:9c1e1e10d14a83defb48c188ca7cbedf295f5f15800bc6f8a14e5cb78f0464c5
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace cba33c7a9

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

def rule : EnumeratedObligationRule := { preamble := "For purposes of adjusting any benefit under subparagraph (B) for any form of benefit subject to section 417(e)(3), the interest rate assumption", verb := "shall not be less than the greatest of", items := ["(I) 5.5 percent", "(II) the rate that provides a benefit of not more than 105 percent of the benefit that would be provided if the applicable interest rate (as defined in section 417(e)(3)) were the interest rate assumption, or (III) the rate specified under the plan"], scope := ["(ii)"], crossRefs := ["section 417(e)(3)", "section 417(e)(3))"] }

theorem shardTransport4692 :
    readEnumerated rule = ("For purposes of adjusting any benefit under subparagraph (B) for any form of benefit subject to section 417(e)(3), the interest rate assumption", "shall not be less than the greatest of", ["(I) 5.5 percent", "(II) the rate that provides a benefit of not more than 105 percent of the benefit that would be provided if the applicable interest rate (as defined in section 417(e)(3)) were the interest rate assumption, or (III) the rate specified under the plan"], ["(ii)"], ["section 417(e)(3)", "section 417(e)(3))"]) := rfl

#print axioms shardTransport4692
end cba33c7a9

-- Original draft: clause:sha256:9c75de74997d7611a6f75bf782bac4c7976eb5f082aaf18077e8fe71eca2fff9
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace cd3dd2b1b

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations_plus_other_guidance", conditions := ["locative_168d8992779f", "object_qualifier_4f587a43c5a7", "purpose_1abf4034389a", "recipient_0ee14bf57734", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4716 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations_plus_other_guidance",
      ["locative_168d8992779f", "object_qualifier_4f587a43c5a7", "purpose_1abf4034389a", "recipient_0ee14bf57734", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4716
end cd3dd2b1b

-- Original draft: clause:sha256:9e1059ccea1e4aa1ec78e76a8103befd20c1ab94c1c5466c4ef6c5b797752dec
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c1a2956a3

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_the", object := "limitation_determined_under_such_paragraph", conditions := ["actor_qualifier_eee3807181b6", "adjunct_c38e5660d3cb", "condition_c28488b00843", "locative_161202c6bace", "manner_8bc7e86107bb", "purpose_f1d84a65f404", "recipient_c52d5568a228", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport4698 :
    readRule rule = ("O", "reduction",
      "be_the", "limitation_determined_under_such_paragraph",
      ["actor_qualifier_eee3807181b6", "adjunct_c38e5660d3cb", "condition_c28488b00843", "locative_161202c6bace", "manner_8bc7e86107bb", "purpose_f1d84a65f404", "recipient_c52d5568a228", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport4698
end c1a2956a3

-- Original draft: clause:sha256:adbef13586e88ec8c4517677d4df7ea41a6254f867b963331f05f2b3e058e7da
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c1fb6c20d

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["adjunct_employer", "adjunct_regard", "condition_employee", "cross_reference_section_911", "manner_substituting_the_participant_s_earned_income", "purpose_compensation_of_the_participant", "purpose_self_employed_individuals", "recipient_any_exclusion", "scope_b"], exceptions := [], temporal := ["within_the_meaning_of_section_401_c_1_subparagraph_a", "within_the_meaning_of_section_401_c_2_but_determined"] }

theorem shardTransport4718 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["adjunct_employer", "adjunct_regard", "condition_employee", "cross_reference_section_911", "manner_substituting_the_participant_s_earned_income", "purpose_compensation_of_the_participant", "purpose_self_employed_individuals", "recipient_any_exclusion", "scope_b"], [],
      ["within_the_meaning_of_section_401_c_1_subparagraph_a", "within_the_meaning_of_section_401_c_2_but_determined"]) := rfl

#print axioms shardTransport4718
end c1fb6c20d

-- Original draft: clause:sha256:b295b5a7160975791880c2ce826a6e4da01e6e57ae5c3c7afed6617ef4ab0ed2
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace cc105c98d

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

def rule : CanonicalRule := { modality := "F", actor := "repayments", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_cashouts_under_governmental_plans_in_the_case_a3a17b1e", "adjunct_respect", "manner_state_alt_local_government_employer", "purpose_purposes_of_this_section", "recipient_amount_previously_refunded_upon_a_forfeiture_of_service_acb1a330", "scope_3"], exceptions := [], temporal := ["within_the_same_state_any_such_repayment"] }

theorem shardTransport4729 :
    readRule rule = ("F", "repayments",
      "be_taken", "into_account",
      ["actor_qualifier_of_cashouts_under_governmental_plans_in_the_case_a3a17b1e", "adjunct_respect", "manner_state_alt_local_government_employer", "purpose_purposes_of_this_section", "recipient_amount_previously_refunded_upon_a_forfeiture_of_service_acb1a330", "scope_3"], [],
      ["within_the_same_state_any_such_repayment"]) := rfl

#print axioms shardTransport4729
end cc105c98d

-- Original draft: clause:sha256:b3d43207bfbc145a189c204f737176e4dab9fbf22efcb1ac8d7a5c36e95f8e3a
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c2f580465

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

def rule : CanonicalRule := { modality := "O", actor := "such_service", action := "be_nonqualified", object := "service", conditions := ["condition_64ca096be013", "condition_9f7b9af10a92", "condition_de4bc1b22f8d", "purpose_b239b1bf6cde", "recipient_8ef95b9c3c55"], exceptions := [], temporal := [] }

theorem shardTransport4739 :
    readRule rule = ("O", "such_service",
      "be_nonqualified", "service",
      ["condition_64ca096be013", "condition_9f7b9af10a92", "condition_de4bc1b22f8d", "purpose_b239b1bf6cde", "recipient_8ef95b9c3c55"], [],
      []) := rfl

#print axioms shardTransport4739
end c2f580465

-- Original draft: clause:sha256:b444634ca38a7eb3101fa31f777d9267214849cb6184622c7bdba85c34a681d2
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c8adaa2b8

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

def rule : ConstitutiveRule := { preamble := "Special rule for certain employees of rural electric cooperatives (A) In general Subparagraph (B) of paragraph (1)", verb := "shall not apply", complement := "to a participant in an eligible rural electric cooperative plan, except in the case of a participant who was a highly compensated employee (as defined in section 414(q)) of an employer maintaining such plan for the earlier of— (i) the plan year in which the participant terminated employment with such employer, or (ii) the plan year in which distributions commence under the plan with respect to the participant, or for any of the 5 plan years immediately preceding such earlier plan year", scope := ["(12)"], crossRefs := ["section 414(q))"] }

theorem shardTransport4714 :
    readConstitutive rule = ("Special rule for certain employees of rural electric cooperatives (A) In general Subparagraph (B) of paragraph (1)", "shall not apply", "to a participant in an eligible rural electric cooperative plan, except in the case of a participant who was a highly compensated employee (as defined in section 414(q)) of an employer maintaining such plan for the earlier of— (i) the plan year in which the participant terminated employment with such employer, or (ii) the plan year in which distributions commence under the plan with respect to the participant, or for any of the 5 plan years immediately preceding such earlier plan year", ["(12)"], ["section 414(q))"]) := rfl

#print axioms shardTransport4714
end c8adaa2b8

-- Original draft: clause:sha256:c3d0d39605afc81a28d643f7c5be4a2a3bc3dce02f9884f55aa6b65006dbc52d
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace cdbcb12ba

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

def rule : CanonicalRule := { modality := "O", actor := "average_compensation", action := "be_the", object := "period_of_consecutive_calendar_years_non_more_thanm_3", conditions := ["adjunct_employer", "purpose_high_3_years", "purpose_purposes_of_paragraph_1_a_participant_s_high_3_years", "scope_3"], exceptions := [], temporal := ["during_whichm_the_participant_had_the_greatest_aggregate_compensation"] }

theorem shardTransport4695 :
    readRule rule = ("O", "average_compensation",
      "be_the", "period_of_consecutive_calendar_years_non_more_thanm_3",
      ["adjunct_employer", "purpose_high_3_years", "purpose_purposes_of_paragraph_1_a_participant_s_high_3_years", "scope_3"], [],
      ["during_whichm_the_participant_had_the_greatest_aggregate_compensation"]) := rfl

#print axioms shardTransport4695
end cdbcb12ba

-- Original draft: clause:sha256:ca6f17a997c3c1769da04a4d9a89da55a4b97bc8c9e4cd4990bb0c944b26c52f
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c12e7c524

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (B) of subsection (c)(1)", verb := "shall not apply", complement := "to any amount treated as an annual addition under the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport4733 :
    readConstitutive rule = ("Subparagraph (B) of subsection (c)(1)", "shall not apply", "to any amount treated as an annual addition under the preceding sentence", [], []) := rfl

#print axioms shardTransport4733
end c12e7c524

-- Original draft: clause:sha256:ce917bbc6fbadecc2fccf87adf780263b7ba80024b31354048fb4e8ea2778ebe
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c36f2a6a3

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "be_less", object := "thanm_the_accrued_benefit", conditions := ["actor_coordination_indian_tribal_plus_local_government_plans_a_limitation", "adjunct_regard", "adjunct_respect", "condition_plan_maintained", "cross_reference_this_subsection", "locative_last_sentence_of_section_414_d_relating", "manner_any_agency_alt_instrumentality_of_the_foregoing_alt_a_governmental_plan_described", "manner_any_state_alt_political_subdivision_thereof_alt", "object_qualifier_of_the_participant_under_the_plan_determined", "purpose_its_employees", "purpose_state", "recipient_any_amendment_of_the_plan_made", "recipient_equal_accrued_benefit", "recipient_plans_of_indian_tribal_governments_the_limitation", "recipient_qualified_participant", "scope_10"], exceptions := [], temporal := ["after_october_14_1987"] }

theorem shardTransport4707 :
    readRule rule = ("F", "special_rule",
      "be_less", "thanm_the_accrued_benefit",
      ["actor_coordination_indian_tribal_plus_local_government_plans_a_limitation", "adjunct_regard", "adjunct_respect", "condition_plan_maintained", "cross_reference_this_subsection", "locative_last_sentence_of_section_414_d_relating", "manner_any_agency_alt_instrumentality_of_the_foregoing_alt_a_governmental_plan_described", "manner_any_state_alt_political_subdivision_thereof_alt", "object_qualifier_of_the_participant_under_the_plan_determined", "purpose_its_employees", "purpose_state", "recipient_any_amendment_of_the_plan_made", "recipient_equal_accrued_benefit", "recipient_plans_of_indian_tribal_governments_the_limitation", "recipient_qualified_participant", "scope_10"], [],
      ["after_october_14_1987"]) := rfl

#print axioms shardTransport4707
end c36f2a6a3

-- Original draft: clause:sha256:d7263f6218e905e022a8e42d35691527ee11bacf740c62d7efe0d312b9ada1f6
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace ccecd8bc1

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (B) of paragraph (1)", verb := "shall not apply", complement := "to any contribution for medical benefits (within the meaning of section 419A(f)(2)) after separation from service which is treated as an annual addition", scope := [], crossRefs := ["section 419a(f)(2))"] }

theorem shardTransport4717 :
    readConstitutive rule = ("Subparagraph (B) of paragraph (1)", "shall not apply", "to any contribution for medical benefits (within the meaning of section 419A(f)(2)) after separation from service which is treated as an annual addition", [], ["section 419a(f)(2))"]) := rfl

#print axioms shardTransport4717
end ccecd8bc1

-- Original draft: clause:sha256:d7a4974526a6aafdaf864612d30e98e9ba096dd86e0f846e708a45f60179bed3
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c88a7c1e8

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

def rule : CanonicalRule := { modality := "O", actor := "paragraph_1_a_plus_subsection_d_1_a", action := "be_applied", object := "with_respect", conditions := ["manner_substituting_one_half_the_amount_otherwisem_applicable", "purpose_160_000", "purpose_such_year_under_paragraph_1_a", "recipient_such_participant", "scope_for_any_year_for_whichm_the_paragraph_applies_7a5923da"], exceptions := [], temporal := [] }

theorem shardTransport4704 :
    readRule rule = ("O", "paragraph_1_a_plus_subsection_d_1_a",
      "be_applied", "with_respect",
      ["manner_substituting_one_half_the_amount_otherwisem_applicable", "purpose_160_000", "purpose_such_year_under_paragraph_1_a", "recipient_such_participant", "scope_for_any_year_for_whichm_the_paragraph_applies_7a5923da"], [],
      []) := rfl

#print axioms shardTransport4704
end c88a7c1e8

-- Original draft: clause:sha256:ed756378f1891917851b9aada2468c522b30ac3f4096305537b3aab79213c54b
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c59b6faa9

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_qualified_governmental_excess_benefit_arrangements_1_governmental_plan_non_affected", "locative_determining_whether_a_governmental_plan_asm_defined", "locative_section_414_d_meets_the_requirements_of_this_57a26f13", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport4734 :
    readRule rule = ("F", "treatment",
      "be_taken", "into_account",
      ["actor_qualifier_of_qualified_governmental_excess_benefit_arrangements_1_governmental_plan_non_affected", "locative_determining_whether_a_governmental_plan_asm_defined", "locative_section_414_d_meets_the_requirements_of_this_57a26f13", "scope_m"], [],
      []) := rfl

#print axioms shardTransport4734
end c59b6faa9

-- Original draft: clause:sha256:f7452ca31b2ab1a27289e49183f4725230780904eefefc879cf589d84d7ec507
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace cc9064061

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "be_applied", object := "applied", conditions := ["adjunct_employer_the_following_the_participant_s_earned_income", "adjunct_regard", "condition_in_the_case_of_an_employee_inside_the_d3980700", "cross_reference_section_911", "manner_substituting", "purpose_compensation", "recipient_any_exclusion"], exceptions := [], temporal := ["within_the_meaning_of_section_401_c_2_but_determined"] }

theorem shardTransport4696 :
    readRule rule = ("O", "preceding_sentence",
      "be_applied", "applied",
      ["adjunct_employer_the_following_the_participant_s_earned_income", "adjunct_regard", "condition_in_the_case_of_an_employee_inside_the_d3980700", "cross_reference_section_911", "manner_substituting", "purpose_compensation", "recipient_any_exclusion"], [],
      ["within_the_meaning_of_section_401_c_2_but_determined"]) := rfl

#print axioms shardTransport4696
end cc9064061

-- Original draft: clause:sha256:fac63b13f73a72fb0e34e1b37d6b32cca5d30ee18b628f5ef0c6e5ace71bb765
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c65f378f3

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, any contribution by an employer to a simplified employee pension plan for an individual for a taxable year", verb := "shall be treated", complement := "as an employer contribution to a defined contribution plan for such individual for such year", scope := [], crossRefs := ["this section"] }

theorem shardTransport4731 :
    readConstitutive rule = ("For purposes of this section, any contribution by an employer to a simplified employee pension plan for an individual for a taxable year", "shall be treated", "as an employer contribution to a defined contribution plan for such individual for such year", [], ["this section"]) := rfl

#print axioms shardTransport4731
end c65f378f3

-- Original draft: clause:sha256:fdc67feb5a0391fc86a234117eba8bcf0f2cc00a720f631b3615a0e0a034a215
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c76188089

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules", action := "meet", object := "requirements_of_this_paragraph", conditions := ["condition_c71c05c5afa3", "locative_9884eb228b72", "purpose_3791e290b63f", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport4728 :
    readRule rule = ("F", "special_rules",
      "meet", "requirements_of_this_paragraph",
      ["condition_c71c05c5afa3", "locative_9884eb228b72", "purpose_3791e290b63f", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport4728
end c76188089

-- Original draft: clause:sha256:fefbe3235a59d5dddb0a1842063745d6e91d6d6d947603dbbbadf2b0532655f2
-- 26 U.S.C. § 415 (kernel_status=pass)
namespace c08849c2d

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

def rule : CanonicalRule := { modality := "F", actor := "general_rule_1_trusts_a_trust", action := "constitute", object := "qualified_trust", conditions := ["actor_qualifier_whichm_ism_a_part_of_a_pension_profitsharing_alt_stock_bonus_plan", "adjunct_respect", "condition_a", "condition_a_in_the_case_of_a_defined_benefit_plan", "condition_defined_benefit_plan_the_plan_provides", "condition_defined_contribution_plan_contributions_plus_other_additions_under_the_plan", "cross_reference_section_401_a", "purpose_any_taxable_year_exceed_the_limitation_of_subsection_c", "purpose_payment_of_benefits", "recipient_any_participant", "recipient_participant_whichm_exceed_the_limitation_of_subsection_b_alt_b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4689 :
    readRule rule = ("F", "general_rule_1_trusts_a_trust",
      "constitute", "qualified_trust",
      ["actor_qualifier_whichm_ism_a_part_of_a_pension_profitsharing_alt_stock_bonus_plan", "adjunct_respect", "condition_a", "condition_a_in_the_case_of_a_defined_benefit_plan", "condition_defined_benefit_plan_the_plan_provides", "condition_defined_contribution_plan_contributions_plus_other_additions_under_the_plan", "cross_reference_section_401_a", "purpose_any_taxable_year_exceed_the_limitation_of_subsection_c", "purpose_payment_of_benefits", "recipient_any_participant", "recipient_participant_whichm_exceed_the_limitation_of_subsection_b_alt_b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4689
end c08849c2d

-- Registration of usc:us:26:415 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec415
