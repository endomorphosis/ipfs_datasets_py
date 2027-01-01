-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13389
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04e78f402cf67bb4fe54c870180be2289b7a315a0a24dddae6323e68e5690b67
-- 42 U.S.C. § 13389 (kernel_status=pass)
namespace c198da498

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 1 year after August 8, 2005 , and annually thereafter, the Advisory Committee", verb := "shall submit to the Committee a report that describes", items := ["(A) the findings of the Advisory Committee", "(B) any recommendations of the Advisory Committee for the removal or reduction of barriers to commercialization, deployment, and increasing the use of greenhouse gas intensity reducing technologies and practices"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4389 :
    readEnumerated rule = ("Report Not later than 1 year after August 8, 2005 , and annually thereafter, the Advisory Committee", "shall submit to the Committee a report that describes", ["(A) the findings of the Advisory Committee", "(B) any recommendations of the Advisory Committee for the removal or reduction of barriers to commercialization, deployment, and increasing the use of greenhouse gas intensity reducing technologies and practices"], ["(3)"], []) := rfl

#print axioms shardTransport4389
end c198da498

-- Original draft: clause:sha256:2266cf787e2aa253f69a37fb4ee9b17e763ac3e8760378a9b75db5c40f9ea6d8
-- 42 U.S.C. § 13389 (kernel_status=pass)
namespace c7b1b9ded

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

