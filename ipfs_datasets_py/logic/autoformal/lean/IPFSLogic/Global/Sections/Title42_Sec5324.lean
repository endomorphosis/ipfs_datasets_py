-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:079bb795b1603f48833fb63e4e3f5f82135356e4ebe9e0e18cf48c0da44e9fc0
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace cd8429b8e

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization_the_grantee", action := "prioritize", object := "activities", conditions := ["adjunct_disaster_alt_those_needs_present_prior", "adjunct_extremely_low_low_plus_moderate_incomes_plus_other_vulnerable_populations", "adjunct_plus_withstand_future_disasters_b_address_housing_needs_arising", "object_qualifier_thatm_a_assist_persons", "recipient_better_recover", "recipient_disaster_including_the_needs_of_both_renters_plus_355dc4df", "recipient_people_plus_property_plus_incorporate_protective_features_plus_41c5365b", "recipient_plus_infrastructure_d_use_cost_effective_means_of_preventing_harm", "scope_5"], exceptions := [], temporal := ["during_future_disasters"] }

theorem shardTransport31030 :
    readRule rule = ("O", "prioritization_the_grantee",
      "prioritize", "activities",
      ["adjunct_disaster_alt_those_needs_present_prior", "adjunct_extremely_low_low_plus_moderate_incomes_plus_other_vulnerable_populations", "adjunct_plus_withstand_future_disasters_b_address_housing_needs_arising", "object_qualifier_thatm_a_assist_persons", "recipient_better_recover", "recipient_disaster_including_the_needs_of_both_renters_plus_355dc4df", "recipient_people_plus_property_plus_incorporate_protective_features_plus_41c5365b", "recipient_plus_infrastructure_d_use_cost_effective_means_of_preventing_harm", "scope_5"], [],
      ["during_future_disasters"]) := rfl

#print axioms shardTransport31030
end cd8429b8e

