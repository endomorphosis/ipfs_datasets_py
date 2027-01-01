-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0caea05e576b515248a54adec1d0998a752513b6b2f22c04c548633a09ed2ac8
-- 26 U.S.C. § 410 (kernel_status=pass)
namespace cb1dcf599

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

def rule : EnumeratedObligationRule := { preamble := "Application of participation standards to certain plans (1) The provisions of this section (other than paragraph (2) of this subsection)", verb := "shall not apply to", items := ["(A) a governmental plan (within the meaning of section 414(d))", "(B) a church plan (within the meaning of section 414(e)) with respect to which the election provided by subsection (d) of this section has not been made", "(C) a plan which has not at any time after September 2, 1974 , provided for employer contributions", "(D) a plan established and maintained by a society, order, or association described in section 501(c)(8) or (9) if no part of the contributions to or under such plan are made by employers of participants in such plan"], scope := ["(c)"], crossRefs := ["section 414(d))", "section 414(e))", "section 501(c)(8)", "this section", "this subsection"] }

theorem shardTransport4441 :
    readEnumerated rule = ("Application of participation standards to certain plans (1) The provisions of this section (other than paragraph (2) of this subsection)", "shall not apply to", ["(A) a governmental plan (within the meaning of section 414(d))", "(B) a church plan (within the meaning of section 414(e)) with respect to which the election provided by subsection (d) of this section has not been made", "(C) a plan which has not at any time after September 2, 1974 , provided for employer contributions", "(D) a plan established and maintained by a society, order, or association described in section 501(c)(8) or (9) if no part of the contributions to or under such plan are made by employers of participants in such plan"], ["(c)"], ["section 414(d))", "section 414(e))", "section 501(c)(8)", "this section", "this subsection"]) := rfl

#print axioms shardTransport4441
end cb1dcf599

