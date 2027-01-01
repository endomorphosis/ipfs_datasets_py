-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:277f6ecbafcaa62b7fa908425546b796d9c674418c6ccc68e006796e389e40e8
-- 15 U.S.C. § 3371 (kernel_status=pass)
namespace cfd662076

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

def rule : CanonicalRule := { modality := "O", actor := "commission_adjustment", action := "permit", object := "adjustment", conditions := ["actor_qualifier_whichm_this_subparagraph_applies_the_commission", "locative_any_case", "locative_such_pipeline_s_weighted_average_acquisition_cost_of_natural_gas", "manner_amount_determined", "manner_commission", "manner_such_pipeline_due", "recipient_any_increase", "recipient_be_adequate", "recipient_increase_the_revenue", "recipient_intrastate_pipeline_under_such_sale", "recipient_maximum_fair_plus_equitable_price_provided_under_subparagraph_a", "recipient_offset_the_additional_cost_incurred", "recipient_toward", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4021 :
    readRule rule = ("O", "commission_adjustment",
      "permit", "adjustment",
      ["actor_qualifier_whichm_this_subparagraph_applies_the_commission", "locative_any_case", "locative_such_pipeline_s_weighted_average_acquisition_cost_of_natural_gas", "manner_amount_determined", "manner_commission", "manner_such_pipeline_due", "recipient_any_increase", "recipient_be_adequate", "recipient_increase_the_revenue", "recipient_intrastate_pipeline_under_such_sale", "recipient_maximum_fair_plus_equitable_price_provided_under_subparagraph_a", "recipient_offset_the_additional_cost_incurred", "recipient_toward", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4021
end cfd662076

-- Original draft: clause:sha256:29c501928f6a2dfd3c61f78e744a2a215b0d3d732624b465f7240b84a95ab846
-- 15 U.S.C. § 3371 (kernel_status=pass)
namespace c45b69d53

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_pending_hearing_prior_toward_any_hearing_alt_determination_required_under_subparagraph_a_upon_complaint", action := "suspend", object := "any_sale_authorized_under_paragraph_1", conditions := ["actor_qualifier_bbd57e1f4a7b", "condition_9050aec926e6", "condition_98213367fcf0", "locative_d1e7a79432e0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4024 :
    readRule rule = ("P", "suspension_pending_hearing_prior_toward_any_hearing_alt_determination_required_under_subparagraph_a_upon_complaint",
      "suspend", "any_sale_authorized_under_paragraph_1",
      ["actor_qualifier_bbd57e1f4a7b", "condition_9050aec926e6", "condition_98213367fcf0", "locative_d1e7a79432e0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4024
end c45b69d53

-- Original draft: clause:sha256:5ed9e3efee9d666a93597648a6e723a67c629af1aeb359473da4252e11d33450
-- 15 U.S.C. § 3371 (kernel_status=pass)
namespace ce568110e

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

def rule : CanonicalRule := { modality := "O", actor := "determination_the_determination", action := "be_made", object := "made", conditions := ["actor_qualifier_4bb94c7f1601", "actor_qualifier_94df173487d0", "adjunct_c38e5660d3cb", "manner_5e36cfd8be21", "manner_64b3f32361b8", "recipient_b7c46f06d420", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4025 :
    readRule rule = ("O", "determination_the_determination",
      "be_made", "made",
      ["actor_qualifier_4bb94c7f1601", "actor_qualifier_94df173487d0", "adjunct_c38e5660d3cb", "manner_5e36cfd8be21", "manner_64b3f32361b8", "recipient_b7c46f06d420", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4025
end ce568110e

-- Original draft: clause:sha256:76acefc9d344fb8321bc50e9302f56f729e4aaeeec48a92364ffd440024653a5
-- 15 U.S.C. § 3371 (kernel_status=pass)
namespace ca2be3072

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

def rule : EnumeratedObligationRule := { preamble := "Commission rule The Commission", verb := "shall, by rule, establish the method for calculating an amount necessary to", items := ["(i) reasonably compensate any intrastate pipeline for expenses incurred by the pipeline and associated with the providing of any gathering, treatment, processing, transportation, or delivery service provided by such pipeline in connection with any sale of natural gas authorized under paragraph (1)", "(ii) provide an opportunity for such pipeline to earn a reasonable profit on such services"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4020 :
    readEnumerated rule = ("Commission rule The Commission", "shall, by rule, establish the method for calculating an amount necessary to", ["(i) reasonably compensate any intrastate pipeline for expenses incurred by the pipeline and associated with the providing of any gathering, treatment, processing, transportation, or delivery service provided by such pipeline in connection with any sale of natural gas authorized under paragraph (1)", "(ii) provide an opportunity for such pipeline to earn a reasonable profit on such services"], ["(B)"], []) := rfl

#print axioms shardTransport4020
end ca2be3072

-- Original draft: clause:sha256:813d99e7d644388ae3484c9449d201236699f4b5332bb0359b5bb673b65d63bc
-- 15 U.S.C. § 3371 (kernel_status=pass)
namespace c6da20718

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

def rule : CanonicalRule := { modality := "P", actor := "extension_any_authorization", action := "be_extended", object := "extended", conditions := ["actor_coordination_plus_any_extension_of_any_such_authorization_under_this_subparagraph", "actor_qualifier_of_any_sale", "actor_qualifier_under_paragraph_1", "condition_such_extension_satisfies_the_requirements_of_this_subsection", "manner_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4022 :
    readRule rule = ("P", "extension_any_authorization",
      "be_extended", "extended",
      ["actor_coordination_plus_any_extension_of_any_such_authorization_under_this_subparagraph", "actor_qualifier_of_any_sale", "actor_qualifier_under_paragraph_1", "condition_such_extension_satisfies_the_requirements_of_this_subsection", "manner_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4022
end c6da20718

-- Original draft: clause:sha256:952c9a48d12aa774495a4fdcea48362b08853bab00fa2286ea690ca63b14fac1
-- 15 U.S.C. § 3371 (kernel_status=pass)
namespace c1a32c085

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

def rule : CanonicalRule := { modality := "O", actor := "verification", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_of_compliance_any_application_for_authorization_of_any_sale", "actor_qualifier_under_paragraph_1", "adjunct_all_requirements_applicable", "condition_authorized", "condition_authorized_wouldm_comply", "cross_reference_this_subsection", "manner_commission_plus_applicable", "manner_intrastate_pipeline_involved_verifying", "manner_oath_alt_affirmation_thatm_such_sale", "manner_rule_alt_order", "manner_statement", "recipient_such_sale", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4023 :
    readRule rule = ("O", "verification",
      "be_accompanied", "accompanied",
      ["actor_qualifier_of_compliance_any_application_for_authorization_of_any_sale", "actor_qualifier_under_paragraph_1", "adjunct_all_requirements_applicable", "condition_authorized", "condition_authorized_wouldm_comply", "cross_reference_this_subsection", "manner_commission_plus_applicable", "manner_intrastate_pipeline_involved_verifying", "manner_oath_alt_affirmation_thatm_such_sale", "manner_rule_alt_order", "manner_statement", "recipient_such_sale", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4023
end c1a32c085

-- Original draft: clause:sha256:df1a82e3912e789add695fc02747da090f340f87917fe7ecb6a25b3ec4984201
-- 15 U.S.C. § 3371 (kernel_status=pass)
namespace c711542fb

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

def rule : EnumeratedObligationRule := { preamble := "Commission rule The Commission", verb := "shall, by rule, establish the method for calculating an amount necessary to", items := ["(I) reasonably compensate any intrastate pipeline for expenses incurred by the pipeline and associated with the providing of any gathering, treatment, processing, transportation, delivery, or similar service provided by such pipeline in connection with any transportation of natural gas authorized under subparagraph (A)", "(II) provide an opportunity for such pipeline to earn a reasonable profit on such services"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4018 :
    readEnumerated rule = ("Commission rule The Commission", "shall, by rule, establish the method for calculating an amount necessary to", ["(I) reasonably compensate any intrastate pipeline for expenses incurred by the pipeline and associated with the providing of any gathering, treatment, processing, transportation, delivery, or similar service provided by such pipeline in connection with any transportation of natural gas authorized under subparagraph (A)", "(II) provide an opportunity for such pipeline to earn a reasonable profit on such services"], ["(ii)"], []) := rfl

#print axioms shardTransport4018
end c711542fb

-- Original draft: clause:sha256:e525f29e6a6bd4d0e3d6be40a574678f9a6cbcaa4d5d1fa77560b899a018e0a3
-- 15 U.S.C. § 3371 (kernel_status=pass)
namespace c49752d71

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

def rule : CanonicalRule := { modality := "P", actor := "state_intervention_any_interested_state", action := "intervene", object := "asm_a_matter_of_right", conditions := ["cross_reference_this_section", "locative_any_proceeding", "recipient_any_determination", "scope_d"], exceptions := [], temporal := ["before_the_commission_relating"] }

theorem shardTransport4026 :
    readRule rule = ("P", "state_intervention_any_interested_state",
      "intervene", "asm_a_matter_of_right",
      ["cross_reference_this_section", "locative_any_proceeding", "recipient_any_determination", "scope_d"], [],
      ["before_the_commission_relating"]) := rfl

#print axioms shardTransport4026
end c49752d71

-- Original draft: clause:sha256:e589f0b30ab29a8ebce0e39a97d4a34256f0a7da049f16386275b9fee95c2ce6
-- 15 U.S.C. § 3371 (kernel_status=pass)
namespace cc11aae8c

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

def rule : EnumeratedObligationRule := { preamble := "Rates and charges (A) Maximum fair and equitable price The rates and charges of any intrastate pipeline with respect to any sale of natural gas authorized under paragraph (1)", verb := "shall be fair and equitable and may not exceed the sum of", items := ["(i) such intrastate pipeline’s weighted average acquisition cost of natural gas", "(ii) an amount, computed in accordance with the rule prescribed under subparagraph (B)", "(iii) any adjustment permitted under subparagraph (C)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4019 :
    readEnumerated rule = ("Rates and charges (A) Maximum fair and equitable price The rates and charges of any intrastate pipeline with respect to any sale of natural gas authorized under paragraph (1)", "shall be fair and equitable and may not exceed the sum of", ["(i) such intrastate pipeline’s weighted average acquisition cost of natural gas", "(ii) an amount, computed in accordance with the rule prescribed under subparagraph (B)", "(iii) any adjustment permitted under subparagraph (C)"], ["(2)"], []) := rfl

#print axioms shardTransport4019
end cc11aae8c

-- Original draft: clause:sha256:e809c6d9a5a61a7977398abd0ab5f86971b4d70bfee6aa9b023d99bf0de69829
-- 15 U.S.C. § 3371 (kernel_status=pass)
namespace c2b7b223f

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

def rule : CanonicalRule := { modality := "O", actor := "disapproval", action := "disapprove", object := "any_application", conditions := ["actor_qualifier_of_application_the_commission", "adjunct_regard", "condition_commission_determines_a_such_sale_wouldm_impair_the_57cbcd68", "manner_commission_plus_applicable", "manner_intrastate_pipeline_involved_solely_alt_primarily", "manner_rule_alt_order", "manner_such_customer", "manner_such_customer_b_such_sale_wouldm_involve_the_e08d9322", "purpose_authorization_of_any_sale_under_paragraph_1", "purpose_purpose_of_resale_of_such_natural_gas_pursuant", "recipient_character_of_the_use_of_natural_gas", "recipient_its_customers_at_the_time_of_such_sale", "recipient_provide_adequate_service", "recipient_sale_authorized_under_paragraph_1_c_such_sale_be841bba", "recipient_such_sale_alt_d_such_sale_wouldm_circumvent_3f8e379b", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4027 :
    readRule rule = ("O", "disapproval",
      "disapprove", "any_application",
      ["actor_qualifier_of_application_the_commission", "adjunct_regard", "condition_commission_determines_a_such_sale_wouldm_impair_the_57cbcd68", "manner_commission_plus_applicable", "manner_intrastate_pipeline_involved_solely_alt_primarily", "manner_rule_alt_order", "manner_such_customer", "manner_such_customer_b_such_sale_wouldm_involve_the_e08d9322", "purpose_authorization_of_any_sale_under_paragraph_1", "purpose_purpose_of_resale_of_such_natural_gas_pursuant", "recipient_character_of_the_use_of_natural_gas", "recipient_its_customers_at_the_time_of_such_sale", "recipient_provide_adequate_service", "recipient_sale_authorized_under_paragraph_1_c_such_sale_be841bba", "recipient_such_sale_alt_d_such_sale_wouldm_circumvent_3f8e379b", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4027
end c2b7b223f

-- Registration of usc:us:15:3371 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3371