-- Original draft: clause:sha256:164f46e35e2bc9cac4476b59d96858431da5b6a6ada35ad3ae88174a8bd70ff7
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace cdb677d5c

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts_available", action := "be_available", object := "available", conditions := ["adjunct_regard", "cross_reference_this_section", "purpose_administrative_costs", "purpose_any_grant_made", "purpose_eligible_administrative_costs_of_the_grantee", "purpose_grant", "recipient_particular_disaster", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31044 :
    readRule rule = ("O", "availability_amounts_available",
      "be_available", "available",
      ["adjunct_regard", "cross_reference_this_section", "purpose_administrative_costs", "purpose_any_grant_made", "purpose_eligible_administrative_costs_of_the_grantee", "purpose_grant", "recipient_particular_disaster", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31044
end cdb677d5c

-- Original draft: clause:sha256:168f22155df0b301e5625dde4394de39585e5a00949dbadc13f83390c04acb02
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace c49d552cd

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_grant_funds", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "manner_alt", "manner_the_federal_emergency_management_agency_alt_the_united_22309d3f", "purpose_costs_reimbursable", "purpose_whichm_funds_havem_beenm_made_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31043 :
    readRule rule = ("F", "prohibition_grant_funds",
      "be_used", "used",
      ["cross_reference_this_section", "manner_alt", "manner_the_federal_emergency_management_agency_alt_the_united_22309d3f", "purpose_costs_reimbursable", "purpose_whichm_funds_havem_beenm_made_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31043
end c49d552cd

-- Original draft: clause:sha256:2086167b47c0d207314ff1dd801bcd0f132e469fc3904c33234a5ca24c3d35e8
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace cace7782d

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

def rule : CanonicalRule := { modality := "O", actor := "hazard_prone_areas_the_secretary", action := "establish", object := "minimum_construction_standards_insurance_purchase_requirements_plus_other_requirements", conditions := ["adjunct_administrator_of_the_federal_emergency_management_agency", "locative_consultation", "locative_hazard_prone_areas", "purpose_use_of_grant_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31032 :
    readRule rule = ("O", "hazard_prone_areas_the_secretary",
      "establish", "minimum_construction_standards_insurance_purchase_requirements_plus_other_requirements",
      ["adjunct_administrator_of_the_federal_emergency_management_agency", "locative_consultation", "locative_hazard_prone_areas", "purpose_use_of_grant_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31032
end cace7782d

-- Original draft: clause:sha256:2b9b042828efc31f2ddfef8054cef4a443b5d5cfdb23af156fd0cbe065444081
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace ca707188a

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

def rule : EnumeratedObligationRule := { preamble := "Public comment If the Secretary has not already requested public comment on the formula described in the notice required by subparagraph (A), the Secretary", verb := "shall solicit public comments on", items := ["(i) the methodologies described in subparagraph (A) and seek alternative methods for formula allocation within a similar total amount of funding", "(ii) the impact of formula methodologies on rural areas and Tribal areas", "(iii) adjustments to improve targeting to the most serious needs", "(iv) objective criteria for grantee capacity and concentration of damage to inform grantee determinations and minimum allocation thresholds", "(v) research and data to inform an additional amount to be provided for mitigation depending on type of disaster, which shall be up to 18 percent of the total estimate of unmet needs"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport31018 :
    readEnumerated rule = ("Public comment If the Secretary has not already requested public comment on the formula described in the notice required by subparagraph (A), the Secretary", "shall solicit public comments on", ["(i) the methodologies described in subparagraph (A) and seek alternative methods for formula allocation within a similar total amount of funding", "(ii) the impact of formula methodologies on rural areas and Tribal areas", "(iii) adjustments to improve targeting to the most serious needs", "(iv) objective criteria for grantee capacity and concentration of damage to inform grantee determinations and minimum allocation thresholds", "(v) research and data to inform an additional amount to be provided for mitigation depending on type of disaster, which shall be up to 18 percent of the total estimate of unmet needs"], ["(B)"], []) := rfl

#print axioms shardTransport31018
end ca707188a

-- Original draft: clause:sha256:2f1de8813be964a7a9ddbf574c21c45fe712ccfa500d4391ad4312cba170ad8d
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace c1d31c160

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

def rule : EnumeratedObligationRule := { preamble := "Formula requirements The formula established under subparagraph (A)", verb := "shall", items := ["(i) set forth criteria to determine that a major disaster is catastrophic, which criteria shall consider the presence of a high concentration of damaged housing or businesses that individual, State, Tribal, and local resources could not reasonably be expected to address without additional Federal assistance or other nationally encompassing data that the Secretary determines are adequate to assess relative impact and distress across geographic areas", "(ii) include a methodology for identifying most impacted and distressed areas, which shall consider unmet serious needs related to housing, economic revitalization, and infrastructure", "(iii) include an allocation calculation that considers the unmet serious needs resulting from the catastrophic major disaster and an additional amount up to 18 percent for activities to reduce risks of loss resulting from other natural disasters in the most impacted and distressed area, primarily for the benefit of low- and moderate-income persons, with particular focus on activities that reduce repetitive loss of property and critical infrastructure", "(iv) establish objective criteria for periodic review and updates to the formula to reflect changes in available data"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport31019 :
    readEnumerated rule = ("Formula requirements The formula established under subparagraph (A)", "shall", ["(i) set forth criteria to determine that a major disaster is catastrophic, which criteria shall consider the presence of a high concentration of damaged housing or businesses that individual, State, Tribal, and local resources could not reasonably be expected to address without additional Federal assistance or other nationally encompassing data that the Secretary determines are adequate to assess relative impact and distress across geographic areas", "(ii) include a methodology for identifying most impacted and distressed areas, which shall consider unmet serious needs related to housing, economic revitalization, and infrastructure", "(iii) include an allocation calculation that considers the unmet serious needs resulting from the catastrophic major disaster and an additional amount up to 18 percent for activities to reduce risks of loss resulting from other natural disasters in the most impacted and distressed area, primarily for the benefit of low- and moderate-income persons, with particular focus on activities that reduce repetitive loss of property and critical infrastructure", "(iv) establish objective criteria for periodic review and updates to the formula to reflect changes in available data"], ["(B)"], []) := rfl

#print axioms shardTransport31019
end c1d31c160

-- Original draft: clause:sha256:38e57b7629f00c4cb3c11ee4215ce735150ccd7cedf07e2829e15c8a82b546bb
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace cb63a1a47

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_meet_targets_a_suspension_cond_a_grantee", action := "temporarily", object := "suspend_the_grant", conditions := ["condition_grantee_under_this_section_fails_toward_meet_1_79939553", "cross_reference_this_section", "recipient_meet_1_alt_more_critical_performance_targets_under_paragraph_2_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport31037 :
    readRule rule = ("P", "failure_toward_meet_targets_a_suspension_cond_a_grantee",
      "temporarily", "suspend_the_grant",
      ["condition_grantee_under_this_section_fails_toward_meet_1_79939553", "cross_reference_this_section", "recipient_meet_1_alt_more_critical_performance_targets_under_paragraph_2_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport31037
end cb63a1a47

-- Original draft: clause:sha256:3bcc32b6d91604a94f4fc37e288b65ab48380d56a9c2ae73912929dbd42325fd
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace c84e25534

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_toward_expedite_the_use", action := "waive", object := "alt_specify_alternative_requirements", conditions := ["actor_qualifier_4589d2214870", "actor_qualifier_7048be87bfbc", "manner_8d686b052f2d", "recipient_064dcf8e12d9", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport31025 :
    readRule rule = ("P", "waiver_toward_expedite_the_use",
      "waive", "alt_specify_alternative_requirements",
      ["actor_qualifier_4589d2214870", "actor_qualifier_7048be87bfbc", "manner_8d686b052f2d", "recipient_064dcf8e12d9", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport31025
end c84e25534

-- Original draft: clause:sha256:3fe85071fb751b07262edd6d480f06a6a39d06477bacc0105feeaef2f2f3423e
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace c9f78702d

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

def rule : EnumeratedObligationRule := { preamble := "Approval The Secretary", verb := "shall", items := ["(A) by regulation, specify criteria for the approval, partial approval, or disapproval of a plan submitted under paragraph (1), including approval of substantial amendments to the plan", "(B) review a plan submitted under paragraph (1) upon receipt of the plan", "(C) allow a grantee to revise and resubmit a plan or substantial amendment to a plan under paragraph (1) that the Secretary disapproves", "(D) by regulation, specify criteria for when the grantee shall be required to provide the required revisions to a disapproved plan or substantial amendment under paragraph (1) for public comment prior to resubmission of the plan or substantial amendment to the Secretary", "(E) approve, partially approve, or disapprove a plan or substantial amendment under paragraph (1) not later than 60 days after the date on which the plan or substantial amendment is received by the Secretary"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport31029 :
    readEnumerated rule = ("Approval The Secretary", "shall", ["(A) by regulation, specify criteria for the approval, partial approval, or disapproval of a plan submitted under paragraph (1), including approval of substantial amendments to the plan", "(B) review a plan submitted under paragraph (1) upon receipt of the plan", "(C) allow a grantee to revise and resubmit a plan or substantial amendment to a plan under paragraph (1) that the Secretary disapproves", "(D) by regulation, specify criteria for when the grantee shall be required to provide the required revisions to a disapproved plan or substantial amendment under paragraph (1) for public comment prior to resubmission of the plan or substantial amendment to the Secretary", "(E) approve, partially approve, or disapprove a plan or substantial amendment under paragraph (1) not later than 60 days after the date on which the plan or substantial amendment is received by the Secretary"], ["(3)"], []) := rfl

#print axioms shardTransport31029
end c9f78702d

-- Original draft: clause:sha256:46ee0f9d901982c427a3596ad8ffb976f561acaf037f165c4ea81149ebcdb02e
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace cb5ad863b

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

def rule : CanonicalRule := { modality := "P", actor := "consideration", action := "consider", object := "future_risks", conditions := ["actor_qualifier_of_future_risks_the_secretary", "condition_making_the_determination_of_alt_modification", "condition_making_the_determination_of_alt_modification_toward_hazard_04f645e1", "recipient_hazard_prone_areas_under_this_paragraph", "recipient_protecting_property_plus_health_safety_plus_general_welfare_5871108c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport31034 :
    readRule rule = ("P", "consideration",
      "consider", "future_risks",
      ["actor_qualifier_of_future_risks_the_secretary", "condition_making_the_determination_of_alt_modification", "condition_making_the_determination_of_alt_modification_toward_hazard_04f645e1", "recipient_hazard_prone_areas_under_this_paragraph", "recipient_protecting_property_plus_health_safety_plus_general_welfare_5871108c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport31034
end cb5ad863b

-- Original draft: clause:sha256:543f7ad22ca9e90eaa7978ba3fd7b144d8e7a527beadad2ff9d30b30db4eb986
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace cc846219d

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

def rule : EnumeratedObligationRule := { preamble := "Use of funds The uses of preliminary funding awarded under subparagraph (A)", verb := "shall be limited to eligible activities that", items := ["(i) in the determination of the Secretary, will support faster recovery, improve the ability of the grantee to assess unmet recovery needs, plan for the prevention of improper payments, and reduce fraud, waste, and abuse", "(ii) may include evaluating the interim housing, permanent housing, and supportive service needs of the disaster impacted community, with special attention to vulnerable populations, such as homeless and low- to moderate-income households, to inform the grantee action plan required under subsection (c)"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport31024 :
    readEnumerated rule = ("Use of funds The uses of preliminary funding awarded under subparagraph (A)", "shall be limited to eligible activities that", ["(i) in the determination of the Secretary, will support faster recovery, improve the ability of the grantee to assess unmet recovery needs, plan for the prevention of improper payments, and reduce fraud, waste, and abuse", "(ii) may include evaluating the interim housing, permanent housing, and supportive service needs of the disaster impacted community, with special attention to vulnerable populations, such as homeless and low- to moderate-income households, to inform the grantee action plan required under subsection (c)"], ["(C)"], []) := rfl

#print axioms shardTransport31024
end cc846219d

-- Original draft: clause:sha256:57ea3b8d86b60b533b189ca840f216a52d793a50242da9610b15ce4b6603ded7
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace c45346a11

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

def rule : CanonicalRule := { modality := "O", actor := "performance_improvement_plan_cond_the_secretary_suspends_a_grant_under_subparagraph_a_the_secretary", action := "provide", object := "toward_the_grantee_a_performance_improvement_plan", conditions := ["adjunct_specific_requirements_needed", "condition_secretary_suspends_a_grant_under_subparagraph_a", "recipient_lift_the_suspension", "scope_b"], exceptions := [], temporal := ["within_a_defined_time_period"] }

theorem shardTransport31038 :
    readRule rule = ("O", "performance_improvement_plan_cond_the_secretary_suspends_a_grant_under_subparagraph_a_the_secretary",
      "provide", "toward_the_grantee_a_performance_improvement_plan",
      ["adjunct_specific_requirements_needed", "condition_secretary_suspends_a_grant_under_subparagraph_a", "recipient_lift_the_suspension", "scope_b"], [],
      ["within_a_defined_time_period"]) := rfl

#print axioms shardTransport31038
end c45346a11

-- Original draft: clause:sha256:58a212847058b079f89d0a60f9a71da55fef129cd3bab1be93c8e9ce3b4c439e
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace c06d04deb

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

def rule : ConstitutiveRule := { preamble := "Applicability The prohibition under subparagraph (A)", verb := "shall not apply", complement := "to a business that was operating in the disaster-declared labor market area before the incident date of the applicable disaster and has since moved, in whole or in part, from the affected area to another State or to a labor market area within the same State to continue business", scope := ["(B)"], crossRefs := [] }

theorem shardTransport31047 :
    readConstitutive rule = ("Applicability The prohibition under subparagraph (A)", "shall not apply", "to a business that was operating in the disaster-declared labor market area before the incident date of the applicable disaster and has since moved, in whole or in part, from the affected area to another State or to a labor market area within the same State to continue business", ["(B)"], []) := rfl

#print axioms shardTransport31047
end c06d04deb

-- Original draft: clause:sha256:59cfa19d12c70c9e52ccc95aef1de6383008d196f8ace1368782112fc219ffb2
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace c01543ed7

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "make", object := "information", conditions := ["condition_subparagraph_d_the_secretary", "object_qualifier_submitted_under_subparagraph_a_available", "purpose_department_of_housing_plus_urban_development", "recipient_inspector_general", "recipient_public_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31040 :
    readRule rule = ("O", "public_availability",
      "make", "information",
      ["condition_subparagraph_d_the_secretary", "object_qualifier_submitted_under_subparagraph_a_available", "purpose_department_of_housing_plus_urban_development", "recipient_inspector_general", "recipient_public_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31040
end c01543ed7

-- Original draft: clause:sha256:5c498f8b2dc06019850d7a34034954d6036af4bd8afc2bb233e1081fe4bf325b
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace c6af25c3f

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

def rule : CanonicalRule := { modality := "O", actor := "financial_controls_plus_procedures_1", action := "develop", object := "requirements_plus_procedures", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "recipient_demonstrate_thatm_a_grantee", "recipient_detect_plus_prevent_fraud_waste_abuse_plus_duplication_f6017355", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport31049 :
    readRule rule = ("O", "financial_controls_plus_procedures_1",
      "develop", "requirements_plus_procedures",
      ["cross_reference_this_section", "locative_general_the_secretary", "recipient_demonstrate_thatm_a_grantee", "recipient_detect_plus_prevent_fraud_waste_abuse_plus_duplication_f6017355", "scope_h"], [],
      []) := rfl

#print axioms shardTransport31049
end c6af25c3f

-- Original draft: clause:sha256:5d7b334ce6ab76ecf3d62bd2771d16fc3447eb9cdf3944a897462d188180e393
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace c12968043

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_secretary", action := "establish", object := "requirements", conditions := ["cross_reference_this_section", "locative_paragraph_1", "purpose_purpose_described", "recipient_expedite_the_use_of_grants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31027 :
    readRule rule = ("O", "requirements_the_secretary",
      "establish", "requirements",
      ["cross_reference_this_section", "locative_paragraph_1", "purpose_purpose_described", "recipient_expedite_the_use_of_grants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31027
end c12968043

-- Original draft: clause:sha256:61da9829233cd1b68d3d7aa3b54b9c5a00deba6742aadf5863e6f3e0f1053b06
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace c13beeead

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "such_actions", conditions := ["adjunct_funds_made_available", "cross_reference_this_section", "locative_carrying_out_this_paragraph_the_secretary", "object_qualifier_asm_maym_be_necessary", "purpose_assistance_provided", "recipient_ensure_thatm_personally_identifiable_information_regarding_applicants", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport31041 :
    readRule rule = ("O", "considerations",
      "take", "such_actions",
      ["adjunct_funds_made_available", "cross_reference_this_section", "locative_carrying_out_this_paragraph_the_secretary", "object_qualifier_asm_maym_be_necessary", "purpose_assistance_provided", "recipient_ensure_thatm_personally_identifiable_information_regarding_applicants", "scope_d"], [],
      []) := rfl

#print axioms shardTransport31041
end c13beeead

-- Original draft: clause:sha256:62459a4b8bcb6be868b4bb169eb9f1ff0a78e1eeccdea21486b8622fa4ed41bf
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace c8ae9f72f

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

def rule : EnumeratedObligationRule := { preamble := "Policy Each grantee under this section", verb := "shall establish a relocation assistance policy that", items := ["(i) minimizes displacement and describes the benefits available to persons displaced as a direct result of acquisition, rehabilitation, or demolition in connection with an activity that is assisted by a grant under this section", "(ii) includes any appeal rights or other requirements that the Secretary establishes by regulation"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport31036 :
    readEnumerated rule = ("Policy Each grantee under this section", "shall establish a relocation assistance policy that", ["(i) minimizes displacement and describes the benefits available to persons displaced as a direct result of acquisition, rehabilitation, or demolition in connection with an activity that is assisted by a grant under this section", "(ii) includes any appeal rights or other requirements that the Secretary establishes by regulation"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport31036
end c8ae9f72f

-- Original draft: clause:sha256:6ba605d53e5ef104a7e2f302b9baa6b3d6f09df2b8dfba3e87460b1b08376569
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace c1fcaebdf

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

def rule : CanonicalRule := { modality := "P", actor := "compliance_prior_allocation_the_secretary", action := "permit", object := "state_unit_of_general_local_government_alt_indian_tribe", conditions := ["adjunct_requirements", "cross_reference_this_section", "purpose_adequate_financial_controls_developed_under_paragraph_1", "purpose_grant", "recipient_demonstrate_compliance", "scope_3"], exceptions := [], temporal := ["before_a_disaster_occurs_plus", "before_receiving_an_allocation"] }

theorem shardTransport31051 :
    readRule rule = ("P", "compliance_prior_allocation_the_secretary",
      "permit", "state_unit_of_general_local_government_alt_indian_tribe",
      ["adjunct_requirements", "cross_reference_this_section", "purpose_adequate_financial_controls_developed_under_paragraph_1", "purpose_grant", "recipient_demonstrate_compliance", "scope_3"], [],
      ["before_a_disaster_occurs_plus", "before_receiving_an_allocation"]) := rfl

#print axioms shardTransport31051
end c1fcaebdf

-- Original draft: clause:sha256:76ba4faf84c3e4d4521a0c08943fa732e3b590f7ec6a40f3d55797e76fbc74fb
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace c7a034d86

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

def rule : CanonicalRule := { modality := "O", actor := "grant_awards_grants", action := "be_awarded", object := "awarded", conditions := ["adjunct_capacity_plus_the_concentration_of_damage_asm_determined", "cross_reference_this_section", "manner_secretary", "recipient_states_units_of_general_local_government_plus_indian_tribes_based", "recipient_support_the_efficient_plus_effective_administration_of_funds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31017 :
    readRule rule = ("O", "grant_awards_grants",
      "be_awarded", "awarded",
      ["adjunct_capacity_plus_the_concentration_of_damage_asm_determined", "cross_reference_this_section", "manner_secretary", "recipient_states_units_of_general_local_government_plus_indian_tribes_based", "recipient_support_the_efficient_plus_effective_administration_of_funds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31017
end c7a034d86

-- Original draft: clause:sha256:7956b63aa33747a22763e91df5fa0e06a7fb94c74f8230d711e294f9675b19d2
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace c484bf734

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

def rule : CanonicalRule := { modality := "O", actor := "public_notification_the_secretary", action := "notify", object := "public_of_all_waivers_alt_alternative_requirements", conditions := ["locative_paragraph_1", "manner_requirements_of", "object_qualifier_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport31056 :
    readRule rule = ("O", "public_notification_the_secretary",
      "notify", "public_of_all_waivers_alt_alternative_requirements",
      ["locative_paragraph_1", "manner_requirements_of", "object_qualifier_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport31056
end c484bf734

-- Original draft: clause:sha256:873390f283fe18b9574db93f7f8bc2c01e285af16cdd7e474a3778369a4a4742
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace c241d3cc7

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

def rule : CanonicalRule := { modality := "O", actor := "proportional_allocation", action := "allocate", object := "grant_funds_proportional", conditions := ["adjunct_1a98c62b4fdd", "cross_reference_03870c04d399", "locative_a750240b20d8", "purpose_6eb843d26517", "purpose_f4d28e450133", "purpose_f61518699945", "recipient_90db5fe986cd", "scope_8d8feaf7780d"], exceptions := ["exception_11511520b65a", "exception_291666ad4efd"], temporal := [] }

theorem shardTransport31031 :
    readRule rule = ("O", "proportional_allocation",
      "allocate", "grant_funds_proportional",
      ["adjunct_1a98c62b4fdd", "cross_reference_03870c04d399", "locative_a750240b20d8", "purpose_6eb843d26517", "purpose_f4d28e450133", "purpose_f61518699945", "recipient_90db5fe986cd", "scope_8d8feaf7780d"], ["exception_11511520b65a", "exception_291666ad4efd"],
      []) := rfl

#print axioms shardTransport31031
end c241d3cc7

-- Original draft: clause:sha256:87361a9349e30b47c64713470198763c5e2677a821883084067c7062b4d28671
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace c6ea78b6b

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_protections_in", action := "protect", object := "personally_identifiable_information", conditions := ["actor_qualifier_cf269fcae6b9", "object_qualifier_ce0eff9e9b1b", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport31042 :
    readRule rule = ("O", "privacy_protections_in",
      "protect", "personally_identifiable_information",
      ["actor_qualifier_cf269fcae6b9", "object_qualifier_ce0eff9e9b1b", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport31042
end c6ea78b6b

-- Original draft: clause:sha256:891603ea05f53347ab960b098a193844b58dacc5f8a6e47e0d37ac7eac08d66a
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace ca8899222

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "extend", object := "6_year_period", conditions := ["actor_qualifier_2273749cd060", "adjunct_5043da585be4", "adjunct_68f6efdbdc38", "adjunct_9a05bfe1444c", "condition_12db7a714ac9", "condition_cea37b43a588", "locative_01ef69f99f0a", "manner_a2ab3e7f5583", "object_qualifier_4249a1a0ce3a", "purpose_59cbd2d4d2ca", "purpose_f3e40f072cd2", "recipient_0f16dd9f25f0", "recipient_431a52d22930", "recipient_4ba6eb8448a9", "recipient_59ea5fce9107", "recipient_8a945ab0ba9c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport31057 :
    readRule rule = ("P", "extension",
      "extend", "6_year_period",
      ["actor_qualifier_2273749cd060", "adjunct_5043da585be4", "adjunct_68f6efdbdc38", "adjunct_9a05bfe1444c", "condition_12db7a714ac9", "condition_cea37b43a588", "locative_01ef69f99f0a", "manner_a2ab3e7f5583", "object_qualifier_4249a1a0ce3a", "purpose_59cbd2d4d2ca", "purpose_f3e40f072cd2", "recipient_0f16dd9f25f0", "recipient_431a52d22930", "recipient_4ba6eb8448a9", "recipient_59ea5fce9107", "recipient_8a945ab0ba9c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport31057
end ca8899222

-- Original draft: clause:sha256:8a3258ba1e5c6576dc2d18b88e47b25e47c7676cc313b3a47c768c288cfeca7d
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace c10894f96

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

def rule : EnumeratedObligationRule := { preamble := "Allocation of funds (A) In general The Secretary", verb := "shall", items := ["(i) except as provided in clause (ii), not later than 90 days after the President declares a major disaster, use best available data to determine whether the major disaster is catastrophic and qualifies for assistance under the formula described in paragraph (4) or (5), unless data is insufficient to make this determination", "(ii) if the best available data is insufficient to make the determination required under clause (i) within the 90-day period described in that clause, determine whether the major disaster qualifies when sufficient data becomes available, but in no case shall the Secretary make the determination later than 120 days after the declaration of the major disaster"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport31021 :
    readEnumerated rule = ("Allocation of funds (A) In general The Secretary", "shall", ["(i) except as provided in clause (ii), not later than 90 days after the President declares a major disaster, use best available data to determine whether the major disaster is catastrophic and qualifies for assistance under the formula described in paragraph (4) or (5), unless data is insufficient to make this determination", "(ii) if the best available data is insufficient to make the determination required under clause (i) within the 90-day period described in that clause, determine whether the major disaster qualifies when sufficient data becomes available, but in no case shall the Secretary make the determination later than 120 days after the declaration of the major disaster"], ["(6)"], []) := rfl

#print axioms shardTransport31021
end c10894f96

-- Original draft: clause:sha256:9365b77398afb42da7574b13e4d7b4fe74da2c891f8a9dbae122a0bb29b457ec
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace cf6e717db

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "draw", object := "down_the_aforementioned_administrative_funds", conditions := ["actor_qualifier_65b0a27059e6", "condition_38d33454677c", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_the_full_grantee_plan_ism_approved"] }

theorem shardTransport31045 :
    readRule rule = ("P", "use",
      "draw", "down_the_aforementioned_administrative_funds",
      ["actor_qualifier_65b0a27059e6", "condition_38d33454677c", "scope_18e46062c2ae"], [],
      ["before_the_full_grantee_plan_ism_approved"]) := rfl

#print axioms shardTransport31045
end cf6e717db

-- Original draft: clause:sha256:9865e646fc9eefaa7de89ee929199073c8846b6c108b35a6d5dd2ad2b729f8ba
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace ccc954d38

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

def rule : ConstitutiveRule := { preamble := "Relocation (A) In general The Uniform Relocation Assistance and Real Property Acquisition Policies Act of 1970 ( et seq.)", verb := "shall apply", complement := "to activities assisted under this section to the extent determined by the Secretary in regulation, or as provided in waivers or alternative requirements authorized in accordance with subsection (i)", scope := ["(8)"], crossRefs := ["this section"] }

theorem shardTransport31035 :
    readConstitutive rule = ("Relocation (A) In general The Uniform Relocation Assistance and Real Property Acquisition Policies Act of 1970 ( et seq.)", "shall apply", "to activities assisted under this section to the extent determined by the Secretary in regulation, or as provided in waivers or alternative requirements authorized in accordance with subsection (i)", ["(8)"], ["this section"]) := rfl

#print axioms shardTransport31035
end ccc954d38

-- Original draft: clause:sha256:a006807d29102a7de781a890ed55d325ea6f5860b73fd466bd5fac5129502375
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace c0acf7636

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

def rule : CanonicalRule := { modality := "O", actor := "additional_amounts_cond_additional_amounts_arem_appropriated_toward_the_fund_later_amounts_arem_allocated_under_subparagraph_b_the_secretary", action := "announce", object := "allocation_alt_additional_allocation", conditions := ["condition_571c335d9bbc", "condition_61851432d44b", "condition_64a70adafcce", "scope_ab0531c9d894", "temporal_b296b0b8ed31", "temporal_lexeme_ce33293dda95"], exceptions := [], temporal := [] }

theorem shardTransport31023 :
    readRule rule = ("O", "additional_amounts_cond_additional_amounts_arem_appropriated_toward_the_fund_later_amounts_arem_allocated_under_subparagraph_b_the_secretary",
      "announce", "allocation_alt_additional_allocation",
      ["condition_571c335d9bbc", "condition_61851432d44b", "condition_64a70adafcce", "scope_ab0531c9d894", "temporal_b296b0b8ed31", "temporal_lexeme_ce33293dda95"], [],
      []) := rfl

#print axioms shardTransport31023
end c0acf7636

-- Original draft: clause:sha256:aa9d299220ba3a464475ecfe4f0e3edbc93d0852408cf51b9cba18d386e1bf7d
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace c2126c175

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

def rule : EnumeratedObligationRule := { preamble := "Grantee plans (1) Requirement Not later than 90 days after the date on which the Secretary announces a grant allocation under this section, unless an extension is granted by the Secretary, the grantee", verb := "shall submit to the Secretary a plan for approval describing", items := ["(A) the activities the grantee will carry out with the grant under this section", "(B) the criteria of the grantee for awarding assistance and selecting activities", "(C) how the use of the grant under this section will address disaster relief, long-term recovery, restoration of housing and infrastructure, economic revitalization, and mitigation in the most impacted and distressed areas", "(D) how the use of the grant funds for mitigation is consistent with hazard mitigation plans submitted to the Federal Emergency Management Agency under", "(E) the estimated amount proposed to be used for activities that will benefit persons of low and moderate income", "(F) how the use of grant funds will repair and replace existing housing stock for vulnerable populations, including low- to moderate-income households", "(G) how the grantee will address the priorities described in paragraph (5)", "(H) how uses of funds are proportional to unmet needs, as required under paragraph (6)", "(I) for State grantees that plan to distribute grant amounts to units of general local government, a description of the method of distribution", "(J) such other information as may be determined by the Secretary in regulation"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport31028 :
    readEnumerated rule = ("Grantee plans (1) Requirement Not later than 90 days after the date on which the Secretary announces a grant allocation under this section, unless an extension is granted by the Secretary, the grantee", "shall submit to the Secretary a plan for approval describing", ["(A) the activities the grantee will carry out with the grant under this section", "(B) the criteria of the grantee for awarding assistance and selecting activities", "(C) how the use of the grant under this section will address disaster relief, long-term recovery, restoration of housing and infrastructure, economic revitalization, and mitigation in the most impacted and distressed areas", "(D) how the use of the grant funds for mitigation is consistent with hazard mitigation plans submitted to the Federal Emergency Management Agency under", "(E) the estimated amount proposed to be used for activities that will benefit persons of low and moderate income", "(F) how the use of grant funds will repair and replace existing housing stock for vulnerable populations, including low- to moderate-income households", "(G) how the grantee will address the priorities described in paragraph (5)", "(H) how uses of funds are proportional to unmet needs, as required under paragraph (6)", "(I) for State grantees that plan to distribute grant amounts to units of general local government, a description of the method of distribution", "(J) such other information as may be determined by the Secretary in regulation"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport31028
end c2126c175

-- Original draft: clause:sha256:b913e4085a09fa0747050bfd5ed0fabb3a525bd746b9f097c4b439ae4737db2d
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace c542333a1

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_comply_any_grantee_provided_funds", action := "be_subject", object := "subject", conditions := ["adjunct_9b9e34a9c21e", "adjunct_a9df147acac1", "cross_reference_ec768faf2cc6", "locative_87c17a944bb3", "locative_ed9ef4be819c", "purpose_7cc1cc2a5f44", "purpose_c12d4cf95540", "recipient_20d75394ac5e", "recipient_5865fb0a5bb4", "recipient_78d4a0ea6abd", "recipient_88e85d96a1f8", "recipient_8af46240aaa5", "recipient_e41561839193", "scope_ab0531c9d894"], exceptions := ["exception_3fcca31a1c94"], temporal := [] }

theorem shardTransport31054 :
    readRule rule = ("O", "failure_toward_comply_any_grantee_provided_funds",
      "be_subject", "subject",
      ["adjunct_9b9e34a9c21e", "adjunct_a9df147acac1", "cross_reference_ec768faf2cc6", "locative_87c17a944bb3", "locative_ed9ef4be819c", "purpose_7cc1cc2a5f44", "purpose_c12d4cf95540", "recipient_20d75394ac5e", "recipient_5865fb0a5bb4", "recipient_78d4a0ea6abd", "recipient_88e85d96a1f8", "recipient_8af46240aaa5", "recipient_e41561839193", "scope_ab0531c9d894"], ["exception_3fcca31a1c94"],
      []) := rfl

#print axioms shardTransport31054
end c542333a1

-- Original draft: clause:sha256:bb75502647a59450adfb3ad82666c455a15bb2fbb163b42c677e357db64521c8
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace ca3bd131a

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

def rule : ConstitutiveRule := { preamble := "Treatment as financial assistance All grants under this section", verb := "shall be treated", complement := "as financial assistance for purposes of section 3(a)(3) of the Flood Disaster Protection Act of 1973 ( )", scope := ["(ii)"], crossRefs := ["section 3(a)(3)", "this section"] }

theorem shardTransport31033 :
    readConstitutive rule = ("Treatment as financial assistance All grants under this section", "shall be treated", "as financial assistance for purposes of section 3(a)(3) of the Flood Disaster Protection Act of 1973 ( )", ["(ii)"], ["section 3(a)(3)", "this section"]) := rfl

#print axioms shardTransport31033
end ca3bd131a

-- Original draft: clause:sha256:c06c6df6487efc0fa1a5b7b309389dfb8476c34e0bf3bdeef9a33fb319245299
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace cb13bc7c5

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

def rule : CanonicalRule := { modality := "O", actor := "duplication", action := "be_used", object := "in_accordance_with_plus_such_rules", conditions := ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_benefits_a_in_general_funds", "object_qualifier_asm_maym_be_prescribed_under_such", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport31052 :
    readRule rule = ("O", "duplication",
      "be_used", "in_accordance_with_plus_such_rules",
      ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_benefits_a_in_general_funds", "object_qualifier_asm_maym_be_prescribed_under_such", "scope_4"], [],
      []) := rfl

#print axioms shardTransport31052
end cb13bc7c5

-- Original draft: clause:sha256:c2e49c363b65da6f1b1020b243f3eee5328092cb6e41ca4d05e72158cf918c63
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace cc14cf89c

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_assistance_for_employment_relocation_activities_a_in_general_grants", "adjunct_one_area", "adjunct_whichm_the_relocation_occurs", "condition_relocation_ism_likely", "condition_relocation_ism_likely_toward_result_in_a_significant_d063ed5f", "cross_reference_this_section", "locative_labor_market_area", "locative_relocation_of_any_industrial_alt_commercial_plant_facility_alt_operation", "locative_significant_loss_of_employment", "recipient_another_area", "recipient_assist_directly", "recipient_result", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport31046 :
    readRule rule = ("F", "prohibition_on_use",
      "be_used", "used",
      ["actor_qualifier_of_assistance_for_employment_relocation_activities_a_in_general_grants", "adjunct_one_area", "adjunct_whichm_the_relocation_occurs", "condition_relocation_ism_likely", "condition_relocation_ism_likely_toward_result_in_a_significant_d063ed5f", "cross_reference_this_section", "locative_labor_market_area", "locative_relocation_of_any_industrial_alt_commercial_plant_facility_alt_operation", "locative_significant_loss_of_employment", "recipient_another_area", "recipient_assist_directly", "recipient_result", "scope_5"], [],
      []) := rfl

#print axioms shardTransport31046
end cc14cf89c

-- Original draft: clause:sha256:cbdff8b49a6933d3e12b8498140f505ef705e165ac56739a5521edbc85480e4e
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace c9c05be27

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

def rule : CanonicalRule := { modality := "O", actor := "report_cond_a_grantee_fails_toward_meet_the_spending_thresholds_established", action := "submit", object := "toward_the_secretary_the_appropriate_committees_of_congress", conditions := ["actor_qualifier_1ecba65c0f74", "condition_9ddf7dfd0a19", "object_qualifier_1bc3fe3f3c24", "object_qualifier_b716ab3d2c62", "object_qualifier_e2b1e40c935e", "recipient_bafcb288258d", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport31039 :
    readRule rule = ("O", "report_cond_a_grantee_fails_toward_meet_the_spending_thresholds_established",
      "submit", "toward_the_secretary_the_appropriate_committees_of_congress",
      ["actor_qualifier_1ecba65c0f74", "condition_9ddf7dfd0a19", "object_qualifier_1bc3fe3f3c24", "object_qualifier_b716ab3d2c62", "object_qualifier_e2b1e40c935e", "recipient_bafcb288258d", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport31039
end c9c05be27

-- Original draft: clause:sha256:d32379f7a74084ab863007043821b61b8b648382b569fe0322fa8f9181ba80ee
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace c616a3ca7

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

def rule : EnumeratedObligationRule := { preamble := "Interim allocation Until such time that the Secretary issues final regulations under this paragraph, the Secretary", verb := "shall", items := ["(i) allocate assistance from the Fund using the formula allocation methodology published in accordance with paragraph (4)", "(ii) include an additional amount for mitigation of up to 18 percent of the total estimate of unmet need"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport31020 :
    readEnumerated rule = ("Interim allocation Until such time that the Secretary issues final regulations under this paragraph, the Secretary", "shall", ["(i) allocate assistance from the Fund using the formula allocation methodology published in accordance with paragraph (4)", "(ii) include an additional amount for mitigation of up to 18 percent of the total estimate of unmet need"], ["(D)"], []) := rfl

#print axioms shardTransport31020
end c616a3ca7

-- Original draft: clause:sha256:d3d976f197ab57602c3bf3d4e929bde796808b4c4995fca954c828e6a6a01ad7
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace cb4cb110d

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

def rule : EnumeratedObligationRule := { preamble := "Penalties In any case in which the use of grant funds under this section results in a prohibited duplication of benefits, the grantee", verb := "shall", items := ["(i) apply an amount equal to the identified duplication to any allowable costs of the award consistent with an actual, immediate cash requirement", "(ii) remit any excess amounts to the Secretary to be credited to the obligated, undisbursed balance of the grant consistent with requirements on Federal payments applicable to such grantee", "(iii) if excess amounts under clause (ii) are identified after the period of performance or after the closeout of the award, remit such amounts to the Secretary to be credited to the Fund"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport31053 :
    readEnumerated rule = ("Penalties In any case in which the use of grant funds under this section results in a prohibited duplication of benefits, the grantee", "shall", ["(i) apply an amount equal to the identified duplication to any allowable costs of the award consistent with an actual, immediate cash requirement", "(ii) remit any excess amounts to the Secretary to be credited to the obligated, undisbursed balance of the grant consistent with requirements on Federal payments applicable to such grantee", "(iii) if excess amounts under clause (ii) are identified after the period of performance or after the closeout of the award, remit such amounts to the Secretary to be credited to the Fund"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport31053
end cb4cb110d

-- Original draft: clause:sha256:e27e78504bbca40ac8b59902e1741160aaae4b70823059d6522a5f8e71f1cdf6
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace ce524b7e6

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_plus_alternative_requirements_1", action := "waive", object := "alt_specify_alternative_requirements", conditions := ["adjunct_ee67e2d9ae97", "condition_93ed0daa09f9", "condition_c94464a4feea", "cross_reference_22fcdf984be2", "locative_001c16677bdc", "locative_e59d5d89c0ad", "locative_e84332804151", "manner_84dbc9f2e9c2", "manner_d0e9860897ff", "manner_defd9abca089", "purpose_1350497812eb", "purpose_b0de2e3464a9", "purpose_f09d440933f4", "recipient_74915a3dbff4", "scope_272ab01808c9"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport31055 :
    readRule rule = ("P", "waivers_plus_alternative_requirements_1",
      "waive", "alt_specify_alternative_requirements",
      ["adjunct_ee67e2d9ae97", "condition_93ed0daa09f9", "condition_c94464a4feea", "cross_reference_22fcdf984be2", "locative_001c16677bdc", "locative_e59d5d89c0ad", "locative_e84332804151", "manner_84dbc9f2e9c2", "manner_d0e9860897ff", "manner_defd9abca089", "purpose_1350497812eb", "purpose_b0de2e3464a9", "purpose_f09d440933f4", "recipient_74915a3dbff4", "scope_272ab01808c9"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport31055
end ce524b7e6

-- Original draft: clause:sha256:e901c8a889449c7f75cb83f92afd35d99217e4a22cdb10511fac67be1198fc43
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace c8eda1d15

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_concurrent_with_the_allocation", action := "assign", object := "alt_provide_technical_assistance", conditions := ["actor_qualifier_of_any_preliminary_funding_awarded", "actor_qualifier_under_this_paragraph_the_secretary", "recipient_recipient_of_the_grant", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport31026 :
    readRule rule = ("O", "technical_assistance_concurrent_with_the_allocation",
      "assign", "alt_provide_technical_assistance",
      ["actor_qualifier_of_any_preliminary_funding_awarded", "actor_qualifier_under_this_paragraph_the_secretary", "recipient_recipient_of_the_grant", "scope_g"], [],
      []) := rfl

#print axioms shardTransport31026
end c8eda1d15

-- Original draft: clause:sha256:ea916694691e8fbe0aed0ca057909b5d2874f5f8a0c09377e4e20ff68a527b67
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace c19c73da4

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

def rule : CanonicalRule := { modality := "O", actor := "announcement", action := "immediately", object := "announce_an_allocation", conditions := ["actor_qualifier_of_allocation_cond_amounts_arem_available_in_the_4d94e4b7", "actor_qualifier_thatm_the_major_disaster_ism_catastrophic_plus_qualifies_538604d7", "condition_amounts_arem_available_in_the_fund_at_the_6de63ecb", "cross_reference_this_section", "locative_paragraph_4_alt_5", "purpose_assistance_under_the_formula_described", "purpose_grant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31022 :
    readRule rule = ("O", "announcement",
      "immediately", "announce_an_allocation",
      ["actor_qualifier_of_allocation_cond_amounts_arem_available_in_the_4d94e4b7", "actor_qualifier_thatm_the_major_disaster_ism_catastrophic_plus_qualifies_538604d7", "condition_amounts_arem_available_in_the_fund_at_the_6de63ecb", "cross_reference_this_section", "locative_paragraph_4_alt_5", "purpose_assistance_under_the_formula_described", "purpose_grant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31022
end c19c73da4

-- Original draft: clause:sha256:f69c4b874b5383d08345b4ab39aba10c1e2bb2602d89818a142b9aeeebad7617
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace c0301480b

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

def rule : ConstitutiveRule := { preamble := "Units of general local government The provisions of", verb := "shall apply", complement := "to assistance under this section that a State distributes to a unit of general local government", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport31048 :
    readConstitutive rule = ("Units of general local government The provisions of", "shall apply", "to assistance under this section that a State distributes to a unit of general local government", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport31048
end c0301480b

-- Original draft: clause:sha256:fa4dc90f2750864baa60850617c531d5b1e3432405e860d03bb5314f465ec65d
-- 42 U.S.C. § 5324 (kernel_status=pass)
namespace cb114e691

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

def rule : CanonicalRule := { modality := "O", actor := "certification_prior", action := "certify", object := "grantee", conditions := ["actor_qualifier_making_a_grant_under_this_section_the_secretary", "adjunct_requirements_developed_under_paragraph_1_asm_determined", "locative_place_proficient_processes_plus_procedures", "manner_secretary", "object_qualifier_hasm", "recipient_comply", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31050 :
    readRule rule = ("O", "certification_prior",
      "certify", "grantee",
      ["actor_qualifier_making_a_grant_under_this_section_the_secretary", "adjunct_requirements_developed_under_paragraph_1_asm_determined", "locative_place_proficient_processes_plus_procedures", "manner_secretary", "object_qualifier_hasm", "recipient_comply", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31050
end cb114e691

-- Registration of usc:us:42:5324 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5324
