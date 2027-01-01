-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17092
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:815fa9d16ea45f16297e965f3de0e6d56e223898515fe992fbc91193ae3e78d8
-- 42 U.S.C. § 17092 (kernel_status=pass)
namespace c0a7c1b77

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

def rule : CanonicalRule := { modality := "O", actor := "incentives_inside_90_days_later_december_19_2007_the_federal_director", action := "identify", object := "incentives", conditions := ["adjunct_1_the_provision_of_recognition_awards_plus_2_05ed03b8", "locative_annual_budgets_of_federal_agencies", "locative_future_high_performance_green_building_initiatives", "locative_operations_of_the_federal_government", "locative_reinvesting", "manner_requirements_of_including", "purpose_use", "recipient_encourage_the_expedited_use_of_high_performance_green_buildings_plus_related_technology", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport14165 :
    readRule rule = ("O", "incentives_inside_90_days_later_december_19_2007_the_federal_director",
      "identify", "incentives",
      ["adjunct_1_the_provision_of_recognition_awards_plus_2_05ed03b8", "locative_annual_budgets_of_federal_agencies", "locative_future_high_performance_green_building_initiatives", "locative_operations_of_the_federal_government", "locative_reinvesting", "manner_requirements_of_including", "purpose_use", "recipient_encourage_the_expedited_use_of_high_performance_green_buildings_plus_related_technology", "scope_e"], [],
      []) := rfl

#print axioms shardTransport14165
end c0a7c1b77

-- Original draft: clause:sha256:94a3d186ab803e669e316f64e1b2883f1ececf94c60f87f081564bc112ff0bb8
-- 42 U.S.C. § 17092 (kernel_status=pass)
namespace c96f93912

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

def rule : EnumeratedObligationRule := { preamble := "Basis The system identified under paragraph (1)", verb := "shall be based on", items := ["(A) a study completed every 5 years and provided to the Secretary pursuant to , which shall be carried out by the Federal Director to compare and evaluate standards", "(B) the ability and availability of assessors and auditors to independently verify the criteria and measurement of metrics at the scale necessary to implement this part", "(C) the ability of the applicable standard-setting organization to collect and reflect public comment", "(D) the ability of the standard to be developed and revised through a consensus-based process", "(E) an evaluation of the robustness of the criteria for a high-performance green building, which shall give credit for promoting— (i) efficient and sustainable use of water, energy, and other natural resources", "(ii) use of renewable energy sources", "(iii) improved indoor environmental quality through enhanced indoor air quality, thermal comfort, acoustics, day lighting, pollutant source control, and use of low-emission materials and building system controls", "(iv) reduced impacts from transportation through building location and site design that promote access by public transportation", "(v) such other criteria as the Federal Director determines to be appropriate", "(F) national recognition within the building industry"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport14167 :
    readEnumerated rule = ("Basis The system identified under paragraph (1)", "shall be based on", ["(A) a study completed every 5 years and provided to the Secretary pursuant to , which shall be carried out by the Federal Director to compare and evaluate standards", "(B) the ability and availability of assessors and auditors to independently verify the criteria and measurement of metrics at the scale necessary to implement this part", "(C) the ability of the applicable standard-setting organization to collect and reflect public comment", "(D) the ability of the standard to be developed and revised through a consensus-based process", "(E) an evaluation of the robustness of the criteria for a high-performance green building, which shall give credit for promoting— (i) efficient and sustainable use of water, energy, and other natural resources", "(ii) use of renewable energy sources", "(iii) improved indoor environmental quality through enhanced indoor air quality, thermal comfort, acoustics, day lighting, pollutant source control, and use of low-emission materials and building system controls", "(iv) reduced impacts from transportation through building location and site design that promote access by public transportation", "(v) such other criteria as the Federal Director determines to be appropriate", "(F) national recognition within the building industry"], ["(2)"], []) := rfl

#print axioms shardTransport14167
end c96f93912

-- Original draft: clause:sha256:a374d40bb455abc20de62d7a63725da1477995ba75055a494b57c147a03b6abf
-- 42 U.S.C. § 17092 (kernel_status=pass)
namespace c7e2d0fe3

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

def rule : EnumeratedObligationRule := { preamble := "Additional duties The Federal Director, in consultation with the Commercial Director and the Advisory Committee, and consistent with the requirements of", verb := "shall", items := ["(1) identify, review, and analyze current budget and contracting practices that affect achievement of high-performance green buildings, including the identification of barriers to high-performance green building life-cycle costing and budgetary issues", "(2) develop guidance and conduct training sessions with budget specialists and contracting personnel from Federal agencies and budget examiners to apply life-cycle cost criteria to actual projects", "(3) identify tools to aid life-cycle cost decisionmaking", "(4) explore the feasibility of incorporating the benefits of high-performance green buildings, such as security benefits, into a cost-budget analysis to aid in life-cycle costing for budget and decisionmaking processes"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport14164 :
    readEnumerated rule = ("Additional duties The Federal Director, in consultation with the Commercial Director and the Advisory Committee, and consistent with the requirements of", "shall", ["(1) identify, review, and analyze current budget and contracting practices that affect achievement of high-performance green buildings, including the identification of barriers to high-performance green building life-cycle costing and budgetary issues", "(2) develop guidance and conduct training sessions with budget specialists and contracting personnel from Federal agencies and budget examiners to apply life-cycle cost criteria to actual projects", "(3) identify tools to aid life-cycle cost decisionmaking", "(4) explore the feasibility of incorporating the benefits of high-performance green buildings, such as security benefits, into a cost-budget analysis to aid in life-cycle costing for budget and decisionmaking processes"], ["(d)"], []) := rfl

#print axioms shardTransport14164
end c7e2d0fe3

-- Original draft: clause:sha256:a6795668263d9e5b2243a8192ea0f89c824b779e7a9ace587de804df241e751c
-- 42 U.S.C. § 17092 (kernel_status=pass)
namespace c45109e66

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 2 years after December 19, 2007 , and biennially thereafter, the Federal Director, in consultation with the Secretary,", verb := "shall submit to Congress a report that", items := ["(1) describes the status of compliance with this part, the requirements of , and other Federal high-performance green building initiatives in effect as of the date of the report, including— (A) the extent to which the programs are being carried out in accordance with this part and the requirements of", "(B) the status of funding requests and appropriations for those programs", "(2) identifies within the planning, budgeting, and construction process all types of Federal facility procedures that may affect the certification of new and existing Federal facilities as high-performance green buildings under the provisions of and the criteria established in subsection (h)", "(3) identifies inconsistencies, as reported to the Advisory Committee, in Federal law with respect to product acquisition guidelines and high-performance product guidelines", "(4) recommends language for uniform standards for use by Federal agencies in environmentally responsible acquisition", "(5) in coordination with the Office of Management and Budget, reviews the budget process for capital programs with respect to alternatives for— (A) restructuring of budgets to require the use of complete energy and environmental cost accounting", "(B) using operations expenditures in budget-related decisions while simultaneously incorporating productivity and health measures (as those measures can be quantified by the Office of Federal High-Performance Green Buildings, with the assistance of universities and national laboratories)", "(C) streamlining measures for permitting Federal agencies to retain all identified savings accrued as a result of the use of life-cycle costing for future high-performance green building initiatives", "(D) identifying short-term and long-term cost savings that accrue from high-performance green buildings, including those relating to health and productivity", "(6) identifies green, self-sustaining technologies to address the operational needs of Federal facilities in times of national security emergencies, natural disasters, or other dire emergencies", "(7) summarizes and highlights development, at the State and local level, of high-performance green building initiatives, including executive orders, policies, or laws adopted promoting high-performance green building (including the status of implementation of those initiatives)", "(8) includes, for the 2-year period covered by the report, recommendations to address each of the matters, and a plan for implementation of each recommendation, described in paragraphs (1) through (7)"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport14166 :
    readEnumerated rule = ("Report Not later than 2 years after December 19, 2007 , and biennially thereafter, the Federal Director, in consultation with the Secretary,", "shall submit to Congress a report that", ["(1) describes the status of compliance with this part, the requirements of , and other Federal high-performance green building initiatives in effect as of the date of the report, including— (A) the extent to which the programs are being carried out in accordance with this part and the requirements of", "(B) the status of funding requests and appropriations for those programs", "(2) identifies within the planning, budgeting, and construction process all types of Federal facility procedures that may affect the certification of new and existing Federal facilities as high-performance green buildings under the provisions of and the criteria established in subsection (h)", "(3) identifies inconsistencies, as reported to the Advisory Committee, in Federal law with respect to product acquisition guidelines and high-performance product guidelines", "(4) recommends language for uniform standards for use by Federal agencies in environmentally responsible acquisition", "(5) in coordination with the Office of Management and Budget, reviews the budget process for capital programs with respect to alternatives for— (A) restructuring of budgets to require the use of complete energy and environmental cost accounting", "(B) using operations expenditures in budget-related decisions while simultaneously incorporating productivity and health measures (as those measures can be quantified by the Office of Federal High-Performance Green Buildings, with the assistance of universities and national laboratories)", "(C) streamlining measures for permitting Federal agencies to retain all identified savings accrued as a result of the use of life-cycle costing for future high-performance green building initiatives", "(D) identifying short-term and long-term cost savings that accrue from high-performance green buildings, including those relating to health and productivity", "(6) identifies green, self-sustaining technologies to address the operational needs of Federal facilities in times of national security emergencies, natural disasters, or other dire emergencies", "(7) summarizes and highlights development, at the State and local level, of high-performance green building initiatives, including executive orders, policies, or laws adopted promoting high-performance green building (including the status of implementation of those initiatives)", "(8) includes, for the 2-year period covered by the report, recommendations to address each of the matters, and a plan for implementation of each recommendation, described in paragraphs (1) through (7)"], ["(f)"], []) := rfl

#print axioms shardTransport14166
end c45109e66

-- Original draft: clause:sha256:b2a9426a05ecc09495bf54f264061670c7baabd39b00b8d3d600e394dc18d0b0
-- 42 U.S.C. § 17092 (kernel_status=pass)
namespace c920583be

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Federal Director", verb := "shall", items := ["(1) coordinate the activities of the Office of Federal High-Performance Green Buildings with the activities of the Office of Commercial High-Performance Green Buildings, and the Secretary, in accordance with", "(2) ensure full coordination of high-performance green building information and activities within the General Services Administration and all relevant agencies, including, at a minimum— (A) the Environmental Protection Agency", "(B) the Office of the Federal Environmental Executive", "(C) the Office of Federal Procurement Policy", "(D) the Department of Energy", "(E) the Department of Health and Human Services", "(F) the Department of Defense", "(G) the Department of Transportation", "(H) the National Institute of Standards and Technology", "(I) the Office of Science and Technology Policy", "(3) establish a senior-level Federal Green Building Advisory Committee under section 474, which shall provide advice and recommendations in accordance with that section and subsection (d)", "(4) identify and every 5 years reassess improved or higher rating standards recommended by the Advisory Committee", "(5) ensure full coordination, dissemination of information regarding, and promotion of the results of research and development information relating to Federal high-performance green building initiatives", "(6) identify and develop Federal high-performance green building standards for all types of Federal facilities, consistent with the requirements of this part and", "(7) establish green practices that can be used throughout the life of a Federal facility", "(8) review and analyze current Federal budget practices and life-cycle costing issues, and make recommendations to Congress, in accordance with subsection (d)", "(9) identify opportunities to demonstrate innovative and emerging green building technologies and concepts"], scope := ["(c)"], crossRefs := ["section 474"] }

theorem shardTransport14163 :
    readEnumerated rule = ("Duties The Federal Director", "shall", ["(1) coordinate the activities of the Office of Federal High-Performance Green Buildings with the activities of the Office of Commercial High-Performance Green Buildings, and the Secretary, in accordance with", "(2) ensure full coordination of high-performance green building information and activities within the General Services Administration and all relevant agencies, including, at a minimum— (A) the Environmental Protection Agency", "(B) the Office of the Federal Environmental Executive", "(C) the Office of Federal Procurement Policy", "(D) the Department of Energy", "(E) the Department of Health and Human Services", "(F) the Department of Defense", "(G) the Department of Transportation", "(H) the National Institute of Standards and Technology", "(I) the Office of Science and Technology Policy", "(3) establish a senior-level Federal Green Building Advisory Committee under section 474, which shall provide advice and recommendations in accordance with that section and subsection (d)", "(4) identify and every 5 years reassess improved or higher rating standards recommended by the Advisory Committee", "(5) ensure full coordination, dissemination of information regarding, and promotion of the results of research and development information relating to Federal high-performance green building initiatives", "(6) identify and develop Federal high-performance green building standards for all types of Federal facilities, consistent with the requirements of this part and", "(7) establish green practices that can be used throughout the life of a Federal facility", "(8) review and analyze current Federal budget practices and life-cycle costing issues, and make recommendations to Congress, in accordance with subsection (d)", "(9) identify opportunities to demonstrate innovative and emerging green building technologies and concepts"], ["(c)"], ["section 474"]) := rfl

#print axioms shardTransport14163
end c920583be

-- Original draft: clause:sha256:e9b818c23f18fc9ef9b2d34b224644e020c84a287f820a4a21d9d0a805c2e86f
-- 42 U.S.C. § 17092 (kernel_status=pass)
namespace cf7096639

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_the_compensation", action := "exceed", object := "maximum_rate_of_basic_pay", conditions := ["actor_qualifier_of_the_federal_director", "cross_reference_section_5304_h_2_c", "purpose_senior_executive_service_under_including_any_applicable_locality_73c4e5fa", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14162 :
    readRule rule = ("F", "compensation_the_compensation",
      "exceed", "maximum_rate_of_basic_pay",
      ["actor_qualifier_of_the_federal_director", "cross_reference_section_5304_h_2_c", "purpose_senior_executive_service_under_including_any_applicable_locality_73c4e5fa", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14162
end cf7096639

-- Registration of usc:us:42:17092 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17092
