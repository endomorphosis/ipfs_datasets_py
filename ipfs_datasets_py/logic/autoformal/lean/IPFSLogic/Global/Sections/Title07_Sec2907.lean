-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bda79ea2a635bc20a264a2d068a4ddd40327027c3b7020f1f68a7264a4859cf
-- 7 U.S.C. § 2907 (kernel_status=pass)
namespace cf49d57e1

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

def rule : EnumeratedObligationRule := { preamble := "Establishment of escrow account During the period prior to the approval of the continuation of an order pursuant to the referendum required under , subject to subsection (f), the Board", verb := "shall", items := ["(1) establish an escrow account to be used for assessment refunds", "(2) place funds in such account in accordance with subsection (b)", "(3) refund assessments to persons in accordance with this section"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport5482 :
    readEnumerated rule = ("Establishment of escrow account During the period prior to the approval of the continuation of an order pursuant to the referendum required under , subject to subsection (f), the Board", "shall", ["(1) establish an escrow account to be used for assessment refunds", "(2) place funds in such account in accordance with subsection (b)", "(3) refund assessments to persons in accordance with this section"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport5482
end cf49d57e1

-- Original draft: clause:sha256:53eacfbd9103d6e8cb51daeac251f5c6ed3f0269cd72d7181abf71a37e2595b6
-- 7 U.S.C. § 2907 (kernel_status=pass)
namespace ce3cb8a57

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

def rule : CanonicalRule := { modality := "O", actor := "demand_plus_receipt", action := "havem", object := "right", conditions := ["actor_coordination_e_plus_f_plus_despite_any_other_provision_437a4170", "actor_qualifier_of_one_time_refund", "adjunct_board_a_one_time_refund_of_all_assessments_collected_under", "adjunct_such_person", "condition_subsections_d", "condition_such_person_1_ism_responsible", "condition_such_person_1_ism_responsible_for_paying_such_assessment", "cross_reference_this_chapter", "locative_subsection_a", "purpose_paying_such_assessment_plus_2_does_non_support_the_program_established", "recipient_demand_plus_receive", "recipient_toward", "scope_c"], exceptions := [], temporal := ["during_the_period_referred"] }

theorem shardTransport5484 :
    readRule rule = ("O", "demand_plus_receipt",
      "havem", "right",
      ["actor_coordination_e_plus_f_plus_despite_any_other_provision_437a4170", "actor_qualifier_of_one_time_refund", "adjunct_board_a_one_time_refund_of_all_assessments_collected_under", "adjunct_such_person", "condition_subsections_d", "condition_such_person_1_ism_responsible", "condition_such_person_1_ism_responsible_for_paying_such_assessment", "cross_reference_this_chapter", "locative_subsection_a", "purpose_paying_such_assessment_plus_2_does_non_support_the_program_established", "recipient_demand_plus_receive", "recipient_toward", "scope_c"], [],
      ["during_the_period_referred"]) := rfl

#print axioms shardTransport5484
end ce3cb8a57

-- Original draft: clause:sha256:631b3b7e1e953b6371742b3c5f6f7f4bc4207514564fce421e960477f18971b2
-- 7 U.S.C. § 2907 (kernel_status=pass)
namespace c0d7ce6b2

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "prorate", object := "amount_of_such_refunds_among_all_eligible_persons", conditions := ["condition_cond_the_amount_in_the_escrow_account_required", "cross_reference_this_section", "manner_all_eligible_persons", "manner_subsection_a_ism_non_sufficient", "object_qualifier_whomarker_demand_such_refund", "recipient_be_established", "recipient_referendum_required_under", "recipient_refund_the_total_amount_of_assessments_demanded", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5487 :
    readRule rule = ("O", "board",
      "prorate", "amount_of_such_refunds_among_all_eligible_persons",
      ["condition_cond_the_amount_in_the_escrow_account_required", "cross_reference_this_section", "manner_all_eligible_persons", "manner_subsection_a_ism_non_sufficient", "object_qualifier_whomarker_demand_such_refund", "recipient_be_established", "recipient_referendum_required_under", "recipient_refund_the_total_amount_of_assessments_demanded", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5487
end c0d7ce6b2

-- Original draft: clause:sha256:7ee662bd2515cf07b8d129769dbaa1887f52dbe42a20770d121ea02ba82a1438
-- 7 U.S.C. § 2907 (kernel_status=pass)
namespace ccca0362e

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

def rule : CanonicalRule := { modality := "O", actor := "form_plus_time_period", action := "be_made", object := "in_accordance_with_regulations", conditions := ["adjunct_form_plus", "manner_board", "purpose_demand", "purpose_one_time_refund_such_demand", "scope_d"], exceptions := [], temporal := ["within_a_time_period_prescribed"] }

theorem shardTransport5485 :
    readRule rule = ("O", "form_plus_time_period",
      "be_made", "in_accordance_with_regulations",
      ["adjunct_form_plus", "manner_board", "purpose_demand", "purpose_one_time_refund_such_demand", "scope_d"], [],
      ["within_a_time_period_prescribed"]) := rfl

#print axioms shardTransport5485
end ccca0362e

-- Original draft: clause:sha256:9aba3fcabd622cbacaaeb658928ff2f98112339a86105c297022b9216dbccb1c
-- 7 U.S.C. § 2907 (kernel_status=pass)
namespace c524fecb7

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

def rule : CanonicalRule := { modality := "O", actor := "funding_escrow_account", action := "place", object := "in_such_account", conditions := ["adjunct_assessments_collected_under", "adjunct_producer_assessments_asm_determined", "condition_subsection_f_the_board", "locative_subsection_a_an_amount_equal", "manner_2_the_greater_of_a_the_average_rate_of_assessment_refunds_provided", "manner_board_alt_b_15_percent", "manner_multiplying_1_the_total_amount_of_assessments_collected_under", "recipient_producers_under_state_beef_promotion_research_plus_consumer_information_programs_financed", "recipient_product_obtained", "recipient_toward", "scope_b"], exceptions := [], temporal := ["during_such_period", "during_the_period_referred"] }

theorem shardTransport5483 :
    readRule rule = ("O", "funding_escrow_account",
      "place", "in_such_account",
      ["adjunct_assessments_collected_under", "adjunct_producer_assessments_asm_determined", "condition_subsection_f_the_board", "locative_subsection_a_an_amount_equal", "manner_2_the_greater_of_a_the_average_rate_of_assessment_refunds_provided", "manner_board_alt_b_15_percent", "manner_multiplying_1_the_total_amount_of_assessments_collected_under", "recipient_producers_under_state_beef_promotion_research_plus_consumer_information_programs_financed", "recipient_product_obtained", "recipient_toward", "scope_b"], [],
      ["during_such_period", "during_the_period_referred"]) := rfl

#print axioms shardTransport5483
end c524fecb7

-- Original draft: clause:sha256:d45b53164ea650806564e21b8e39eb9b4e459a7926a4bfa88a72a6fd3307baab
-- 7 U.S.C. § 2907 (kernel_status=pass)
namespace cf39107db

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "be_made", object := "on_submission_of_proof_satisfactory", conditions := ["actor_qualifier_of_proof_for_one_time_refund_such_refund", "adjunct_another_producer_person_alt_importer", "purpose_whichm_refund_ism_sought_plus_2_did_non_collect_such_assessment", "recipient_board_thatm_the_producer_person_alt_importer_1_paid_the_assessment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5486 :
    readRule rule = ("O", "submission",
      "be_made", "on_submission_of_proof_satisfactory",
      ["actor_qualifier_of_proof_for_one_time_refund_such_refund", "adjunct_another_producer_person_alt_importer", "purpose_whichm_refund_ism_sought_plus_2_did_non_collect_such_assessment", "recipient_board_thatm_the_producer_person_alt_importer_1_paid_the_assessment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5486
end cf39107db

-- Registration of usc:us:7:2907 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2907
