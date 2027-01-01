-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1387
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05521c6a3f5f205f0efec1c9b2847e8203bf68dc336179d8d46ea7c92bb96b04
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c5f65d7f6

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

def rule : CanonicalRule := { modality := "F", actor := "take_reduction_teams", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_title_5", "recipient_chapter_10", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport984 :
    readRule rule = ("F", "take_reduction_teams",
      "be_subject", "subject",
      ["object_qualifier_of_title_5", "recipient_chapter_10", "scope_d"], [],
      []) := rfl

#print axioms shardTransport984
end c5f65d7f6

-- Original draft: clause:sha256:089bc42248cbd746515be009abe8042cb9fd45a86e438cc36a19b13423ded327
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c3b3606c1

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

def rule : CanonicalRule := { modality := "O", actor := "team", action := "advise", object := "secretary", conditions := ["adjunct_range_of_possibilities_considered", "locative_writing", "manner_team_plus_the_views_of_both_the_majority_plus_minority", "unclassified_prefix_in_the_event_consensus_cannot_be_reached"], exceptions := [], temporal := [] }

theorem shardTransport991 :
    readRule rule = ("O", "team",
      "advise", "secretary",
      ["adjunct_range_of_possibilities_considered", "locative_writing", "manner_team_plus_the_views_of_both_the_majority_plus_minority", "unclassified_prefix_in_the_event_consensus_cannot_be_reached"], [],
      []) := rfl

#print axioms shardTransport991
end c3b3606c1

-- Original draft: clause:sha256:0afe93b0569e05fd00a2d94a3f6b21f736d115a63900b45e66466154bda4b46f
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace cd6781fe3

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

def rule : CanonicalRule := { modality := "O", actor := "third_highest_priority", action := "be_for", object := "commercial_fisheries", conditions := ["adjunct_stocks", "object_qualifier_thatm_havem_incidental_mortality_alt_serious_injury_of_marine_mammals", "purpose_allocation", "purpose_whichm_the_level_of_incidental_mortality_plus_serious_injury_ism_uncertain", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport972 :
    readRule rule = ("O", "third_highest_priority",
      "be_for", "commercial_fisheries",
      ["adjunct_stocks", "object_qualifier_thatm_havem_incidental_mortality_alt_serious_injury_of_marine_mammals", "purpose_allocation", "purpose_whichm_the_level_of_incidental_mortality_plus_serious_injury_ism_uncertain", "scope_c"], [],
      []) := rfl

#print axioms shardTransport972
end cd6781fe3

-- Original draft: clause:sha256:0b6078e7dd6119a1cb4f4c5a0c6466fa3e9592090898f4c58e8203c6fcf19ca2
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c30e44c1c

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

def rule : CanonicalRule := { modality := "O", actor := "second_highest_priority", action := "be_for", object := "commercial_fisheries", conditions := ["adjunct_strategic_stocks", "object_qualifier_thatm_havem_incidental_mortality_plus_serious_injury_of_marine_mammals", "purpose_allocation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("O", "second_highest_priority",
      "be_for", "commercial_fisheries",
      ["adjunct_strategic_stocks", "object_qualifier_thatm_havem_incidental_mortality_plus_serious_injury_of_marine_mammals", "purpose_allocation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport971
end c30e44c1c

-- Original draft: clause:sha256:0e53764f963015227a7caf94ae1b227e5be26340ec1b677ac41c5e8c44204999
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c96d04281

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "reconvene_the_take_reduction_team", conditions := ["condition_necessary", "condition_upon_publication_of_a_final_stock_assessment_for_such_stock_under", "purpose_purpose_of_amending_the_take_reduction_plan_plus_any_regulations_issued", "purpose_such_stock", "recipient_implement_such_plan", "recipient_reflect_the_final_stock_assessment_alt_court_action", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport996 :
    readRule rule = ("O", "secretary",
      "immediately", "reconvene_the_take_reduction_team",
      ["condition_necessary", "condition_upon_publication_of_a_final_stock_assessment_for_such_stock_under", "purpose_purpose_of_amending_the_take_reduction_plan_plus_any_regulations_issued", "purpose_such_stock", "recipient_implement_such_plan", "recipient_reflect_the_final_stock_assessment_alt_court_action", "scope_c"], [],
      []) := rfl

#print axioms shardTransport996
end c96d04281

-- Original draft: clause:sha256:0ff3be89d0c5df0f66c4bc86cb55d4efa7e3c8eccbd284d9225b3561018cb4f8
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace cdfe02893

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_secretary", action := "take", object := "appropriate_action", conditions := ["adjunct_paragraph_1", "condition_cond_the_secretary_determines_later_review_under_paragraph_276b2c54", "cross_reference_f", "locative_commercial_fishery_ism_non_consistent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("O", "then_the_secretary",
      "take", "appropriate_action",
      ["adjunct_paragraph_1", "condition_cond_the_secretary_determines_later_review_under_paragraph_276b2c54", "cross_reference_f", "locative_commercial_fishery_ism_non_consistent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport956
end cdfe02893

-- Original draft: clause:sha256:149ddd47b7be49cae67b9587718c323679b2d432af5766457f85e6d518831362
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c49719a29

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

def rule : CanonicalRule := { modality := "P", actor := "contributions", action := "accept", object := "solicit_receive_hold_administer_plus_use_gifts_devises_plus_bequests", conditions := ["purpose_purposes_of_carrying_out_this_section_the_secretary", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("P", "contributions",
      "accept", "solicit_receive_hold_administer_plus_use_gifts_devises_plus_bequests",
      ["purpose_purposes_of_carrying_out_this_section_the_secretary", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1006
end c49719a29

-- Original draft: clause:sha256:1846e836ba33e7c87f38d47138188385283a8c0ad9e035c1a7452a1e0e232e2e
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c4cb7b8bd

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

def rule : CanonicalRule := { modality := "F", actor := "including_compliance_with_any_regulations_toward_implement_a_take_reduction_plan", action := "be_subject", object := "subject", conditions := ["actor_coordination_owner_of_such_vessel_plus_the_master_plus_579ae5b1", "adjunct_secretary", "condition_owner_of_a_vessel_hasm_obtained_plus_maintains_caa842c2", "cross_reference_this_section", "locative_fishery", "locative_this_section", "locative_this_subchapter", "purpose_incidental_taking_of_marine_mammals_while_such_vessel_ism_engaged", "recipient_penalties_set_forth", "recipient_whichm_the_authorization_applies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("F", "including_compliance_with_any_regulations_toward_implement_a_take_reduction_plan",
      "be_subject", "subject",
      ["actor_coordination_owner_of_such_vessel_plus_the_master_plus_579ae5b1", "adjunct_secretary", "condition_owner_of_a_vessel_hasm_obtained_plus_maintains_caa842c2", "cross_reference_this_section", "locative_fishery", "locative_this_section", "locative_this_subchapter", "purpose_incidental_taking_of_marine_mammals_while_such_vessel_ism_engaged", "recipient_penalties_set_forth", "recipient_whichm_the_authorization_applies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport961
end c4cb7b8bd

-- Original draft: clause:sha256:1f1901b633680a7f65047a89b21ba690e65df6999d09812c668b96a434b5a29a
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c332bb679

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "highest_priority", conditions := ["adjunct_d75bb792f5d6", "condition_d1d684b9d1cc", "cross_reference_2bcf038c2ac7", "purpose_1700395e1f7a", "purpose_1b2f87f47dc8", "purpose_5a12ac855008", "purpose_88f30d6277d4", "recipient_87793f95fa21", "recipient_9d5bf83e1d13", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport979 :
    readRule rule = ("O", "secretary",
      "give", "highest_priority",
      ["adjunct_d75bb792f5d6", "condition_d1d684b9d1cc", "cross_reference_2bcf038c2ac7", "purpose_1700395e1f7a", "purpose_1b2f87f47dc8", "purpose_5a12ac855008", "purpose_88f30d6277d4", "recipient_87793f95fa21", "recipient_9d5bf83e1d13", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport979
end c332bb679

-- Original draft: clause:sha256:2175719f5e8aea16176f670cf93dd7b90a580dc591f34e172d64a6036d8fc9d4
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c0a8bcab3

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

def rule : CanonicalRule := { modality := "O", actor := "long_term_goal", action := "be_toward", object := "reduce", conditions := ["actor_qualifier_df6af590d88d", "locative_3137ce77d45e", "locative_78121bd0ae1c", "recipient_ffb8519238fd", "temporal_580cda5be5ab"], exceptions := [], temporal := [] }

theorem shardTransport978 :
    readRule rule = ("O", "long_term_goal",
      "be_toward", "reduce",
      ["actor_qualifier_df6af590d88d", "locative_3137ce77d45e", "locative_78121bd0ae1c", "recipient_ffb8519238fd", "temporal_580cda5be5ab"], [],
      []) := rfl

#print axioms shardTransport978
end c0a8bcab3

-- Original draft: clause:sha256:22332cf141a6636d47f56673af10f0415fd2455b537a510f664f853a473f5b28
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace cdb3ffd75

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_granted", object := "granted", conditions := ["locative_243aa5111c40", "locative_752ae350de19", "locative_eeae58d09c5c", "manner_2be64cb51b91", "manner_af6fabd7e30c", "manner_ed53ddd6bfaa", "manner_f542e259dd8e", "purpose_8a6e68608446", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("O", "authorization",
      "be_granted", "granted",
      ["locative_243aa5111c40", "locative_752ae350de19", "locative_eeae58d09c5c", "manner_2be64cb51b91", "manner_af6fabd7e30c", "manner_ed53ddd6bfaa", "manner_f542e259dd8e", "purpose_8a6e68608446", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport957
end cdb3ffd75

-- Original draft: clause:sha256:2b55c9288e410d11e9ad14986503cfdbc3e38cb445e33561bacc857cf0556434
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c0612f83f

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

def rule : EnumeratedObligationRule := { preamble := "The purposes of the monitoring program", verb := "shall be to", items := ["(A) obtain statistically reliable estimates of incidental mortality and serious injury", "(B) determine the reliability of reports of incidental mortality and serious injury under subsection (e)", "(C) identify changes in fishing methods or technology that may increase or decrease incidental mortality and serious injury"], scope := [], crossRefs := [] }

theorem shardTransport968 :
    readEnumerated rule = ("The purposes of the monitoring program", "shall be to", ["(A) obtain statistically reliable estimates of incidental mortality and serious injury", "(B) determine the reliability of reports of incidental mortality and serious injury under subsection (e)", "(C) identify changes in fishing methods or technology that may increase or decrease incidental mortality and serious injury"], [], []) := rfl

#print axioms shardTransport968
end c0612f83f

-- Original draft: clause:sha256:318a5685f77eb0ad31983a4b8e074737ad62f6c78c94e783f27b370f2536a10c
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c4c849886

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "alternative_observer_program", conditions := ["adjunct_species_plus_number_of_marine_mammals_incidentally_taken", "locative_course_of_commercial_fishing_operations", "recipient_provide_statistically_reliable_information", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport973 :
    readRule rule = ("P", "secretary",
      "establish", "alternative_observer_program",
      ["adjunct_species_plus_number_of_marine_mammals_incidentally_taken", "locative_course_of_commercial_fishing_operations", "recipient_provide_statistically_reliable_information", "scope_5"], [],
      []) := rfl

#print axioms shardTransport973
end c4c849886

-- Original draft: clause:sha256:34f31eac38ce170ab6db1f785b449f1af187be412f10f7495fe0a296472838a6
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c80a26a56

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

def rule : CanonicalRule := { modality := "O", actor := "such_amendments", action := "be_made", object := "in_accordance_with_paragraph_7_f_alt_8_f", conditions := ["object_qualifier_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport997 :
    readRule rule = ("O", "such_amendments",
      "be_made", "in_accordance_with_paragraph_7_f_alt_8_f",
      ["object_qualifier_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport997
end c80a26a56

-- Original draft: clause:sha256:3516d9e09346a4ee599562e35b1e6c7077b7332bd92e9e8cf5f714a9fb5b970d
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c6c88b028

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "amend", object := "take_reduction_plan_plus_implementing_regulations", conditions := ["locative_this_section", "manner_procedures", "object_qualifier_asm_necessary", "purpose_issuance_of_such_plans_plus_regulations", "recipient_meet_the_requirements_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("O", "secretary",
      "amend", "take_reduction_plan_plus_implementing_regulations",
      ["locative_this_section", "manner_procedures", "object_qualifier_asm_necessary", "purpose_issuance_of_such_plans_plus_regulations", "recipient_meet_the_requirements_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport994
end c6c88b028

-- Original draft: clause:sha256:392cacfd80d288fe70c54fde81269b676790e6de4749a1cf41d8a62cc00ccfb5
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace cd4c0966c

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

def rule : ConstitutiveRule := { preamble := "Each take reduction plan", verb := "shall include", complement := "— (A) a review of the information in the final stock assessment published under and any substantial new information; (B) an estimate of the total number and, if possible, age and gender, of animals from the stock that are being incidentally lethally taken or seriously injured each year during the course of commercial fishing operations, by fishery; (C) recommended regulatory or voluntary measures for the reduction of incidental mortality and serious injury; (D) recommended dates for achieving the specific objectives of the plan", scope := ["(4)"], crossRefs := [] }

theorem shardTransport980 :
    readConstitutive rule = ("Each take reduction plan", "shall include", "— (A) a review of the information in the final stock assessment published under and any substantial new information; (B) an estimate of the total number and, if possible, age and gender, of animals from the stock that are being incidentally lethally taken or seriously injured each year during the course of commercial fishing operations, by fishery; (C) recommended regulatory or voluntary measures for the reduction of incidental mortality and serious injury; (D) recommended dates for achieving the specific objectives of the plan", ["(4)"], []) := rfl

#print axioms shardTransport980
end cd4c0966c

-- Original draft: clause:sha256:3cd14536342ed2dbd5c124bdf02b8b35e5f683ec2048285bc758fa48b88d8165
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c502485bc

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirement_the_owner_alt_operator", action := "report", object := "all_incidental_mortality_plus_injury_of_marine_mammals", conditions := ["actor_qualifier_b3ad675a34b9", "adjunct_7ba5673ebf9f", "condition_dd0ccedd861d", "cross_reference_03870c04d399", "locative_3137ce77d45e", "manner_279a3ef5233f", "manner_ed53ddd6bfaa", "recipient_8fb6c41c935a", "recipient_a09b62601a06", "scope_82386a7ffd73", "temporal_ad79991a4108", "temporal_caf178e24b85"], exceptions := [], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("O", "reporting_requirement_the_owner_alt_operator",
      "report", "all_incidental_mortality_plus_injury_of_marine_mammals",
      ["actor_qualifier_b3ad675a34b9", "adjunct_7ba5673ebf9f", "condition_dd0ccedd861d", "cross_reference_03870c04d399", "locative_3137ce77d45e", "manner_279a3ef5233f", "manner_ed53ddd6bfaa", "recipient_8fb6c41c935a", "recipient_a09b62601a06", "scope_82386a7ffd73", "temporal_ad79991a4108", "temporal_caf178e24b85"], [],
      []) := rfl

#print axioms shardTransport974
end c502485bc

-- Original draft: clause:sha256:410dfbc809a2343d4ff5a1c5670a2bbe9715b12e60199180f558921795019ad6
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c3e8b3165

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_in", object := "readily_usable_format", conditions := ["locative_plus_utilized", "manner_automated_alt_computerized_data_processing_system", "object_qualifier_thatm_canm_be_efficiently_entered"], exceptions := [], temporal := [] }

theorem shardTransport958 :
    readRule rule = ("O", "such_information",
      "be_in", "readily_usable_format",
      ["locative_plus_utilized", "manner_automated_alt_computerized_data_processing_system", "object_qualifier_thatm_canm_be_efficiently_entered"], [],
      []) := rfl

#print axioms shardTransport958
end c3e8b3165

-- Original draft: clause:sha256:430af5a13a58615f2cf3e58209dd80a30df9b823c44e00d0ebb8a36d0fc0ced1
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c1bbcf19c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "newspapers", conditions := ["adjunct_94cbb6eebbe7", "manner_3db73fab9b16", "object_qualifier_9eec23cf4a2c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport964 :
    readRule rule = ("O", "secretary",
      "utilize", "newspapers",
      ["adjunct_94cbb6eebbe7", "manner_3db73fab9b16", "object_qualifier_9eec23cf4a2c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport964
end c1bbcf19c

-- Original draft: clause:sha256:44953f114017f9f05d884925604f6f32e8e5958fbd3620f971a6957f67be1e0b
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace cbfbdae08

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

def rule : CanonicalRule := { modality := "F", actor := "fisheries", action := "be_required", object := "required", conditions := ["actor_qualifier_whichm_maintain_insignificant_serious_injury_plus_mortality_levels_approaching_a_zero_rate", "recipient_further_reduce_their_mortality_plus_serious_injury_rates", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport954 :
    readRule rule = ("F", "fisheries",
      "be_required", "required",
      ["actor_qualifier_whichm_maintain_insignificant_serious_injury_plus_mortality_levels_approaching_a_zero_rate", "recipient_further_reduce_their_mortality_plus_serious_injury_rates", "scope_2"], [],
      []) := rfl

#print axioms shardTransport954
end cbfbdae08

-- Original draft: clause:sha256:4d66f8c58edbca4d6b0e81d945ef6c91d2b0b62986177cd798c275942932713e
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c6a475392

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

def rule : CanonicalRule := { modality := "F", actor := "level_of_fees", action := "exceed", object := "administrative_costs_incurred", conditions := ["actor_qualifier_charged_under_this_subparagraph", "locative_granting_an_authorization"], exceptions := [], temporal := [] }

theorem shardTransport965 :
    readRule rule = ("F", "level_of_fees",
      "exceed", "administrative_costs_incurred",
      ["actor_qualifier_charged_under_this_subparagraph", "locative_granting_an_authorization"], [],
      []) := rfl

#print axioms shardTransport965
end c6a475392

-- Original draft: clause:sha256:55b787a7f55bebb343e620da60b394a198588aa60cda18e89b6603a459adbdec
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c05ddf385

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "request", object := "take_reduction_team", conditions := ["condition_secretary_determines_thatm_doing_so_wouldm_facilitate_the_0b47d057", "condition_secretary_determines_thatm_doing_so_wouldm_facilitate_the_b7cdcc55", "cross_reference_this_subsection", "recipient_address_a_stock_thatm_extends_over_one_alt_582d564c", "scope_b"], exceptions := [], temporal := ["within_a_region_alt_fishery"] }

theorem shardTransport982 :
    readRule rule = ("P", "secretary",
      "request", "take_reduction_team",
      ["condition_secretary_determines_thatm_doing_so_wouldm_facilitate_the_0b47d057", "condition_secretary_determines_thatm_doing_so_wouldm_facilitate_the_b7cdcc55", "cross_reference_this_subsection", "recipient_address_a_stock_thatm_extends_over_one_alt_582d564c", "scope_b"], [],
      ["within_a_region_alt_fishery"]) := rfl

#print axioms shardTransport982
end c05ddf385

-- Original draft: clause:sha256:585f86c611e695e14c0c50786b39dc50c2a310d7843b2dbabafdf697f22d5aec
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c81e61b9d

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

def rule : CanonicalRule := { modality := "P", actor := "draft_stock_assessment", action := "be_used", object := "asm_the_basis", conditions := ["condition_only", "purpose_period_of_non", "purpose_take_reduction_plan_under_this_paragraph", "recipient_exceed_two_years_alt", "scope_d"], exceptions := [], temporal := ["until_a_final_stock_assessment_ism_published_whichever_ism_earlier"] }

theorem shardTransport998 :
    readRule rule = ("P", "draft_stock_assessment",
      "be_used", "asm_the_basis",
      ["condition_only", "purpose_period_of_non", "purpose_take_reduction_plan_under_this_paragraph", "recipient_exceed_two_years_alt", "scope_d"], [],
      ["until_a_final_stock_assessment_ism_published_whichever_ism_earlier"]) := rfl

#print axioms shardTransport998
end c81e61b9d

-- Original draft: clause:sha256:58bf7f16d696876932ecf846c97c5eb99eebd4b0cd4c28faac6cd718af0fe66d
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace ce37d480e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_close", action := "issue", object := "final_take_reduction_plan_plus_implementing_regulations_consistent", conditions := ["actor_qualifier_of_the_comment_period_required_under_subparagraph_b_the_secretary", "adjunct_other_provisions_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport992 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_close",
      "issue", "final_take_reduction_plan_plus_implementing_regulations_consistent",
      ["actor_qualifier_of_the_comment_period_required_under_subparagraph_b_the_secretary", "adjunct_other_provisions_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport992
end ce37d480e

-- Original draft: clause:sha256:5c2f151b8ce2fde3c23ab02fc986be86727592e1e7e9dba63c048b90e7ceefed
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace cdc82725f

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

def rule : CanonicalRule := { modality := "O", actor := "immediate_goal", action := "be_toward", object := "reduce", conditions := ["actor_qualifier_cf05f5c24f69", "locative_3137ce77d45e", "purpose_b79e67e3ec02", "recipient_62b82600dd63", "scope_0e77e68ba547", "temporal_5dc28b7f0514"], exceptions := [], temporal := [] }

theorem shardTransport977 :
    readRule rule = ("O", "immediate_goal",
      "be_toward", "reduce",
      ["actor_qualifier_cf05f5c24f69", "locative_3137ce77d45e", "purpose_b79e67e3ec02", "recipient_62b82600dd63", "scope_0e77e68ba547", "temporal_5dc28b7f0514"], [],
      []) := rfl

#print axioms shardTransport977
end cdc82725f

-- Original draft: clause:sha256:5e4758ea2818c7cdc5583078dcc257384e2374e7e3c09966e9269b04645ff35c
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c80d93dc1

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

def rule : CanonicalRule := { modality := "O", actor := "such_draft_take_reduction_plan", action := "be_developed", object := "developed", conditions := ["manner_consensus", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport990 :
    readRule rule = ("O", "such_draft_take_reduction_plan",
      "be_developed", "developed",
      ["manner_consensus", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport990
end c80d93dc1

-- Original draft: clause:sha256:5f71b4b1eff61e48b35de623f37fa5d13679ab431741a921d99edc52d16427e3
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c093c1c35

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "govern", object := "incidental_taking_of_marine_mammals", conditions := ["actor_qualifier_638ecc269cbc", "locative_3137ce77d45e", "manner_93faf333c33e", "manner_ed53ddd6bfaa", "manner_efe910068533", "scope_f89bf797c3b1", "unclassified_prefix_28b0e8beba4d"], exceptions := [], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("O", "provisions",
      "govern", "incidental_taking_of_marine_mammals",
      ["actor_qualifier_638ecc269cbc", "locative_3137ce77d45e", "manner_93faf333c33e", "manner_ed53ddd6bfaa", "manner_efe910068533", "scope_f89bf797c3b1", "unclassified_prefix_28b0e8beba4d"], [],
      []) := rfl

#print axioms shardTransport951
end c093c1c35

-- Original draft: clause:sha256:6d16925af707cb56f28b2c72592be77e1b3ebe422a1b12fd010228da1fc8015c
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace cd51180f0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_close", action := "issue", object := "final_take_reduction_plan_plus_implementing_regulations_consistent", conditions := ["actor_qualifier_of_the_comment_period_required_under_subparagraph_b_the_secretary", "adjunct_other_provisions_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport987 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_close",
      "issue", "final_take_reduction_plan_plus_implementing_regulations_consistent",
      ["actor_qualifier_of_the_comment_period_required_under_subparagraph_b_the_secretary", "adjunct_other_provisions_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport987
end cd51180f0

-- Original draft: clause:sha256:7663b8254d0274410f72ff802b048f951cabf6526f9194aee73bf1f05387ca24
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c03801eb8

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_taking_action", action := "consult", object := "with_the_marine_mammal_commission", conditions := ["actor_qualifier_under_paragraph_1_a_b_alt_c_the_secretary", "condition_established", "object_qualifier_all_appropriate_regional_fishery_management_councils_state_fishery_eb9c377c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("O", "prior_toward_taking_action",
      "consult", "with_the_marine_mammal_commission",
      ["actor_qualifier_under_paragraph_1_a_b_alt_c_the_secretary", "condition_established", "object_qualifier_all_appropriate_regional_fishery_management_councils_state_fishery_eb9c377c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1003
end c03801eb8

-- Original draft: clause:sha256:7716a9dc1775b7a49a00adae49512afef288eceb063d473df2206760139a975e
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace ca69a6d04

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

def rule : CanonicalRule := { modality := "F", actor := "previous_failure_toward_comply_with_the_requirements_of", action := "bar", object := "authorization", conditions := ["adjunct_requirements_of_this_section", "cross_reference_this_section", "purpose_owner_whomarker_complies"], exceptions := [], temporal := [] }

theorem shardTransport963 :
    readRule rule = ("F", "previous_failure_toward_comply_with_the_requirements_of",
      "bar", "authorization",
      ["adjunct_requirements_of_this_section", "cross_reference_this_section", "purpose_owner_whomarker_complies"], [],
      []) := rfl

#print axioms shardTransport963
end ca69a6d04

-- Original draft: clause:sha256:817b45fbf506ef4a29c683ef7fa7c42bfcb3b3b32c568f227d0c7120cb922cd1
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c36ffa540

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

def rule : CanonicalRule := { modality := "O", actor := "team", action := "advise", object := "secretary", conditions := ["adjunct_range_of_possibilities_considered", "locative_writing", "manner_team_plus_the_views_of_both_the_majority_plus_minority", "unclassified_prefix_in_the_event_consensus_cannot_be_reached"], exceptions := [], temporal := [] }

theorem shardTransport986 :
    readRule rule = ("O", "team",
      "advise", "secretary",
      ["adjunct_range_of_possibilities_considered", "locative_writing", "manner_team_plus_the_views_of_both_the_majority_plus_minority", "unclassified_prefix_in_the_event_consensus_cannot_be_reached"], [],
      []) := rfl

#print axioms shardTransport986
end c36ffa540

-- Original draft: clause:sha256:819437f4e097fd967de8df4026e3f1696f29a23b7d68dccf5104ebdb3d69d50f
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c03deaea2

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

def rule : CanonicalRule := { modality := "F", actor := "owner", action := "be_subject", object := "subject", conditions := ["actor_coordination_0a2e05241757", "actor_qualifier_9aeea5dec237", "actor_qualifier_a0f577b512fb", "actor_quantifier_a9531f640279", "condition_134777108c38", "condition_1902d6f5984b", "cross_reference_9c5b55a42284", "locative_22881c8b7d6e", "locative_5b904f876efd", "locative_98250c685ed5", "purpose_00d4c6f285c6", "recipient_a09b62601a06", "recipient_e5d17c48eb4d", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport962 :
    readRule rule = ("F", "owner",
      "be_subject", "subject",
      ["actor_coordination_0a2e05241757", "actor_qualifier_9aeea5dec237", "actor_qualifier_a0f577b512fb", "actor_quantifier_a9531f640279", "condition_134777108c38", "condition_1902d6f5984b", "cross_reference_9c5b55a42284", "locative_22881c8b7d6e", "locative_5b904f876efd", "locative_98250c685ed5", "purpose_00d4c6f285c6", "recipient_a09b62601a06", "recipient_e5d17c48eb4d", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport962
end c03deaea2

-- Original draft: clause:sha256:832dac1070b964f22a4beef54ae3c55c3bcc0896440aaf76cf7eda23783b538f
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace ce89e736a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "take_reduction_team_under_paragraph_6", conditions := ["condition_any_stock", "condition_final_stock_assessment_had_beenm_published", "manner_april_1_1995_due", "purpose_such_stock_asm", "purpose_whichm_a_final_stock_assessment_hasm_non_beenm_published_under", "recipient_proceeding_under_alt_any_federal_court_review_of_such_proceeding", "recipient_whichm_paragraph_1_applies", "scope_10", "scope_a"], exceptions := ["exception_despite_paragraph_6"], temporal := [] }

theorem shardTransport995 :
    readRule rule = ("O", "secretary",
      "establish", "take_reduction_team_under_paragraph_6",
      ["condition_any_stock", "condition_final_stock_assessment_had_beenm_published", "manner_april_1_1995_due", "purpose_such_stock_asm", "purpose_whichm_a_final_stock_assessment_hasm_non_beenm_published_under", "recipient_proceeding_under_alt_any_federal_court_review_of_such_proceeding", "recipient_whichm_paragraph_1_applies", "scope_10", "scope_a"], ["exception_despite_paragraph_6"],
      []) := rfl

#print axioms shardTransport995
end ce89e736a

-- Original draft: clause:sha256:89f872de5aff784d202c6dd930e758bb4935b4335155067f4a17e8bcfdee80fd
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace cb352f88a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_guided", object := "guided", conditions := ["manner_following_standards_a_the_requirement", "recipient_obtain_statistically_reliable_information", "scope_3", "unclassified_prefix_in_determining_the_distribution_of_observers_among_commercial_b1413666"], exceptions := [], temporal := [] }

theorem shardTransport970 :
    readRule rule = ("O", "secretary",
      "be_guided", "guided",
      ["manner_following_standards_a_the_requirement", "recipient_obtain_statistically_reliable_information", "scope_3", "unclassified_prefix_in_determining_the_distribution_of_observers_among_commercial_b1413666"], [],
      []) := rfl

#print axioms shardTransport970
end cb352f88a

-- Original draft: clause:sha256:9443bc2a914844810e63fcf7f23f1f6a1da00c034ad8d8399018c4dd62e22986
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace cb2de4ac4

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

def rule : CanonicalRule := { modality := "O", actor := "such_draft_take_reduction_plan", action := "be_developed", object := "developed", conditions := ["manner_consensus", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport985 :
    readRule rule = ("O", "such_draft_take_reduction_plan",
      "be_developed", "developed",
      ["manner_consensus", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport985
end cb2de4ac4

-- Original draft: clause:sha256:99ca525a6ceee75f272a5122104b32c7e9d60005296c67d3007a51e27ae3b2bc
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace cad3f7867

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_granted", action := "allow", object := "incidental_taking", conditions := ["cross_reference_this_section", "object_qualifier_of_all_species_plus_stocks_of_marine_mammals", "recipient_whichm_this_chapter_applies", "scope_c"], exceptions := ["exception_exceptm_asm_provided_in_subsection_a"], temporal := [] }

theorem shardTransport960 :
    readRule rule = ("O", "authorization_granted",
      "allow", "incidental_taking",
      ["cross_reference_this_section", "object_qualifier_of_all_species_plus_stocks_of_marine_mammals", "recipient_whichm_this_chapter_applies", "scope_c"], ["exception_exceptm_asm_provided_in_subsection_a"],
      []) := rfl

#print axioms shardTransport960
end cad3f7867

-- Original draft: clause:sha256:a5be101f6abeb7023de50cb917577be4a1bb7dbc9a2bf9801dd4de7c54d02e90
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c467d8dee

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

def rule : CanonicalRule := { modality := "O", actor := "fees_collected", action := "be_available", object := "available", conditions := ["actor_qualifier_under_this_subparagraph", "cross_reference_this_section", "locative_granting_plus_administration_of_authorizations", "purpose_expenses_incurred", "purpose_oceans_plus_atmosphere", "recipient_under_secretary_of_commerce"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("O", "fees_collected",
      "be_available", "available",
      ["actor_qualifier_under_this_subparagraph", "cross_reference_this_section", "locative_granting_plus_administration_of_authorizations", "purpose_expenses_incurred", "purpose_oceans_plus_atmosphere", "recipient_under_secretary_of_commerce"], [],
      []) := rfl

#print axioms shardTransport966
end c467d8dee

-- Original draft: clause:sha256:b851fe7f5e142c35b0ff287007b9e73ca78c3e47ca7cafd9c22d1bad0f9d21bf
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace cf0710f0e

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

def rule : DefinitionRule := { terms := ["maximum extent practicable"], verb := "means", body := "to the lowest level that is feasible for such fisheries within the 6-month period", scope := ["For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport981 :
    readDefinition rule = (["maximum extent practicable"], "means", "to the lowest level that is feasible for such fisheries within the 6-month period", ["For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport981
end cf0710f0e

-- Original draft: clause:sha256:bbb8eb09cdbedbeff4de976d1a7476d563983063f039f7afc706b64be57e25e8
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c5b880ddf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_take_reduction_team", action := "meet", object := "on_an_annual_basis_alt_at_such_other_intervals", conditions := ["object_qualifier_asm_the_secretary_determines_arem_necessary", "recipient_monitor_the_implementation_of_the_final_take_reduction_plan", "scope_e"], exceptions := [], temporal := ["until_such_time_thatm_the_secretary_determines_thatm_the_objectives_of_such_plan_havem_beenm_met"] }

theorem shardTransport993 :
    readRule rule = ("O", "secretary_plus_the_take_reduction_team",
      "meet", "on_an_annual_basis_alt_at_such_other_intervals",
      ["object_qualifier_asm_the_secretary_determines_arem_necessary", "recipient_monitor_the_implementation_of_the_final_take_reduction_plan", "scope_e"], [],
      ["until_such_time_thatm_the_secretary_determines_thatm_the_objectives_of_such_plan_havem_beenm_met"]) := rfl

#print axioms shardTransport993
end c5b880ddf

-- Original draft: clause:sha256:c0e822fd03fec881dcccbe8657eedc6f96a8c6d23daedccde09f4ed2457bd775
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c5f6c182f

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "havem", object := "expertise_regarding_the_conservation_alt_biology", conditions := ["actor_qualifier_of_take_reduction_teams", "locative_incidental_mortality_plus_serious_injury_of_such_species", "object_qualifier_of_the_marine_mammal_species", "object_qualifier_whichm_the_take_reduction_plan_will_address_alt_b7f63f44", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("O", "members",
      "havem", "expertise_regarding_the_conservation_alt_biology",
      ["actor_qualifier_of_take_reduction_teams", "locative_incidental_mortality_plus_serious_injury_of_such_species", "object_qualifier_of_the_marine_mammal_species", "object_qualifier_whichm_the_take_reduction_plan_will_address_alt_b7f63f44", "scope_c"], [],
      []) := rfl

#print axioms shardTransport983
end c5f6c182f

-- Original draft: clause:sha256:c273f0df60d461f3124c9213499ef026b381e121324796c2d8ccef81516ad997
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace cf0f57fb3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "emergency_regulations", conditions := ["adjunct_stock_alt_species", "condition_cond_the_secretary_finds_thatm_incidental_mortality_plus_52aba687", "locative_commercial_fishery_ism_continuing", "purpose_additional_period_of_non_more_thanm_90_days_alt", "purpose_emergency_none_longer_exist_whichever_ism_earlier", "recipient_havem_an_immediate_plus_significant_adverse_impact", "scope_4"], exceptions := [], temporal := ["until_reasons"] }

theorem shardTransport1004 :
    readRule rule = ("P", "secretary",
      "extend", "emergency_regulations",
      ["adjunct_stock_alt_species", "condition_cond_the_secretary_finds_thatm_incidental_mortality_plus_52aba687", "locative_commercial_fishery_ism_continuing", "purpose_additional_period_of_non_more_thanm_90_days_alt", "purpose_emergency_none_longer_exist_whichever_ism_earlier", "recipient_havem_an_immediate_plus_significant_adverse_impact", "scope_4"], [],
      ["until_reasons"]) := rfl

#print axioms shardTransport1004
end cf0f57fb3

-- Original draft: clause:sha256:cc30b814ad351db12b7b2e2450bad474466db7db6bf372140b627a4a1a85c922
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c87f7cf83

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

def rule : CanonicalRule := { modality := "O", actor := "immediately_upon_final_action_by_such_court_the_secretary", action := "proceed", object := "under_subparagraph_c", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("O", "immediately_upon_final_action_by_such_court_the_secretary",
      "proceed", "under_subparagraph_c",
      [], [],
      []) := rfl

#print axioms shardTransport1001
end c87f7cf83

-- Original draft: clause:sha256:d1d828ee8fd3a7a3ed5f527b64066ad35528cac28c434b5f24484a6ae18619d7
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace cba2078fa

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

def rule : CanonicalRule := { modality := "F", actor := "authorization", action := "be_granted", object := "granted", conditions := ["cross_reference_03870c04d399", "manner_93faf333c33e", "manner_ed53ddd6bfaa", "recipient_34404b3215ab", "scope_79398e2d8cad"], exceptions := ["exception_03b30c05773e", "exception_986dcb959229"], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("F", "authorization",
      "be_granted", "granted",
      ["cross_reference_03870c04d399", "manner_93faf333c33e", "manner_ed53ddd6bfaa", "recipient_34404b3215ab", "scope_79398e2d8cad"], ["exception_03b30c05773e", "exception_986dcb959229"],
      []) := rfl

#print axioms shardTransport959
end cba2078fa

-- Original draft: clause:sha256:e05c6e9c727637ce5bc4db71cb490448786af0ad4ffbd02af5e7674455febf71
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c557c33d7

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

def rule : ConstitutiveRule := { preamble := "Sections 1373 and 1374 of this title", verb := "shall not apply", complement := "to the incidental taking of marine mammals under the authority of this section", scope := ["(6)"], crossRefs := ["this section", "this title"] }

theorem shardTransport953 :
    readConstitutive rule = ("Sections 1373 and 1374 of this title", "shall not apply", "to the incidental taking of marine mammals under the authority of this section", ["(6)"], ["this section", "this title"]) := rfl

#print axioms shardTransport953
end c557c33d7

-- Original draft: clause:sha256:e9816883884b9c2972aaa9cc4e9548ba407d22bb5e673a15b8496ea5e4b29c1b
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace cb52207fb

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_paragraph_1_the_secretary", action := "place", object := "observers", conditions := ["adjunct_board_vessels_asm_necessary", "condition_provisions_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("P", "pursuant_toward_paragraph_1_the_secretary",
      "place", "observers",
      ["adjunct_board_vessels_asm_necessary", "condition_provisions_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport969
end cb52207fb

-- Original draft: clause:sha256:e9f4e08f2dab6b44c9cfd630fd7c1b7aab4714c41a6bfba72a1a1205b0519417
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace ce7c65d41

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_the_secretary", action := "provide", object := "assistance", conditions := ["locative_3fe1f1355c4f", "recipient_aa673d250918", "recipient_ed808a7b8c1a", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("O", "assistance_the_secretary",
      "provide", "assistance",
      ["locative_3fe1f1355c4f", "recipient_aa673d250918", "recipient_ed808a7b8c1a", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1005
end ce7c65d41

-- Original draft: clause:sha256:ee21d76a4e16c8f990dea7eee7e8d44893110daa1222f4ee8964f2c674b0567e
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c7f37e933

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_secretary", action := "consult", object := "with_the_secretary_of_the_interior_prior", conditions := ["actor_qualifier_of_the_interior_the_secretary", "cross_reference_this_section", "purpose_whichm_the_secretary_of_the_interior_ism_responsible_under_this_subchapter", "recipient_species_alt_population_stocks_of_marine_mammals", "recipient_taking_actions_alt_making_determinations", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1007 :
    readRule rule = ("O", "consultation_with_secretary",
      "consult", "with_the_secretary_of_the_interior_prior",
      ["actor_qualifier_of_the_interior_the_secretary", "cross_reference_this_section", "purpose_whichm_the_secretary_of_the_interior_ism_responsible_under_this_subchapter", "recipient_species_alt_population_stocks_of_marine_mammals", "recipient_taking_actions_alt_making_determinations", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1007
end c7f37e933

-- Original draft: clause:sha256:f02e0a9381b2f7a265eed5baf3ed9070f9b1e0d31369a0f313d0e3ecd6efcc84
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c1c0f86ff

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

def rule : CanonicalRule := { modality := "O", actor := "sections_1374_h", action := "govern", object := "taking_of_marine_mammals", conditions := ["actor_coordination_plus_non_this_section", "actor_qualifier_of_this_title_plus_subchapter_iv", "locative_course_of_commercial_purse_seine_fishing", "locative_eastern_tropical_pacific_ocean", "purpose_yellowfin_tuna", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("O", "sections_1374_h",
      "govern", "taking_of_marine_mammals",
      ["actor_coordination_plus_non_this_section", "actor_qualifier_of_this_title_plus_subchapter_iv", "locative_course_of_commercial_purse_seine_fishing", "locative_eastern_tropical_pacific_ocean", "purpose_yellowfin_tuna", "scope_3"], [],
      []) := rfl

#print axioms shardTransport952
end c1c0f86ff

-- Original draft: clause:sha256:f463f2d7542a1889b0f235fc7385a7a61f7a91e7c8e974e03fa0de777cf162d6
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace cd570e1b3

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

def rule : EnumeratedObligationRule := { preamble := "In the case of a stock or species for which a take reduction plan is being developed, the Secretary", verb := "shall", items := ["(i) prescribe emergency regulations to reduce such incidental mortality and serious injury in that fishery", "(ii) approve and implement, on an expedited basis, such plan, which shall provide methods to address such adverse impact if still necessary"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1002 :
    readEnumerated rule = ("In the case of a stock or species for which a take reduction plan is being developed, the Secretary", "shall", ["(i) prescribe emergency regulations to reduce such incidental mortality and serious injury in that fishery", "(ii) approve and implement, on an expedited basis, such plan, which shall provide methods to address such adverse impact if still necessary"], ["(B)"], []) := rfl

#print axioms shardTransport1002
end cd570e1b3

-- Original draft: clause:sha256:f526a14af3afd457c5a462c4482a53a85cd7fb50db24e28c734465ce27a7eb95
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c159154dc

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring", action := "establish", object := "program", conditions := ["actor_qualifier_of_incidental_takes_1_the_secretary", "recipient_monitor_incidental_mortality_plus_serious_injury_of_marine_mammals", "scope_d"], exceptions := [], temporal := ["during_the_course_of_commercial_fishing_operations"] }

theorem shardTransport967 :
    readRule rule = ("O", "monitoring",
      "establish", "program",
      ["actor_qualifier_of_incidental_takes_1_the_secretary", "recipient_monitor_incidental_mortality_plus_serious_injury_of_marine_mammals", "scope_d"], [],
      ["during_the_course_of_commercial_fishing_operations"]) := rfl

#print axioms shardTransport967
end c159154dc

-- Original draft: clause:sha256:f5740aa2d6b2a57ac5448e3798e1c55419cfe42740290fad2cc3f69ac45dd57c
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace cc3bad4b3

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

def rule : CanonicalRule := { modality := "O", actor := "such_form", action := "require", object := "vessel_owner_alt_operator", conditions := ["recipient_provide_the_following_1_the_vessel_name_plus_6c0ac248"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("O", "such_form",
      "require", "vessel_owner_alt_operator",
      ["recipient_provide_the_following_1_the_vessel_name_plus_6c0ac248"], [],
      []) := rfl

#print axioms shardTransport976
end cc3bad4b3

-- Original draft: clause:sha256:fb57a184af0158fe5cbe2667b335b95754926dbfba2dbdd9915b42ccb264355f
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace ca684a710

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_merchant_marine_plus_fisheries_of_the_house_of_2a2cf4e5"], exceptions := [], temporal := ["after_commencement_of_the_review", "within_1_year"] }

theorem shardTransport955 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_merchant_marine_plus_fisheries_of_the_house_of_2a2cf4e5"], [],
      ["after_commencement_of_the_review", "within_1_year"]) := rfl

#print axioms shardTransport955
end ca684a710

-- Original draft: clause:sha256:fbab5c3da4cb2aff0e5ed96afe1d342c4709d3aabd1acf9843fbaa3031dbc0aa
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace cc61b28eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "amend", object := "take_reduction_plan_plus_implementing_regulations", conditions := ["locative_this_section", "manner_procedures", "object_qualifier_asm_necessary", "purpose_issuance_of_such_plans_plus_regulations", "recipient_meet_the_requirements_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport989 :
    readRule rule = ("O", "secretary",
      "amend", "take_reduction_plan_plus_implementing_regulations",
      ["locative_this_section", "manner_procedures", "object_qualifier_asm_necessary", "purpose_issuance_of_such_plans_plus_regulations", "recipient_meet_the_requirements_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport989
end cc61b28eb

-- Original draft: clause:sha256:fc3db485773995ee8156378f8f434d15b830f51e63a99c3c263a824ab1299741
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace c9e13b4b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "revoke", object := "any_regulations", conditions := ["condition_cond_at_the_end_of_the_two_year_be55c1e8", "purpose_such_stock", "recipient_implement_a_take_reduction_plan"], exceptions := [], temporal := [] }

theorem shardTransport1000 :
    readRule rule = ("O", "secretary",
      "revoke", "any_regulations",
      ["condition_cond_at_the_end_of_the_two_year_be55c1e8", "purpose_such_stock", "recipient_implement_a_take_reduction_plan"], [],
      []) := rfl

#print axioms shardTransport1000
end c9e13b4b9

-- Original draft: clause:sha256:fe76442148ef8884469837f06dd48cf226c3a19b689c1c191bcc23703c693782
-- 16 U.S.C. § 1387 (kernel_status=pass)
namespace ca9436c3c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_take_reduction_team", action := "meet", object := "6_months_alt_at_such_other_intervals", conditions := ["object_qualifier_fd6ec62d3d7a", "object_quantifier_66a424a9a958", "recipient_771ac687b3e7", "scope_cf725bc17907"], exceptions := [], temporal := ["until_such_time_thatm_the_secretary_determines_thatm_the_objectives_of_such_plan_havem_beenm_met"] }

theorem shardTransport988 :
    readRule rule = ("O", "secretary_plus_the_take_reduction_team",
      "meet", "6_months_alt_at_such_other_intervals",
      ["object_qualifier_fd6ec62d3d7a", "object_quantifier_66a424a9a958", "recipient_771ac687b3e7", "scope_cf725bc17907"], [],
      ["until_such_time_thatm_the_secretary_determines_thatm_the_objectives_of_such_plan_havem_beenm_met"]) := rfl

#print axioms shardTransport988
end ca9436c3c

-- Registration of usc:us:16:1387 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1387
