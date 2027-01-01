-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00c8d11d13b67aa0b6403b85d50dddf6a5d3ca3c5f0d883e8948d7270d056b9f
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace c320b921c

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_taken_by_the_secretary", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "object_qualifier_of_subsection_c_plus_chapter_71", "recipient_implement_this_subsection", "recipient_requirements", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4578 :
    readRule rule = ("O", "any_action_taken_by_the_secretary",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "object_qualifier_of_subsection_c_plus_chapter_71", "recipient_implement_this_subsection", "recipient_requirements", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4578
end c320b921c

-- Original draft: clause:sha256:139ac67a706edb2ca2d515d123495cbcf91cdd580999b9d62343f23dd3e34de0
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace c7a6650ff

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "waive", object := "repayment", conditions := ["actor_qualifier_of_the_entity_alt_the_appointing_official", "condition_cond_the_employment_ism_with_an_entity_in_the_legislative_branch", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_37b4f4cf", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_only_qualified_applicant_available", "purpose_position"], exceptions := [], temporal := [] }

theorem shardTransport4603 :
    readRule rule = ("P", "head",
      "waive", "repayment",
      ["actor_qualifier_of_the_entity_alt_the_appointing_official", "condition_cond_the_employment_ism_with_an_entity_in_the_legislative_branch", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_37b4f4cf", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_only_qualified_applicant_available", "purpose_position"], [],
      []) := rfl

#print axioms shardTransport4603
end c7a6650ff

-- Original draft: clause:sha256:1a587c3584cf68181ad06a1e70cf76101dbb8446b89ad74ba176095af833c722
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace c8deba660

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

def rule : EnumeratedObligationRule := { preamble := "Any such bargaining", verb := "shall", items := ["(A) address issues that are— (i) subject to bargaining under chapter 71 and this chapter", "(ii) applicable to multiple bargaining units", "(iii) raised by either party to the bargaining", "(B) except as agreed by the parties or directed through an independent dispute resolution process agreed upon by the parties, be binding on all affected subordinate bargaining units of the labor organization at the level of recognition and their exclusive representatives, and the Department of Defense and its subcomponents, without regard to levels of recognition", "(C) to the extent agreed by the parties or directed through an independent dispute resolution process agreed upon by the parties, supersede conflicting provisions of all other collective bargaining agreements of the labor organization, including collective bargaining agreements negotiated with an exclusive representative at the level of recognition", "(D) except as agreed by the parties or directed through an independent dispute resolution process agreed upon by the parties, not be subject to further negotiations for any purpose, including bargaining at the level of recognition"], scope := ["(2)"], crossRefs := ["chapter 71", "this chapter"] }

theorem shardTransport4587 :
    readEnumerated rule = ("Any such bargaining", "shall", ["(A) address issues that are— (i) subject to bargaining under chapter 71 and this chapter", "(ii) applicable to multiple bargaining units", "(iii) raised by either party to the bargaining", "(B) except as agreed by the parties or directed through an independent dispute resolution process agreed upon by the parties, be binding on all affected subordinate bargaining units of the labor organization at the level of recognition and their exclusive representatives, and the Department of Defense and its subcomponents, without regard to levels of recognition", "(C) to the extent agreed by the parties or directed through an independent dispute resolution process agreed upon by the parties, supersede conflicting provisions of all other collective bargaining agreements of the labor organization, including collective bargaining agreements negotiated with an exclusive representative at the level of recognition", "(D) except as agreed by the parties or directed through an independent dispute resolution process agreed upon by the parties, not be subject to further negotiations for any purpose, including bargaining at the level of recognition"], ["(2)"], ["chapter 71", "this chapter"]) := rfl

#print axioms shardTransport4587
end c8deba660

-- Original draft: clause:sha256:21ea152e8eb1f400e6a0250450ae5732a59ca634e62fac12b320d8e0024e35f8
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace cdd347313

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_labor_organization", conditions := [], exceptions := [], temporal := ["before_determining_the_appropriate_organizational_level_of_bargaining"] }

theorem shardTransport4586 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_labor_organization",
      [], [],
      ["before_determining_the_appropriate_organizational_level_of_bargaining"]) := rfl

#print axioms shardTransport4586
end cdd347313

