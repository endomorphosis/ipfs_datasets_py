-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:084240654120d3ec2be90268d3aad663fb7531042ba6499dcda9a58afc912069
-- 50 U.S.C. § 3101 (kernel_status=pass)
namespace c4d42209e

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_the_obligation", action := "cease", object := "toward_apply_at_the_end_of_the_45_day_period", conditions := ["actor_qualifier_of_funds_for_a_major_system", "adjunct_date_1", "adjunct_respect", "adjunct_whichm_congress_receives_both_the_major_system_congressional_report", "adjunct_whichm_congress_receives_the_major_system_congressional_report", "condition_determination_of_an_increase", "condition_increase", "cross_reference_d", "cross_reference_e_1", "cross_reference_e_2_plus_the_certification_of_the_director_under", "locative_subsection_d_alt_2", "manner_percentage_equal", "object_qualifier_thatm_begins", "recipient_alt_greater_thanm_the_critical_cost_growth_threshold_asm_determined", "recipient_alt_greater_thanm_the_significant_cost_growth_threshold_asm_determined", "recipient_thatm_major_system"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("O", "prohibition_on_the_obligation",
      "cease", "toward_apply_at_the_end_of_the_45_day_period",
      ["actor_qualifier_of_funds_for_a_major_system", "adjunct_date_1", "adjunct_respect", "adjunct_whichm_congress_receives_both_the_major_system_congressional_report", "adjunct_whichm_congress_receives_the_major_system_congressional_report", "condition_determination_of_an_increase", "condition_increase", "cross_reference_d", "cross_reference_e_1", "cross_reference_e_2_plus_the_certification_of_the_director_under", "locative_subsection_d_alt_2", "manner_percentage_equal", "object_qualifier_thatm_begins", "recipient_alt_greater_thanm_the_critical_cost_growth_threshold_asm_determined", "recipient_alt_greater_thanm_the_significant_cost_growth_threshold_asm_determined", "recipient_thatm_major_system"], [],
      []) := rfl

#print axioms shardTransport1544
end c4d42209e

