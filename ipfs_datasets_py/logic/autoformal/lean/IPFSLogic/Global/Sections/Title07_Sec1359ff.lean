-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1359ff
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c5400994be562b832147ffe1f93e99c2f929fa95d8f9d9a1b3e9c230c8c17f
-- 7 U.S.C. § 1359ff (kernel_status=pass)
namespace c46c8d6db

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_determinations", action := "be_made", object := "inside_60_days", conditions := ["actor_qualifier_of_the_secretary_on_the_issues_raised_by_the_petition", "scope_4"], exceptions := [], temporal := ["after_the_filing_of_the_petition"] }

theorem shardTransport388 :
    readRule rule = ("O", "timing_the_determinations",
      "be_made", "inside_60_days",
      ["actor_qualifier_of_the_secretary_on_the_issues_raised_by_the_petition", "scope_4"], [],
      ["after_the_filing_of_the_petition"]) := rfl

#print axioms shardTransport388
end c46c8d6db

-- Original draft: clause:sha256:0b88aa8eedcedbc079e3bbe54f854749d5baf0ab379fd834938f017e2c09c12e
-- 7 U.S.C. § 1359ff (kernel_status=pass)
namespace ca6f6ca86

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

def rule : ConstitutiveRule := { preamble := "Determination of violation No producer", verb := "shall be considered", complement := "to have violated subparagraph (A) unless the processor of the sugarcane harvested by such producer from acreage in excess of the proportionate share of the farm markets an amount of sugar that exceeds the allocation of such processor for a crop year", scope := ["(B)"], crossRefs := [] }

theorem shardTransport396 :
    readConstitutive rule = ("Determination of violation No producer", "shall be considered", "to have violated subparagraph (A) unless the processor of the sugarcane harvested by such producer from acreage in excess of the proportionate share of the farm markets an amount of sugar that exceeds the allocation of such processor for a crop year", ["(B)"], []) := rfl

#print axioms shardTransport396
end ca6f6ca86

-- Original draft: clause:sha256:0c0cee28aff9e158d00a468dc16f43e7730a601b85b9173cac847574c1048568
-- 7 U.S.C. § 1359ff (kernel_status=pass)
namespace cafcce5e9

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

