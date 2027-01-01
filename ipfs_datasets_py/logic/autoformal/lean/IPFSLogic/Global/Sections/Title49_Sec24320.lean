-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ad2de9687927f0b734ec61e6df7f0220f395dc0092cfd036792a4182ddc0d78
-- 49 U.S.C. § 24320 (kernel_status=pass)
namespace c79458e34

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "restructure", object := "alt_reallocate_alt_both_the_national_assets_costs", conditions := ["actor_coordination_a01a638c392e", "actor_qualifier_6cfe8d36f978", "actor_qualifier_d65eaf92d5fc", "adjunct_21ffacf7506b", "locative_9ae2036d42f3", "manner_c94399874a87", "recipient_9aea702335f9", "scope_02b8eeb92d31", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport2440 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "restructure", "alt_reallocate_alt_both_the_national_assets_costs",
      ["actor_coordination_a01a638c392e", "actor_qualifier_6cfe8d36f978", "actor_qualifier_d65eaf92d5fc", "adjunct_21ffacf7506b", "locative_9ae2036d42f3", "manner_c94399874a87", "recipient_9aea702335f9", "scope_02b8eeb92d31", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport2440
end c79458e34

-- Original draft: clause:sha256:0f80d7dc4c48608c6994ecdb4d345095406a325605a1afbe95df8b01d63aafc5
-- 49 U.S.C. § 24320 (kernel_status=pass)
namespace c05b0ec67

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

def rule : EnumeratedObligationRule := { preamble := "In meeting the requirements of this subsection, Amtrak", verb := "shall", items := ["(A) not later than 180 days after the date of enactment of the Passenger Rail Expansion and Rail Safety Act of 2021, submit to the Secretary, for approval, a consultation process for the development of each asset line plan that requires Amtrak to— (i) consult with each service line described in subsection (b)(1) in the preparation of each 5-year asset line plan and ensure integration of each 5-year asset line plan with the 5-year service line plans", "(ii) consult with the Secretary of Transportation in the development of asset line plans and, as applicable, consult with the Northeast Corridor Commission, the State-Supported Route Committee, and owners of assets affected by 5-year asset line plans", "(B) identify the appropriate Amtrak officials that are responsible for each asset line"], scope := ["(3)", "5 -year asset line plan process .—"], crossRefs := ["this subsection"] }

theorem shardTransport2436 :
    readEnumerated rule = ("In meeting the requirements of this subsection, Amtrak", "shall", ["(A) not later than 180 days after the date of enactment of the Passenger Rail Expansion and Rail Safety Act of 2021, submit to the Secretary, for approval, a consultation process for the development of each asset line plan that requires Amtrak to— (i) consult with each service line described in subsection (b)(1) in the preparation of each 5-year asset line plan and ensure integration of each 5-year asset line plan with the 5-year service line plans", "(ii) consult with the Secretary of Transportation in the development of asset line plans and, as applicable, consult with the Northeast Corridor Commission, the State-Supported Route Committee, and owners of assets affected by 5-year asset line plans", "(B) identify the appropriate Amtrak officials that are responsible for each asset line"], ["(3)", "5 -year asset line plan process .—"], ["this subsection"]) := rfl

#print axioms shardTransport2436
end c05b0ec67

-- Original draft: clause:sha256:23f1c8ab6df4e106f92c60ca5fa5bb768d2ef60bf1694bc2b8a099b5f1d404db
-- 49 U.S.C. § 24320 (kernel_status=pass)
namespace ce65818e0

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

def rule : EnumeratedObligationRule := { preamble := "The 5-year service line plan for each service line", verb := "shall include, at a minimum", items := ["(A) a statement of Amtrak’s objectives, goals, and service plan for the service line, in consultation with any entities that are contributing capital or operating funding to support passenger rail services within those service lines, and aligned with Amtrak’s 5-year asset line plans under subsection (c)", "(B) a detailed description of any plans to permanently change a route’s or service’s frequency or station stops for the service line", "(C) all projected revenues and expenditures for the service line, including identification of revenues and expenditures incurred by— (i) passenger operations", "(ii) non-passenger operations that are directly related to the service line", "(iii) governmental funding sources, including revenues and other funding received from States", "(D) projected ridership levels for all passenger operations", "(E) estimates of long-term and short-term debt and associated principal and interest payments (both current and forecasts)", "(F) annual sources and uses statements and forecasts and balance sheets", "(G) a statement describing the methodologies and significant assumptions underlying estimates and forecasts", "(H) specific performance measures that demonstrate year over year changes in the results of Amtrak’s operations", "(I) financial performance for each route, if deemed applicable by the Secretary, within each service line, including descriptions of the cash operating loss or contribution", "(J) specific costs and savings estimates resulting from reform initiatives", "(K) prior fiscal year and projected equipment reliability statistics", "(L) an identification and explanation of any major adjustments made from previously-approved plans"], scope := ["(2)", "Contents of 5-year service line plans .—"], crossRefs := [] }

theorem shardTransport2432 :
    readEnumerated rule = ("The 5-year service line plan for each service line", "shall include, at a minimum", ["(A) a statement of Amtrak’s objectives, goals, and service plan for the service line, in consultation with any entities that are contributing capital or operating funding to support passenger rail services within those service lines, and aligned with Amtrak’s 5-year asset line plans under subsection (c)", "(B) a detailed description of any plans to permanently change a route’s or service’s frequency or station stops for the service line", "(C) all projected revenues and expenditures for the service line, including identification of revenues and expenditures incurred by— (i) passenger operations", "(ii) non-passenger operations that are directly related to the service line", "(iii) governmental funding sources, including revenues and other funding received from States", "(D) projected ridership levels for all passenger operations", "(E) estimates of long-term and short-term debt and associated principal and interest payments (both current and forecasts)", "(F) annual sources and uses statements and forecasts and balance sheets", "(G) a statement describing the methodologies and significant assumptions underlying estimates and forecasts", "(H) specific performance measures that demonstrate year over year changes in the results of Amtrak’s operations", "(I) financial performance for each route, if deemed applicable by the Secretary, within each service line, including descriptions of the cash operating loss or contribution", "(J) specific costs and savings estimates resulting from reform initiatives", "(K) prior fiscal year and projected equipment reliability statistics", "(L) an identification and explanation of any major adjustments made from previously-approved plans"], ["(2)", "Contents of 5-year service line plans .—"], []) := rfl

#print axioms shardTransport2432
end ce65818e0

-- Original draft: clause:sha256:23f973ee59320878bb7551539faf31d74a72e3de60a53fd5130d41a13e46e9d7
-- 49 U.S.C. § 24320 (kernel_status=pass)
namespace c69fe4b05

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

def rule : CanonicalRule := { modality := "O", actor := "these_final_plans", action := "form", object := "basis", conditions := ["manner_section_24315_b", "purpose_amtrak_s_general_plus_legislative_annual_report", "recipient_president_plus_congress_required"], exceptions := [], temporal := [] }

theorem shardTransport2427 :
    readRule rule = ("O", "these_final_plans",
      "form", "basis",
      ["manner_section_24315_b", "purpose_amtrak_s_general_plus_legislative_annual_report", "recipient_president_plus_congress_required"], [],
      []) := rfl

#print axioms shardTransport2427
end c69fe4b05

-- Original draft: clause:sha256:24cee58cc540dc0c983427afca99eceb5b2d9745bb7532053cdea985de101b19
-- 49 U.S.C. § 24320 (kernel_status=pass)
namespace c40322b6d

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

def rule : CanonicalRule := { modality := "P", actor := "amtrak", action := "modify", object := "content", conditions := ["condition_secretary_determines_thatm_such_modifications_arem_necessary", "condition_secretary_determines_thatm_such_modifications_arem_necessary_toward_improve_the_transparency", "locative_paragraph_1_upon_the_approval_of_the_secretary", "locative_service_line_plans_described", "manner_amtrak", "recipient_be_included", "recipient_improve_the_transparency_oversight_plus_delivery_of_amtrak_5913b4c3", "scope_4", "scope_5_year_service_line_plans_updates"], exceptions := [], temporal := [] }

theorem shardTransport2434 :
    readRule rule = ("P", "amtrak",
      "modify", "content",
      ["condition_secretary_determines_thatm_such_modifications_arem_necessary", "condition_secretary_determines_thatm_such_modifications_arem_necessary_toward_improve_the_transparency", "locative_paragraph_1_upon_the_approval_of_the_secretary", "locative_service_line_plans_described", "manner_amtrak", "recipient_be_included", "recipient_improve_the_transparency_oversight_plus_delivery_of_amtrak_5913b4c3", "scope_4", "scope_5_year_service_line_plans_updates"], [],
      []) := rfl

#print axioms shardTransport2434
end c40322b6d

-- Original draft: clause:sha256:24dad7e01d2580baf225cdfa30c47ddf505f61705d27946966e7cd17b85d55a0
-- 49 U.S.C. § 24320 (kernel_status=pass)
namespace cabaea8be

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_15", action := "submit", object := "toward_congress_plus_the_secretary", conditions := ["actor_coordination_2020_plus_biennially_thereafter_amtrak", "manner_this_section", "object_qualifier_of_transportation_final_5_year_service_line_plans_e99afc18", "scope_1", "scope_a", "scope_final_plans", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2426 :
    readRule rule = ("O", "non_later_thanm_february_15",
      "submit", "toward_congress_plus_the_secretary",
      ["actor_coordination_2020_plus_biennially_thereafter_amtrak", "manner_this_section", "object_qualifier_of_transportation_final_5_year_service_line_plans_e99afc18", "scope_1", "scope_a", "scope_final_plans", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2426
end cabaea8be

-- Original draft: clause:sha256:259f6c0dfd09f01ed0a73e44cb2d94f214a3378034758418f62745874a63f6bd
-- 49 U.S.C. § 24320 (kernel_status=pass)
namespace c39e94fc6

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

def rule : CanonicalRule := { modality := "P", actor := "amtrak", action := "modify", object := "content", conditions := ["adjunct_approval_of_the_secretary", "condition_secretary_determines_thatm_such_modifications_arem_necessary", "condition_secretary_determines_thatm_such_modifications_arem_necessary_toward_improve_the_transparency", "locative_asset_line_plans_described", "locative_paragraph_1", "manner_amtrak", "recipient_be_included", "recipient_improve_the_transparency_oversight_plus_delivery_of_amtrak_5913b4c3", "scope_4", "scope_5_year_asset_line_plan_updates"], exceptions := [], temporal := [] }

theorem shardTransport2437 :
    readRule rule = ("P", "amtrak",
      "modify", "content",
      ["adjunct_approval_of_the_secretary", "condition_secretary_determines_thatm_such_modifications_arem_necessary", "condition_secretary_determines_thatm_such_modifications_arem_necessary_toward_improve_the_transparency", "locative_asset_line_plans_described", "locative_paragraph_1", "manner_amtrak", "recipient_be_included", "recipient_improve_the_transparency_oversight_plus_delivery_of_amtrak_5913b4c3", "scope_4", "scope_5_year_asset_line_plan_updates"], [],
      []) := rfl

#print axioms shardTransport2437
end c39e94fc6

-- Original draft: clause:sha256:33ac41813930e28da2e799bbb1bfb0a994fcfe4113aa7f0b42c0b747edd3fe83
-- 49 U.S.C. § 24320 (kernel_status=pass)
namespace ca52f2212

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["adjunct_department_s_internet_web_site_any_exemption_granted_a3744e08", "purpose_granting_such_exemption", "recipient_public", "scope_b", "scope_public_availability"], exceptions := [], temporal := [] }

theorem shardTransport2442 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["adjunct_department_s_internet_web_site_any_exemption_granted_a3744e08", "purpose_granting_such_exemption", "recipient_public", "scope_b", "scope_public_availability"], [],
      []) := rfl

#print axioms shardTransport2442
end ca52f2212

-- Original draft: clause:sha256:4a9000fed35033e6b0786c2e62fe63225556c7ff7b490310bdb062ca4e8de81a
-- 49 U.S.C. § 24320 (kernel_status=pass)
namespace ccc112a57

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) evaluate the costs and scope of all national assets, but shall not include corporate services (as defined pursuant to section 24317(b))", "(B) determine the activities and costs that are— (i) required in order to ensure the efficient operations of a national rail passenger system", "(ii) appropriate for allocation to 1 of the other Amtrak business lines", "(iii) extraneous to providing an efficient national rail passenger system or are too costly relative to the benefits or performance outcomes they provide"], scope := ["(5)", "Evaluation of national assets costs .—"], crossRefs := ["section 24317(b))"] }