-- Original draft: clause:sha256:0fea8318ffe107771a3f0336160af02065d51d54ac66f6b9bcf1383b66ae588c
-- 50 U.S.C. § 3101 (kernel_status=pass)
namespace c23c657d9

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "take", object := "actions_consistent", conditions := ["adjunct_requirements_of", "condition_cond_the_total_acquisition_cost_of_a_major_system_asm_determined", "cross_reference_d_increases", "manner_director", "manner_percentage_equal", "purpose_program_alt_subprogram", "recipient_alt_greater_thanm_the_critical_cost_growth_threshold", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1541 :
    readRule rule = ("O", "director",
      "take", "actions_consistent",
      ["adjunct_requirements_of", "condition_cond_the_total_acquisition_cost_of_a_major_system_asm_determined", "cross_reference_d_increases", "manner_director", "manner_percentage_equal", "purpose_program_alt_subprogram", "recipient_alt_greater_thanm_the_critical_cost_growth_threshold", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1541
end c23c657d9

-- Original draft: clause:sha256:16ae760ec258c154e876eedea3357b092d642186194a444c564ede40fc1aae26
-- 50 U.S.C. § 3101 (kernel_status=pass)
namespace ce5959a32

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "immediately", object := "submit", conditions := ["actor_qualifier_whichm_a_report_hasm_previously_beenm_submitted", "condition_program_manager_of_a_major_system", "condition_report_indicating_an_increase_of_such_percentage_alt_e16ea248", "condition_report_indicating_an_increase_of_such_percentage_alt_eea39ae1", "cross_reference_b", "cross_reference_b_determines_at_any_time", "manner_percentage_equal", "purpose_breach_of_significant_alt_critical_cost_growth_thresholds", "purpose_for", "purpose_major_system_hasm_increased", "purpose_whichm_a_report_hasm_previously_beenm_submitted", "recipient_alt_greater_thanm_the_significant_cost_growth_threshold_bee40081", "recipient_believe_thatm_the_total_acquisition_cost", "recipient_director_a_major_system_cost_report_containing_the_b13bf64e", "recipient_director_then_the_program_manager", "scope_c"], exceptions := [], temporal := ["during_a_quarter_thatm_there_ism_reasonable_cause"] }

theorem shardTransport1537 :
    readRule rule = ("O", "reports",
      "immediately", "submit",
      ["actor_qualifier_whichm_a_report_hasm_previously_beenm_submitted", "condition_program_manager_of_a_major_system", "condition_report_indicating_an_increase_of_such_percentage_alt_e16ea248", "condition_report_indicating_an_increase_of_such_percentage_alt_eea39ae1", "cross_reference_b", "cross_reference_b_determines_at_any_time", "manner_percentage_equal", "purpose_breach_of_significant_alt_critical_cost_growth_thresholds", "purpose_for", "purpose_major_system_hasm_increased", "purpose_whichm_a_report_hasm_previously_beenm_submitted", "recipient_alt_greater_thanm_the_significant_cost_growth_threshold_bee40081", "recipient_believe_thatm_the_total_acquisition_cost", "recipient_director_a_major_system_cost_report_containing_the_b13bf64e", "recipient_director_then_the_program_manager", "scope_c"], [],
      ["during_a_quarter_thatm_there_ism_reasonable_cause"]) := rfl

#print axioms shardTransport1537
end ce5959a32

-- Original draft: clause:sha256:204d88385ca42b68c946ef4079e2bfc6344e9fe3da4c28d741639a5139ca9267
-- 50 U.S.C. § 3101 (kernel_status=pass)
namespace cc0c37691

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

def rule : DefinitionRule := { terms := ["critical cost growth threshold"], verb := "means", body := "a percentage increase in the total acquisition cost for a major system of at least 25 percent over the total acquisition cost for the major system as shown in the current Baseline Estimate for the major system", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1529 :
    readDefinition rule = (["critical cost growth threshold"], "means", "a percentage increase in the total acquisition cost for a major system of at least 25 percent over the total acquisition cost for the major system as shown in the current Baseline Estimate for the major system", ["(2)"], []) := rfl

#print axioms shardTransport1529
end cc0c37691

-- Original draft: clause:sha256:3305fae7322055da4378368536d91d1354379d95af18d4d36bc873617943e0e4
-- 50 U.S.C. § 3101 (kernel_status=pass)
namespace cf4f633a5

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_congress", action := "determine", object := "whether_the_current_acquisition_cost", conditions := ["actor_qualifier_of_cost_growth_1_whenever_a_major_system_cost_report_ism", "actor_qualifier_submitted_toward_the_director_the_director", "manner_percentage_equal", "purpose_major_system_hasm_increased", "recipient_alt_greater_thanm_the_significant_cost_growth_threshold_62d3eef0", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1538 :
    readRule rule = ("O", "notification_toward_congress",
      "determine", "whether_the_current_acquisition_cost",
      ["actor_qualifier_of_cost_growth_1_whenever_a_major_system_cost_report_ism", "actor_qualifier_submitted_toward_the_director_the_director", "manner_percentage_equal", "purpose_major_system_hasm_increased", "recipient_alt_greater_thanm_the_significant_cost_growth_threshold_62d3eef0", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1538
end cf4f633a5

-- Original draft: clause:sha256:46b5b6451ed36d21f99cefd822529e80e229676e9e32f00b930e2e758304ccfb
-- 50 U.S.C. § 3101 (kernel_status=pass)
namespace ca8d73b74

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

def rule : CanonicalRule := { modality := "O", actor := "narrative_providing_a_summary_explanation", action := "havem", object := "on_the_future_costs_plus_schedule_of_the_major_system", conditions := ["actor_qualifier_including_cost_plus_schedule_variances_under_major_contracts_fa1ea617", "actor_qualifier_of_the_most_significant_occurrences", "recipient_changes_identified_plus_a_discussion_of_the_effect_these_occurrences", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport1542 :
    readRule rule = ("O", "narrative_providing_a_summary_explanation",
      "havem", "on_the_future_costs_plus_schedule_of_the_major_system",
      ["actor_qualifier_including_cost_plus_schedule_variances_under_major_contracts_fa1ea617", "actor_qualifier_of_the_most_significant_occurrences", "recipient_changes_identified_plus_a_discussion_of_the_effect_these_occurrences", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport1542
end ca8d73b74

-- Original draft: clause:sha256:5ca0f2b4736b9075f32cd65ab1be44fd8445eab66c9a4be1451967e7fe704ee8
-- 50 U.S.C. § 3101 (kernel_status=pass)
namespace c7e059678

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

def rule : DefinitionRule := { terms := ["Milestone B"], verb := "means", body := "a decision to enter into major system development and demonstration pursuant to guidance prescribed by the Director", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1533 :
    readDefinition rule = (["Milestone B"], "means", "a decision to enter into major system development and demonstration pursuant to guidance prescribed by the Director", ["(8)"], []) := rfl

#print axioms shardTransport1533
end c7e059678

-- Original draft: clause:sha256:6428587f4cf6197a0af192ccad024aaa66960dc38535d692132d4daf2925230a
-- 50 U.S.C. § 3101 (kernel_status=pass)
namespace c4c92601d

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

def rule : DefinitionRule := { terms := ["major contract"], verb := "means", body := "each of the 6 largest prime, associate, or Government-furnished equipment contracts under a major system that is in excess of $40,000,000 and that is not a firm, fixed price contract", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1532 :
    readDefinition rule = (["major contract"], "means", "each of the 6 largest prime, associate, or Government-furnished equipment contracts under a major system that is in excess of $40,000,000 and that is not a firm, fixed price contract", ["(6)"], []) := rfl

#print axioms shardTransport1532
end c4c92601d

-- Original draft: clause:sha256:944b2715a96830b516e827cd292632f283a35c198ae15595fa0241a629f7f6c0
-- 50 U.S.C. § 3101 (kernel_status=pass)
namespace ccd90fea8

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

def rule : DefinitionRule := { terms := ["total acquisition cost"], verb := "means", body := "the amount equal to the total cost for development and procurement of, and system-specific construction for, a major system", scope := ["(11)"], crossRefs := [] }

theorem shardTransport1535 :
    readDefinition rule = (["total acquisition cost"], "means", "the amount equal to the total cost for development and procurement of, and system-specific construction for, a major system", ["(11)"], []) := rfl

#print axioms shardTransport1535
end ccd90fea8

-- Original draft: clause:sha256:9bcae6e62e68b0fdc0341992b449367ca7fe9b2aa3cf14ee129ed96b42bc8a6d
-- 50 U.S.C. § 3101 (kernel_status=pass)
namespace c9491bea8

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

def rule : DefinitionRule := { terms := ["significant cost growth threshold"], verb := "means", body := "the percentage increase in the total acquisition cost for a major system of at least 15 percent over the total acquisition cost for such system as shown in the current Baseline Estimate for such system", scope := ["(10)"], crossRefs := [] }

theorem shardTransport1534 :
    readDefinition rule = (["significant cost growth threshold"], "means", "the percentage increase in the total acquisition cost for a major system of at least 15 percent over the total acquisition cost for such system as shown in the current Baseline Estimate for such system", ["(10)"], []) := rfl

#print axioms shardTransport1534
end c9491bea8

-- Original draft: clause:sha256:a221e4b94737014a9e57f9f74499349d757b44ff09555188df3f6535beaae364
-- 50 U.S.C. § 3101 (kernel_status=pass)
namespace cd32c9c38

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

def rule : EnumeratedObligationRule := { preamble := "A Major System Congressional Report prepared for a major system for which the increase in the total acquisition cost is due to termination or cancellation of the entire major system", verb := "shall include only", items := ["(A) the information described in subparagraphs (A) through (F) of paragraph (1)", "(B) the total percentage change in total acquisition cost for such system"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1543 :
    readEnumerated rule = ("A Major System Congressional Report prepared for a major system for which the increase in the total acquisition cost is due to termination or cancellation of the entire major system", "shall include only", ["(A) the information described in subparagraphs (A) through (F) of paragraph (1)", "(B) the total percentage change in total acquisition cost for such system"], ["(2)"], []) := rfl

#print axioms shardTransport1543
end cd32c9c38

-- Original draft: clause:sha256:c292e6fc204c3670812d2bd37ddbf8a66fa4c43e0cebac56d6aa136888a05c47
-- 50 U.S.C. § 3101 (kernel_status=pass)
namespace cb963ca5c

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_submitted", object := "submitted", conditions := ["adjunct_whichm_the_director_receives_the_major_system_cost_report", "cross_reference_d_thatm_the_total_acquisition_cost_of_a_major_system_hasm_increased", "manner_percentage_equal", "purpose_major_system_a_major_system_congressional_report", "purpose_major_system_congressional_report_1_whenever_the_director_determines", "purpose_such_major_system", "recipient_alt_greater_thanm_the_significant_cost_growth_threshold", "recipient_congress", "scope_e"], exceptions := [], temporal := ["after_the_date", "within_45_days"] }

theorem shardTransport1540 :
    readRule rule = ("O", "requirement",
      "be_submitted", "submitted",
      ["adjunct_whichm_the_director_receives_the_major_system_cost_report", "cross_reference_d_thatm_the_total_acquisition_cost_of_a_major_system_hasm_increased", "manner_percentage_equal", "purpose_major_system_a_major_system_congressional_report", "purpose_major_system_congressional_report_1_whenever_the_director_determines", "purpose_such_major_system", "recipient_alt_greater_thanm_the_significant_cost_growth_threshold", "recipient_congress", "scope_e"], [],
      ["after_the_date", "within_45_days"]) := rfl

#print axioms shardTransport1540
end cb963ca5c

-- Original draft: clause:sha256:c71848fe46c0bd2692aa9c9c099176b4386ca2992c4812fb24272b1c7adca60b
-- 50 U.S.C. § 3101 (kernel_status=pass)
namespace c0274f259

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

def rule : CanonicalRule := { modality := "O", actor := "major_system_cost_report_required_by_paragraph_1", action := "be_submitted", object := "non_more_thanm_30_days", conditions := ["actor_quantifier_a9531f640279", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_end_of_the_reporting_quarter"] }

theorem shardTransport1536 :
    readRule rule = ("O", "major_system_cost_report_required_by_paragraph_1",
      "be_submitted", "non_more_thanm_30_days",
      ["actor_quantifier_a9531f640279", "scope_46f789d1efee"], [],
      ["after_the_end_of_the_reporting_quarter"]) := rfl

#print axioms shardTransport1536
end c0274f259

-- Original draft: clause:sha256:cd2dbe7bde936d954b26a99c637995d4f933a049e769372d13ee95c003f888c4
-- 50 U.S.C. § 3101 (kernel_status=pass)
namespace c0328179d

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

def rule : CanonicalRule := { modality := "P", actor := "current_baseline_estimate", action := "be_in", object := "form_of_an_independent_cost_estimate", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1531 :
    readRule rule = ("P", "current_baseline_estimate",
      "be_in", "form_of_an_independent_cost_estimate",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport1531
end c0328179d

-- Original draft: clause:sha256:e5cdf03d6190f954a334784709b9ef4198d8cf62eb4989f90287aaf8f98a458e
-- 50 U.S.C. § 3101 (kernel_status=pass)
namespace c17dfb97e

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_toward_use_base_year_dollars_any_determination", action := "be_stated", object := "in_terms_of_constant_base_year_dollars", conditions := ["actor_qualifier_9513a4114241", "cross_reference_03870c04d399", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1545 :
    readRule rule = ("O", "requirements_toward_use_base_year_dollars_any_determination",
      "be_stated", "in_terms_of_constant_base_year_dollars",
      ["actor_qualifier_9513a4114241", "cross_reference_03870c04d399", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1545
end c17dfb97e

-- Original draft: clause:sha256:e87fb5eaee2067cd965468e97515789ecb4107ff81be1a12694fc135d44aa06d
-- 50 U.S.C. § 3101 (kernel_status=pass)
namespace ca0b54ed9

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_congress_a_major_system_congressional_report_pursuant", conditions := ["condition_cond_the_director_determines_thatm_the_current_total_acquisition_cost_hasm_increased", "manner_percentage_equal", "recipient_alt_greater_thanm_the_significant_cost_growth_threshold_2586d2e9", "recipient_subsection_e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1539 :
    readRule rule = ("O", "director",
      "submit", "toward_congress_a_major_system_congressional_report_pursuant",
      ["condition_cond_the_director_determines_thatm_the_current_total_acquisition_cost_hasm_increased", "manner_percentage_equal", "recipient_alt_greater_thanm_the_significant_cost_growth_threshold_2586d2e9", "recipient_subsection_e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1539
end ca0b54ed9

-- Original draft: clause:sha256:eb6e997566dc9331b57b0a9a0c365881d4e6a413d0bc4e7f79ee3d2debcc0196
-- 50 U.S.C. § 3101 (kernel_status=pass)
namespace c9e6be2f1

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

def rule : DefinitionRule := { terms := ["current Baseline Estimate"], verb := "means", body := "the projected total acquisition cost of a major system that is— (i) approved by the Director, or a designee of the Director, at Milestone B or an equivalent acquisition decision for the development, procurement, and construction of such system; (ii) approved by the Director at the time such system is restructured pursuant to ; or (iii) the 2010 adjusted total acquisition cost determined pursuant to subsection (h)", scope := ["(3)", "(A)"], crossRefs := [] }

theorem shardTransport1530 :
    readDefinition rule = (["current Baseline Estimate"], "means", "the projected total acquisition cost of a major system that is— (i) approved by the Director, or a designee of the Director, at Milestone B or an equivalent acquisition decision for the development, procurement, and construction of such system; (ii) approved by the Director at the time such system is restructured pursuant to ; or (iii) the 2010 adjusted total acquisition cost determined pursuant to subsection (h)", ["(3)", "(A)"], []) := rfl

#print axioms shardTransport1530
end c9e6be2f1

-- Original draft: clause:sha256:fc1a214e943f5a83ba4c836d00ec130b4b0f668b5ba0f21e570cdc093e072a42
-- 50 U.S.C. § 3101 (kernel_status=pass)
namespace c644e4ae6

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

def rule : CanonicalRule := { modality := "P", actor := "form", action := "be_submitted", object := "in_a_classified_form", conditions := ["actor_qualifier_of_report_any_report_required_toward_be", "actor_qualifier_submitted_under_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1546 :
    readRule rule = ("P", "form",
      "be_submitted", "in_a_classified_form",
      ["actor_qualifier_of_report_any_report_required_toward_be", "actor_qualifier_submitted_under_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1546
end c644e4ae6

-- Registration of usc:us:50:3101 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3101