def rule : EnumeratedObligationRule := { preamble := "Membership The Committee", verb := "shall be composed of at least 7 members, including", items := ["(A) the Secretary, who shall chair the Committee", "(B) the Secretary of Commerce", "(C) the Chairman of the Council on Environmental Quality", "(D) the Secretary of Agriculture", "(E) the Administrator of the Environmental Protection Agency", "(F) the Secretary of Transportation", "(G) the Director of the Office of Science and Technology Policy", "(H) other representatives as may be determined by the President"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4381 :
    readEnumerated rule = ("Membership The Committee", "shall be composed of at least 7 members, including", ["(A) the Secretary, who shall chair the Committee", "(B) the Secretary of Commerce", "(C) the Chairman of the Council on Environmental Quality", "(D) the Secretary of Agriculture", "(E) the Administrator of the Environmental Protection Agency", "(F) the Secretary of Transportation", "(G) the Director of the Office of Science and Technology Policy", "(H) other representatives as may be determined by the President"], ["(2)"], []) := rfl

#print axioms shardTransport4381
end c7b1b9ded

-- Original draft: clause:sha256:300503bb2eeb7a75678a129667e104a8fbfa289ef401257d9bed492f3fe5156b
-- 42 U.S.C. § 13389 (kernel_status=pass)
namespace c9396a1c1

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "consider", object := "in_the_aggregate_a_the_cost_effectiveness", conditions := ["actor_qualifier_under_paragraph_1_the_committee", "locative_developing_the_recommendations", "object_qualifier_of_the_technology_b_fiscal_plus_regulatory_barriers_787a278a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4391 :
    readRule rule = ("O", "requirements",
      "consider", "in_the_aggregate_a_the_cost_effectiveness",
      ["actor_qualifier_under_paragraph_1_the_committee", "locative_developing_the_recommendations", "object_qualifier_of_the_technology_b_fiscal_plus_regulatory_barriers_787a278a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4391
end c9396a1c1

-- Original draft: clause:sha256:3293a09c93c080dc25942f9508b5be9bb17042e4052dee45a6d2fd219a09836b
-- 42 U.S.C. § 13389 (kernel_status=pass)
namespace c4098b56c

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "develop", object := "standards_plus_best_practices", conditions := ["actor_coordination_monitoring_plus_analyzing_greenhouse_gas_intensity_the_secretary", "adjunct_committee_plus_the_national_institute_of_standards_plus_technology_plus", "locative_collaboration", "purpose_calculating", "purpose_calculating_monitoring_plus_analyzing_greenhouse_gas_intensity", "purpose_comment", "scope_h"], exceptions := [], temporal := ["after_public_notice_plus_opportunity"] }

theorem shardTransport4395 :
    readRule rule = ("O", "procedures",
      "develop", "standards_plus_best_practices",
      ["actor_coordination_monitoring_plus_analyzing_greenhouse_gas_intensity_the_secretary", "adjunct_committee_plus_the_national_institute_of_standards_plus_technology_plus", "locative_collaboration", "purpose_calculating", "purpose_calculating_monitoring_plus_analyzing_greenhouse_gas_intensity", "purpose_comment", "scope_h"], [],
      ["after_public_notice_plus_opportunity"]) := rfl

#print axioms shardTransport4395
end c4098b56c

-- Original draft: clause:sha256:43f9e8c95c161f0e654691ebb4e4846065a7d3b7038b4e6b1ebf6c2ed45141d0
-- 42 U.S.C. § 13389 (kernel_status=pass)
namespace c04da50c9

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

def rule : CanonicalRule := { modality := "O", actor := "staff_the_members", action := "provide", object := "such_personnel", conditions := ["actor_qualifier_of_the_committee", "object_qualifier_asm_arem_necessary", "recipient_enable_the_committee", "recipient_perform_its_duties", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4382 :
    readRule rule = ("O", "staff_the_members",
      "provide", "such_personnel",
      ["actor_qualifier_of_the_committee", "object_qualifier_asm_arem_necessary", "recipient_enable_the_committee", "recipient_perform_its_duties", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4382
end c04da50c9

-- Original draft: clause:sha256:576b314d9373ef73d9750f044a301604be1688960e0d04e98ade996eb5551fae
-- 42 U.S.C. § 13389 (kernel_status=pass)
namespace c43dc6bca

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

def rule : EnumeratedObligationRule := { preamble := "Demonstration projects (1) In general The Secretary", verb := "shall, subject to the availability of appropriations, support demonstration projects that", items := ["(A) increase the reduction of the greenhouse gas intensity to levels below that which would be achieved by technologies being used in the United States as of August 8, 2005", "(B) maximize the potential return on Federal investment", "(C) demonstrate distinct roles in public-private partnerships", "(D) produce a large-scale reduction of greenhouse gas intensity if commercialization occurred", "(E) support a diversified portfolio to mitigate the uncertainty associated with a single technology"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport4396 :
    readEnumerated rule = ("Demonstration projects (1) In general The Secretary", "shall, subject to the availability of appropriations, support demonstration projects that", ["(A) increase the reduction of the greenhouse gas intensity to levels below that which would be achieved by technologies being used in the United States as of August 8, 2005", "(B) maximize the potential return on Federal investment", "(C) demonstrate distinct roles in public-private partnerships", "(D) produce a large-scale reduction of greenhouse gas intensity if commercialization occurred", "(E) support a diversified portfolio to mitigate the uncertainty associated with a single technology"], ["(i)"], []) := rfl

#print axioms shardTransport4396
end c43dc6bca

-- Original draft: clause:sha256:5d250e31c699765d679709a3126bbb6ef44fbe933275d6850ae8c14717322d77
-- 42 U.S.C. § 13389 (kernel_status=pass)
namespace ca9c2780a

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

def rule : EnumeratedObligationRule := { preamble := "Updates The Committee", verb := "shall", items := ["(A) at the time of submission of the report to Congress under paragraph (4), also make the report available to the public", "(B) update the report every 5 years, or more frequently as the Committee determines to be necessary"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport4394 :
    readEnumerated rule = ("Updates The Committee", "shall", ["(A) at the time of submission of the report to Congress under paragraph (4), also make the report available to the public", "(B) update the report every 5 years, or more frequently as the Committee determines to be necessary"], ["(5)"], []) := rfl

#print axioms shardTransport4394
end ca9c2780a

-- Original draft: clause:sha256:75000179eb0b5dc8e994f01e12bfa560bdedaad01c48c476763b886387fb3934
-- 42 U.S.C. § 13389 (kernel_status=pass)
namespace c4447f97f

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing", action := "require", object := "cost_sharing", conditions := ["cross_reference_this_subsection", "locative_supporting_a_demonstration_project", "manner_in_accordance_with", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4397 :
    readRule rule = ("O", "cost_sharing",
      "require", "cost_sharing",
      ["cross_reference_this_subsection", "locative_supporting_a_demonstration_project", "manner_in_accordance_with", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4397
end c4447f97f

-- Original draft: clause:sha256:7a9285d68938650d9c8985d0ae28eb8aa1244f286adb42feafda6bd7b31c11e4
-- 42 U.S.C. § 13389 (kernel_status=pass)
namespace cf0694fdd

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_research_plus_development_agreements", action := "enter", object := "into_cooperative_research_plus_development_agreements_under", conditions := ["actor_qualifier_under_this_subtitle_the_secretary", "locative_carrying_out_greenhouse_gas_intensity_reduction_research_plus_technology_deployment_activities", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport4398 :
    readRule rule = ("P", "cooperative_research_plus_development_agreements",
      "enter", "into_cooperative_research_plus_development_agreements_under",
      ["actor_qualifier_under_this_subtitle_the_secretary", "locative_carrying_out_greenhouse_gas_intensity_reduction_research_plus_technology_deployment_activities", "scope_j"], [],
      []) := rfl

#print axioms shardTransport4398
end cf0694fdd

-- Original draft: clause:sha256:7d32a9556ca5058bde097b6fb995d50e6b1e77b13fbc85d4159a1dfa36f9d046
-- 42 U.S.C. § 13389 (kernel_status=pass)
namespace cef165fba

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

def rule : CanonicalRule := { modality := "O", actor := "greenhouse_gas_intensity_reducing_technology_deployment_1", action := "develop", object := "recommendations", conditions := ["actor_coordination_technology_inventory_conducted", "adjunct_strategy_developed", "condition_any", "condition_any_the_committee", "cross_reference_c_1", "cross_reference_e_1_the_greenhouse_gas_intensity_reducing_technology_study_report_submitted", "cross_reference_e_2_plus_reports", "cross_reference_f_3", "locative_general_based", "object_qualifier_thatm_wouldm_provide", "purpose_removal_of_domestic_barriers", "recipient_commercialization_plus_deployment_of_greenhouse_gas_intensity_reducing_technologies_plus_practices", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4390 :
    readRule rule = ("O", "greenhouse_gas_intensity_reducing_technology_deployment_1",
      "develop", "recommendations",
      ["actor_coordination_technology_inventory_conducted", "adjunct_strategy_developed", "condition_any", "condition_any_the_committee", "cross_reference_c_1", "cross_reference_e_1_the_greenhouse_gas_intensity_reducing_technology_study_report_submitted", "cross_reference_e_2_plus_reports", "cross_reference_f_3", "locative_general_based", "object_qualifier_thatm_wouldm_provide", "purpose_removal_of_domestic_barriers", "recipient_commercialization_plus_deployment_of_greenhouse_gas_intensity_reducing_technologies_plus_practices", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4390
end cef165fba

-- Original draft: clause:sha256:80ebbf040ad51136626f64063347e8d842414ce0a2bf0f2ba1a125972dbf8b17
-- 42 U.S.C. § 13389 (kernel_status=pass)
namespace cf15371dd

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

def rule : CanonicalRule := { modality := "O", actor := "technology_inventory_1", action := "conduct", object := "plus_make_public_an_inventory_plus_evaluation", conditions := ["locative_general_the_secretary", "manner_national_laboratories_other_federal_research_facilities_institutions_of_33440bdd", "object_qualifier_of_greenhouse_gas_intensity_reducing_technologies", "object_qualifier_thatm_havem_beenm_developed_alt_arem_under_development", "purpose_commercialization_plus_deployment", "recipient_determine_whichm_technologies_arem_suitable", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4385 :
    readRule rule = ("O", "technology_inventory_1",
      "conduct", "plus_make_public_an_inventory_plus_evaluation",
      ["locative_general_the_secretary", "manner_national_laboratories_other_federal_research_facilities_institutions_of_33440bdd", "object_qualifier_of_greenhouse_gas_intensity_reducing_technologies", "object_qualifier_thatm_havem_beenm_developed_alt_arem_under_development", "purpose_commercialization_plus_deployment", "recipient_determine_whichm_technologies_arem_suitable", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4385
end cf15371dd

-- Original draft: clause:sha256:9e6a33cd338a6d9acc5d1cea9fbd9a08746521521390b4b8c79b172338a778c5
-- 42 U.S.C. § 13389 (kernel_status=pass)
namespace ce74de239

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 18 months after August 8, 2005 , the Committee", verb := "shall submit to the President and Congress a report that", items := ["(A) identifies, based on the report submitted under subsection (f)(3), any barriers to, and commercial risks associated with, the deployment of greenhouse gas intensity reducing technologies", "(B) includes a plan for carrying out demonstration projects"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport4393 :
    readEnumerated rule = ("Report Not later than 18 months after August 8, 2005 , the Committee", "shall submit to the President and Congress a report that", ["(A) identifies, based on the report submitted under subsection (f)(3), any barriers to, and commercial risks associated with, the deployment of greenhouse gas intensity reducing technologies", "(B) includes a plan for carrying out demonstration projects"], ["(4)"], []) := rfl

#print axioms shardTransport4393
end ce74de239

-- Original draft: clause:sha256:9ef42053c922eb0b883773513f2d8837b7e2d2bde7d28fdd28a235e23e01dfbb
-- 42 U.S.C. § 13389 (kernel_status=pass)
namespace cd969ec4f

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

def rule : EnumeratedObligationRule := { preamble := "Committee on Climate Change Technology (1) In general Not later than 180 days after August 8, 2005 , the President", verb := "shall establish a Committee on Climate Change Technology to", items := ["(A) integrate current Federal climate reports", "(B) coordinate Federal climate change technology activities and programs carried out in furtherance of the strategy developed under subsection (c)(1)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4380 :
    readEnumerated rule = ("Committee on Climate Change Technology (1) In general Not later than 180 days after August 8, 2005 , the President", "shall establish a Committee on Climate Change Technology to", ["(A) integrate current Federal climate reports", "(B) coordinate Federal climate change technology activities and programs carried out in furtherance of the strategy developed under subsection (c)(1)"], ["(b)"], []) := rfl

#print axioms shardTransport4380
end cd969ec4f

-- Original draft: clause:sha256:b15f51d9e01ceb7164cc482addd431df281efedfc8155ac6db5459cf37ad3667
-- 42 U.S.C. § 13389 (kernel_status=pass)
namespace cb208d094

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

def rule : EnumeratedObligationRule := { preamble := "Updates The Committee", verb := "shall", items := ["(A) at the time of submission of the strategy to the President under paragraph (1), also make the strategy available to the public", "(B) update the strategy every 5 years, or more frequently as the Committee determines to be necessary"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4383 :
    readEnumerated rule = ("Updates The Committee", "shall", ["(A) at the time of submission of the strategy to the President under paragraph (1), also make the strategy available to the public", "(B) update the strategy every 5 years, or more frequently as the Committee determines to be necessary"], ["(2)"], []) := rfl

#print axioms shardTransport4383
end cb208d094

-- Original draft: clause:sha256:b3313943bcf92a078dd6ba87aacdb3f7aeb7264c6ec14862c110672314ea3e69
-- 42 U.S.C. § 13389 (kernel_status=pass)
namespace c61bcd735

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

def rule : CanonicalRule := { modality := "O", actor := "use_the_secretary", action := "use", object := "results_of_the_inventory", conditions := ["locative_commercialization_plus_deployment_of_greenhouse_gas_intensity_reducing_technologies", "object_qualifier_asm_guidance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4386 :
    readRule rule = ("O", "use_the_secretary",
      "use", "results_of_the_inventory",
      ["locative_commercialization_plus_deployment_of_greenhouse_gas_intensity_reducing_technologies", "object_qualifier_asm_guidance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4386
end c61bcd735

-- Original draft: clause:sha256:c72fa2fac16e56090260a8120d392bdaf1d71b12880d25a4a358d950d58dc1b0
-- 42 U.S.C. § 13389 (kernel_status=pass)
namespace cac007041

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

def rule : EnumeratedObligationRule := { preamble := "Climate Change Technology Program Not later than 180 days after the date on which the Committee is established under subsection (b)(1), the Secretary, in consultation with the Committee,", verb := "shall establish within the Department of Energy the Climate Change Technology Program to", items := ["(1) assist the Committee in the interagency coordination of climate change technology research, development, demonstration, and deployment to reduce greenhouse gas intensity", "(2) carry out the programs authorized under this section"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport4384 :
    readEnumerated rule = ("Climate Change Technology Program Not later than 180 days after the date on which the Committee is established under subsection (b)(1), the Secretary, in consultation with the Committee,", "shall establish within the Department of Energy the Climate Change Technology Program to", ["(1) assist the Committee in the interagency coordination of climate change technology research, development, demonstration, and deployment to reduce greenhouse gas intensity", "(2) carry out the programs authorized under this section"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport4384
end cac007041

-- Original draft: clause:sha256:e19fb843d284f2552536651d755607e20d93fc412b3eb6fda6ed1a21d241352d
-- 42 U.S.C. § 13389 (kernel_status=pass)
namespace cd5e70f3a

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

def rule : CanonicalRule := { modality := "P", actor := "climate_change_technology_advisory_committee_1", action := "establish", object := "under_a_climate_change_technology_advisory_committee", conditions := ["adjunct_committee", "locative_consultation", "locative_general_the_secretary", "locative_united_states", "recipient_commercialization_plus_deployment_of_greenhouse_gas_intensity_reducing_technologies_plus_practices", "recipient_identify_statutory_regulatory_economic_plus_other_barriers", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4388 :
    readRule rule = ("P", "climate_change_technology_advisory_committee_1",
      "establish", "under_a_climate_change_technology_advisory_committee",
      ["adjunct_committee", "locative_consultation", "locative_general_the_secretary", "locative_united_states", "recipient_commercialization_plus_deployment_of_greenhouse_gas_intensity_reducing_technologies_plus_practices", "recipient_identify_statutory_regulatory_economic_plus_other_barriers", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4388
end cd5e70f3a

-- Original draft: clause:sha256:e3d2f5843e77a075c4b071bce9c13472282c1ad8ac5e2b1777ecc2b670f1eaf2
-- 42 U.S.C. § 13389 (kernel_status=pass)
namespace c4204e29c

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

def rule : CanonicalRule := { modality := "P", actor := "demonstration_projects", action := "identify", object := "need", conditions := ["actor_qualifier_under_paragraph_1_the_committee", "locative_developing_recommendations", "purpose_climate_change_technology_demonstration_projects", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4392 :
    readRule rule = ("P", "demonstration_projects",
      "identify", "need",
      ["actor_qualifier_under_paragraph_1_the_committee", "locative_developing_recommendations", "purpose_climate_change_technology_demonstration_projects", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4392
end c4204e29c

-- Original draft: clause:sha256:f2f04b7f82ccb8db1edf1c91978c4317a5d33cc4ba665bff8febdb6b8aaa1a0d
-- 42 U.S.C. § 13389 (kernel_status=pass)
namespace c79440cfe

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

def rule : EnumeratedObligationRule := { preamble := "Updated inventory The Secretary", verb := "shall", items := ["(A) periodically update the inventory under paragraph (1), including when determined necessary by the Committee", "(B) make the updated inventory available to the public"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport4387 :
    readEnumerated rule = ("Updated inventory The Secretary", "shall", ["(A) periodically update the inventory under paragraph (1), including when determined necessary by the Committee", "(B) make the updated inventory available to the public"], ["(4)"], []) := rfl

#print axioms shardTransport4387
end c79440cfe

-- Registration of usc:us:42:13389 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13389