-- Original draft: clause:sha256:2ca8391e939fcf6ce22ef2e8dea4ea17220bc1ae2f94d36c5fc25a62229aa032
-- 26 U.S.C. § 410 (kernel_status=pass)
namespace cc8e66742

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_age_conditions_a_trust", action := "constitute", object := "qualified_trust", conditions := ["adjunct_4eb7384395e4", "basis_401d1386f83a", "condition_9085920d84be", "condition_fb0d36f35299", "cross_reference_5bf0f90ca450", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4422 :
    readRule rule = ("F", "maximum_age_conditions_a_trust",
      "constitute", "qualified_trust",
      ["adjunct_4eb7384395e4", "basis_401d1386f83a", "condition_9085920d84be", "condition_fb0d36f35299", "cross_reference_5bf0f90ca450", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4422
end cc8e66742

-- Original draft: clause:sha256:2d7e55cdad4b25ea16db6db70dc28ce845089a12b002d1c85e0e8a9ec198fd2b
-- 26 U.S.C. § 410 (kernel_status=pass)
namespace c89a3dbd0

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (B), management pilots who are not represented in accordance with title II of the Railway Labor Act", verb := "shall be treated", complement := "as covered by a collective bargaining agreement described in such subparagraph if the management pilots manage the flight operations of air pilots who are so represented and the management pilots are, pursuant to the terms of the agreement, included in the group of employees benefitting under the trust described in such subparagraph", scope := [], crossRefs := [] }

theorem shardTransport4435 :
    readConstitutive rule = ("For purposes of subparagraph (B), management pilots who are not represented in accordance with title II of the Railway Labor Act", "shall be treated", "as covered by a collective bargaining agreement described in such subparagraph if the management pilots manage the flight operations of air pilots who are so represented and the management pilots are, pursuant to the terms of the agreement, included in the group of employees benefitting under the trust described in such subparagraph", [], []) := rfl

#print axioms shardTransport4435
end c89a3dbd0

-- Original draft: clause:sha256:2e389cae79c8c33038a6129e5abd7cc390e0deb69530761351d975a8d43ab1ca
-- 26 U.S.C. § 410 (kernel_status=pass)
namespace cbaf46483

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

def rule : ConstitutiveRule := { preamble := "A plan described in paragraph (1)", verb := "shall be treated", complement := "as meeting the requirements of this section for purposes of section 401(a), except that in the case of a plan described in subparagraph (B), (C), or (D) of paragraph (1), this paragraph shall apply only if such plan meets the requirements of section 401(a)(3) (as in effect on September 1, 1974 )", scope := ["(2)"], crossRefs := ["section 401(a)", "section 401(a)(3)", "this section"] }

theorem shardTransport4442 :
    readConstitutive rule = ("A plan described in paragraph (1)", "shall be treated", "as meeting the requirements of this section for purposes of section 401(a), except that in the case of a plan described in subparagraph (B), (C), or (D) of paragraph (1), this paragraph shall apply only if such plan meets the requirements of section 401(a)(3) (as in effect on September 1, 1974 )", ["(2)"], ["section 401(a)", "section 401(a)(3)", "this section"]) := rfl

#print axioms shardTransport4442
end cbaf46483

-- Original draft: clause:sha256:3b88e828d8320f9d94f8c458f968e68fb22fbc84c0686561619aa8e132fbfd12
-- 26 U.S.C. § 410 (kernel_status=pass)
namespace cc2391d51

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_coverage_requirements_1", action := "constitute", object := "qualified_trust", conditions := ["cross_reference_section_401_a", "locative_general_a_trust", "manner_employer_asm_part_of_a_plan_whichm_meets_386cc2dc", "scope_b"], exceptions := ["exception_such_trust_ism_designated", "exception_such_trust_ism_designated_by_the_employer_asm_c7384b5b"], temporal := [] }

theorem shardTransport4431 :
    readRule rule = ("F", "minimum_coverage_requirements_1",
      "constitute", "qualified_trust",
      ["cross_reference_section_401_a", "locative_general_a_trust", "manner_employer_asm_part_of_a_plan_whichm_meets_386cc2dc", "scope_b"], ["exception_such_trust_ism_designated", "exception_such_trust_ism_designated_by_the_employer_asm_c7384b5b"],
      []) := rfl

#print axioms shardTransport4431
end cc2391d51

-- Original draft: clause:sha256:422f6ff9334534e18f466feaebaadbebe570ed3e2f0d33a83245224e1498a45f
-- 26 U.S.C. § 410 (kernel_status=pass)
namespace c9f2c214c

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

def rule : ConstitutiveRule := { preamble := "Year to which hours are credited The hours described in clause (ii)", verb := "shall be treated", complement := "as hours of service as provided in this subparagraph— (I) only in the year in which the absence from work begins, if a participant would be prevented from incurring a 1-year break in service in such year solely because the period of absence is treated as hours of service as provided in clause (i); or (II) in any other case, in the immediately following year", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport4430 :
    readConstitutive rule = ("Year to which hours are credited The hours described in clause (ii)", "shall be treated", "as hours of service as provided in this subparagraph— (I) only in the year in which the absence from work begins, if a participant would be prevented from incurring a 1-year break in service in such year solely because the period of absence is treated as hours of service as provided in clause (i); or (II) in any other case, in the immediately following year", ["(iii)"], []) := rfl

#print axioms shardTransport4430
end c9f2c214c

-- Original draft: clause:sha256:4ded534a6cb74a9e54735807618eb5679f1c6ea71d3f902d35867217043bb82d
-- 26 U.S.C. § 410 (kernel_status=pass)
namespace c8e61adea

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

def rule : CanonicalRule := { modality := "F", actor := "participation_1_minimum_age_plus_service_conditions_a_general_rule_a_trust", action := "constitute", object := "qualified_trust", conditions := ["adjunct_311c4e5d5edf", "adjunct_73ed64e2ad35", "adjunct_dd0c78091644", "condition_624cb4bd90b6", "condition_c37c7ea3160c", "cross_reference_5bf0f90ca450", "locative_48f55e4dd6d9", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4419 :
    readRule rule = ("F", "participation_1_minimum_age_plus_service_conditions_a_general_rule_a_trust",
      "constitute", "qualified_trust",
      ["adjunct_311c4e5d5edf", "adjunct_73ed64e2ad35", "adjunct_dd0c78091644", "condition_624cb4bd90b6", "condition_c37c7ea3160c", "cross_reference_5bf0f90ca450", "locative_48f55e4dd6d9", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4419
end c8e61adea

-- Original draft: clause:sha256:5b383db3fc9ce04b26005b5709130225942ae4306869e7e20b8be03e09cbbeb2
-- 26 U.S.C. § 410 (kernel_status=pass)
namespace c04aa9446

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_applied", object := "applied", conditions := ["actor_qualifier_9825daa80a43", "condition_56d15e9f38be", "manner_0fea9c876809", "purpose_1344fc878b8e", "purpose_74afc2dca14f", "recipient_ce95586f45e9", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_meaning_of_section_411_at_the_time_such_benefit_accrues_clause_ii_of_subparagraph_a"] }

theorem shardTransport4420 :
    readRule rule = ("O", "special_rules",
      "be_applied", "applied",
      ["actor_qualifier_9825daa80a43", "condition_56d15e9f38be", "manner_0fea9c876809", "purpose_1344fc878b8e", "purpose_74afc2dca14f", "recipient_ce95586f45e9", "scope_79398e2d8cad"], [],
      ["within_the_meaning_of_section_411_at_the_time_such_benefit_accrues_clause_ii_of_subparagraph_a"]) := rfl

#print axioms shardTransport4420
end c04aa9446

-- Original draft: clause:sha256:605cd0f067fce125ea1679eadee77a6090714f6e93a2be960f577df6361d8634
-- 26 U.S.C. § 410 (kernel_status=pass)
namespace c48803501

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

def rule : ConstitutiveRule := { preamble := "Average benefit percentage test (A) In general A plan", verb := "shall be treated", complement := "as meeting the requirements of this paragraph if— (i) the plan benefits such employees as qualify under a classification set up by the employer and found by the Secretary not to be discriminatory in favor of highly compensated employees, and (ii) the average benefit percentage for employees who are not highly compensated employees is at least 70 percent of the average benefit percentage for highly compensated employees", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4432 :
    readConstitutive rule = ("Average benefit percentage test (A) In general A plan", "shall be treated", "as meeting the requirements of this paragraph if— (i) the plan benefits such employees as qualify under a classification set up by the employer and found by the Secretary not to be discriminatory in favor of highly compensated employees, and (ii) the average benefit percentage for employees who are not highly compensated employees is at least 70 percent of the average benefit percentage for highly compensated employees", ["(2)"], []) := rfl

#print axioms shardTransport4432
end c48803501

-- Original draft: clause:sha256:61977370bd0b11bde3f1cfd433750e5adb263538b6ed8b79fdcabc25e6455ba6
-- 26 U.S.C. § 410 (kernel_status=pass)
namespace c093b83cd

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

def rule : ConstitutiveRule := { preamble := "Maritime industries For purposes of this subsection, in the case of any maritime industry, 125 days of service", verb := "shall be treated", complement := "as 1,000 hours of service", scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport4424 :
    readConstitutive rule = ("Maritime industries For purposes of this subsection, in the case of any maritime industry, 125 days of service", "shall be treated", "as 1,000 hours of service", ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport4424
end c093b83cd

-- Original draft: clause:sha256:736bec85e38dcc0eac2e9d70013780f9aa2e3b7bd68a5b5ea2ef2091d596c3f6
-- 26 U.S.C. § 410 (kernel_status=pass)
namespace cda900c74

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

def rule : CanonicalRule := { modality := "O", actor := "seasonal_industries", action := "be_such", object := "period", conditions := ["condition_any_seasonal_industry", "condition_customary_period_of_employment_ism_less_thanm_1_000_hours", "manner_secretary_of_labor", "object_qualifier_asm_maym_be_determined_under_regulations_prescribed", "scope_b"], exceptions := [], temporal := ["during_a_calendar_year_the_term_year_of_service"] }

theorem shardTransport4423 :
    readRule rule = ("O", "seasonal_industries",
      "be_such", "period",
      ["condition_any_seasonal_industry", "condition_customary_period_of_employment_ism_less_thanm_1_000_hours", "manner_secretary_of_labor", "object_qualifier_asm_maym_be_determined_under_regulations_prescribed", "scope_b"], [],
      ["during_a_calendar_year_the_term_year_of_service"]) := rfl

#print axioms shardTransport4423
end cda900c74

-- Original draft: clause:sha256:754e5d852c9e7a115fc6fae045a5e49dc9b169a287a4f0697a5144f784372f02
-- 26 U.S.C. § 410 (kernel_status=pass)
namespace cb51b2276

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion", action := "be_excluded", object := "from_consideration_a_employees", conditions := ["actor_qualifier_of_certain_employees_for_purposes_of_this_subsection_there", "adjunct_employer_whichm_constitutes_income", "adjunct_sources", "condition_there_ism_evidence_thatm_retirement_benefits_werem_the_0f58136e", "condition_there_ism_evidence_thatm_retirement_benefits_werem_the_93d371c5", "condition_trust_established_alt_maintained_pursuant", "locative_unit_of_employees_covered", "manner_agreement_whichm_the_secretary_of_labor_finds", "manner_such_agreement_plus_c_employees_whomarker_arem_nonresident_8fd628ed", "manner_title_ii_of_the_railway_labor_act_plus_824bc2c3", "object_qualifier_whomarker_arem_included", "recipient_agreement_whichm_the_secretary_of_labor_finds", "recipient_be_a_collective_bargaining_agreement_between_air_pilots_represented", "recipient_be_a_collective_bargaining_agreement_between_employee_representatives_975e1461", "scope_3"], exceptions := [], temporal := ["within_the_meaning_of_section_861_a_3", "within_the_meaning_of_section_911_d_2", "within_the_united_states"] }

theorem shardTransport4434 :
    readRule rule = ("O", "exclusion",
      "be_excluded", "from_consideration_a_employees",
      ["actor_qualifier_of_certain_employees_for_purposes_of_this_subsection_there", "adjunct_employer_whichm_constitutes_income", "adjunct_sources", "condition_there_ism_evidence_thatm_retirement_benefits_werem_the_0f58136e", "condition_there_ism_evidence_thatm_retirement_benefits_werem_the_93d371c5", "condition_trust_established_alt_maintained_pursuant", "locative_unit_of_employees_covered", "manner_agreement_whichm_the_secretary_of_labor_finds", "manner_such_agreement_plus_c_employees_whomarker_arem_nonresident_8fd628ed", "manner_title_ii_of_the_railway_labor_act_plus_824bc2c3", "object_qualifier_whomarker_arem_included", "recipient_agreement_whichm_the_secretary_of_labor_finds", "recipient_be_a_collective_bargaining_agreement_between_air_pilots_represented", "recipient_be_a_collective_bargaining_agreement_between_employee_representatives_975e1461", "scope_3"], [],
      ["within_the_meaning_of_section_861_a_3", "within_the_meaning_of_section_911_d_2", "within_the_united_states"]) := rfl

#print axioms shardTransport4434
end cb51b2276

-- Original draft: clause:sha256:79bbc628a841dd99ef24def8af07d9a6ef31b15bdd24e10032b61e8b573a8b4c
-- 26 U.S.C. § 410 (kernel_status=pass)
namespace ce563245c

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

def rule : ConstitutiveRule := { preamble := "Time of participation A plan", verb := "shall be treated", complement := "as not meeting the requirements of paragraph (1) unless it provides that any employee who has satisfied the minimum age and service requirements specified in such paragraph, and who is otherwise entitled to participate in the plan, commences participation in the plan no later than the earlier of— (A) the first day of the first plan year beginning after the date on which such employee satisfied such requirements, or (B) the date 6 months after the date on which he satisfied such requirements, unless such employee was separated from the service before the date referred to in subparagraph (A) or (B), whichever is applicable", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4426 :
    readConstitutive rule = ("Time of participation A plan", "shall be treated", "as not meeting the requirements of paragraph (1) unless it provides that any employee who has satisfied the minimum age and service requirements specified in such paragraph, and who is otherwise entitled to participate in the plan, commences participation in the plan no later than the earlier of— (A) the first day of the first plan year beginning after the date on which such employee satisfied such requirements, or (B) the date 6 months after the date on which he satisfied such requirements, unless such employee was separated from the service before the date referred to in subparagraph (A) or (B), whichever is applicable", ["(4)"], []) := rfl

#print axioms shardTransport4426
end ce563245c

-- Original draft: clause:sha256:82619786c45a48cbaeb282886d0465cd2649aed8106e88ceaba8ddc0c4b4338e
-- 26 U.S.C. § 410 (kernel_status=pass)
namespace c1f9a155e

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_computed", object := "on_the_basis_of_contributions_alt_benefits", conditions := ["adjunct_c3ee2ce19a8e", "locative_c4e88042abba", "purpose_2f906103f268", "purpose_ae5610f4d0dd", "purpose_ed29e64cf37f", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4433 :
    readRule rule = ("O", "period",
      "be_computed", "on_the_basis_of_contributions_alt_benefits",
      ["adjunct_c3ee2ce19a8e", "locative_c4e88042abba", "purpose_2f906103f268", "purpose_ae5610f4d0dd", "purpose_ed29e64cf37f", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4433
end c1f9a155e

-- Original draft: clause:sha256:88451b0fefd990b050bf2b2627270c48443b7d54c8152334a6ef7e4dc3d2571d
-- 26 U.S.C. § 410 (kernel_status=pass)
namespace c69fef1f1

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

def rule : ConstitutiveRule := { preamble := "(as in effect from time to time)", verb := "shall apply", complement := "to such church plan as if such provisions did not contain an exclusion for church plans", scope := [], crossRefs := [] }

theorem shardTransport4444 :
    readConstitutive rule = ("(as in effect from time to time)", "shall apply", "to such church plan as if such provisions did not contain an exclusion for church plans", [], []) := rfl

#print axioms shardTransport4444
end c69fef1f1

-- Original draft: clause:sha256:903160bb942e1dabc9e15458f7d44cb974b41f828db584400a3867c380e86be1
-- 26 U.S.C. § 410 (kernel_status=pass)
namespace c34a66576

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

def rule : CanonicalRule := { modality := "F", actor := "hours_treated_asm_hours", action := "exceed", object := "501_hours", conditions := ["actor_qualifier_68fb4d2d6812", "actor_qualifier_77fa0087cefd", "locative_11f5334b6950", "locative_7779d37dc866", "locative_9a2c0e875e83", "manner_8b7806e33371", "purpose_e121fe05eebd", "recipient_65719560f0b0", "recipient_ead751112e1d", "scope_18e46062c2ae"], exceptions := ["exception_07798619f933"], temporal := [] }

theorem shardTransport4429 :
    readRule rule = ("F", "hours_treated_asm_hours",
      "exceed", "501_hours",
      ["actor_qualifier_68fb4d2d6812", "actor_qualifier_77fa0087cefd", "locative_11f5334b6950", "locative_7779d37dc866", "locative_9a2c0e875e83", "manner_8b7806e33371", "purpose_e121fe05eebd", "recipient_65719560f0b0", "recipient_ead751112e1d", "scope_18e46062c2ae"], ["exception_07798619f933"],
      []) := rfl

#print axioms shardTransport4429
end c34a66576

-- Original draft: clause:sha256:9466a7753be56027af51d59e4ea2fd999d54c240bea628af6ffaa463b8d275b1
-- 26 U.S.C. § 410 (kernel_status=pass)
namespace cf6590e77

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

def rule : ConstitutiveRule := { preamble := "This clause", verb := "shall not apply", complement := "to any plan to which clause (i) applies", scope := [], crossRefs := [] }

theorem shardTransport4421 :
    readConstitutive rule = ("This clause", "shall not apply", "to any plan to which clause (i) applies", [], []) := rfl

#print axioms shardTransport4421
end cf6590e77

-- Original draft: clause:sha256:a0316e5f131173511401863b03d2738ca0397611efbc47f4966878f51bd51811
-- 26 U.S.C. § 410 (kernel_status=pass)
namespace ccdfcefe7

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

def rule : CanonicalRule := { modality := "F", actor := "employees_under_2_year_100_percent_vesting", action := "be_required", object := "required", conditions := ["actor_qualifier_7e37b46630e6", "condition_4d9205a5ab5f", "condition_c23ad038e61a", "condition_fe44812af355", "locative_136ac63daad1", "locative_3f2439960fb2", "recipient_6f908864de6a", "recipient_b03eeb4310cb", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_such_break"] }

theorem shardTransport4428 :
    readRule rule = ("F", "employees_under_2_year_100_percent_vesting",
      "be_required", "required",
      ["actor_qualifier_7e37b46630e6", "condition_4d9205a5ab5f", "condition_c23ad038e61a", "condition_fe44812af355", "locative_136ac63daad1", "locative_3f2439960fb2", "recipient_6f908864de6a", "recipient_b03eeb4310cb", "scope_79398e2d8cad"], [],
      ["before_such_break"]) := rfl

#print axioms shardTransport4428
end ccdfcefe7

-- Original draft: clause:sha256:af2dbb6560b1b14c856023aede2957d4d564e9dcaec76b45590e2f51e6ec1816
-- 26 U.S.C. § 410 (kernel_status=pass)
namespace cef2ef397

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4440 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4440
end cef2ef397

-- Original draft: clause:sha256:c509ea4ecd0398112ebe21e3104b9341c5bcd34194bac46d5222c11ee44c335e
-- 26 U.S.C. § 410 (kernel_status=pass)
namespace c2f925c4a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport4425 :
    readRule rule = ("P", "secretary_of_labor",
      "prescribe", "regulations",
      ["recipient_carry_out_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport4425
end c2f925c4a

-- Original draft: clause:sha256:e8ff6e4ff8a1cca4f81d6e61e04f7a0eeaf85ace36abe8fd5323b602f3e82e18
-- 26 U.S.C. § 410 (kernel_status=pass)
namespace c44cef124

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

def rule : ConstitutiveRule := { preamble := "Special rules for certain dispositions or acquisitions (i) In general If a person becomes, or ceases to be, a member of a group described in subsection (b), (c), (m), or (o) of section 414, then the requirements of this subsection", verb := "shall be treated", complement := "as having been met during the transition period with respect to any plan covering employees of such person or any other member of such group if— (I) such requirements were met immediately before each such change, and (II) the coverage under such plan is not significantly changed during the transition period (other than by reason of the change in members of a group) or such plan meets such other requirements as the Secretary may prescribe by regulation", scope := ["(C)"], crossRefs := ["section 414", "this subsection"] }

theorem shardTransport4437 :
    readConstitutive rule = ("Special rules for certain dispositions or acquisitions (i) In general If a person becomes, or ceases to be, a member of a group described in subsection (b), (c), (m), or (o) of section 414, then the requirements of this subsection", "shall be treated", "as having been met during the transition period with respect to any plan covering employees of such person or any other member of such group if— (I) such requirements were met immediately before each such change, and (II) the coverage under such plan is not significantly changed during the transition period (other than by reason of the change in members of a group) or such plan meets such other requirements as the Secretary may prescribe by regulation", ["(C)"], ["section 414", "this subsection"]) := rfl

#print axioms shardTransport4437
end c44cef124

-- Original draft: clause:sha256:e9d35521cd6d547598622d7deed58cfa8d7a6aedd4a9ade914831f25b35fd984
-- 26 U.S.C. § 410 (kernel_status=pass)
namespace ca842b70c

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

def rule : CanonicalRule := { modality := "O", actor := "breaks", action := "be_taken", object := "into_account", conditions := ["actor_coordination_c_plus_d_all_years_of_service_with_2d062ce4", "locative_computing_the_period_of_service", "locative_service_a_general_rule", "locative_subparagraphs_b", "purpose_purposes_of_paragraph_1", "scope_5"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport4427 :
    readRule rule = ("O", "breaks",
      "be_taken", "into_account",
      ["actor_coordination_c_plus_d_all_years_of_service_with_2d062ce4", "locative_computing_the_period_of_service", "locative_service_a_general_rule", "locative_subparagraphs_b", "purpose_purposes_of_paragraph_1", "scope_5"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport4427
end ca842b70c

-- Original draft: clause:sha256:ebd21c93016a09ce2dd61e8ccb97981db22bf8383bd415e7d8ddf6f5a391033b
-- 26 U.S.C. § 410 (kernel_status=pass)
namespace c41178199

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

def rule : CanonicalRule := { modality := "P", actor := "election_by_church_toward_havem_participation_vesting_funding_etc_provisions_apply_1", action := "by", object := "regulations_prescribe_then_the_provisions", conditions := ["actor_qualifier_whichm_maintains_any_church_plan_makes_an_election_643ee1a5", "condition_church_alt_convention_alt_association_of_churches", "condition_church_alt_convention_alt_association_of_churches_whichm_5afe722a", "cross_reference_this_subsection", "locative_general", "locative_such_form_plus_manner_asm_the_secretary", "object_qualifier_of_this_title_relating", "recipient_participation_vesting_funding_etc", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4443 :
    readRule rule = ("P", "election_by_church_toward_havem_participation_vesting_funding_etc_provisions_apply_1",
      "by", "regulations_prescribe_then_the_provisions",
      ["actor_qualifier_whichm_maintains_any_church_plan_makes_an_election_643ee1a5", "condition_church_alt_convention_alt_association_of_churches", "condition_church_alt_convention_alt_association_of_churches_whichm_5afe722a", "cross_reference_this_subsection", "locative_general", "locative_such_form_plus_manner_asm_the_secretary", "object_qualifier_of_this_title_relating", "recipient_participation_vesting_funding_etc", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4443
end c41178199

-- Original draft: clause:sha256:ebfa589553c42e73033520446562f970516f434d8958f3cd5c91639cb74c7196
-- 26 U.S.C. § 410 (kernel_status=pass)
namespace c873884fa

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

def rule : ConstitutiveRule := { preamble := "Eligibility to contribute In the case of contributions which are subject to section 401(k) or 401(m), employees who are eligible to contribute (or elect to have contributions made on their behalf)", verb := "shall be treated", complement := "as benefiting under the plan (other than for purposes of paragraph (2)(A)(ii))", scope := ["(E)"], crossRefs := ["section 401(k)"] }

theorem shardTransport4438 :
    readConstitutive rule = ("Eligibility to contribute In the case of contributions which are subject to section 401(k) or 401(m), employees who are eligible to contribute (or elect to have contributions made on their behalf)", "shall be treated", "as benefiting under the plan (other than for purposes of paragraph (2)(A)(ii))", ["(E)"], ["section 401(k)"]) := rfl

#print axioms shardTransport4438
end c873884fa

-- Original draft: clause:sha256:eff997a511c0aee2ccb3f0923d0ea79b37c30c5023178276c7bc6487de640359
-- 26 U.S.C. § 410 (kernel_status=pass)
namespace cc0dab31f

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

def rule : ConstitutiveRule := { preamble := "If an employer elects to treat any trusts or annuity plans as 1 plan under this subparagraph, such trusts or annuity plans", verb := "shall be treated", complement := "as 1 plan for purposes of section 401(a)(4)", scope := [], crossRefs := ["section 401(a)(4)"] }

theorem shardTransport4436 :
    readConstitutive rule = ("If an employer elects to treat any trusts or annuity plans as 1 plan under this subparagraph, such trusts or annuity plans", "shall be treated", "as 1 plan for purposes of section 401(a)(4)", [], ["section 401(a)(4)"]) := rfl

#print axioms shardTransport4436
end cc0dab31f

-- Original draft: clause:sha256:fe5a93b69d18f8eac07215398ba196fec3cc8e4e73dde7f374ef2834b686aac9
-- 26 U.S.C. § 410 (kernel_status=pass)
namespace c4e390e37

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

def rule : ConstitutiveRule := { preamble := "Employers with only highly compensated employees A plan maintained by an employer which has no employees other than highly compensated employees for any year", verb := "shall be treated", complement := "as meeting the requirements of this subsection for such year", scope := ["(F)"], crossRefs := ["this subsection"] }

theorem shardTransport4439 :
    readConstitutive rule = ("Employers with only highly compensated employees A plan maintained by an employer which has no employees other than highly compensated employees for any year", "shall be treated", "as meeting the requirements of this subsection for such year", ["(F)"], ["this subsection"]) := rfl

#print axioms shardTransport4439
end c4e390e37

-- Registration of usc:us:26:410 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec410
