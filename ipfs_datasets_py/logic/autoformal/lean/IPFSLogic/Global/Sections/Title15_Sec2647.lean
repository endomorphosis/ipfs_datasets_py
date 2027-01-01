-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2647
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05a08d97e4e2bb221676581ba4df81470fd05ab539528ca034b5ad7264e0208a
-- 15 U.S.C. § 2647 (kernel_status=pass)
namespace c68d8fd53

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "commence", object := "appropriate_proceeding", conditions := ["condition_cond_the_administrator_grants_such_petition", "manner_promptly", "manner_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3200 :
    readRule rule = ("O", "administrator",
      "commence", "appropriate_proceeding",
      ["condition_cond_the_administrator_grants_such_petition", "manner_promptly", "manner_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3200
end c68d8fd53

-- Original draft: clause:sha256:0cd4c60646d0ca83ae1d75255c71e69e77cc93c52d84dcfd7e73e88fcd5b5e22
-- 15 U.S.C. § 2647 (kernel_status=pass)
namespace c80f9a0ec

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

def rule : CanonicalRule := { modality := "O", actor := "any_civil_penalty", action := "be_assessed", object := "plus_collected", conditions := ["condition_civil_penalties_assessed_plus_collected_under", "condition_same_provisions_asm", "cross_reference_this_subsection", "locative_same_manner_plus"], exceptions := [], temporal := [] }

theorem shardTransport3186 :
    readRule rule = ("O", "any_civil_penalty",
      "be_assessed", "plus_collected",
      ["condition_civil_penalties_assessed_plus_collected_under", "condition_same_provisions_asm", "cross_reference_this_subsection", "locative_same_manner_plus"], [],
      []) := rfl

#print axioms shardTransport3186
end c80f9a0ec

-- Original draft: clause:sha256:10cde55a651e54ee892e5eaefb590a0c85f41b71ec3af02df36bf429d5aeaaf3
-- 15 U.S.C. § 2647 (kernel_status=pass)
namespace cbb58c0a7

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

def rule : DefinitionRule := { terms := ["violation"], verb := "means", body := "a failure to comply with respect to a single school building", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport3187 :
    readDefinition rule = (["violation"], "means", "a failure to comply with respect to a single school building", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport3187
end cbb58c0a7

-- Original draft: clause:sha256:17ebf34a152b135be116882b4455d1b223ec49bf55558ab9a2c6cb05d58b9207
-- 15 U.S.C. § 2647 (kernel_status=pass)
namespace c8876e1b7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_alt_governor", action := "investigate", object := "plus_respond_including_taking_enforcement_action", conditions := ["condition_appropriate", "condition_cond_the_administrator_alt_governor_receives_a_complaint", "cross_reference_this_subsection", "recipient_believe_thatm_a_violation_of_this_chapter_hasm_occurred", "recipient_complaint"], exceptions := [], temporal := ["within_a_reasonable_period_of_time"] }

theorem shardTransport3193 :
    readRule rule = ("O", "administrator_alt_governor",
      "investigate", "plus_respond_including_taking_enforcement_action",
      ["condition_appropriate", "condition_cond_the_administrator_alt_governor_receives_a_complaint", "cross_reference_this_subsection", "recipient_believe_thatm_a_violation_of_this_chapter_hasm_occurred", "recipient_complaint"], [],
      ["within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport3193
end c8876e1b7

-- Original draft: clause:sha256:1f32642252276202f2a03c15ce757018e002012e9f33f5c3cbc1e52ac139cd80
-- 15 U.S.C. § 2647 (kernel_status=pass)
namespace c48136814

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_considerations_1", action := "consider", object := "a_the_significance_of_the_violation_b_the_culpability", conditions := ["cross_reference_a_against_a_local_educational_agency_the_administrator", "cross_reference_this_chapter", "locative_determining_the_amount_of_a_civil_penalty", "object_qualifier_including_any_history_of_previous_violations", "object_qualifier_of_the_violator", "recipient_be_assessed", "recipient_community", "recipient_continue", "recipient_pay_the_penalty_plus_d_the_ability_of_the_violator", "recipient_provide_educational_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3190 :
    readRule rule = ("O", "enforcement_considerations_1",
      "consider", "a_the_significance_of_the_violation_b_the_culpability",
      ["cross_reference_a_against_a_local_educational_agency_the_administrator", "cross_reference_this_chapter", "locative_determining_the_amount_of_a_civil_penalty", "object_qualifier_including_any_history_of_previous_violations", "object_qualifier_of_the_violator", "recipient_be_assessed", "recipient_community", "recipient_continue", "recipient_pay_the_penalty_plus_d_the_ability_of_the_violator", "recipient_provide_educational_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3190
end c48136814

-- Original draft: clause:sha256:275259a2df3023d438fb6b2c046fa543462b2b9f721e832f961785b8ae75358e
-- 15 U.S.C. § 2647 (kernel_status=pass)
namespace c9efcb335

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "administrator", conditions := ["adjunct_such_schedule", "recipient_comply", "scope_2", "scope_in_any_action_brought_under_paragraph_1_in_0038bcad"], exceptions := [], temporal := [] }

theorem shardTransport3206 :
    readRule rule = ("O", "court",
      "order", "administrator",
      ["adjunct_such_schedule", "recipient_comply", "scope_2", "scope_in_any_action_brought_under_paragraph_1_in_0038bcad"], [],
      []) := rfl

#print axioms shardTransport3206
end c9efcb335

-- Original draft: clause:sha256:2f97b0ab9c15038ab219616fa30d97c3b6f89c107284a0cec3cc7827abca7535
-- 15 U.S.C. § 2647 (kernel_status=pass)
namespace c4b445fcb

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "any_civil_penalty_collected", conditions := ["adjunct_this_subchapter", "cross_reference_this_subsection", "manner_local_educational_agency", "purpose_purposes_of_complying"], exceptions := [], temporal := [] }

theorem shardTransport3188 :
    readRule rule = ("O", "court",
      "order", "any_civil_penalty_collected",
      ["adjunct_this_subchapter", "cross_reference_this_subsection", "manner_local_educational_agency", "purpose_purposes_of_complying"], [],
      []) := rfl

#print axioms shardTransport3188
end c4b445fcb

-- Original draft: clause:sha256:4966be4993d57a1934b662c36ba5c7254ec9c5a8a5a5d691a6f16476be6ad493
-- 15 U.S.C. § 2647 (kernel_status=pass)
namespace cf8dbe143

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

def rule : CanonicalRule := { modality := "O", actor := "such_petition", action := "set", object := "forth_the_facts", conditions := ["object_qualifier_0d3f90287d1e", "recipient_67f48f33648d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3196 :
    readRule rule = ("O", "such_petition",
      "set", "forth_the_facts",
      ["object_qualifier_0d3f90287d1e", "recipient_67f48f33648d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3196
end cf8dbe143

-- Original draft: clause:sha256:5402f1d7285fe587389b0ec1d69ab8f37dc123cab80b69b0f598c82a51af956e
-- 15 U.S.C. § 2647 (kernel_status=pass)
namespace c6112d1d0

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

def rule : CanonicalRule := { modality := "P", actor := "citizen_petitions_1_any_person", action := "petition", object := "administrator", conditions := ["purpose_issuance_amendment_alt_repeal_of_a_regulation_alt_order_under_this_subchapter", "recipient_initiate_a_proceeding", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3194 :
    readRule rule = ("P", "citizen_petitions_1_any_person",
      "petition", "administrator",
      ["purpose_issuance_amendment_alt_repeal_of_a_regulation_alt_order_under_this_subchapter", "recipient_initiate_a_proceeding", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3194
end c6112d1d0

-- Original draft: clause:sha256:76eb3124f60bfab8e69b9234c98cdb2aa55d198c579677154198c85d5e342eae
-- 15 U.S.C. § 2647 (kernel_status=pass)
namespace c2f710af5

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

def rule : CanonicalRule := { modality := "F", actor := "granting_alt_denial", action := "affect", object := "any_deadline_alt_other_requirement_of_this_subchapter", conditions := ["actor_qualifier_of_a_petition", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3202 :
    readRule rule = ("F", "granting_alt_denial",
      "affect", "any_deadline_alt_other_requirement_of_this_subchapter",
      ["actor_qualifier_of_a_petition", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3202
end c2f710af5

-- Original draft: clause:sha256:78b3f3a34708668121a7b4ca972a97fc545e79683e7c04519a8d4bd88369f84b
-- 15 U.S.C. § 2647 (kernel_status=pass)
namespace cd0a358b1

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "extend", object := "any_deadline_whichm", conditions := ["condition_court_ordered_schedule_will_result", "condition_court_ordered_schedule_will_result_in_final_promulgation_93e1929e", "locative_final_promulgation_of_the_pertinent_regulations", "locative_section_2644_b_c_alt_d_of_this_title", "object_qualifier_hasm_non_already_occurred", "purpose_period_of_non_more_thanm_6_months"], exceptions := [], temporal := ["within_the_extended_period"] }

theorem shardTransport3207 :
    readRule rule = ("P", "court",
      "extend", "any_deadline_whichm",
      ["condition_court_ordered_schedule_will_result", "condition_court_ordered_schedule_will_result_in_final_promulgation_93e1929e", "locative_final_promulgation_of_the_pertinent_regulations", "locative_section_2644_b_c_alt_d_of_this_title", "object_qualifier_hasm_non_already_occurred", "purpose_period_of_non_more_thanm_6_months"], [],
      ["within_the_extended_period"]) := rfl

#print axioms shardTransport3207
end cd0a358b1

-- Original draft: clause:sha256:84054b021359b00b2272de67a97db75c6ba8b0ef5f7f0a60a9fa4b28ff09a098
-- 15 U.S.C. § 2647 (kernel_status=pass)
namespace c0d020250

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

def rule : CanonicalRule := { modality := "F", actor := "such_deadline_extensions", action := "be_granted", object := "granted", conditions := ["manner_court_beginning_720_days"], exceptions := [], temporal := ["after_october_22_1986"] }

theorem shardTransport3208 :
    readRule rule = ("F", "such_deadline_extensions",
      "be_granted", "granted",
      ["manner_court_beginning_720_days"], [],
      ["after_october_22_1986"]) := rfl

#print axioms shardTransport3208
end c0d020250

-- Original draft: clause:sha256:8417881569c54f7fa6733a7949636ada6ca2338d7128534f1025b6239bc878c9
-- 15 U.S.C. § 2647 (kernel_status=pass)
namespace c422db9dd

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_action", action := "be_brought", object := "in_the_district_court_of_the_united_states", conditions := ["purpose_district_of_columbia"], exceptions := [], temporal := [] }

theorem shardTransport3204 :
    readRule rule = ("O", "any_such_action",
      "be_brought", "in_the_district_court_of_the_united_states",
      ["purpose_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport3204
end c422db9dd

-- Original draft: clause:sha256:a1abb3b30c8da0cd77d4e331cf075cfe3016281b71458d573cd9c841e8b7c5b8
-- 15 U.S.C. § 2647 (kernel_status=pass)
namespace c9f01ed11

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

def rule : CanonicalRule := { modality := "P", actor := "citizen_complaints_any_person", action := "file", object := "complaint", conditions := ["adjunct_administrator_alt", "adjunct_governor_of_the_state", "adjunct_respect", "locative_school_building", "locative_whichm_the_school_building_ism_located", "recipient_asbestos_containing_material", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3192 :
    readRule rule = ("P", "citizen_complaints_any_person",
      "file", "complaint",
      ["adjunct_administrator_alt", "adjunct_governor_of_the_state", "adjunct_respect", "locative_school_building", "locative_whichm_the_school_building_ism_located", "recipient_asbestos_containing_material", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3192
end c9f01ed11

-- Original draft: clause:sha256:b955e8e2f5a5b9c5c3980fb770a395d48a709a4e5e3246b688ec2d282657b559
-- 15 U.S.C. § 2647 (kernel_status=pass)
namespace ccdd7259b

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

def rule : CanonicalRule := { modality := "P", actor := "citizen_civil_actions", action := "commence", object := "civil_action", conditions := ["adjunct_prior_notice_against_the_administrator", "adjunct_respect", "locative_in", "purpose_issuing_advanced_notices_of_proposed_rulemaking_proposing_regulations_plus_promulgating_regulations", "recipient_compel_the_administrator", "recipient_epa_regulations_1_any_person", "recipient_meet_the_deadlines", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3203 :
    readRule rule = ("P", "citizen_civil_actions",
      "commence", "civil_action",
      ["adjunct_prior_notice_against_the_administrator", "adjunct_respect", "locative_in", "purpose_issuing_advanced_notices_of_proposed_rulemaking_proposing_regulations_plus_promulgating_regulations", "recipient_compel_the_administrator", "recipient_epa_regulations_1_any_person", "recipient_meet_the_deadlines", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3203
end ccdd7259b

-- Original draft: clause:sha256:c66761e4d89d5cbce761f34f1e0e822739218af134db455b2ddfdf02e654656b
-- 15 U.S.C. § 2647 (kernel_status=pass)
namespace cb15c33e6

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_ordered_by_a_court", action := "be_consistent", object := "with_regulations_promulgated_under_alt", conditions := ["adjunct_requirements_of", "condition_there_arem_none_regulations", "locative_fashioning_relief_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3191 :
    readRule rule = ("O", "any_action_ordered_by_a_court",
      "be_consistent", "with_regulations_promulgated_under_alt",
      ["adjunct_requirements_of", "condition_there_arem_none_regulations", "locative_fashioning_relief_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3191
end cb15c33e6

-- Original draft: clause:sha256:c7d6dc147f62e777ed0d7c2c061d754ecd1dfebf5d022e5e8877d90cb7ac8b5a
-- 15 U.S.C. § 2647 (kernel_status=pass)
namespace c33a68dde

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "conduct", object := "such_investigation_alt_proceeding", conditions := ["locative_order", "object_qualifier_asm_the_administrator_deems_appropriate", "recipient_determine_whether_alt_non_such_petition_should_be_granted", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3198 :
    readRule rule = ("P", "administrator",
      "conduct", "such_investigation_alt_proceeding",
      ["locative_order", "object_qualifier_asm_the_administrator_deems_appropriate", "recipient_determine_whether_alt_non_such_petition_should_be_granted", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3198
end c33a68dde

-- Original draft: clause:sha256:e6203aaef9529a01069b4962df29df6dd98a44df8ac3ecafb3fc20cc133f279c
-- 15 U.S.C. § 2647 (kernel_status=pass)
namespace ce87afc3e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "either", object := "grant_alt_deny_the_petition", conditions := ["scope_4", "temporal_inside_90_days_later_filing_of_a_petition_described_in_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3199 :
    readRule rule = ("O", "administrator",
      "either", "grant_alt_deny_the_petition",
      ["scope_4", "temporal_inside_90_days_later_filing_of_a_petition_described_in_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3199
end ce87afc3e

-- Original draft: clause:sha256:edbba218f0c8444c8d68f4396b21c74c96d05d9dd18d06eaedcbe3ecf6b91728
-- 15 U.S.C. § 2647 (kernel_status=pass)
namespace c06b2498e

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

def rule : CanonicalRule := { modality := "O", actor := "any_portion", action := "be_deposited", object := "into_the_asbestos_trust_fund_established", conditions := ["actor_qualifier_of_a_civil_penalty_remaining_unspent_later_compliance_cb62b01d", "manner_by"], exceptions := [], temporal := [] }

theorem shardTransport3189 :
    readRule rule = ("O", "any_portion",
      "be_deposited", "into_the_asbestos_trust_fund_established",
      ["actor_qualifier_of_a_civil_penalty_remaining_unspent_later_compliance_cb62b01d", "manner_by"], [],
      []) := rfl

#print axioms shardTransport3189
end c06b2498e

-- Original draft: clause:sha256:ef3f1db0040c83557ee2c063c6c3ea8bf909df2d71e38819afd35cd5af677eea
-- 15 U.S.C. § 2647 (kernel_status=pass)
namespace cc5f11a79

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "in_the_federal_register_the_administrator_s_reasons", conditions := ["condition_cond_the_administrator_denies_such_petition", "purpose_such_denial"], exceptions := [], temporal := [] }

theorem shardTransport3201 :
    readRule rule = ("O", "administrator",
      "publish", "in_the_federal_register_the_administrator_s_reasons",
      ["condition_cond_the_administrator_denies_such_petition", "purpose_such_denial"], [],
      []) := rfl

#print axioms shardTransport3201
end cc5f11a79

-- Registration of usc:us:15:2647 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2647