-- Original draft: clause:sha256:232d6d29c7e4f35c2f69482160abf18cc164ff68f0a19a3c6027e4098663cafc
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace cb784ffa1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "training_program", conditions := ["purpose_department_of_defense_human_resource_professionals", "recipient_implement_the_requirements_of_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4579 :
    readRule rule = ("O", "secretary",
      "develop", "training_program",
      ["purpose_department_of_defense_human_resource_professionals", "recipient_implement_the_requirements_of_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4579
end cb784ffa1

-- Original draft: clause:sha256:24daf28118520d281588bdc4e240365ea711d9f01b27dbae5cfd0e83982b9cf1
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace cc9e72c6c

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

def rule : DefinitionRule := { terms := ["employee"], verb := "means", body := "an employee of the Department of Defense, serving under an appointment without time limitation, except that such term does not include— (A) a reemployed annuitant under subchapter III of chapter 83 or chapter 84, or another retirement system for employees of the Federal Government; (B) an employee having a disability on the basis of which such employee is or would be eligible for disability retirement under any of the retirement systems referred to in subparagraph (A); or (C) for purposes of eligibility for separation incentives under this section, an employee who is in receipt of a decision notice of involuntary separation for misconduct or unacceptable performance", scope := ["(3)", "For purposes of this section"], crossRefs := ["chapter 83", "chapter 84", "this section"] }

theorem shardTransport4594 :
    readDefinition rule = (["employee"], "means", "an employee of the Department of Defense, serving under an appointment without time limitation, except that such term does not include— (A) a reemployed annuitant under subchapter III of chapter 83 or chapter 84, or another retirement system for employees of the Federal Government; (B) an employee having a disability on the basis of which such employee is or would be eligible for disability retirement under any of the retirement systems referred to in subparagraph (A); or (C) for purposes of eligibility for separation incentives under this section, an employee who is in receipt of a decision notice of involuntary separation for misconduct or unacceptable performance", ["(3)", "For purposes of this section"], ["chapter 83", "chapter 84", "this section"]) := rfl

#print axioms shardTransport4594
end cc9e72c6c

-- Original draft: clause:sha256:2931f04ed586ca6e5ba788992000f6d2ac76be3f5cd7040b54e5e0402dd8634a
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace c44763bb3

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

def rule : CanonicalRule := { modality := "O", actor := "separation_pay", action := "be_equal", object := "equal", conditions := ["condition_d7a648581513", "cross_reference_9247a8bbb37c", "recipient_56c62a032a5b", "recipient_5be3c7fec980", "recipient_649e0bb94f3c", "recipient_b04ac4047d18", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport4596 :
    readRule rule = ("O", "separation_pay",
      "be_equal", "equal",
      ["condition_d7a648581513", "cross_reference_9247a8bbb37c", "recipient_56c62a032a5b", "recipient_5be3c7fec980", "recipient_649e0bb94f3c", "recipient_b04ac4047d18", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport4596
end c44763bb3

-- Original draft: clause:sha256:2eab9d742264cbb92d92eee0c462635220f0e4b1caa0f07622a78548e0fc863c
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace cffce7517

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report_under_subparagraph_b", conditions := ["adjunct_armed_services_plus_the_committee", "adjunct_government_reform_of_the_house_of_representatives", "adjunct_governmental_affairs_of_the_senate_plus_the_committee", "recipient_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4593 :
    readRule rule = ("O", "secretary",
      "submit", "report_under_subparagraph_b",
      ["adjunct_armed_services_plus_the_committee", "adjunct_government_reform_of_the_house_of_representatives", "adjunct_governmental_affairs_of_the_senate_plus_the_committee", "recipient_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4593
end cffce7517

-- Original draft: clause:sha256:3149f1e23c64746e6ba981d98a0ae3ae37a2dd038fcac0413b7abe2f844bddbd
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace c8b97b8e2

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

def rule : DefinitionRule := { terms := ["appropriate committees of Congress"], verb := "means", body := "(A) the Committees on Armed Services of the Senate and the House of Representatives; (B) the Committee on Homeland Security and Governmental Affairs of the Senate; and (C) the Committee on Oversight and Government Reform of the House of Representatives", scope := ["(2)", "Definition .—", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport4609 :
    readDefinition rule = (["appropriate committees of Congress"], "means", "(A) the Committees on Armed Services of the Senate and the House of Representatives; (B) the Committee on Homeland Security and Governmental Affairs of the Senate; and (C) the Committee on Oversight and Government Reform of the House of Representatives", ["(2)", "Definition .—", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport4609
end c8b97b8e2

-- Original draft: clause:sha256:33860ac7c9625566ac02209bdae360625677384ad1371ad8b3ac1eb59d9f32b4
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace c34e79b4a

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

def rule : CanonicalRule := { modality := "P", actor := "national_guard_bureau_plus_the_army_plus_air_force_national_guard", action := "be_included", object := "in_coverage", conditions := ["cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4589 :
    readRule rule = ("P", "national_guard_bureau_plus_the_army_plus_air_force_national_guard",
      "be_included", "in_coverage",
      ["cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4589
end c34e79b4a

-- Original draft: clause:sha256:3630dc2cde720b752a4fd41ca914887cd8e7a7e75e2222b2e55f9b1a8ade9c54
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace c8a8a3b31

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

def rule : CanonicalRule := { modality := "F", actor := "any_bargaining_completed_pursuant_toward_this_subsection_with_a_labor_organization_non_otherwisem", action := "create", object := "any_obligation", conditions := ["actor_qualifier_having_national_consultation_rights_with_the_department_of_defense_alt_its_subcomponents", "adjunct_department_of_defense_alt_its_subcomponents", "adjunct_such_a_labor_organization", "recipient_confer_national_consultation_rights", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4590 :
    readRule rule = ("F", "any_bargaining_completed_pursuant_toward_this_subsection_with_a_labor_organization_non_otherwisem",
      "create", "any_obligation",
      ["actor_qualifier_having_national_consultation_rights_with_the_department_of_defense_alt_its_subcomponents", "adjunct_department_of_defense_alt_its_subcomponents", "adjunct_such_a_labor_organization", "recipient_confer_national_consultation_rights", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4590
end c8a8a3b31

-- Original draft: clause:sha256:3b59789e590ea4a289c13c108a47a6b223914cfed0f67a648aabbf4b51c0126d
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace c0fe326b0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_1f210375246c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4608 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_1f210375246c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4608
end c0fe326b0

-- Original draft: clause:sha256:3f2b624699f74733f3659bebad4bb1812f66bb17b3a14e48b6eeb51731beec23
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace c42e8a9fc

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall apply", complement := "to an individual who is eligible to file an election under subparagraph (A) and does not file a timely election under subparagraph (B)", scope := ["(D)"], crossRefs := [] }

theorem shardTransport4606 :
    readConstitutive rule = ("Paragraph (1)", "shall apply", "to an individual who is eligible to file an election under subparagraph (A) and does not file a timely election under subparagraph (B)", ["(D)"], []) := rfl

#print axioms shardTransport4606
end c42e8a9fc

-- Original draft: clause:sha256:5c7de0cd7dae5813547131d829ba836bdf5468d055b5cd0b68e9e215664fa73a
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace cf263296e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "indicators_of_effectiveness", conditions := ["cross_reference_this_subsection", "locative_paragraph_1", "recipient_determine_whether_appointment_flexibilities", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4580 :
    readRule rule = ("O", "secretary",
      "develop", "indicators_of_effectiveness",
      ["cross_reference_this_subsection", "locative_paragraph_1", "recipient_determine_whether_appointment_flexibilities", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4580
end cf263296e

-- Original draft: clause:sha256:78766bdd37703bb4c17c823097e9ccd8def6d078bf2df2fea55e8eaf292e49ad
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace c6592098a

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

def rule : CanonicalRule := { modality := "O", actor := "coverage", action := "be_effective", object := "beginning", conditions := ["adjunct_alt", "adjunct_first_day_of_the_first_applicable_pay_period_beginning", "condition_cond_an_employee_files_an_election_under_this_paragraph", "scope_c"], exceptions := [], temporal := ["after_the_date_of_the_filing_of_the_election"] }

theorem shardTransport4605 :
    readRule rule = ("O", "coverage",
      "be_effective", "beginning",
      ["adjunct_alt", "adjunct_first_day_of_the_first_applicable_pay_period_beginning", "condition_cond_an_employee_files_an_election_under_this_paragraph", "scope_c"], [],
      ["after_the_date_of_the_filing_of_the_election"]) := rfl

#print axioms shardTransport4605
end c6592098a

-- Original draft: clause:sha256:7c277924d13a6102f49ee2e85be32952609f7c53200ab2a220ac6aa3e02c1778
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace c119c83e1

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_required", object := "required", conditions := ["actor_qualifier_whomarker_receives_separation_pay_under_this_section", "adjunct_alt", "adjunct_government_of_the_united_states_alt_whomarker_commences_work", "adjunct_personal_services_contract", "adjunct_united_states", "adjunct_whichm_payment_of_the_separation_pay_ism_based", "basis_separation_occurring", "recipient_department_of_defense", "recipient_repay_the_entire_amount_of_the_separation_pay", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_federal_workforce_restructuring_act_of_1994_plus_accepts_employment", "after_the_date_of_the_separation", "within_5_years"] }

theorem shardTransport4601 :
    readRule rule = ("O", "employee",
      "be_required", "required",
      ["actor_qualifier_whomarker_receives_separation_pay_under_this_section", "adjunct_alt", "adjunct_government_of_the_united_states_alt_whomarker_commences_work", "adjunct_personal_services_contract", "adjunct_united_states", "adjunct_whichm_payment_of_the_separation_pay_ism_based", "basis_separation_occurring", "recipient_department_of_defense", "recipient_repay_the_entire_amount_of_the_separation_pay", "scope_b"], [],
      ["after_the_date_of_the_enactment_of_the_federal_workforce_restructuring_act_of_1994_plus_accepts_employment", "after_the_date_of_the_separation", "within_5_years"]) := rfl

#print axioms shardTransport4601
end c119c83e1

-- Original draft: clause:sha256:84d3d3e6659674d23664cfe2e622d75934301502c2fa8b45b5b1fe7578f389a7
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace c34f5b53c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations_providing", conditions := ["adjunct_director", "locative_coordination", "purpose_employees", "purpose_following_a_a_fair_credible_plus_transparent_performance_appraisal_system", "scope_1", "scope_a", "scope_performance_management_plus_workforce_incentives"], exceptions := [], temporal := [] }

theorem shardTransport4574 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations_providing",
      ["adjunct_director", "locative_coordination", "purpose_employees", "purpose_following_a_a_fair_credible_plus_transparent_performance_appraisal_system", "scope_1", "scope_a", "scope_performance_management_plus_workforce_incentives"], [],
      []) := rfl

#print axioms shardTransport4574
end c34f5b53c

-- Original draft: clause:sha256:898717667a58cebfa6adf4bd12c2c8e59a7ecabf7dcd757f3e713c7bb1ddf998
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace c74a11382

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "program", conditions := ["adjunct_service_voluntarily_alt_both", "purpose_early_retirement_offered_separation_incentive_pay", "recipient_separate", "scope_1", "scope_f", "scope_provisions_related_toward_separation_plus_retirement_incentives"], exceptions := [], temporal := ["within_the_department_of_defense_under_whichm_employees_maym_be_eligible"] }

theorem shardTransport4591 :
    readRule rule = ("P", "secretary",
      "establish", "program",
      ["adjunct_service_voluntarily_alt_both", "purpose_early_retirement_offered_separation_incentive_pay", "recipient_separate", "scope_1", "scope_f", "scope_provisions_related_toward_separation_plus_retirement_incentives"], [],
      ["within_the_department_of_defense_under_whichm_employees_maym_be_eligible"]) := rfl

#print axioms shardTransport4591
end c74a11382

-- Original draft: clause:sha256:8ad9ef013f346932a2f96d9fb79bb95a22985ce1cfd498f40071bdd255877495
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace c38d7d3ad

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "fund", conditions := ["locative_this_paragraph_referred", "recipient_asm_the_fund", "recipient_be_known_asm_the_department_of_defense_civilian_workforce_incentive_fund", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4576 :
    readRule rule = ("P", "secretary",
      "establish", "fund",
      ["locative_this_paragraph_referred", "recipient_asm_the_fund", "recipient_be_known_asm_the_department_of_defense_civilian_workforce_incentive_fund", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4576
end c38d7d3ad

-- Original draft: clause:sha256:9002b82adc07742a7e847bb6e9bfe449f32c1aecdf5960124263c3d5117749bd
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace c83b2b44a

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

def rule : CanonicalRule := { modality := "O", actor := "supervisor", action := "be_required", object := "required", conditions := ["actor_quantifier_a9531f640279", "recipient_901580ddf5ad", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4583 :
    readRule rule = ("O", "supervisor",
      "be_required", "required",
      ["actor_quantifier_a9531f640279", "recipient_901580ddf5ad", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4583
end c83b2b44a

-- Original draft: clause:sha256:9c587d57fbdb519c5f2ea8ec189e98ca3ed7d511f70c00de6dab264704f987d5
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace c158e5302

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

def rule : CanonicalRule := { modality := "O", actor := "separation_pay_cond_paid", action := "cease", object := "toward_be_paid_upon_the_recipient_s_acceptance_of_employment", conditions := ["condition_paid_in_installments", "locative_installments", "locative_paragraph_6", "manner_federal_government_alt_commencement_of_work_under_a_907d4af5", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4599 :
    readRule rule = ("O", "separation_pay_cond_paid",
      "cease", "toward_be_paid_upon_the_recipient_s_acceptance_of_employment",
      ["condition_paid_in_installments", "locative_installments", "locative_paragraph_6", "manner_federal_government_alt_commencement_of_work_under_a_907d4af5", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4599
end c158e5302

-- Original draft: clause:sha256:9ce80296ed7590ec7d41bf10b5efcc0c5251e043bf756f947fd334fcf464d8aa
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace c579f0f3b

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

def rule : CanonicalRule := { modality := "F", actor := "separation_pay", action := "be_included", object := "in_the_computation_of_any_other_type_of_government_benefit", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4598 :
    readRule rule = ("F", "separation_pay",
      "be_included", "in_the_computation_of_any_other_type_of_government_benefit",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport4598
end c579f0f3b

-- Original draft: clause:sha256:a0737f1130688c31a3b00f55aa8d092ccce5887ce1941415debb4b1cf0fa9822
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace cffd00383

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

def rule : CanonicalRule := { modality := "P", actor := "this_authority", action := "be_used", object := "used", conditions := ["adjunct_reducing_the_overall_number_of_personnel", "manner_department_of_defense_alt", "recipient_meet_mission_objectives", "recipient_reduce_the_number_of_personnel_employed", "recipient_restructure_the_workforce"], exceptions := [], temporal := [] }

theorem shardTransport4592 :
    readRule rule = ("P", "this_authority",
      "be_used", "used",
      ["adjunct_reducing_the_overall_number_of_personnel", "manner_department_of_defense_alt", "recipient_meet_mission_objectives", "recipient_reduce_the_number_of_personnel_employed", "recipient_restructure_the_workforce"], [],
      []) := rfl

#print axioms shardTransport4592
end cffd00383

-- Original draft: clause:sha256:a664598b1fe4e9d018ddcc8bc57f2156930ecf0f9ed82604de6d6931709f9ff5
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace cbd61a3ac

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "be_reemployed", object := "reemployed", conditions := ["actor_qualifier_whomarker_receives_separation_pay_under_such_program", "adjunct_effective_date_of_the_employee_s_separation", "manner_department_of_defense", "purpose_12_month_period_beginning", "scope_6", "scope_a"], exceptions := ["exception_this_prohibition_ism_waived_by_the_secretary_on_266ebd21"], temporal := [] }

theorem shardTransport4600 :
    readRule rule = ("F", "employee",
      "be_reemployed", "reemployed",
      ["actor_qualifier_whomarker_receives_separation_pay_under_such_program", "adjunct_effective_date_of_the_employee_s_separation", "manner_department_of_defense", "purpose_12_month_period_beginning", "scope_6", "scope_a"], ["exception_this_prohibition_ism_waived_by_the_secretary_on_266ebd21"],
      []) := rfl

#print axioms shardTransport4600
end cbd61a3ac

-- Original draft: clause:sha256:aa93fe8c4a8c0dda4cb31d7b6a9ac9598653e9f00666bb541775bb6dda3b8122
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace c5bb6e67d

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

def rule : CanonicalRule := { modality := "O", actor := "any_independent_dispute_resolution_process_agreed_toward_by_the_parties", action := "havem", object := "authority", conditions := ["adjunct_whichm_the_parties_arem_unable", "purpose_purposes_of_paragraph_2", "recipient_address_all_issues", "recipient_reach_agreement", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4588 :
    readRule rule = ("O", "any_independent_dispute_resolution_process_agreed_toward_by_the_parties",
      "havem", "authority",
      ["adjunct_whichm_the_parties_arem_unable", "purpose_purposes_of_paragraph_2", "recipient_address_all_issues", "recipient_reach_agreement", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4588
end c5bb6e67d

-- Original draft: clause:sha256:b9b44e952d2dea28966dc88ffd6627fb3384f96b56e8d02f542e6c509d2ed575
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace cd8ac7a6f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "repayment", conditions := ["condition_cond_the_employment_ism_inside_the_department_of_defense", "condition_individual_involved_ism_the_only_qualified_applicant_available", "condition_individual_involved_ism_the_only_qualified_applicant_available_for_the_position", "purpose_position"], exceptions := [], temporal := [] }

theorem shardTransport4602 :
    readRule rule = ("P", "secretary",
      "waive", "repayment",
      ["condition_cond_the_employment_ism_inside_the_department_of_defense", "condition_individual_involved_ism_the_only_qualified_applicant_available", "condition_individual_involved_ism_the_only_qualified_applicant_available_for_the_position", "purpose_position"], [],
      []) := rfl

#print axioms shardTransport4602
end cd8ac7a6f

-- Original draft: clause:sha256:bd338c827148e0b7d5f74a2cf8b09ba424e835a04dc6132778c794c80713fff8
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace c081d40c0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirements", conditions := ["adjunct_director", "condition_in_developing_the_regulations_required_by_this_subsection", "locative_coordination", "object_qualifier_of_chapter_43", "recipient_achieve_the_objectives_of_this_subsection", "recipient_extent_necessary", "scope_2"], exceptions := ["exception_sections_4302_plus_4303_e_plus_the_regulations_implementing_such_chapter"], temporal := [] }

theorem shardTransport4575 :
    readRule rule = ("P", "secretary",
      "waive", "requirements",
      ["adjunct_director", "condition_in_developing_the_regulations_required_by_this_subsection", "locative_coordination", "object_qualifier_of_chapter_43", "recipient_achieve_the_objectives_of_this_subsection", "recipient_extent_necessary", "scope_2"], ["exception_sections_4302_plus_4303_e_plus_the_regulations_implementing_such_chapter"],
      []) := rfl

#print axioms shardTransport4575
end c081d40c0

-- Original draft: clause:sha256:c941ae4e24c59703063d2058fb1f22a227e602ca531642cbba21a5ff0c142413
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace ca76937c6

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall develop", items := ["(A) a program to provide training to supervisors on use of the new authorities provided in this section, including the actions, options, and strategies a supervisor may use in— (i) developing and discussing relevant goals and objectives with the employee, communicating and discussing progress relative to performance goals and objectives, and conducting performance appraisals", "(ii) mentoring and motivating employees, and improving employee performance and productivity", "(iii) fostering a work environment characterized by fairness, respect, equal opportunity, and attention to the quality of the work of employees", "(iv) effectively managing employees with unacceptable performance", "(v) addressing reports of a hostile work environment, reprisal, or harassment of or by another supervisor or employee", "(vi) otherwise carrying out the duties and responsibilities of a supervisor", "(B) a program to provide training to supervisors on the prohibited personnel practices under section 2302 (particularly with respect to such practices described under subsections (b)(1) and (b)(8) of such section), employee collective bargaining and union participation rights, and the procedures and processes used to enforce employee rights", "(C) a program under which experienced supervisors mentor new supervisors by— (i) sharing knowledge and advice in areas such as communication, critical thinking, responsibility, flexibility, motivating employees, teamwork, leadership, and professional development", "(ii) pointing out strengths and areas for development"], scope := ["(d)", "Development of Training Program for Supervisors .—", "(1)"], crossRefs := ["section 2302", "this section"] }

theorem shardTransport4582 :
    readEnumerated rule = ("The Secretary", "shall develop", ["(A) a program to provide training to supervisors on use of the new authorities provided in this section, including the actions, options, and strategies a supervisor may use in— (i) developing and discussing relevant goals and objectives with the employee, communicating and discussing progress relative to performance goals and objectives, and conducting performance appraisals", "(ii) mentoring and motivating employees, and improving employee performance and productivity", "(iii) fostering a work environment characterized by fairness, respect, equal opportunity, and attention to the quality of the work of employees", "(iv) effectively managing employees with unacceptable performance", "(v) addressing reports of a hostile work environment, reprisal, or harassment of or by another supervisor or employee", "(vi) otherwise carrying out the duties and responsibilities of a supervisor", "(B) a program to provide training to supervisors on the prohibited personnel practices under section 2302 (particularly with respect to such practices described under subsections (b)(1) and (b)(8) of such section), employee collective bargaining and union participation rights, and the procedures and processes used to enforce employee rights", "(C) a program under which experienced supervisors mentor new supervisors by— (i) sharing knowledge and advice in areas such as communication, critical thinking, responsibility, flexibility, motivating employees, teamwork, leadership, and professional development", "(ii) pointing out strengths and areas for development"], ["(d)", "Development of Training Program for Supervisors .—", "(1)"], ["section 2302", "this section"]) := rfl

#print axioms shardTransport4582
end ca76937c6

-- Original draft: clause:sha256:ccb0a574072dc4dca9bd668a67d444aa90bcf98e5d3606cffd9b98dbe3b93530
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace ce5429598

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

def rule : CanonicalRule := { modality := "F", actor := "decision_toward_bargain_above_the_level", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_exclusive_recognition", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport4585 :
    readRule rule = ("F", "decision_toward_bargain_above_the_level",
      "be_subject", "subject",
      ["actor_qualifier_of_exclusive_recognition", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport4585
end ce5429598

-- Original draft: clause:sha256:d5ac5c4fa21c7c70ad57ee6b69a09630acddbe87553b32f026828baba396e4c3
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace c34fdfea9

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

def rule : EnumeratedObligationRule := { preamble := "In establishing any new performance management and workforce incentive system under subsection (a) or utilizing appointment flexibilities under subsection (b), the Secretary", verb := "shall", items := ["(1) adhere to merit principles set forth in section 2301", "(2) include a means for ensuring employee involvement (for bargaining unit employees, through their exclusive representatives) in the design and implementation of such system", "(3) provide for adequate training and retraining for supervisors, managers, and employees in the implementation and operation of such system", "(4) develop— (A) a comprehensive management succession program to provide training to employees to develop managers for the agency", "(B) a program to provide training to supervisors on actions, options, and strategies a supervisor may use in administering such system", "(5) include effective transparency and accountability measures and safeguards to ensure that the management of such system is fair, credible, and equitable, including appropriate independent reasonableness reviews, internal assessments, and employee surveys", "(6) provide mentors to advise individuals on their career paths and opportunities to advance and excel within their fields", "(7) develop appropriate procedures for warnings during performance evaluations for employees who fail to meet performance standards", "(8) utilize the annual strategic workforce plan, required by section 115b of title 10", "(9) ensure that adequate agency resources are allocated for the design, implementation, and administration of such system"], scope := ["(c)", "Criteria for Use of New Personnel Authorities .—"], crossRefs := ["section 115b", "section 2301", "title 10"] }

theorem shardTransport4581 :
    readEnumerated rule = ("In establishing any new performance management and workforce incentive system under subsection (a) or utilizing appointment flexibilities under subsection (b), the Secretary", "shall", ["(1) adhere to merit principles set forth in section 2301", "(2) include a means for ensuring employee involvement (for bargaining unit employees, through their exclusive representatives) in the design and implementation of such system", "(3) provide for adequate training and retraining for supervisors, managers, and employees in the implementation and operation of such system", "(4) develop— (A) a comprehensive management succession program to provide training to employees to develop managers for the agency", "(B) a program to provide training to supervisors on actions, options, and strategies a supervisor may use in administering such system", "(5) include effective transparency and accountability measures and safeguards to ensure that the management of such system is fair, credible, and equitable, including appropriate independent reasonableness reviews, internal assessments, and employee surveys", "(6) provide mentors to advise individuals on their career paths and opportunities to advance and excel within their fields", "(7) develop appropriate procedures for warnings during performance evaluations for employees who fail to meet performance standards", "(8) utilize the annual strategic workforce plan, required by section 115b of title 10", "(9) ensure that adequate agency resources are allocated for the design, implementation, and administration of such system"], ["(c)", "Criteria for Use of New Personnel Authorities .—"], ["section 115b", "section 2301", "title 10"]) := rfl

#print axioms shardTransport4581
end c34fdfea9

-- Original draft: clause:sha256:d8665187d6d781adb0d0788d12992a4d4c712e11ed5980f0b8db924321e52744
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace c6b1fd721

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

def rule : CanonicalRule := { modality := "P", actor := "benefits_similar_toward_those_provided_by_paragraphs_1_plus_2", action := "be_extended", object := "in_accordance_with_regulations_prescribed", conditions := ["adjunct_respect", "condition_such_other_retirement_systems", "manner_president_so_asm", "purpose_government_employees_whose_annuities_arem_payable_under_authorities", "purpose_under_such_regulations", "recipient_be_made_available", "recipient_reemployed_annuitants", "scope_3"], exceptions := ["exception_subchapter_iii_of_chapter_83_alt_chapter_84_c1fb9780"], temporal := ["within_the_department_of_defense_whomarker_arem"] }

theorem shardTransport4607 :
    readRule rule = ("P", "benefits_similar_toward_those_provided_by_paragraphs_1_plus_2",
      "be_extended", "in_accordance_with_regulations_prescribed",
      ["adjunct_respect", "condition_such_other_retirement_systems", "manner_president_so_asm", "purpose_government_employees_whose_annuities_arem_payable_under_authorities", "purpose_under_such_regulations", "recipient_be_made_available", "recipient_reemployed_annuitants", "scope_3"], ["exception_subchapter_iii_of_chapter_83_alt_chapter_84_c1fb9780"],
      ["within_the_department_of_defense_whomarker_arem"]) := rfl

#print axioms shardTransport4607
end c6b1fd721

-- Original draft: clause:sha256:d8a12bb3e414fb8af2b9a9ad6a305683ed2dfdf0569381e91db98402c72df33a
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace cf8f57443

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "bargain", object := "with_a_labor_organization", conditions := ["object_qualifier_whichm_hasm_beenm_accorded_exclusive_recognition_under_chapter_385a15bf", "scope_1", "scope_e", "scope_provisions_regarding_national_level_bargaining"], exceptions := [], temporal := [] }

theorem shardTransport4584 :
    readRule rule = ("P", "secretary",
      "bargain", "with_a_labor_organization",
      ["object_qualifier_whichm_hasm_beenm_accorded_exclusive_recognition_under_chapter_385a15bf", "scope_1", "scope_e", "scope_provisions_regarding_national_level_bargaining"], [],
      []) := rfl

#print axioms shardTransport4584
end cf8f57443

-- Original draft: clause:sha256:dbc209ad6740e98200bb528034839ad7a4eec4eacffa374ce523859445abf8c4
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace c4b438fdb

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_taken_by_the_secretary", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "object_qualifier_of_subsection_c_plus_chapter_71", "recipient_implement_this_subsection", "recipient_requirements", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4577 :
    readRule rule = ("O", "any_action_taken_by_the_secretary",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "object_qualifier_of_subsection_c_plus_chapter_71", "recipient_implement_this_subsection", "recipient_requirements", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4577
end c4b438fdb

-- Original draft: clause:sha256:dbf87042ae46e15a284c34f840ebfddf49abb5a9cb8447db00bef3d462ffe182
-- 5 U.S.C. § 9902 (kernel_status=pass)
namespace c91d04360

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "waive", object := "repayment", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "condition_cond_the_employment_ism_with_the_judicial_branch", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_37b4f4cf", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_only_qualified_applicant_available", "purpose_position"], exceptions := [], temporal := [] }

theorem shardTransport4604 :
    readRule rule = ("P", "director",
      "waive", "repayment",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "condition_cond_the_employment_ism_with_the_judicial_branch", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_37b4f4cf", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_only_qualified_applicant_available", "purpose_position"], [],
      []) := rfl

#print axioms shardTransport4604
end c91d04360

-- Registration of usc:us:5:9902 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9902
