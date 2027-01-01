-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:080218fde4f5fdaaac3a33942d9754aae34a70b5b4a1f1ed50d6cc2ae6fcff38
-- 49 U.S.C. § 24904 (kernel_status=pass)
namespace cd3e36e3b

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

def rule : EnumeratedObligationRule := { preamble := "Not later than November 1 of each year, the Commission", verb := "shall", items := ["(A) develop an annual capital investment plan for the Northeast Corridor", "(B) submit the capital investment plan to— (i) the Secretary of Transportation", "(ii) the Committee on Commerce, Science, and Transportation of the Senate", "(iii) the Committee on Transportation and Infrastructure of the House of Representatives"], scope := ["(b)", "Northeast Corridor Capital Investment Plan.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport2541 :
    readEnumerated rule = ("Not later than November 1 of each year, the Commission", "shall", ["(A) develop an annual capital investment plan for the Northeast Corridor", "(B) submit the capital investment plan to— (i) the Secretary of Transportation", "(ii) the Committee on Commerce, Science, and Transportation of the Senate", "(iii) the Committee on Transportation and Infrastructure of the House of Representatives"], ["(b)", "Northeast Corridor Capital Investment Plan.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport2541
end cd3e36e3b

-- Original draft: clause:sha256:0fde8dc5e14382d2d423f38bf42abc2299717a8c89080f159a0d86461add95ff
-- 49 U.S.C. § 24904 (kernel_status=pass)
namespace cb73fcb08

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak_plus_other_infrastructure_owners", action := "develop", object := "asset_management_system_plus_use_plus_update_such_system", conditions := ["actor_qualifier_thatm_provide_alt_support_intercity_rail_passenger_transportation_along_the_northeast_corridor", "locative_subsection_b", "object_qualifier_asm_necessary", "recipient_develop_submissions", "recipient_northeast_corridor_capital_investment_plan_described", "scope_1", "scope_d", "scope_in_general", "scope_northeast_corridor_capital_asset_management_system"], exceptions := [], temporal := [] }

theorem shardTransport2545 :
    readRule rule = ("O", "amtrak_plus_other_infrastructure_owners",
      "develop", "asset_management_system_plus_use_plus_update_such_system",
      ["actor_qualifier_thatm_provide_alt_support_intercity_rail_passenger_transportation_along_the_northeast_corridor", "locative_subsection_b", "object_qualifier_asm_necessary", "recipient_develop_submissions", "recipient_northeast_corridor_capital_investment_plan_described", "scope_1", "scope_d", "scope_in_general", "scope_northeast_corridor_capital_asset_management_system"], [],
      []) := rfl

#print axioms shardTransport2545
end cb73fcb08

-- Original draft: clause:sha256:264e1ca8b01c77c1a611d961a0a0b4438ed8c9cb8bd80912fa095cb16f01a74c
-- 49 U.S.C. § 24904 (kernel_status=pass)
namespace c3f902b56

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

def rule : EnumeratedObligationRule := { preamble := "The plan required under paragraph (1)", verb := "shall", items := ["(A) identify key state-of-good-repair, capacity expansion, and capital improvement projects planned for the Northeast Corridor", "(B) provide a coordinated and consensus-based plan covering a 15-year period", "(C) identify service objectives and the capital investments required to meet such objectives", "(D) provide a delivery-constrained strategy that identifies— (i) capital investment phasing", "(ii) an evaluation of workforce needs", "(iii) strategies for managing resources and mitigating construction impacts on operations", "(E) include a financial strategy that identifies funding needs and potential funding sources"], scope := ["(2)", "Contents .—"], crossRefs := [] }

theorem shardTransport2540 :
    readEnumerated rule = ("The plan required under paragraph (1)", "shall", ["(A) identify key state-of-good-repair, capacity expansion, and capital improvement projects planned for the Northeast Corridor", "(B) provide a coordinated and consensus-based plan covering a 15-year period", "(C) identify service objectives and the capital investments required to meet such objectives", "(D) provide a delivery-constrained strategy that identifies— (i) capital investment phasing", "(ii) an evaluation of workforce needs", "(iii) strategies for managing resources and mitigating construction impacts on operations", "(E) include a financial strategy that identifies funding needs and potential funding sources"], ["(2)", "Contents .—"], []) := rfl

#print axioms shardTransport2540
end c3f902b56

-- Original draft: clause:sha256:739a7acfdb79ad1bfc98ddf0d928c449ef336ded7f9e59c1521bf13c7d5412ad
-- 49 U.S.C. § 24904 (kernel_status=pass)
namespace cfd82ae01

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "require", object := "information", conditions := ["adjunct_affected_agencies", "locative_paragraph_2_be_submitted", "locative_timely_manner", "manner_plus_coordination", "object_qualifier_described", "purpose_reasonable_period_of_review", "recipient_allow", "recipient_paragraph_1", "scope_3", "scope_review_plus_coordination"], exceptions := [], temporal := ["before_the_commission_submits_the_capital_investment_plan_pursuant"] }

theorem shardTransport2543 :
    readRule rule = ("O", "commission",
      "require", "information",
      ["adjunct_affected_agencies", "locative_paragraph_2_be_submitted", "locative_timely_manner", "manner_plus_coordination", "object_qualifier_described", "purpose_reasonable_period_of_review", "recipient_allow", "recipient_paragraph_1", "scope_3", "scope_review_plus_coordination"], [],
      ["before_the_commission_submits_the_capital_investment_plan_pursuant"]) := rfl

#print axioms shardTransport2543
end cfd82ae01

-- Original draft: clause:sha256:7b3620a57ec05a63c923d15e4cad2b44e91c2b8e0863ff6b760cfdb0f1ebb551
-- 49 U.S.C. § 24904 (kernel_status=pass)
namespace cf2ac4a45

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

def rule : CanonicalRule := { modality := "P", actor := "then_the_funds_assigned_toward_the_northeast_corridor_account_established", action := "be_spent", object := "on_capital_projects_plus_programs_contained", conditions := ["condition_cond_a_capital_investment_plan_hasm_non_beenm_e94829b7", "condition_only", "cross_reference_section_24317_b", "locative_commission_s_capital_investment_plan", "purpose_prior_fiscal_year", "purpose_thatm_fiscal_year", "scope_c", "scope_failure_toward_develop_a_capital_investment_plan"], exceptions := [], temporal := [] }

theorem shardTransport2544 :
    readRule rule = ("P", "then_the_funds_assigned_toward_the_northeast_corridor_account_established",
      "be_spent", "on_capital_projects_plus_programs_contained",
      ["condition_cond_a_capital_investment_plan_hasm_non_beenm_e94829b7", "condition_only", "cross_reference_section_24317_b", "locative_commission_s_capital_investment_plan", "purpose_prior_fiscal_year", "purpose_thatm_fiscal_year", "scope_c", "scope_failure_toward_develop_a_capital_investment_plan"], [],
      []) := rfl

#print axioms shardTransport2544
end cf2ac4a45

-- Original draft: clause:sha256:af748be94cd20bdf0d43c972560e5135805ca2ba5abdc42d8a7164ed11efcaed
-- 49 U.S.C. § 24904 (kernel_status=pass)
namespace cd73b847e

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

def rule : CanonicalRule := { modality := "O", actor := "system_required", action := "develop", object := "submissions", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_e330e3fffb87", "locative_8290b66dd1dc", "locative_a94fe463925f", "locative_e3f3cc4d92f3", "manner_7014fea9227f", "manner_f08fc8ad7d62", "object_qualifier_6c6fca50aa76", "recipient_a0da3cf92c5f", "recipient_fcb87b1bcc9f", "scope_0e77e68ba547", "scope_c228bd076809"], exceptions := [], temporal := [] }

theorem shardTransport2546 :
    readRule rule = ("O", "system_required",
      "develop", "submissions",
      ["actor_qualifier_0c705dc906f1", "adjunct_e330e3fffb87", "locative_8290b66dd1dc", "locative_a94fe463925f", "locative_e3f3cc4d92f3", "manner_7014fea9227f", "manner_f08fc8ad7d62", "object_qualifier_6c6fca50aa76", "recipient_a0da3cf92c5f", "recipient_fcb87b1bcc9f", "scope_0e77e68ba547", "scope_c228bd076809"], [],
      []) := rfl

#print axioms shardTransport2546
end cd73b847e

-- Original draft: clause:sha256:e2c51748da4dcffcae9a41c841a24c6730652aeb29523109fc83a36cfa18566e
-- 49 U.S.C. § 24904 (kernel_status=pass)
namespace ca9458462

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

def rule : EnumeratedObligationRule := { preamble := "The plan required under paragraph (1)", verb := "shall", items := ["(A) reflect coordination across the entire Northeast Corridor", "(B) integrate the individual capital plans developed by Amtrak, States, and commuter authorities in accordance with the cost allocation policy developed and approved under section 24905(c)", "(C) cover a period of 5 fiscal years, beginning with the fiscal year during which the plan is submitted", "(D) notwithstanding section 24902(b), document the projects and programs being undertaken to advance the service objectives and capital investments identified in the Northeast Corridor service development plan developed under subsection (a), and the asset condition needs identified in the Northeast Corridor asset management plans, after considering— (i) the benefits and costs of capital investments in the plan", "(ii) project and program readiness", "(iii) the operational impacts", "(iv) Federal and non-Federal funding availability", "(E) categorize capital projects and programs as primarily associated with 1 of the categories listed under section 24319(c)(2)(C)", "(F) identify capital projects and programs that are associated with more than 1 category described in subparagraph (E)", "(G) include a financial plan that identifies— (i) funding sources and financing methods", "(ii) the status of cost sharing agreements pursuant to the cost allocation policy developed under section 24905(c)", "(iii) the projects and programs that the Commission expects will receive Federal financial assistance", "(iv) the eligible entity or entities that the Commission expects— (I) to receive the Federal financial assistance referred to in clause (iii)", "(II) to implement each capital project"], scope := ["(2)", "Contents .—"], crossRefs := ["section 24319(c)(2)(c)", "section 24902(b)", "section 24905(c)"] }

theorem shardTransport2542 :
    readEnumerated rule = ("The plan required under paragraph (1)", "shall", ["(A) reflect coordination across the entire Northeast Corridor", "(B) integrate the individual capital plans developed by Amtrak, States, and commuter authorities in accordance with the cost allocation policy developed and approved under section 24905(c)", "(C) cover a period of 5 fiscal years, beginning with the fiscal year during which the plan is submitted", "(D) notwithstanding section 24902(b), document the projects and programs being undertaken to advance the service objectives and capital investments identified in the Northeast Corridor service development plan developed under subsection (a), and the asset condition needs identified in the Northeast Corridor asset management plans, after considering— (i) the benefits and costs of capital investments in the plan", "(ii) project and program readiness", "(iii) the operational impacts", "(iv) Federal and non-Federal funding availability", "(E) categorize capital projects and programs as primarily associated with 1 of the categories listed under section 24319(c)(2)(C)", "(F) identify capital projects and programs that are associated with more than 1 category described in subparagraph (E)", "(G) include a financial plan that identifies— (i) funding sources and financing methods", "(ii) the status of cost sharing agreements pursuant to the cost allocation policy developed under section 24905(c)", "(iii) the projects and programs that the Commission expects will receive Federal financial assistance", "(iv) the eligible entity or entities that the Commission expects— (I) to receive the Federal financial assistance referred to in clause (iii)", "(II) to implement each capital project"], ["(2)", "Contents .—"], ["section 24319(c)(2)(c)", "section 24902(b)", "section 24905(c)"]) := rfl

#print axioms shardTransport2542
end ca9458462

-- Original draft: clause:sha256:e71a82780b3ce07d57f8693b174ccac98c8a57ffd082f198516be9c444b5f64c
-- 49 U.S.C. § 24904 (kernel_status=pass)
namespace c85a9282b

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

def rule : DefinitionRule := { terms := ["Northeast Corridor"], verb := "means", body := "the main line between Boston, Massachusetts, and the District of Columbia, and the Northeast Corridor branch lines connecting to Harrisburg, Pennsylvania, Springfield, Massachusetts, and Spuyten Duyvil, New York, including the facilities and services used to operate and maintain those lines", scope := ["(e)", "Definition of Northeast Corridor .—", "In this section"], crossRefs := [] }

theorem shardTransport2547 :
    readDefinition rule = (["Northeast Corridor"], "means", "the main line between Boston, Massachusetts, and the District of Columbia, and the Northeast Corridor branch lines connecting to Harrisburg, Pennsylvania, Springfield, Massachusetts, and Spuyten Duyvil, New York, including the facilities and services used to operate and maintain those lines", ["(e)", "Definition of Northeast Corridor .—", "In this section"], []) := rfl

#print axioms shardTransport2547
end c85a9282b

-- Original draft: clause:sha256:edb9e416e22bce349d255aabb5436b77a0b4ac966423a49094501d9fc65b26a6
-- 49 U.S.C. § 24904 (kernel_status=pass)
namespace c85380168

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_31_2022_the_northeast_corridor_commission_established", action := "submit", object := "service_development_plan", conditions := ["cross_reference_section_24905", "locative_this_section_asm_the_commission", "recipient_congress", "recipient_toward", "scope_1", "scope_a", "scope_in_general", "scope_northeast_corridor_service_development_plan"], exceptions := [], temporal := [] }

theorem shardTransport2539 :
    readRule rule = ("O", "non_later_thanm_march_31_2022_the_northeast_corridor_commission_established",
      "submit", "service_development_plan",
      ["cross_reference_section_24905", "locative_this_section_asm_the_commission", "recipient_congress", "recipient_toward", "scope_1", "scope_a", "scope_in_general", "scope_northeast_corridor_service_development_plan"], [],
      []) := rfl

#print axioms shardTransport2539
end c85380168

-- Registration of usc:us:49:24904 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24904
