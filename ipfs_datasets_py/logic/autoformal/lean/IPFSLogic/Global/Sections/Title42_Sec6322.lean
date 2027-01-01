-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1957ec6dbaee6a977b4cc1bb1039cec1bc99200ebb185116cc136624c1f796c9
-- 42 U.S.C. § 6322 (kernel_status=pass)
namespace cdee090b7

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

def rule : EnumeratedObligationRule := { preamble := "The programs to implement the functions of the Energy Technology Commercialization Services Program, as provided for by subsection (d)(12),", verb := "shall", items := ["(A) aid small and start-up businesses in discovering useful and practical information relating to manufacturing and commercial production techniques and costs associated with new energy technologies", "(B) encourage the application of such information in order to solve energy technology product development and manufacturing problems", "(C) establish an Energy Technology Commercialization Services Program affiliated with an existing entity in each State", "(D) coordinate engineers and manufacturers to aid small and start-up businesses in solving specific technical problems and improving the cost effectiveness of methods for manufacturing new energy technologies", "(E) assist small and start-up businesses in preparing the technical portions of proposals seeking financial assistance for new energy technology commercialization", "(F) facilitate contract research between university faculty and students and small start-up businesses, in order to improve energy technology product development and independent quality control testing"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport32570 :
    readEnumerated rule = ("The programs to implement the functions of the Energy Technology Commercialization Services Program, as provided for by subsection (d)(12),", "shall", ["(A) aid small and start-up businesses in discovering useful and practical information relating to manufacturing and commercial production techniques and costs associated with new energy technologies", "(B) encourage the application of such information in order to solve energy technology product development and manufacturing problems", "(C) establish an Energy Technology Commercialization Services Program affiliated with an existing entity in each State", "(D) coordinate engineers and manufacturers to aid small and start-up businesses in solving specific technical problems and improving the cost effectiveness of methods for manufacturing new energy technologies", "(E) assist small and start-up businesses in preparing the technical portions of proposals seeking financial assistance for new energy technology commercialization", "(F) facilitate contract research between university faculty and students and small start-up businesses, in order to improve energy technology product development and independent quality control testing"], ["(2)"], []) := rfl

#print axioms shardTransport32570
end cdee090b7

-- Original draft: clause:sha256:23b443b883d129c2b85a5e4d0ea3043783928dccf23c86e63abf5108a8657533
-- 42 U.S.C. § 6322 (kernel_status=pass)
namespace c9f4823e0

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

def rule : CanonicalRule := { modality := "O", actor := "services_provided_by_the_energy_technology_commercialization_services_programs_established", action := "be_available", object := "available", conditions := ["cross_reference_this_subsection", "recipient_any_small_alt_start_up_business", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport32572 :
    readRule rule = ("O", "services_provided_by_the_energy_technology_commercialization_services_programs_established",
      "be_available", "available",
      ["cross_reference_this_subsection", "recipient_any_small_alt_start_up_business", "scope_4"], [],
      []) := rfl

#print axioms shardTransport32572
end c9f4823e0

-- Original draft: clause:sha256:57d824a55c6bd524ebe3a4c07c38580e634c45feaa2909547e89a8d3865a1f38
-- 42 U.S.C. § 6322 (kernel_status=pass)
namespace ce93c0754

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

def rule : ConstitutiveRule := { preamble := "Such report", verb := "shall include", complement := "— (1) a proposed State energy conservation plan designed to result in scheduled progress toward, and achievement of, the State energy conservation goal of such State; and (2) a detailed description of the requirements, including the estimated cost of implementation and the estimated energy savings, associated with each functional category of energy conservation included in the State energy conservation plan", scope := [], crossRefs := [] }

theorem shardTransport32567 :
    readConstitutive rule = ("Such report", "shall include", "— (1) a proposed State energy conservation plan designed to result in scheduled progress toward, and achievement of, the State energy conservation goal of such State; and (2) a detailed description of the requirements, including the estimated cost of implementation and the estimated energy savings, associated with each functional category of energy conservation included in the State energy conservation plan", [], []) := rfl

#print axioms shardTransport32567
end ce93c0754

-- Original draft: clause:sha256:8978eba27bb7a5133b1cc79d42b4e5b687ce474b25de59d1bcd74543bfb89fa2
-- 42 U.S.C. § 6322 (kernel_status=pass)
namespace cae75f676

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

def rule : EnumeratedObligationRule := { preamble := "Mandatory features of plans Each proposed State energy conservation plan to be eligible for Federal assistance under this part", verb := "shall include", items := ["(1) mandatory lighting efficiency standards for public buildings (except public buildings owned or leased by the United States)", "(2) programs to promote the availability and use of carpools, vanpools, and public transportation (except that no Federal funds provided under this part shall be used for subsidizing fares for public transportation)", "(3) mandatory standards and policies relating to energy efficiency to govern the procurement practices of such State and its political subdivisions", "(4) mandatory thermal efficiency standards and insulation requirements for new and renovated buildings (except buildings owned or leased by the United States)", "(5) a traffic law or regulation which, to the maximum extent practicable consistent with safety, permits the operator of a motor vehicle to turn such vehicle right at a red stop light after stopping and to turn such vehicle left from a one-way street onto a one-way street at a red light after stopping", "(6) procedures for ensuring effective coordination among various local, State, and Federal energy conservation programs within the State, including any program administered within the Office of Technical and Financial Assistance of the Department of Energy and the Low Income Home Energy Assistance Program administered by the Department of Health and Human Services", "(7) the mandatory conduct of activities to support transmission and distribution planning, including— (A) support for local governments and Indian Tribes", "(B) feasibility studies for transmission line routes and alternatives", "(C) preparation of necessary project design and permits", "(D) outreach to affected stakeholders"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport32568 :
    readEnumerated rule = ("Mandatory features of plans Each proposed State energy conservation plan to be eligible for Federal assistance under this part", "shall include", ["(1) mandatory lighting efficiency standards for public buildings (except public buildings owned or leased by the United States)", "(2) programs to promote the availability and use of carpools, vanpools, and public transportation (except that no Federal funds provided under this part shall be used for subsidizing fares for public transportation)", "(3) mandatory standards and policies relating to energy efficiency to govern the procurement practices of such State and its political subdivisions", "(4) mandatory thermal efficiency standards and insulation requirements for new and renovated buildings (except buildings owned or leased by the United States)", "(5) a traffic law or regulation which, to the maximum extent practicable consistent with safety, permits the operator of a motor vehicle to turn such vehicle right at a red stop light after stopping and to turn such vehicle left from a one-way street onto a one-way street at a red light after stopping", "(6) procedures for ensuring effective coordination among various local, State, and Federal energy conservation programs within the State, including any program administered within the Office of Technical and Financial Assistance of the Department of Energy and the Low Income Home Energy Assistance Program administered by the Department of Health and Human Services", "(7) the mandatory conduct of activities to support transmission and distribution planning, including— (A) support for local governments and Indian Tribes", "(B) feasibility studies for transmission line routes and alternatives", "(C) preparation of necessary project design and permits", "(D) outreach to affected stakeholders"], ["(c)"], []) := rfl

#print axioms shardTransport32568
end cae75f676

-- Original draft: clause:sha256:8edfa02944c869ee8cd19550975950484351aad74c36fc64e4df3c299e4a0e2f
-- 42 U.S.C. § 6322 (kernel_status=pass)
namespace c0be1491d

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

def rule : CanonicalRule := { modality := "P", actor := "standby_plans_the_governor", action := "submit", object := "toward_the_secretary_a_state_energy_conservation_plan", conditions := ["actor_qualifier_of_any_state", "adjunct_regard", "manner_regulating_the_public_plus_private_consumption_of_energy", "object_qualifier_whichm_ism_a_standby_energy_conservation_plan", "purpose_federal_assistance_under_this_part", "recipient_significantly_reduce_energy_demand", "recipient_subsections_c_plus_d_of_this_section", "scope_e"], exceptions := [], temporal := ["during_a_severe_energy_supply_interruption_whichm_plan_maym_be_separately_eligible"] }

theorem shardTransport32569 :
    readRule rule = ("P", "standby_plans_the_governor",
      "submit", "toward_the_secretary_a_state_energy_conservation_plan",
      ["actor_qualifier_of_any_state", "adjunct_regard", "manner_regulating_the_public_plus_private_consumption_of_energy", "object_qualifier_whichm_ism_a_standby_energy_conservation_plan", "purpose_federal_assistance_under_this_part", "recipient_significantly_reduce_energy_demand", "recipient_subsections_c_plus_d_of_this_section", "scope_e"], [],
      ["during_a_severe_energy_supply_interruption_whichm_plan_maym_be_separately_eligible"]) := rfl

#print axioms shardTransport32569
end c0be1491d

-- Original draft: clause:sha256:9b2d5d85e53f851fc16ec535c00128fea0a139dfda602ac5e94fd1cfb15256d6
-- 42 U.S.C. § 6322 (kernel_status=pass)
namespace cff55e7cc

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

def rule : CanonicalRule := { modality := "O", actor := "state_energy_technology_commercialization_services_program", action := "develop", object := "plus_maintain_a_data_base_of_engineering_plus_scientific_experts", conditions := ["actor_quantifier_a9531f640279", "locative_137dc8583455", "locative_725e99f4fd43", "locative_83dd33f0cf53", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport32571 :
    readRule rule = ("O", "state_energy_technology_commercialization_services_program",
      "develop", "plus_maintain_a_data_base_of_engineering_plus_scientific_experts",
      ["actor_quantifier_a9531f640279", "locative_137dc8583455", "locative_725e99f4fd43", "locative_83dd33f0cf53", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport32571
end cff55e7cc

-- Original draft: clause:sha256:a12be12daa05f92140b92277049b80716f15c4467c7ad02c718cb02ab051a18b
-- 42 U.S.C. § 6322 (kernel_status=pass)
namespace c4d1fba57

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

def rule : ConstitutiveRule := { preamble := "Such report", verb := "shall include", complement := "— (1) an assessment of the feasibility of establishing a State energy conservation goal, which goal shall consist of a reduction, as a result of the implementation of the State energy conservation plan described in this section, of 5 percent or more in the total amount of energy consumed in such State in the year 1980 from the projected energy consumption for such State in the year 1980, and (2) a proposal by such State for the development of a State energy conservation plan to achieve such goal", scope := [], crossRefs := ["this section"] }

theorem shardTransport32566 :
    readConstitutive rule = ("Such report", "shall include", "— (1) an assessment of the feasibility of establishing a State energy conservation goal, which goal shall consist of a reduction, as a result of the implementation of the State energy conservation plan described in this section, of 5 percent or more in the total amount of energy consumed in such State in the year 1980 from the projected energy consumption for such State in the year 1980, and (2) a proposal by such State for the development of a State energy conservation plan to achieve such goal", [], ["this section"]) := rfl

#print axioms shardTransport32566
end c4d1fba57

-- Original draft: clause:sha256:cc6957f9778ad6a88fed6dcbf374785adc0db0395108b678dd34a8417cb570ce
-- 42 U.S.C. § 6322 (kernel_status=pass)
namespace c775e5cc3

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

def rule : DefinitionRule := { terms := ["institution of higher education"], verb := "has the same meaning as", body := "such term is defined in ; (B) “small business” means a private firm that does not exceed the numerical size standard promulgated by the Small Business Administration under for the Standard Industrial Classification (SIC) codes designated by the Secretary of Energy; and (C) “start-up business” means a small business which has been in existence for 5 years or less", scope := ["(5)", "For the purposes of this subsection, the term—", "(A)"], crossRefs := [] }

theorem shardTransport32573 :
    readDefinition rule = (["institution of higher education"], "has the same meaning as", "such term is defined in ; (B) “small business” means a private firm that does not exceed the numerical size standard promulgated by the Small Business Administration under for the Standard Industrial Classification (SIC) codes designated by the Secretary of Energy; and (C) “start-up business” means a small business which has been in existence for 5 years or less", ["(5)", "For the purposes of this subsection, the term—", "(A)"], []) := rfl

#print axioms shardTransport32573
end c775e5cc3

-- Registration of usc:us:42:6322 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6322
