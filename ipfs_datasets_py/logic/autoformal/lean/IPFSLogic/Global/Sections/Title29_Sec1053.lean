-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1053
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a43fd075e7b7e0e7e8c774e872308c53dc054ce3bb4398f6ec29a9e0137e9a
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace cebad845a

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to benefits which may not be provided for designated employees in the event of early termination of the plan under provisions of the plan adopted pursuant to regulations prescribed by the Secretary of the Treasury to preclude the discrimination prohibited by", scope := ["(2)"], crossRefs := [] }

theorem shardTransport221 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to benefits which may not be provided for designated employees in the event of early termination of the plan under provisions of the plan adopted pursuant to regulations prescribed by the Secretary of the Treasury to preclude the discrimination prohibited by", ["(2)"], []) := rfl

#print axioms shardTransport221
end cebad845a

-- Original draft: clause:sha256:04d33ddbfc0bae7b58f4ac48136c45b7fec4727b0d12ce0e47fb5a08bff1cb45
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace caf2ac800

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

def rule : CanonicalRule := { modality := "F", actor := "years", action := "be_required", object := "required", conditions := ["actor_qualifier_8c4b52e59d09", "condition_a33e1815c2a6", "condition_eba43e6b6d9f", "locative_136ac63daad1", "locative_4ce9a8914dc0", "recipient_6f908864de6a", "scope_272ab01808c9", "scope_72c73ce31093", "scope_bf97bdceb17f", "temporal_3759a2ba5756", "temporal_c114a4defae6"], exceptions := [], temporal := [] }

theorem shardTransport212 :
    readRule rule = ("F", "years",
      "be_required", "required",
      ["actor_qualifier_8c4b52e59d09", "condition_a33e1815c2a6", "condition_eba43e6b6d9f", "locative_136ac63daad1", "locative_4ce9a8914dc0", "recipient_6f908864de6a", "scope_272ab01808c9", "scope_72c73ce31093", "scope_bf97bdceb17f", "temporal_3759a2ba5756", "temporal_c114a4defae6"], [],
      []) := rfl

#print axioms shardTransport212
end caf2ac800

-- Original draft: clause:sha256:0e89e4fe62b7432c6cfe04944fdbf9d18432b2e0a461d83714dd5493aa46cc1d
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace c1f1bf60d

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

def rule : ConstitutiveRule := { preamble := "For purposes of determining whether an employee who became eligible to participate in a qualified cash or deferred arrangement or a salary reduction agreement under a plan solely by reason of has a nonforfeitable right to employer contributions— (A) except as provided in subparagraph (B), each 12-month period for which the employee has at least 500 hours of service", verb := "shall be treated", complement := "as a year of service; and (B) paragraph (3) shall be applied by substituting “at least 500 hours of service” for “more than 500 hours of service” in subparagraph (A) thereof", scope := ["(4)", "Part-time employees .—"], crossRefs := [] }

theorem shardTransport218 :
    readConstitutive rule = ("For purposes of determining whether an employee who became eligible to participate in a qualified cash or deferred arrangement or a salary reduction agreement under a plan solely by reason of has a nonforfeitable right to employer contributions— (A) except as provided in subparagraph (B), each 12-month period for which the employee has at least 500 hours of service", "shall be treated", "as a year of service; and (B) paragraph (3) shall be applied by substituting “at least 500 hours of service” for “more than 500 hours of service” in subparagraph (A) thereof", ["(4)", "Part-time employees .—"], []) := rfl

#print axioms shardTransport218
end c1f1bf60d

-- Original draft: clause:sha256:1cc56feccfec3609255dfdd9505c8d05c4222f1c13c413fcf72090142cd26c26
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace cdc446929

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

def rule : ConstitutiveRule := { preamble := "Plan amendments altering vesting schedule (1) (A) A plan amendment changing any vesting schedule under the plan", verb := "shall be treated", complement := "as not satisfying the requirements of subsection (a)(2) if the nonforfeitable percentage of the accrued benefit derived from employer contributions (determined as of the later of the date such amendment is adopted, or the date such amendment becomes effective) of any employee who is a participant in the plan is less than such nonforfeitable percentage computed under the plan without regard to such amendment", scope := ["(c)"], crossRefs := [] }