theorem shardTransport2438 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) evaluate the costs and scope of all national assets, but shall not include corporate services (as defined pursuant to section 24317(b))", "(B) determine the activities and costs that are— (i) required in order to ensure the efficient operations of a national rail passenger system", "(ii) appropriate for allocation to 1 of the other Amtrak business lines", "(iii) extraneous to providing an efficient national rail passenger system or are too costly relative to the benefits or performance outcomes they provide"], ["(5)", "Evaluation of national assets costs .—"], ["section 24317(b))"]) := rfl

#print axioms shardTransport2438
end ccc112a57

-- Original draft: clause:sha256:4db61e6375efc31e441164e859a85b7b61333319e86b5ae65ac055ef3dc16042
-- 49 U.S.C. § 24320 (kernel_status=pass)
namespace ccc26a0b5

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "prepare", object := "5_year_asset_line_plan", conditions := ["adjunct_c26fadfe82f1", "purpose_8e0201eeecf2", "scope_2b0401a55b1a", "scope_ade80aabb629", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2435 :
    readRule rule = ("O", "amtrak",
      "prepare", "5_year_asset_line_plan",
      ["adjunct_c26fadfe82f1", "purpose_8e0201eeecf2", "scope_2b0401a55b1a", "scope_ade80aabb629", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2435
end ccc26a0b5

-- Original draft: clause:sha256:58ffb72f54d2f37c2e176248e23813c5aebcbcd7e2141198014c1151279d07c0
-- 49 U.S.C. § 24320 (kernel_status=pass)
namespace ceef025ba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "amtrak", conditions := ["adjunct_including", "condition_upon_written_request_from_the_amtrak_board_of_directors", "cross_reference_this_subsection", "locative_paragraphs_1_plus_2", "locative_plan_required", "scope_8", "scope_a", "scope_exemption", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2441 :
    readRule rule = ("P", "secretary",
      "exempt", "amtrak",
      ["adjunct_including", "condition_upon_written_request_from_the_amtrak_board_of_directors", "cross_reference_this_subsection", "locative_paragraphs_1_plus_2", "locative_plan_required", "scope_8", "scope_a", "scope_exemption", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2441
end ceef025ba

-- Original draft: clause:sha256:68f1d7c9cb8ecdedc24bc2105a42dd707e2aa83385b9e78dada4dffe7bfe0701
-- 49 U.S.C. § 24320 (kernel_status=pass)
namespace c3c5f6d6c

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

def rule : CanonicalRule := { modality := "O", actor := "plan_prepared", action := "be_based", object := "on_funding_levels_authorized_alt_otherwisem_available", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_c6491b3537af", "recipient_59a83a0e1fa6", "scope_0e77e68ba547", "scope_a991709ea80e"], exceptions := [], temporal := [] }

theorem shardTransport2429 :
    readRule rule = ("O", "plan_prepared",
      "be_based", "on_funding_levels_authorized_alt_otherwisem_available",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_c6491b3537af", "recipient_59a83a0e1fa6", "scope_0e77e68ba547", "scope_a991709ea80e"], [],
      []) := rfl

#print axioms shardTransport2429
end c3c5f6d6c

-- Original draft: clause:sha256:799a3a00b3d2bd246285770e95eb521e09748203d94bf0c8a6d4674d4834e185
-- 49 U.S.C. § 24320 (kernel_status=pass)
namespace cc69b8840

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

def rule : EnumeratedObligationRule := { preamble := "In preparing plans under this section, Amtrak", verb := "shall", items := ["(1) apply sound budgetary practices, including reducing costs and other expenditures, improving productivity, increasing revenues, or combinations of such practices", "(2) use the categories specified in the financial accounting and reporting system developed under section 203 of the Passenger Rail Investment and Improvement Act of 2008 ( note)"], scope := ["(d)", "Standards to Promote Financial Stability .—"], crossRefs := ["section 203", "this section"] }

theorem shardTransport2443 :
    readEnumerated rule = ("In preparing plans under this section, Amtrak", "shall", ["(1) apply sound budgetary practices, including reducing costs and other expenditures, improving productivity, increasing revenues, or combinations of such practices", "(2) use the categories specified in the financial accounting and reporting system developed under section 203 of the Passenger Rail Investment and Improvement Act of 2008 ( note)"], ["(d)", "Standards to Promote Financial Stability .—"], ["section 203", "this section"]) := rfl

#print axioms shardTransport2443
end cc69b8840

-- Original draft: clause:sha256:816ad7171323885fa89831957989d046d2af56c24e3333dd44c9927a51e1ceca
-- 49 U.S.C. § 24320 (kernel_status=pass)
namespace c2e15db48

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "prepare", object := "5_year_service_line_plan", conditions := ["purpose_f48456905fba", "scope_6e0501ed60c6", "scope_8cca9bdc8360", "scope_eb1d69b97b88", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2431 :
    readRule rule = ("O", "amtrak",
      "prepare", "5_year_service_line_plan",
      ["purpose_f48456905fba", "scope_6e0501ed60c6", "scope_8cca9bdc8360", "scope_eb1d69b97b88", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2431
end c2e15db48

-- Original draft: clause:sha256:937b9b062b0462263167013e537a035ff290d494aa302ec8630e9e83a3dfa0e1
-- 49 U.S.C. § 24320 (kernel_status=pass)
namespace c7319c735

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

def rule : EnumeratedObligationRule := { preamble := "In meeting the requirements of this section, Amtrak", verb := "shall", items := ["(A) not later than 180 days after the date of enactment of the Passenger Rail Expansion and Rail Safety Act of 2021, submit to the Secretary, for approval, a consultation process for the development of each service line plan that requires Amtrak to— (i) consult with the Secretary in the development of the service line plans", "(ii) for the Northeast Corridor service line plan, consult with the Northeast Corridor Commission and transmit to the Commission the final plan under subsection (a)(1), and consult with other entities, as appropriate", "(iii) for the State-supported route service line plan, consult with the State-Supported Route Committee established under section 24712 and submit the final service line plan required under subsection (a)(1) to the State-Supported Route Committee", "(iv) for the long-distance route service line plan, consult with any States or Interstate Compacts that provide funding for such routes, as appropriate", "(v) for the infrastructure access service line plan, consult with the Northeast Corridor Commission and other entities, as appropriate, and submit the final asset line plan under subsection (a)(1) to the Northeast Corridor Commission", "(B) ensure that Amtrak’s general and legislative annual report, required under section 24315(b), to the President and Congress is consistent with the information in the 5-year service line plans", "(C) identify the appropriate Amtrak officials that are responsible for each service line"], scope := ["(3)", "5 -year service line plans process .—"], crossRefs := ["section 24315(b)", "section 24712", "this section"] }

theorem shardTransport2433 :
    readEnumerated rule = ("In meeting the requirements of this section, Amtrak", "shall", ["(A) not later than 180 days after the date of enactment of the Passenger Rail Expansion and Rail Safety Act of 2021, submit to the Secretary, for approval, a consultation process for the development of each service line plan that requires Amtrak to— (i) consult with the Secretary in the development of the service line plans", "(ii) for the Northeast Corridor service line plan, consult with the Northeast Corridor Commission and transmit to the Commission the final plan under subsection (a)(1), and consult with other entities, as appropriate", "(iii) for the State-supported route service line plan, consult with the State-Supported Route Committee established under section 24712 and submit the final service line plan required under subsection (a)(1) to the State-Supported Route Committee", "(iv) for the long-distance route service line plan, consult with any States or Interstate Compacts that provide funding for such routes, as appropriate", "(v) for the infrastructure access service line plan, consult with the Northeast Corridor Commission and other entities, as appropriate, and submit the final asset line plan under subsection (a)(1) to the Northeast Corridor Commission", "(B) ensure that Amtrak’s general and legislative annual report, required under section 24315(b), to the President and Congress is consistent with the information in the 5-year service line plans", "(C) identify the appropriate Amtrak officials that are responsible for each service line"], ["(3)", "5 -year service line plans process .—"], ["section 24315(b)", "section 24712", "this section"]) := rfl

#print axioms shardTransport2433
end c7319c735

-- Original draft: clause:sha256:962182fc8cec8ef6652364c9daab4063a234d3f079151ef6d24e6827c2cea6cc
-- 49 U.S.C. § 24320 (kernel_status=pass)
namespace c8b68fd8f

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

def rule : DefinitionRule := { terms := ["national assets"], verb := "means", body := "the Nation’s core rail assets shared among Amtrak services, including national reservations, security, training and training centers, and other assets associated with Amtrak’s national rail passenger transportation system", scope := ["(6)", "Definition of national assets .—", "In this section"], crossRefs := [] }

theorem shardTransport2439 :
    readDefinition rule = (["national assets"], "means", "the Nation’s core rail assets shared among Amtrak services, including national reservations, security, training and training centers, and other assets associated with Amtrak’s national rail passenger transportation system", ["(6)", "Definition of national assets .—", "In this section"], []) := rfl

#print axioms shardTransport2439
end c8b68fd8f

-- Original draft: clause:sha256:9a68f59da66c560bd565314f555172ee0d2051a2710b6f1de7d47baf4a4c567d
-- 49 U.S.C. § 24320 (kernel_status=pass)
namespace cdcfa5b26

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

def rule : CanonicalRule := { modality := "O", actor := "plans", action := "be_based", object := "on_the_amount_of_funding_available", conditions := ["condition_a7e07628f1e9", "locative_92e07600160a"], exceptions := [], temporal := [] }

theorem shardTransport2430 :
    readRule rule = ("O", "plans",
      "be_based", "on_the_amount_of_funding_available",
      ["condition_a7e07628f1e9", "locative_92e07600160a"], [],
      []) := rfl

#print axioms shardTransport2430
end cdcfa5b26

-- Original draft: clause:sha256:e5b3e4890e7102dfa657b1b8bc91c5ee7a178c320144c2bd273034872e75c068
-- 49 U.S.C. § 24320 (kernel_status=pass)
namespace cbb2f4be7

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "cover", object := "period_of_5_fiscal_years_beginning", conditions := ["actor_quantifier_a9531f640279", "adjunct_6b868d01fab5", "adjunct_ae6f221a3223"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2428 :
    readRule rule = ("O", "plan",
      "cover", "period_of_5_fiscal_years_beginning",
      ["actor_quantifier_a9531f640279", "adjunct_6b868d01fab5", "adjunct_ae6f221a3223"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2428
end cbb2f4be7

-- Registration of usc:us:49:24320 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24320
