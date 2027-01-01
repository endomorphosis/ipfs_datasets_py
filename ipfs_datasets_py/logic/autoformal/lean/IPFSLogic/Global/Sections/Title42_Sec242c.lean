-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec242c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:281a10974cf42d4ee16364c448429d126f1a4ee6f1c731f178658dcc980fda95
-- 42 U.S.C. § 242c (kernel_status=pass)
namespace cc1e3061e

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

def rule : CanonicalRule := { modality := "O", actor := "appearances_prior_congress_1", action := "appear", object := "prior_the_committee", conditions := ["adjunct_24798c1337b1", "adjunct_32166b5fefc0", "adjunct_3d06b71d07b0", "adjunct_96a62d1c3b12", "adjunct_a381fc6bf4e8", "locative_005b5e3d641f", "locative_53d67fad9c4e", "locative_a1d4c99eb2ac", "locative_a79c2379ff35", "locative_e8c8d3674815", "manner_1ec98013d815", "manner_9b86e5069c46", "purpose_0cee96f7fdd5", "purpose_5286cdbecbb9", "purpose_5bcf04b5c0f4", "recipient_11dfe5be0361", "recipient_132ec3bc3750", "recipient_2addcf094c46", "recipient_9d836208e6e5", "recipient_d02aa662fe71", "recipient_d74b078086f3", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport19438 :
    readRule rule = ("O", "appearances_prior_congress_1",
      "appear", "prior_the_committee",
      ["adjunct_24798c1337b1", "adjunct_32166b5fefc0", "adjunct_3d06b71d07b0", "adjunct_96a62d1c3b12", "adjunct_a381fc6bf4e8", "locative_005b5e3d641f", "locative_53d67fad9c4e", "locative_a1d4c99eb2ac", "locative_a79c2379ff35", "locative_e8c8d3674815", "manner_1ec98013d815", "manner_9b86e5069c46", "purpose_0cee96f7fdd5", "purpose_5286cdbecbb9", "purpose_5bcf04b5c0f4", "recipient_11dfe5be0361", "recipient_132ec3bc3750", "recipient_2addcf094c46", "recipient_9d836208e6e5", "recipient_d02aa662fe71", "recipient_d74b078086f3", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport19438
end cc1e3061e

-- Original draft: clause:sha256:788eb664a2d15f6a2dd31c18d14896407721cbce69acd7735e8eb5d396184a8f
-- 42 U.S.C. § 242c (kernel_status=pass)
namespace c9be1d263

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

def rule : CanonicalRule := { modality := "P", actor := "closed_hearings_information", action := "instead", object := "be_discussed", conditions := ["actor_qualifier_thatm_ism_non_appropriate_for_disclosure_throughout_an_24166ccd", "locative_closed_hearing_thatm_immediately_follows_the_open_hearing", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19440 :
    readRule rule = ("P", "closed_hearings_information",
      "instead", "be_discussed",
      ["actor_qualifier_thatm_ism_non_appropriate_for_disclosure_throughout_an_24166ccd", "locative_closed_hearing_thatm_immediately_follows_the_open_hearing", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19440
end c9be1d263

-- Original draft: clause:sha256:99192aa01c9300ac66d94baec4aed1ef62ebf01feaf9953ba60d677d3a45bded
-- 42 U.S.C. § 242c (kernel_status=pass)
namespace ca88946b2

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

def rule : CanonicalRule := { modality := "O", actor := "such_individual", action := "serve", object := "asm_the_administrator_of_the_agency", conditions := ["adjunct_with", "discourse_also", "purpose_toxic_substances_plus_disease_registry_consistent"], exceptions := [], temporal := [] }

theorem shardTransport19434 :
    readRule rule = ("O", "such_individual",
      "serve", "asm_the_administrator_of_the_agency",
      ["adjunct_with", "discourse_also", "purpose_toxic_substances_plus_disease_registry_consistent"], [],
      []) := rfl

#print axioms shardTransport19434
end ca88946b2

-- Original draft: clause:sha256:b7814b7be298af6135e4dea453e524e4cc4f62ede25915fc05a7caeb6894046a
-- 42 U.S.C. § 242c (kernel_status=pass)
namespace cbd0e8ec0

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

def rule : CanonicalRule := { modality := "P", actor := "written_determination", action := "exercise", object := "authority_under_paragraph_1_only_upon_a_written_determination", conditions := ["adjunct_respect", "manner_assistant_secretary", "purpose_disease_control_plus_prevention_more_thanm_40_000_000_the_director", "purpose_financial_resources_of_the_department_of_health_plus_b1f90a8e", "recipient_cost_the_centers", "recipient_project_thatm_ism_expected", "recipient_promoting_the_success_of_the_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19442 :
    readRule rule = ("P", "written_determination",
      "exercise", "authority_under_paragraph_1_only_upon_a_written_determination",
      ["adjunct_respect", "manner_assistant_secretary", "purpose_disease_control_plus_prevention_more_thanm_40_000_000_the_director", "purpose_financial_resources_of_the_department_of_health_plus_b1f90a8e", "recipient_cost_the_centers", "recipient_project_thatm_ism_expected", "recipient_promoting_the_success_of_the_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19442
end cbd0e8ec0

-- Original draft: clause:sha256:ba517cca3af1888a43724920293fb8594e98f8cbca57d2a4824876469764494e
-- 42 U.S.C. § 242c (kernel_status=pass)
namespace c9d9c31ac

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_prepared", object := "regularly_plus", conditions := ["actor_coordination_institutes_plus_offices_of_the_cdc", "actor_qualifier_of_plans_strategic_plans_developed_plus_updated_by_the_centers", "cross_reference_this_subsection", "locative_such_a_manner_thatm_such_plans_will_be_informed", "manner_cdc_strategic_plan_developed_plus_updated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19437 :
    readRule rule = ("O", "use",
      "be_prepared", "regularly_plus",
      ["actor_coordination_institutes_plus_offices_of_the_cdc", "actor_qualifier_of_plans_strategic_plans_developed_plus_updated_by_the_centers", "cross_reference_this_subsection", "locative_such_a_manner_thatm_such_plans_will_be_informed", "manner_cdc_strategic_plan_developed_plus_updated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19437
end c9d9c31ac

-- Original draft: clause:sha256:bf4bad1098392ff24c03bad55a6fc2d886578db9f89e0760993226c662bab920
-- 42 U.S.C. § 242c (kernel_status=pass)
namespace c9f65381c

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

def rule : CanonicalRule := { modality := "P", actor := "clarifications_a_waiver_authority_the_chair", action := "waive", object := "requirements_of_paragraph_1", conditions := ["actor_coordination_education_labor_plus_pensions_of_the_senate_alt_c12c7c44", "actor_qualifier_of_the_committee_on_health", "adjunct_respect", "purpose_applicable_fiscal_year", "recipient_applicable_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19439 :
    readRule rule = ("P", "clarifications_a_waiver_authority_the_chair",
      "waive", "requirements_of_paragraph_1",
      ["actor_coordination_education_labor_plus_pensions_of_the_senate_alt_c12c7c44", "actor_qualifier_of_the_committee_on_health", "adjunct_respect", "purpose_applicable_fiscal_year", "recipient_applicable_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19439
end c9f65381c

-- Original draft: clause:sha256:d7ab74140cf2490c333061a37909157b48d482877f7f1d3e0380611168fcfa47
-- 42 U.S.C. § 242c (kernel_status=pass)
namespace cb36729ff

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Secretary, acting through the Director,", verb := "shall", items := ["(1) implement and exercise applicable authorities and responsibilities provided for in this chapter or other applicable law related to the investigation, detection, identification, prevention, or control of diseases or conditions to preserve and improve public health domestically and globally and address injuries and occupational and environmental hazards, as appropriate", "(2) be responsible for the overall direction of the CDC and for the establishment and implementation of policies related to the management and operation of programs and activities within the CDC", "(3) coordinate and oversee the operation of centers, institutes, and offices within the CDC", "(4) support, in consultation with the heads of such centers, institutes, and offices, program coordination across such centers, institutes, and offices, including through priority setting reviews and the development of strategic plans, to reduce unnecessary duplication and encourage collaboration between programs", "(5) oversee the development, implementation, and updating of the strategic plan established pursuant to subsection (c)", "(6) ensure that appropriate strategic planning, including the use of performance metrics, is conducted by such centers, institutes, and offices to facilitate and improve CDC programs and activities", "(7) communicate, including through convening annual meetings, with public and private entities regarding relevant public health programs and activities, and, as applicable, the strategic plan established pursuant to subsection (c)"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport19435 :
    readEnumerated rule = ("Functions The Secretary, acting through the Director,", "shall", ["(1) implement and exercise applicable authorities and responsibilities provided for in this chapter or other applicable law related to the investigation, detection, identification, prevention, or control of diseases or conditions to preserve and improve public health domestically and globally and address injuries and occupational and environmental hazards, as appropriate", "(2) be responsible for the overall direction of the CDC and for the establishment and implementation of policies related to the management and operation of programs and activities within the CDC", "(3) coordinate and oversee the operation of centers, institutes, and offices within the CDC", "(4) support, in consultation with the heads of such centers, institutes, and offices, program coordination across such centers, institutes, and offices, including through priority setting reviews and the development of strategic plans, to reduce unnecessary duplication and encourage collaboration between programs", "(5) oversee the development, implementation, and updating of the strategic plan established pursuant to subsection (c)", "(6) ensure that appropriate strategic planning, including the use of performance metrics, is conducted by such centers, institutes, and offices to facilitate and improve CDC programs and activities", "(7) communicate, including through convening annual meetings, with public and private entities regarding relevant public health programs and activities, and, as applicable, the strategic plan established pursuant to subsection (c)"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport19435
end cb36729ff

-- Original draft: clause:sha256:e094e758cb14925a3bb8297c61e3f46ec312a19650ae716774fc33bf0f989c5b
-- 42 U.S.C. § 242c (kernel_status=pass)
namespace c5c15d0e0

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The CDC Strategic Plan", verb := "shall", items := ["(A) identify strategic priorities and objectives related to— (i) preventing, reducing, and eliminating the spread of communicable and noncommunicable diseases or conditions, and addressing injuries, and occupational and environmental hazards", "(ii) supporting the efforts of State, local, and Tribal health departments to prevent and reduce the prevalence of the diseases or conditions under clause (i)", "(iii) containing, mitigating, and ending disease outbreaks", "(iv) enhancing global and domestic public health capacity, capabilities, and preparedness, including public health data, surveillance, workforce, and laboratory capacity and safety", "(v) other priorities, as established by the Director", "(B) describe the capacity and capabilities necessary to achieve the priorities and objectives under subparagraph (A), and progress towards achieving such capacity and capabilities, as appropriate", "(C) include a description of how the CDC Strategic Plan incorporates— (i) strategic communications", "(ii) partnerships with private sector entities, and State, local, and Tribal health departments, and other public sector entities, as appropriate", "(iii) coordination with other agencies and offices of the Department of Health and Human Services and other Federal departments and agencies, as appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport19436 :
    readEnumerated rule = ("Requirements The CDC Strategic Plan", "shall", ["(A) identify strategic priorities and objectives related to— (i) preventing, reducing, and eliminating the spread of communicable and noncommunicable diseases or conditions, and addressing injuries, and occupational and environmental hazards", "(ii) supporting the efforts of State, local, and Tribal health departments to prevent and reduce the prevalence of the diseases or conditions under clause (i)", "(iii) containing, mitigating, and ending disease outbreaks", "(iv) enhancing global and domestic public health capacity, capabilities, and preparedness, including public health data, surveillance, workforce, and laboratory capacity and safety", "(v) other priorities, as established by the Director", "(B) describe the capacity and capabilities necessary to achieve the priorities and objectives under subparagraph (A), and progress towards achieving such capacity and capabilities, as appropriate", "(C) include a description of how the CDC Strategic Plan incorporates— (i) strategic communications", "(ii) partnerships with private sector entities, and State, local, and Tribal health departments, and other public sector entities, as appropriate", "(iii) coordination with other agencies and offices of the Department of Health and Human Services and other Federal departments and agencies, as appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport19436
end c5c15d0e0

-- Original draft: clause:sha256:e5c88fad50e0b865e98393ed3c950c7c33e5e467c21b5cfce5c11f408189582b
-- 42 U.S.C. § 242c (kernel_status=pass)
namespace c16fac3a2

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_the_director", action := "establish", object := "guidelines_regarding_the_use_of_the_authority_under_paragraph_1", conditions := ["adjunct_secretary", "locative_consultation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19443 :
    readRule rule = ("O", "guidelines_the_director",
      "establish", "guidelines_regarding_the_use_of_the_authority_under_paragraph_1",
      ["adjunct_secretary", "locative_consultation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19443
end c16fac3a2

-- Original draft: clause:sha256:ee83ace6d670557fe6576da028bca254c75b33ae1a887eab18e257a71d3eb0e9
-- 42 U.S.C. § 242c (kernel_status=pass)
namespace c1f664f52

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

def rule : CanonicalRule := { modality := "P", actor := "other_transactions_1", action := "enter", object := "into_transactions", conditions := ["locative_carrying_out_activities_of_the_centers", "locative_general", "purpose_disease_control_plus_prevention_the_director", "purpose_purposes_of_infectious_disease_research_biosurveillance_infectious_disease_f5e8f32b", "scope_e"], exceptions := ["exception_contract_grant_alt_cooperative_agreement"], temporal := [] }

theorem shardTransport19441 :
    readRule rule = ("P", "other_transactions_1",
      "enter", "into_transactions",
      ["locative_carrying_out_activities_of_the_centers", "locative_general", "purpose_disease_control_plus_prevention_the_director", "purpose_purposes_of_infectious_disease_research_biosurveillance_infectious_disease_f5e8f32b", "scope_e"], ["exception_contract_grant_alt_cooperative_agreement"],
      []) := rfl

#print axioms shardTransport19441
end c1f664f52

-- Registration of usc:us:42:242c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec242c