def rule : CanonicalRule := { modality := "P", actor := "sugar_beet_processing_facility_closures_1", action := "petition", object := "secretary", conditions := ["actor_qualifier_thatm_previously_delivered_beets_toward_the_facility_elect_3b61241a", "condition_sugar_beet_processing_facility_ism_closed_plus_the_b399e598", "condition_sugar_beet_processing_facility_ism_closed_plus_the_sugar_beet_growers", "locative_general", "recipient_allow_the_delivery", "recipient_another_processing_company", "recipient_deliver_their_beets", "recipient_facility_elect", "recipient_modify_allocations_under_this_subpart", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("P", "sugar_beet_processing_facility_closures_1",
      "petition", "secretary",
      ["actor_qualifier_thatm_previously_delivered_beets_toward_the_facility_elect_3b61241a", "condition_sugar_beet_processing_facility_ism_closed_plus_the_b399e598", "condition_sugar_beet_processing_facility_ism_closed_plus_the_sugar_beet_growers", "locative_general", "recipient_allow_the_delivery", "recipient_another_processing_company", "recipient_deliver_their_beets", "recipient_facility_elect", "recipient_modify_allocations_under_this_subpart", "scope_b"], [],
      []) := rfl

#print axioms shardTransport386
end cafcce5e9

-- Original draft: clause:sha256:0e2295bbd48fbc0fba64d50304fe9d30952320a3152fe6fbdabc5be1bcda92e6
-- 7 U.S.C. § 1359ff (kernel_status=pass)
namespace c5625b4e5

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

def rule : CanonicalRule := { modality := "O", actor := "such_proportionate_share", action := "be_subject", object := "subject", conditions := ["actor_quantifier_a9531f640279", "recipient_92e6fa591771"], exceptions := [], temporal := [] }

theorem shardTransport390 :
    readRule rule = ("O", "such_proportionate_share",
      "be_subject", "subject",
      ["actor_quantifier_a9531f640279", "recipient_92e6fa591771"], [],
      []) := rfl

#print axioms shardTransport390
end c5625b4e5

-- Original draft: clause:sha256:25bb332dd6f191d678130425ed4b3bdca7afa4a398ef58719dde6b4994b02be6
-- 7 U.S.C. § 1359ff (kernel_status=pass)
namespace ceb35063a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prorate", object := "penalties_imposed_under_this_subparagraph", conditions := ["adjunct_excess_acreage_thatm_ism_acquired", "locative_fair_plus_equitable_manner_among_all_the_producers_of_sugarcane_harvested", "manner_such_processor"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("O", "secretary",
      "prorate", "penalties_imposed_under_this_subparagraph",
      ["adjunct_excess_acreage_thatm_ism_acquired", "locative_fair_plus_equitable_manner_among_all_the_producers_of_sugarcane_harvested", "manner_such_processor"], [],
      []) := rfl

#print axioms shardTransport398
end ceb35063a

-- Original draft: clause:sha256:2a4f7a29f9e3f9d7c4450049f91b292b5a0fe12a646935591a3b5c73ed6b4aad
-- 7 U.S.C. § 1359ff (kernel_status=pass)
namespace cc660c976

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

def rule : CanonicalRule := { modality := "P", actor := "increased_allocation", action := "increase", object := "allocation", conditions := ["adjunct_approval_of_the_processing_company", "locative_deliveries", "purpose_processing_company_the_secretary", "recipient_accommodate_the_change", "recipient_deliver_their_sugar_beets", "recipient_level_thatm_does_non_exceed_the_processing_capacity_of_the_processing_company", "recipient_processing_company", "recipient_whichm_the_growers_elect", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("P", "increased_allocation",
      "increase", "allocation",
      ["adjunct_approval_of_the_processing_company", "locative_deliveries", "purpose_processing_company_the_secretary", "recipient_accommodate_the_change", "recipient_deliver_their_sugar_beets", "recipient_level_thatm_does_non_exceed_the_processing_capacity_of_the_processing_company", "recipient_processing_company", "recipient_whichm_the_growers_elect", "scope_2"], [],
      []) := rfl

#print axioms shardTransport387
end cc660c976

-- Original draft: clause:sha256:2a9dd06651537d6c60c9707fd2d975a20dc028669e30e83bb71fe8ab8800a378
-- 7 U.S.C. § 1359ff (kernel_status=pass)
namespace c4ec34dec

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

def rule : CanonicalRule := { modality := "O", actor := "arbitration_a", action := "be_resolved", object := "through_arbitration", conditions := ["adjunct_request_of_either_party", "adjunct_respect", "locative_general_any_dispute_between_a_processor_plus_a_8c85574a", "manner_secretary", "recipient_processor", "recipient_sharing_of_the_allocation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("O", "arbitration_a",
      "be_resolved", "through_arbitration",
      ["adjunct_request_of_either_party", "adjunct_respect", "locative_general_any_dispute_between_a_processor_plus_a_8c85574a", "manner_secretary", "recipient_processor", "recipient_sharing_of_the_allocation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport384
end c4ec34dec

-- Original draft: clause:sha256:3143122cc85c9e41f376ed0a5caaf03aeeaa031d16633a5ad2256f10be630451
-- 7 U.S.C. § 1359ff (kernel_status=pass)
namespace ccd904d33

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_despite_the_preceding_subparagraph_the_secretary", action := "authorize", object := "county_plus_state_committees_established_under", conditions := ["locative_cases", "locative_whichm_lateness_alt_failure", "recipient_meet_the_other_requirements_does_non_affect_adversely_4450c636", "recipient_waive_alt_modify_deadlines_plus_other_proportionate_share_requirements", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("P", "waiver_despite_the_preceding_subparagraph_the_secretary",
      "authorize", "county_plus_state_committees_established_under",
      ["locative_cases", "locative_whichm_lateness_alt_failure", "recipient_meet_the_other_requirements_does_non_affect_adversely_4450c636", "recipient_waive_alt_modify_deadlines_plus_other_proportionate_share_requirements", "scope_7"], [],
      []) := rfl

#print axioms shardTransport399
end ccd904d33

-- Original draft: clause:sha256:31fa067816d4bb8dffdb2dc98669393f4d6761a43efaea2bbe97dc5c94513b15
-- 7 U.S.C. § 1359ff (kernel_status=pass)
namespace c535c9776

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "per_acre_yield_goal", conditions := ["adjunct_sugarcane", "locative_state", "manner_average_recovery_rate_of_sugar_produced", "manner_processors", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("O", "secretary",
      "adjust", "per_acre_yield_goal",
      ["adjunct_sugarcane", "locative_state", "manner_average_recovery_rate_of_sugar_produced", "manner_processors", "scope_b"], [],
      []) := rfl

#print axioms shardTransport392
end c535c9776

-- Original draft: clause:sha256:3ef16af84fa9b67bb27ecead4fdc9b1406a279b3f947e8990ced75bc9b27ee6e
-- 7 U.S.C. § 1359ff (kernel_status=pass)
namespace c4bad6ef2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "convert", object := "state_allotment", conditions := ["locative_state_acreage_allotment", "manner_dividing_the_state_allotment", "manner_per_acre_yield_goal", "purpose_crop", "purpose_crop_year_involved", "purpose_state_asm_established_under_subparagraph_a_plus_asm_cbe25275", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("O", "secretary",
      "convert", "state_allotment",
      ["locative_state_acreage_allotment", "manner_dividing_the_state_allotment", "manner_per_acre_yield_goal", "purpose_crop", "purpose_crop_year_involved", "purpose_state_asm_established_under_subparagraph_a_plus_asm_cbe25275", "scope_c"], [],
      []) := rfl

#print axioms shardTransport393
end c4bad6ef2

-- Original draft: clause:sha256:632c28b10923a6659abd71a62d778079939c6c888147a5171efc9bb7b484927e
-- 7 U.S.C. § 1359ff (kernel_status=pass)
namespace c5dfd0b13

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

def rule : ConstitutiveRule := { preamble := "Acreage planted to sugarcane that producers on a farm were unable to harvest to sugarcane for sugar or seed because of drought, flood, other natural disaster, or other condition beyond the control of the producers", verb := "may be considered", complement := "as harvested for the production of sugar or seed for purposes of this paragraph", scope := ["(B)"], crossRefs := [] }

theorem shardTransport395 :
    readConstitutive rule = ("Acreage planted to sugarcane that producers on a farm were unable to harvest to sugarcane for sugar or seed because of drought, flood, other natural disaster, or other condition beyond the control of the producers", "may be considered", "as harvested for the production of sugar or seed for purposes of this paragraph", ["(B)"], []) := rfl

#print axioms shardTransport395
end c5dfd0b13

-- Original draft: clause:sha256:731771bbc232819c462d280936bb48febed567d93e40498e00d11c944e1577cd
-- 7 U.S.C. § 1359ff (kernel_status=pass)
namespace c096db125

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "establish", object := "state_s_per_acre_yield_goal", conditions := ["actor_qualifier_of_determining_for_purposes_of_determining_proportionate_shares_2e88c314", "adjunct_among_the_1999_2000_plus_2001_crop_years_asm_determined", "locative_consideration_any_available_production_research_data_thatm_the_secretary_considers_relevant", "locative_state", "locative_state_taking", "manner_secretary_thatm_will_ensure_an_adequate_net_return_per_pound", "purpose_2_highest_years", "purpose_crop_of_sugarcane_at_a_level_non_less_ce1da0bc", "recipient_producers", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("O", "method",
      "establish", "state_s_per_acre_yield_goal",
      ["actor_qualifier_of_determining_for_purposes_of_determining_proportionate_shares_2e88c314", "adjunct_among_the_1999_2000_plus_2001_crop_years_asm_determined", "locative_consideration_any_available_production_research_data_thatm_the_secretary_considers_relevant", "locative_state", "locative_state_taking", "manner_secretary_thatm_will_ensure_an_adequate_net_return_per_pound", "purpose_2_highest_years", "purpose_crop_of_sugarcane_at_a_level_non_less_ce1da0bc", "recipient_producers", "scope_4"], [],
      []) := rfl

#print axioms shardTransport391
end c096db125

-- Original draft: clause:sha256:8c1e7bded7747c09629b21ef08acd65addbc5f5d5f42a2cf4a9ea189929818a1
-- 7 U.S.C. § 1359ff (kernel_status=pass)
namespace c1a748dad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "uniform_reduction_percentage", conditions := ["locative_state_asm_determined", "manner_dividing_the_state_acreage_allotment_asm_determined", "manner_secretary", "manner_sum_of_all_adjusted_acreage_bases", "purpose_crop", "purpose_crop_under_subparagraph_c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("O", "secretary",
      "establish", "uniform_reduction_percentage",
      ["locative_state_asm_determined", "manner_dividing_the_state_acreage_allotment_asm_determined", "manner_secretary", "manner_sum_of_all_adjusted_acreage_bases", "purpose_crop", "purpose_crop_under_subparagraph_c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport394
end c1a748dad

-- Original draft: clause:sha256:95305e580bdc7f6a635f4db80ec2a0d555fbd661417a9c151edc155a96b80816
-- 7 U.S.C. § 1359ff (kernel_status=pass)
namespace cc074543f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "determination_under_subparagraph_b", conditions := ["locative_any_case", "locative_excess_of_250_sugarcane_producers", "locative_state", "locative_whichm_a_state_allotment_ism_established_under_plus_there_arem", "scope_2", "unclassified_prefix_in_general_a_states_affected"], exceptions := ["exception_puerto_rico"], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("O", "secretary",
      "make", "determination_under_subparagraph_b",
      ["locative_any_case", "locative_excess_of_250_sugarcane_producers", "locative_state", "locative_whichm_a_state_allotment_ism_established_under_plus_there_arem", "scope_2", "unclassified_prefix_in_general_a_states_affected"], ["exception_puerto_rico"],
      []) := rfl

#print axioms shardTransport389
end cc074543f

-- Original draft: clause:sha256:a1fc1be52ddd8a7dc360e0e4f1816013e88ef188320e5a28c75c6423e503f29b
-- 7 U.S.C. § 1359ff (kernel_status=pass)
namespace c4a2349c1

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

def rule : EnumeratedObligationRule := { preamble := "Period The arbitration", verb := "shall, to the maximum extent practicable, be", items := ["(i) commenced not more than 45 days after the request", "(ii) completed not more than 60 days after the request"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport385 :
    readEnumerated rule = ("Period The arbitration", "shall, to the maximum extent practicable, be", ["(i) commenced not more than 45 days after the request", "(ii) completed not more than 60 days after the request"], ["(B)"], []) := rfl

#print axioms shardTransport385
end c4a2349c1

-- Original draft: clause:sha256:e973dbbbda03b6be705bc8fee6f6e6b941221fc47e41118df253db0f91739464
-- 7 U.S.C. § 1359ff (kernel_status=pass)
namespace c1dde5348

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty_any_producer_on_a_farm", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_violates_subparagraph_a", "locative_excess_of_the_allocation_of_such_processor", "locative_excess_of_the_farm_s_proportionate_share", "manner_knowingly_harvesting_alt_allowing", "manner_processor_of_such_sugarcane", "purpose_civil_penalty_equal", "purpose_crop_year", "purpose_sugar", "recipient_be_harvested_an_acreage_of_sugarcane", "recipient_commodity_credit_corporation", "recipient_one_plus_one_half_times_the_united_states_772d88ec", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("O", "civil_penalty_any_producer_on_a_farm",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_violates_subparagraph_a", "locative_excess_of_the_allocation_of_such_processor", "locative_excess_of_the_farm_s_proportionate_share", "manner_knowingly_harvesting_alt_allowing", "manner_processor_of_such_sugarcane", "purpose_civil_penalty_equal", "purpose_crop_year", "purpose_sugar", "recipient_be_harvested_an_acreage_of_sugarcane", "recipient_commodity_credit_corporation", "recipient_one_plus_one_half_times_the_united_states_772d88ec", "scope_c"], [],
      []) := rfl

#print axioms shardTransport397
end c1dde5348

-- Registration of usc:us:7:1359ff is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1359ff