theorem shardTransport219 :
    readConstitutive rule = ("Plan amendments altering vesting schedule (1) (A) A plan amendment changing any vesting schedule under the plan", "shall be treated", "as not satisfying the requirements of subsection (a)(2) if the nonforfeitable percentage of the accrued benefit derived from employer contributions (determined as of the later of the date such amendment is adopted, or the date such amendment becomes effective) of any employee who is a participant in the plan is less than such nonforfeitable percentage computed under the plan without regard to such amendment", ["(c)"], []) := rfl

#print axioms shardTransport219
end cdc446929

-- Original draft: clause:sha256:1e899c32fde6b9c98ff539f729bd685e99dd8fa44c73de10afa1378aa4db3931
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace cdfa0b344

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

def rule : CanonicalRule := { modality := "O", actor := "such_interest", action := "be_computed", object := "on_such_amount_at_the_rate_determined", conditions := ["adjunct_date_of_such_repayment_computed_annually", "adjunct_date_of_such_withdrawal", "condition_such_subsection_applies", "condition_such_subsection_applies_on_the_date_of_such_1b481e60", "purpose_purposes_of"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("O", "such_interest",
      "be_computed", "on_such_amount_at_the_rate_determined",
      ["adjunct_date_of_such_repayment_computed_annually", "adjunct_date_of_such_withdrawal", "condition_such_subsection_applies", "condition_such_subsection_applies_on_the_date_of_such_1b481e60", "purpose_purposes_of"], [],
      []) := rfl

#print axioms shardTransport202
end cdfa0b344

-- Original draft: clause:sha256:21b36774b287dee279dc6298558a977529ceac0b2c6de0711fd913d0ef0641ea
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace c4791eedf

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

def rule : CanonicalRule := { modality := "O", actor := "term_year", action := "be_such", object := "period", conditions := ["actor_qualifier_of_service", "condition_in_the_case_of_any_seasonal_industry_where_42f7071a", "object_qualifier_asm_determined_under_regulations_of_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("O", "term_year",
      "be_such", "period",
      ["actor_qualifier_of_service", "condition_in_the_case_of_any_seasonal_industry_where_42f7071a", "object_qualifier_asm_determined_under_regulations_of_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport206
end c4791eedf

-- Original draft: clause:sha256:263966dba6a7bc6318ef62937a1b374a6742824088cb825d80254ee69adee00d
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace cf44d0676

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

def rule : DefinitionRule := { terms := ["year"], verb := "means", body := "the period used in computations pursuant to paragraph (2)", scope := ["(iv)", "For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport217 :
    readDefinition rule = (["year"], "means", "the period used in computations pursuant to paragraph (2)", ["(iv)", "For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport217
end cf44d0676

-- Original draft: clause:sha256:2dfb4388371d9d04f452c0614a20b9958d65e1592495ffc2737009b7dea1b1aa
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace cea943ee9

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

def rule : CanonicalRule := { modality := "F", actor := "such_years_of_service", action := "be_taken", object := "into_account", conditions := ["condition_a3b36d103b77", "locative_136ac63daad1", "locative_1b1ed986ea50", "locative_4ce9a8914dc0", "manner_088356458b4c", "recipient_6f908864de6a", "recipient_b25263f95274", "recipient_c66bc8a20e26", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("F", "such_years_of_service",
      "be_taken", "into_account",
      ["condition_a3b36d103b77", "locative_136ac63daad1", "locative_1b1ed986ea50", "locative_4ce9a8914dc0", "manner_088356458b4c", "recipient_6f908864de6a", "recipient_b25263f95274", "recipient_c66bc8a20e26", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport213
end cea943ee9

-- Original draft: clause:sha256:3000709aa3c065bb92dec9d96d646312e4c3e25f2c7ae57161b5ed2244770bd4
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace c344f41a8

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

def rule : CanonicalRule := { modality := "P", actor := "nonforfeitable_benefits_later_lesser_period_plus", action := "allow", object := "for_nonforfeitable_benefits", conditions := ["locative_greater_amounts_thanm_arem_required", "locative_greater_amounts_thanm_required_a_pension_plan", "manner_this_part", "scope_d"], exceptions := [], temporal := ["after_a_lesser_period_plus"] }

theorem shardTransport222 :
    readRule rule = ("P", "nonforfeitable_benefits_later_lesser_period_plus",
      "allow", "for_nonforfeitable_benefits",
      ["locative_greater_amounts_thanm_arem_required", "locative_greater_amounts_thanm_required_a_pension_plan", "manner_this_part", "scope_d"], [],
      ["after_a_lesser_period_plus"]) := rfl

#print axioms shardTransport222
end c344f41a8

-- Original draft: clause:sha256:45c982493a4c65bda4ce98c74c8253329e346edab38c4357bc13e3e6f0a6e5c6
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace c62b6c704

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

def rule : DefinitionRule := { terms := ["1-year break in service"], verb := "means", body := "a calendar year, plan year, or other 12-consecutive-month period designated by the plan (and not prohibited under regulations prescribed by the Secretary) during which the participant has not completed more than 500 hours of service", scope := ["(3)", "(A)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport209 :
    readDefinition rule = (["1-year break in service"], "means", "a calendar year, plan year, or other 12-consecutive-month period designated by the plan (and not prohibited under regulations prescribed by the Secretary) during which the participant has not completed more than 500 hours of service", ["(3)", "(A)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport209
end c62b6c704

-- Original draft: clause:sha256:47c45688f5a337f8ae2e6ff40d39bc4e601454241ebaf7a78e5c287bca77cb21
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace ce69c390f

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

def rule : CanonicalRule := { modality := "F", actor := "plan", action := "fail", object := "toward_meet_the_requirements", conditions := ["adjunct_regard", "condition_under_the_terms_of_the_plan_the_present_90c4c3b8", "object_qualifier_of_this_subsection", "recipient_rollover_contributions_plus_earnings_allocable_thereto", "recipient_thatm_portion_of_such_benefit_whichm_ism_attributable", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("F", "plan",
      "fail", "toward_meet_the_requirements",
      ["adjunct_regard", "condition_under_the_terms_of_the_plan_the_present_90c4c3b8", "object_qualifier_of_this_subsection", "recipient_rollover_contributions_plus_earnings_allocable_thereto", "recipient_thatm_portion_of_such_benefit_whichm_ism_attributable", "scope_4"], [],
      []) := rfl

#print axioms shardTransport225
end ce69c390f

-- Original draft: clause:sha256:4e56586cc6d0a8b877ad9b532263f0c0a52f8139feca2e813b49c9c3d978d8d9
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace cae326c66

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

def rule : ConstitutiveRule := { preamble := "The hours described in clause (ii)", verb := "shall be treated", complement := "as hours of service as provided in this subparagraph— (I) only in the year in which the absence from work begins, if a participant would be prevented from incurring a 1-year break in service in such year solely because the period of absence is treated as hours of service as provided in clause (i); or (II) in any other case, in the immediately following year", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport216 :
    readConstitutive rule = ("The hours described in clause (ii)", "shall be treated", "as hours of service as provided in this subparagraph— (I) only in the year in which the absence from work begins, if a participant would be prevented from incurring a 1-year break in service in such year solely because the period of absence is treated as hours of service as provided in clause (i); or (II) in any other case, in the immediately following year", ["(iii)"], []) := rfl

#print axioms shardTransport216
end cae326c66

-- Original draft: clause:sha256:4ee49f439bfb665c9539937b7a54a9fccf808f64274ba9ebaa92a96c501813d0
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace cc1fb396c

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

def rule : CanonicalRule := { modality := "F", actor := "hours_of_service", action := "exceed", object := "501_hours", conditions := ["actor_qualifier_d6fbbc1b2ff0", "locative_11f5334b6950", "locative_5d20e270447b", "locative_9a2c0e875e83", "manner_a2186c4d1e5c", "purpose_e121fe05eebd", "recipient_65719560f0b0", "recipient_ead751112e1d", "scope_18e46062c2ae", "scope_7e8b7dd83ca5", "scope_9d58b6116e21"], exceptions := ["exception_07798619f933"], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("F", "hours_of_service",
      "exceed", "501_hours",
      ["actor_qualifier_d6fbbc1b2ff0", "locative_11f5334b6950", "locative_5d20e270447b", "locative_9a2c0e875e83", "manner_a2186c4d1e5c", "purpose_e121fe05eebd", "recipient_65719560f0b0", "recipient_ead751112e1d", "scope_18e46062c2ae", "scope_7e8b7dd83ca5", "scope_9d58b6116e21"], ["exception_07798619f933"],
      []) := rfl

#print axioms shardTransport215
end cc1fb396c

-- Original draft: clause:sha256:66905f98f77061917fb57e213f1e31afacd2dfebd930c03243feca6aed8fd1f8
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace cfe399383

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

def rule : CanonicalRule := { modality := "F", actor := "years", action := "be_required", object := "required", conditions := ["actor_qualifier_337d3d9e4a1d", "locative_136ac63daad1", "recipient_6f908864de6a", "scope_79398e2d8cad", "scope_cc3b977d9540", "temporal_735ea4da1a9c", "temporal_eb8048fcc060"], exceptions := [], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("F", "years",
      "be_required", "required",
      ["actor_qualifier_337d3d9e4a1d", "locative_136ac63daad1", "recipient_6f908864de6a", "scope_79398e2d8cad", "scope_cc3b977d9540", "temporal_735ea4da1a9c", "temporal_eb8048fcc060"], [],
      []) := rfl

#print axioms shardTransport210
end cfe399383

-- Original draft: clause:sha256:7a92ded4a00b5697132183e062e4b60a15f3c55af15a9e24259097279915ed18
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace c3ddcc592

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_the_treasury", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_the_treasury", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_clause"], [],
      []) := rfl

#print axioms shardTransport204
end c3ddcc592

-- Original draft: clause:sha256:7f0b38b6ac4c597aaca6b92da3566fa77829e5e5112e275d9c3908864e9d5971
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace ce5b880ae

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

def rule : ConstitutiveRule := { preamble := "A plan amendment changing any vesting schedule under the plan", verb := "shall be treated", complement := "as not satisfying the requirements of subsection (a)(2) unless each participant having not less than 3 years of service is permitted to elect, within a reasonable period after adoption of such amendment, to have his nonforfeitable percentage computed under the plan without regard to such amendment", scope := ["(B)"], crossRefs := [] }

theorem shardTransport220 :
    readConstitutive rule = ("A plan amendment changing any vesting schedule under the plan", "shall be treated", "as not satisfying the requirements of subsection (a)(2) unless each participant having not less than 3 years of service is permitted to elect, within a reasonable period after adoption of such amendment, to have his nonforfeitable percentage computed under the plan without regard to such amendment", ["(B)"], []) := rfl

#print axioms shardTransport220
end ce5b880ae

-- Original draft: clause:sha256:80a2627797a845430a38fcc787630948ec64da3b9a29502154d9859cd3366419
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace ce8bb07e0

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to any distribution of dividends to which applies", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport224 :
    readConstitutive rule = ("This subsection", "shall not apply", "to any distribution of dividends to which applies", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport224
end ce8bb07e0

-- Original draft: clause:sha256:84fb36c2f4f6ad8951707b720dd4dc6311500cd1e748d1ec6df1ab142946b0f3
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace c24c7aa3e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_the_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_the_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport208
end c24c7aa3e

-- Original draft: clause:sha256:85c8434dd93cffc8ff6c6b295fbc308d0a67cf0223833da6b4aa866394607e32
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace c0a023376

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_toward_include_similar_plans_the_secretary", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_the_treasury", "locative_definition_of_an_applicable_defined_benefit_plan_any_6aff54bb", "object_qualifier_whichm_include", "recipient_applicable_defined_benefit_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport228 :
    readRule rule = ("O", "regulations_toward_include_similar_plans_the_secretary",
      "issue", "regulations",
      ["actor_qualifier_of_the_treasury", "locative_definition_of_an_applicable_defined_benefit_plan_any_6aff54bb", "object_qualifier_whichm_include", "recipient_applicable_defined_benefit_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport228
end c0a023376

-- Original draft: clause:sha256:87ecf2b1fad62559a29a3f55a9b8d2146235f4f630403561f63da763760ef6ae
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace c60b77a03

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

def rule : CanonicalRule := { modality := "F", actor := "years", action := "be_required", object := "required", conditions := ["actor_qualifier_of_service_later_such_5_year_period", "adjunct_employer_contributions_whichm_accrued", "condition_any_participant", "locative_account", "locative_individual_account_plan_alt_an_insured_defined_benefit_ee133935", "locative_service", "purpose_purposes_of_determining_the_nonforfeitable_percentage_of_his_accrued_benefit_derived", "recipient_be_taken", "scope_c", "scope_for_purposes_of_paragraph_1"], exceptions := [], temporal := ["before_such_5_year_period"] }

theorem shardTransport211 :
    readRule rule = ("F", "years",
      "be_required", "required",
      ["actor_qualifier_of_service_later_such_5_year_period", "adjunct_employer_contributions_whichm_accrued", "condition_any_participant", "locative_account", "locative_individual_account_plan_alt_an_insured_defined_benefit_ee133935", "locative_service", "purpose_purposes_of_determining_the_nonforfeitable_percentage_of_his_accrued_benefit_derived", "recipient_be_taken", "scope_c", "scope_for_purposes_of_paragraph_1"], [],
      ["before_such_5_year_period"]) := rfl

#print axioms shardTransport211
end c60b77a03

-- Original draft: clause:sha256:98edcae38e18b69793c5532fa26c250bbfa1205c231275c3c7f79572a5b6d0db
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace c3c58d9e0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_respect", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subparagraph_including_regulations", "recipient_meaning_of_the_term_employed"], exceptions := [], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["adjunct_respect", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subparagraph_including_regulations", "recipient_meaning_of_the_term_employed"], [],
      []) := rfl

#print axioms shardTransport200
end c3c58d9e0

-- Original draft: clause:sha256:a75583e0a98eac8113d87ce61a220e65047bb2fff8a0d6194b0e868bada1fe61
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace cdb39bb9d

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

def rule : ConstitutiveRule := { preamble := "This clause", verb := "shall not apply", complement := "to any plan to which any mandatory contribution is made after September 2, 1974", scope := [], crossRefs := [] }

theorem shardTransport203 :
    readConstitutive rule = ("This clause", "shall not apply", "to any plan to which any mandatory contribution is made after September 2, 1974", [], []) := rfl

#print axioms shardTransport203
end cdb39bb9d

-- Original draft: clause:sha256:bb5053477a440e4e62b8959bc5ad058b3b103d0710d36ff5b84affa5032a77bd
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace c2aa8740b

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, in the case of any class-year plan, a withdrawal of employee contributions", verb := "shall be treated", complement := "as a withdrawal of such contributions on a plan year by plan year basis in succeeding order of time", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport205 :
    readConstitutive rule = ("For purposes of this subparagraph, in the case of any class-year plan, a withdrawal of employee contributions", "shall be treated", "as a withdrawal of such contributions on a plan year by plan year basis in succeeding order of time", ["(iv)"], []) := rfl

#print axioms shardTransport205
end c2aa8740b

-- Original draft: clause:sha256:d125b2da706abd4f902acbc1ddba5111ec895beb17981fb8d44897a46ac387ba
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace c6f377551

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

def rule : DefinitionRule := { terms := ["rollover contributions"], verb := "means", body := "any rollover contribution under sections 402(c), 403(a)(4), 403(b)(8), 408(d)(3)(A)(ii), and 457(e)(16) of title 26", scope := ["For purposes of this subparagraph"], crossRefs := ["title 26"] }

theorem shardTransport226 :
    readDefinition rule = (["rollover contributions"], "means", "any rollover contribution under sections 402(c), 403(a)(4), 403(b)(8), 408(d)(3)(A)(ii), and 457(e)(16) of title 26", ["For purposes of this subparagraph"], ["title 26"]) := rfl

#print axioms shardTransport226
end c6f377551

-- Original draft: clause:sha256:e075ade2471d3e12cade9c6ae1ff55558a12ac7496084a886d2c15eba1844718
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace c49e26803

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

def rule : CanonicalRule := { modality := "O", actor := "present_value", action := "be_calculated", object := "in_accordance_with", conditions := ["scope_2", "scope_for_purposes_of_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("O", "present_value",
      "be_calculated", "in_accordance_with",
      ["scope_2", "scope_for_purposes_of_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport223
end c49e26803

-- Original draft: clause:sha256:e123904344b5712004de1ee9375bd41261766f6c3d8f26e167f8197aefd2a01c
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace cdd5046c1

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

def rule : DefinitionRule := { terms := ["nonvested participant"], verb := "means", body := "a participant who does not have any nonforfeitable right under the plan to an accrued benefit derived from employer contributions", scope := ["(iii)", "For purposes of clause (i)"], crossRefs := [] }

theorem shardTransport214 :
    readDefinition rule = (["nonvested participant"], "means", "a participant who does not have any nonforfeitable right under the plan to an accrued benefit derived from employer contributions", ["(iii)", "For purposes of clause (i)"], []) := rfl

#print axioms shardTransport214
end cdd5046c1

-- Original draft: clause:sha256:f42b2eaae17a0c4672832552e5be6feeb1098bd3e895bc0c117c20a13d2b8b7d
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace cce575a2a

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, in the case of any maritime industry, 125 days of service", verb := "shall be treated", complement := "as 1,000 hours of service", scope := ["(D)"], crossRefs := ["this section"] }

theorem shardTransport207 :
    readConstitutive rule = ("For purposes of this section, in the case of any maritime industry, 125 days of service", "shall be treated", "as 1,000 hours of service", ["(D)"], ["this section"]) := rfl

#print axioms shardTransport207
end cce575a2a

-- Original draft: clause:sha256:f46347f48126aceb64252f46320f4223f69a298f3d532bac3deefab4aa7fdf45
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace c4f20d654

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

def rule : ConstitutiveRule := { preamble := "3-year vesting In the case of an applicable defined benefit plan, such plan", verb := "shall be treated", complement := "as meeting the requirements of subsection (a)(2) only if an employee who has completed at least 3 years of service has a nonforfeitable right to 100 percent of the employee’s accrued benefit derived from employer contributions", scope := ["(2)"], crossRefs := [] }

theorem shardTransport227 :
    readConstitutive rule = ("3-year vesting In the case of an applicable defined benefit plan, such plan", "shall be treated", "as meeting the requirements of subsection (a)(2) only if an employee who has completed at least 3 years of service has a nonforfeitable right to 100 percent of the employee’s accrued benefit derived from employer contributions", ["(2)"], []) := rfl

#print axioms shardTransport227
end c4f20d654

-- Original draft: clause:sha256:fc0f9788f3c26975bd328da0918ae2059c35a8052496f67ad21f1bf34656f1e5
-- 29 U.S.C. § 1053 (kernel_status=pass)
namespace cf3d3a92d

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

def rule : ConstitutiveRule := { preamble := "Clause (i)", verb := "shall not apply", complement := "to a plan unless the plan provides that any accrued benefit forfeited under a plan provision described in such clause shall be restored upon repayment by the participant of the full amount of the withdrawal described in such clause plus, in the case of a defined benefit plan, interest", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport201 :
    readConstitutive rule = ("Clause (i)", "shall not apply", "to a plan unless the plan provides that any accrued benefit forfeited under a plan provision described in such clause shall be restored upon repayment by the participant of the full amount of the withdrawal described in such clause plus, in the case of a defined benefit plan, interest", ["(ii)"], []) := rfl

#print axioms shardTransport201
end cf3d3a92d

-- Registration of usc:us:29:1053 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1053
