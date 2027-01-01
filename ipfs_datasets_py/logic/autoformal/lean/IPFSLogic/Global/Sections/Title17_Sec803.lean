-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f58d97d9f0d2f4084f832496c600b20f1b8256c4758f4bcc96ff2b8295fa93
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace ce49adeb3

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward", action := "offer", object := "toward_all_parties", conditions := ["actor_qualifier_making_such_decision_toward_proceed_on_such_a_a74004f8", "adjunct_decision", "recipient_comment", "recipient_proceeding_the_opportunity"], exceptions := [], temporal := [] }

theorem shardTransport977 :
    readRule rule = ("O", "prior_toward",
      "offer", "toward_all_parties",
      ["actor_qualifier_making_such_decision_toward_proceed_on_such_a_a74004f8", "adjunct_decision", "recipient_comment", "recipient_proceeding_the_opportunity"], [],
      []) := rfl

#print axioms shardTransport977
end ce49adeb3

-- Original draft: clause:sha256:09a0357ebab11dab413c0f67354d21cd937319efed099ede2b29400ed33c35f6
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c50990b00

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

def rule : DefinitionRule := { terms := ["written direct statements"], verb := "means", body := "witness statements, testimony, and exhibits to be presented in the proceedings, and such other information that is necessary to establish terms and rates, or the distribution of royalty payments, as the case may be, as set forth in regulations issued by the Copyright Royalty Judges", scope := ["(II)", "In this chapter"], crossRefs := [] }

theorem shardTransport981 :
    readDefinition rule = (["written direct statements"], "means", "witness statements, testimony, and exhibits to be presented in the proceedings, and such other information that is necessary to establish terms and rates, or the distribution of royalty payments, as the case may be, as set forth in regulations issued by the Copyright Royalty Judges", ["(II)", "In this chapter"], []) := rfl

#print axioms shardTransport981
end c50990b00

-- Original draft: clause:sha256:0a45f7bc4ea60868c7135d9b6497278738ce317e27bbc9cb270b08aa2ee26283
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace cf58d1492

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

def rule : CanonicalRule := { modality := "P", actor := "chief_copyright_royalty_judge", action := "designate", object := "copyright_royalty_judge", conditions := ["adjunct_5_of_subsection_b_asm_the_chief_judge_considers_appropriate", "recipient_preside_individually_over_such_collateral_plus_administrative_proceedings_e4ce742b"], exceptions := [], temporal := [] }

theorem shardTransport963 :
    readRule rule = ("P", "chief_copyright_royalty_judge",
      "designate", "copyright_royalty_judge",
      ["adjunct_5_of_subsection_b_asm_the_chief_judge_considers_appropriate", "recipient_preside_individually_over_such_collateral_plus_administrative_proceedings_e4ce742b"], [],
      []) := rfl

#print axioms shardTransport963
end cf58d1492

-- Original draft: clause:sha256:0d8f73c163529c47f217301007415aa422422acd178f9183db6ab6a98317ec2e
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c566a2c71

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

def rule : CanonicalRule := { modality := "O", actor := "petitions_toward_participate", action := "be_filed", object := "filed", conditions := ["adjunct_3f90e4df029d", "condition_97b922308616", "locative_e0b9ae83c491", "manner_8cdcb0d21e81", "purpose_ae626fb769bb", "recipient_1f9732e10b2b", "recipient_5a9ef529ebe1", "recipient_a3b7839e4fcc", "recipient_ec92117571d8", "scope_18e46062c2ae", "temporal_166d41239a1d", "temporal_80087b63a5a4"], exceptions := ["exception_04a9f24e9b76"], temporal := [] }

theorem shardTransport965 :
    readRule rule = ("O", "petitions_toward_participate",
      "be_filed", "filed",
      ["adjunct_3f90e4df029d", "condition_97b922308616", "locative_e0b9ae83c491", "manner_8cdcb0d21e81", "purpose_ae626fb769bb", "recipient_1f9732e10b2b", "recipient_5a9ef529ebe1", "recipient_a3b7839e4fcc", "recipient_ec92117571d8", "scope_18e46062c2ae", "temporal_166d41239a1d", "temporal_80087b63a5a4"], ["exception_04a9f24e9b76"],
      []) := rfl

#print axioms shardTransport965
end c566a2c71

-- Original draft: clause:sha256:0ea7bb7e437e40fafbed76f0718d9a361b894b70f6b0e3aa9b383a148c53fdf8
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c0be8e284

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

def rule : CanonicalRule := { modality := "O", actor := "discovery", action := "be_permitted", object := "permitted", conditions := ["adjunct_resolution_of_motions_orders_plus_disputes_pending_at_a1aae4eb", "adjunct_written_direct_statements", "locative_connection", "manner_copyright_royalty_judges", "purpose_discovery_ordered", "purpose_period_of_60_days", "scope_iv"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("O", "discovery",
      "be_permitted", "permitted",
      ["adjunct_resolution_of_motions_orders_plus_disputes_pending_at_a1aae4eb", "adjunct_written_direct_statements", "locative_connection", "manner_copyright_royalty_judges", "purpose_discovery_ordered", "purpose_period_of_60_days", "scope_iv"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport983
end c0be8e284

-- Original draft: clause:sha256:1442fde18d356e8c34b1b78fa5b5923aad8b92af827222803639cdbba3b5e41f
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c9c1d6d55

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "set", object := "forth_the_findings_of_fact_relied", conditions := ["actor_qualifier_of_the_copyright_royalty_judges", "adjunct_on", "manner_copyright_royalty_judges", "scope_3", "scope_contents_of_determination"], exceptions := [], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("O", "determination",
      "set", "forth_the_findings_of_fact_relied",
      ["actor_qualifier_of_the_copyright_royalty_judges", "adjunct_on", "manner_copyright_royalty_judges", "scope_3", "scope_contents_of_determination"], [],
      []) := rfl

#print axioms shardTransport1005
end c9c1d6d55

-- Original draft: clause:sha256:1f2da9b8308fab240491dc4795ca193fdd323bdd0f062353d0a33a791368d2d2
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c42961513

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

def rule : CanonicalRule := { modality := "O", actor := "promptly_later_the_date", action := "initiate", object := "voluntary_negotiation_period_among_the_participants", conditions := ["locative_78e8e878b8a8", "purpose_5d4b8718311e", "recipient_bd2550ce62aa", "scope_11c648537dd4", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_4c2749f25950", "scope_6aa21b420289"], exceptions := [], temporal := [] }

theorem shardTransport970 :
    readRule rule = ("O", "promptly_later_the_date",
      "initiate", "voluntary_negotiation_period_among_the_participants",
      ["locative_78e8e878b8a8", "purpose_5d4b8718311e", "recipient_bd2550ce62aa", "scope_11c648537dd4", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_4c2749f25950", "scope_6aa21b420289"], [],
      []) := rfl

#print axioms shardTransport970
end c42961513

-- Original draft: clause:sha256:1fd7e2f9abb05efee279cf26626b58dbe563a94094e8c08e8e590e70668d7111
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c3005dd0b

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

def rule : CanonicalRule := { modality := "F", actor := "pendency", action := "relieve", object := "persons_obligated", conditions := ["actor_qualifier_ab2df4124529", "adjunct_273fd79cf3a4", "adjunct_61cd6ee0119f", "cross_reference_54aa3a9db0f5", "cross_reference_f3f8b6b0bd61", "manner_7a37e3c196f9", "recipient_39a1fe629c63", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_b373100429c1"], exceptions := [], temporal := [] }

theorem shardTransport1017 :
    readRule rule = ("F", "pendency",
      "relieve", "persons_obligated",
      ["actor_qualifier_ab2df4124529", "adjunct_273fd79cf3a4", "adjunct_61cd6ee0119f", "cross_reference_54aa3a9db0f5", "cross_reference_f3f8b6b0bd61", "manner_7a37e3c196f9", "recipient_39a1fe629c63", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_b373100429c1"], [],
      []) := rfl

#print axioms shardTransport1017
end c3005dd0b

-- Original draft: clause:sha256:203d66cbff8642bea4334bb75fbaadd9bc13a993e3f0f6a9f44e05fc7db9d5ef
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c7364015d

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["cross_reference_b", "cross_reference_this_chapter", "manner_filing_fees_collected", "recipient_pay_the_costs_incurred", "scope_authorization_of_appropriations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1021 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["cross_reference_b", "cross_reference_this_chapter", "manner_filing_fees_collected", "recipient_pay_the_costs_incurred", "scope_authorization_of_appropriations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1021
end c7364015d

-- Original draft: clause:sha256:2823080e7e43f866fc62fcf4cb284aeeefdf6b8cae8a3d285eedd3b378698dcc
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c5e55218c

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

def rule : CanonicalRule := { modality := "O", actor := "promptly_later_the_date", action := "make", object := "available", conditions := ["locative_proceeding", "locative_proceeding_a_list_of_such_participants", "purpose_filing_of_petitions", "recipient_all_participants", "recipient_determine_the_distribution_of_royalties_the_copyright_royalty_judges", "recipient_participate", "scope_distribution_proceeding", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("O", "promptly_later_the_date",
      "make", "available",
      ["locative_proceeding", "locative_proceeding_a_list_of_such_participants", "purpose_filing_of_petitions", "recipient_all_participants", "recipient_determine_the_distribution_of_royalties_the_copyright_royalty_judges", "recipient_participate", "scope_distribution_proceeding", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport971
end c5e55218c

-- Original draft: clause:sha256:3385ea29e40c570897a6da8be2220aa0465380c88eeb9e16abeb3eb971650e20
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c68549ced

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

def rule : CanonicalRule := { modality := "P", actor := "copyright_royalty_judges", action := "decide", object := "sua_sponte_alt_upon_motion_of_a_participant", conditions := ["basis_631847038a58", "cross_reference_4fdfe3ad1158", "locative_d6f876d99aa9", "manner_0c8bce2e5f25", "manner_8459205ff182", "manner_d69585e7bc71", "recipient_1f812936b4bb", "scope_2bef08897e4f", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("P", "copyright_royalty_judges",
      "decide", "sua_sponte_alt_upon_motion_of_a_participant",
      ["basis_631847038a58", "cross_reference_4fdfe3ad1158", "locative_d6f876d99aa9", "manner_0c8bce2e5f25", "manner_8459205ff182", "manner_d69585e7bc71", "recipient_1f812936b4bb", "scope_2bef08897e4f", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport976
end c68549ced

-- Original draft: clause:sha256:35eb152bc5e96860350b06bf13b1a28a950c5609eda334d9bee13a668892757c
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c935f94e8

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

def rule : CanonicalRule := { modality := "O", actor := "motion_alt_request_toward_compel_discovery", action := "be_determined", object := "determined", conditions := ["actor_quantifier_a9531f640279", "condition_1fc8bf7cae21", "condition_d76cd9938496", "cross_reference_79f1882ab3c5", "manner_b16367acfa6b", "manner_cbe3fa406ec3"], exceptions := [], temporal := [] }

theorem shardTransport987 :
    readRule rule = ("O", "motion_alt_request_toward_compel_discovery",
      "be_determined", "determined",
      ["actor_quantifier_a9531f640279", "condition_1fc8bf7cae21", "condition_d76cd9938496", "cross_reference_79f1882ab3c5", "manner_b16367acfa6b", "manner_cbe3fa406ec3"], [],
      []) := rfl

#print axioms shardTransport987
end c935f94e8

-- Original draft: clause:sha256:3cc803d991f73fca951b1310c2254ef4f1dd93c5e7951af90d5e15890a3156b0
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c5c157e8c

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

def rule : CanonicalRule := { modality := "O", actor := "such_rates_plus_terms", action := "be_retroactive", object := "retroactive", conditions := ["manner_such_rates_plus_terms", "purpose_thatm_particular_activity_under_the_relevant_license", "recipient_inception_of_activity_under_the_relevant_license_covered", "recipient_inception_of_an_activity_beenm_established", "scope_b", "scope_other_cases", "unclassified_prefix_in_cases_where_rates_plus_terms_havem_non_prior"], exceptions := [], temporal := [] }

theorem shardTransport1015 :
    readRule rule = ("O", "such_rates_plus_terms",
      "be_retroactive", "retroactive",
      ["manner_such_rates_plus_terms", "purpose_thatm_particular_activity_under_the_relevant_license", "recipient_inception_of_activity_under_the_relevant_license_covered", "recipient_inception_of_an_activity_beenm_established", "scope_b", "scope_other_cases", "unclassified_prefix_in_cases_where_rates_plus_terms_havem_non_prior"], [],
      []) := rfl

#print axioms shardTransport1015
end c5c157e8c

-- Original draft: clause:sha256:402e6055dfac272add83a4f66f081bfbbb093244d79b786634a42d2614092c22
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace cfaa47c46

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

def rule : CanonicalRule := { modality := "O", actor := "licensee", action := "be_obligated", object := "obligated", conditions := ["locative_effect", "purpose_successor_period_arem_established", "recipient_continue_making_payments_under_the_rates_plus_terms_previously"], exceptions := [], temporal := ["until_such_time_asm_rates_plus_terms"] }

theorem shardTransport1013 :
    readRule rule = ("O", "licensee",
      "be_obligated", "obligated",
      ["locative_effect", "purpose_successor_period_arem_established", "recipient_continue_making_payments_under_the_rates_plus_terms_previously"], [],
      ["until_such_time_asm_rates_plus_terms"]) := rfl

#print axioms shardTransport1013
end cfaa47c46

-- Original draft: clause:sha256:42ea8ea24a202e8e03f7b468b4859fe0ef21e28959974b5b8ab6b3c61fb0cfeb
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c6bcf65bc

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "impose", object := "fine", conditions := ["adjunct_thatm_participant", "condition_cond_the_copyright_royalty_judges_determine_thatm_a_participant_asserts", "condition_copyright_royalty_judges_determine_thatm_a_participant_asserts_ad26c9d3", "locative_amount_non", "locative_bad_faith_an_amount", "locative_controversy", "locative_excess_of_10_000", "locative_subparagraph_a", "manner_participant", "purpose_purpose_of_avoiding_a_determination_under_the_procedure_set_forth", "recipient_exceed_the_difference_between_the_actual_amount_distributed_plus_the_amount_asserted", "scope_b", "scope_bad_faith_inflation_of_claim"], exceptions := [], temporal := [] }

theorem shardTransport975 :
    readRule rule = ("O", "copyright_royalty_judges",
      "impose", "fine",
      ["adjunct_thatm_participant", "condition_cond_the_copyright_royalty_judges_determine_thatm_a_participant_asserts", "condition_copyright_royalty_judges_determine_thatm_a_participant_asserts_ad26c9d3", "locative_amount_non", "locative_bad_faith_an_amount", "locative_controversy", "locative_excess_of_10_000", "locative_subparagraph_a", "manner_participant", "purpose_purpose_of_avoiding_a_determination_under_the_procedure_set_forth", "recipient_exceed_the_difference_between_the_actual_amount_distributed_plus_the_amount_asserted", "scope_b", "scope_bad_faith_inflation_of_claim"], [],
      []) := rfl

#print axioms shardTransport975
end c6bcf65bc

-- Original draft: clause:sha256:495a11e9a31495ca455da8dab2f7929330fd291f2131b3b427f76d4dcd8ab1a5
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c06a4dc1e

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

def rule : CanonicalRule := { modality := "O", actor := "initiation", action := "be_set", object := "at_a_time_determined", conditions := ["actor_qualifier_of_a_voluntary_negotiation_period_among_the_participants", "manner_copyright_royalty_judges"], exceptions := [], temporal := [] }

theorem shardTransport972 :
    readRule rule = ("O", "initiation",
      "be_set", "at_a_time_determined",
      ["actor_qualifier_of_a_voluntary_negotiation_period_among_the_participants", "manner_copyright_royalty_judges"], [],
      []) := rfl

#print axioms shardTransport972
end c06a4dc1e

-- Original draft: clause:sha256:4b30e87e6bd9070ca9ae62d4459ff9f2ed310664f7d042e09b1c663b26c2c464
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c2a4a1483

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "order", object := "settlement_conference_among_the_participants", conditions := ["locative_proceeding", "recipient_facilitate_the_presentation_of_offers_of_settlement_among_the_participants", "scope_x"], exceptions := [], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("O", "copyright_royalty_judges",
      "order", "settlement_conference_among_the_participants",
      ["locative_proceeding", "recipient_facilitate_the_presentation_of_offers_of_settlement_among_the_participants", "scope_x"], [],
      []) := rfl

#print axioms shardTransport994
end c2a4a1483

-- Original draft: clause:sha256:4b42233ff5db0a24ef8798b6e11470ec2ab1bd3a9aeffbf565cdfd6dca3ae39e
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c83e22803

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "resolve", object := "any_disputes_among_similarly_aligned_participants", conditions := ["recipient_allocate_the_number_of_depositions_alt_interrogatories_permitted_under_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport991 :
    readRule rule = ("O", "copyright_royalty_judges",
      "resolve", "any_disputes_among_similarly_aligned_participants",
      ["recipient_allocate_the_number_of_depositions_alt_interrogatories_permitted_under_this_clause"], [],
      []) := rfl

#print axioms shardTransport991
end c83e22803

-- Original draft: clause:sha256:4c572e7c90f704c26c2f0b01594f7279fcd11897642b9e8b34b68ab602d776d9
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c732ca563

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

def rule : CanonicalRule := { modality := "F", actor := "pendency", action := "relieve", object := "persons_obligated", conditions := ["actor_qualifier_of_a_motion_for_a_rehearing", "actor_qualifier_under_this_paragraph", "adjunct_providing_the_statements_of_account_plus_any_reports_of_use", "adjunct_thatm_motion", "manner_determination", "recipient_extent_required_plus_paying_the_royalties_required_under_d3b5b443", "recipient_make_royalty_payments_whomarker_wouldm_be_affected", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1002 :
    readRule rule = ("F", "pendency",
      "relieve", "persons_obligated",
      ["actor_qualifier_of_a_motion_for_a_rehearing", "actor_qualifier_under_this_paragraph", "adjunct_providing_the_statements_of_account_plus_any_reports_of_use", "adjunct_thatm_motion", "manner_determination", "recipient_extent_required_plus_paying_the_royalties_required_under_d3b5b443", "recipient_make_royalty_payments_whomarker_wouldm_be_affected", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1002
end c732ca563

-- Original draft: clause:sha256:4d05f1f90af036cab1d9ad13296acfbce19244412797f4f07a4966e0681a9873
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c3f1dcc07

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_practices", action := "continue", object := "toward_apply", conditions := ["adjunct_day", "adjunct_plus", "cross_reference_this_chapter", "locative_effect", "locative_proceedings", "recipient_determine_the_distribution_of_royalty_fees", "recipient_discovery", "recipient_such_proceedings", "scope_viii"], exceptions := [], temporal := ["after_such_effective_date", "before_the_effective_date_of_the_copyright_royalty_plus_distribution_reform_act_of_2004_relating"] }

theorem shardTransport992 :
    readRule rule = ("O", "rules_plus_practices",
      "continue", "toward_apply",
      ["adjunct_day", "adjunct_plus", "cross_reference_this_chapter", "locative_effect", "locative_proceedings", "recipient_determine_the_distribution_of_royalty_fees", "recipient_discovery", "recipient_such_proceedings", "scope_viii"], [],
      ["after_such_effective_date", "before_the_effective_date_of_the_copyright_royalty_plus_distribution_reform_act_of_2004_relating"]) := rfl

#print axioms shardTransport992
end c3f1dcc07

-- Original draft: clause:sha256:4d46ae79a86df52e0028de45febe18d87bcb15c7aed30c714b996a1934a2b673
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c7a9c1650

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

def rule : ConstitutiveRule := { preamble := "Section 307 of the Legislative Branch Appropriations Act, 1994,", verb := "shall not apply", complement := "to employee positions in the Library of Congress that are required to be filled in order to carry out section 111, 112, 114, 115, 116, 118, or 119 or chapter 10", scope := ["(2)", "Positions required for administration of compulsory licensing .—"], crossRefs := ["chapter 10", "section 111", "section 307"] }

theorem shardTransport1023 :
    readConstitutive rule = ("Section 307 of the Legislative Branch Appropriations Act, 1994,", "shall not apply", "to employee positions in the Library of Congress that are required to be filled in order to carry out section 111, 112, 114, 115, 116, 118, or 119 or chapter 10", ["(2)", "Positions required for administration of compulsory licensing .—"], ["chapter 10", "section 111", "section 307"]) := rfl

#print axioms shardTransport1023
end c7a9c1650

-- Original draft: clause:sha256:52ac0efa9a743a217db5a0b2b939b4c70107f4fb836e73edb3fae1bac356c393
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c20a1029a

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

def rule : CanonicalRule := { modality := "O", actor := "such_subpoena", action := "specify", object := "with_reasonable_particularity_the_materials", conditions := ["recipient_be_produced_alt_the_scope_plus_nature_of_the_required_testimony"], exceptions := [], temporal := [] }

theorem shardTransport993 :
    readRule rule = ("O", "such_subpoena",
      "specify", "with_reasonable_particularity_the_materials",
      ["recipient_be_produced_alt_the_scope_plus_nature_of_the_required_testimony"], [],
      []) := rfl

#print axioms shardTransport993
end c20a1029a

-- Original draft: clause:sha256:532e44ebd192e98b35e7e9455b29e69937a78da118584277b114734eca630761
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c8f20709a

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

def rule : CanonicalRule := { modality := "O", actor := "petition_toward_participate", action := "describe", object := "petitioner_s_interest", conditions := ["actor_quantifier_a9531f640279", "locative_73d7b8f3f2ce", "locative_a07495be6d3c", "scope_5f5bbbecf5ca", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport967 :
    readRule rule = ("O", "petition_toward_participate",
      "describe", "petitioner_s_interest",
      ["actor_quantifier_a9531f640279", "locative_73d7b8f3f2ce", "locative_a07495be6d3c", "scope_5f5bbbecf5ca", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport967
end c8f20709a

-- Original draft: clause:sha256:5659e079b1e7395cbcbe3ad42e31d797bc4a99df443dbf5d2198ae5bcf26aead
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c3fc05d8a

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

def rule : CanonicalRule := { modality := "F", actor := "evidence", action := "be_submitted", object := "in_the_written_direct_statement_alt_written_rebuttal_statement", conditions := ["actor_qualifier_including_exhibits", "adjunct_sponsoring_witness", "condition_copyright_royalty_judges_havem_taken_official_notice_alt", "condition_incorporation", "manner_reference_of_past_records_alt", "object_qualifier_of_a_participant", "purpose_good_cause_shown", "scope_xi"], exceptions := ["exception_copyright_royalty_judges_havem_taken_official_notice", "exception_exceptm"], temporal := [] }

theorem shardTransport997 :
    readRule rule = ("F", "evidence",
      "be_submitted", "in_the_written_direct_statement_alt_written_rebuttal_statement",
      ["actor_qualifier_including_exhibits", "adjunct_sponsoring_witness", "condition_copyright_royalty_judges_havem_taken_official_notice_alt", "condition_incorporation", "manner_reference_of_past_records_alt", "object_qualifier_of_a_participant", "purpose_good_cause_shown", "scope_xi"], ["exception_copyright_royalty_judges_havem_taken_official_notice", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport997
end c3fc05d8a

-- Original draft: clause:sha256:5e6bddf84ffd5bddff552e29756f87db84254d1679d71836b736a51ea03a1334
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c162c12dc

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

def rule : CanonicalRule := { modality := "P", actor := "any_motion", action := "be_filed", object := "inside_15_days", conditions := ["adjunct_whichm_the_copyright_royalty_judges_deliver", "condition_only", "locative_proceeding_their_initial_determination", "purpose_rehearing_under_subparagraph_a", "recipient_participants", "scope_b", "scope_timing_for_filing_motion"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport999 :
    readRule rule = ("P", "any_motion",
      "be_filed", "inside_15_days",
      ["adjunct_whichm_the_copyright_royalty_judges_deliver", "condition_only", "locative_proceeding_their_initial_determination", "purpose_rehearing_under_subparagraph_a", "recipient_participants", "scope_b", "scope_timing_for_filing_motion"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport999
end c162c12dc

-- Original draft: clause:sha256:61709a236d83aed8b132a0064690c8ac7417b3fd4b5635992daff9707bd36abc
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c104ac625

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

def rule : CanonicalRule := { modality := "O", actor := "following_the_submission_toward_the_copyright_royalty_judges", action := "determine", object := "schedule", conditions := ["actor_qualifier_1d7896dace68", "actor_qualifier_7b2b71d6bd4d", "purpose_770b12a61659", "scope_18e46062c2ae", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("O", "following_the_submission_toward_the_copyright_royalty_judges",
      "determine", "schedule",
      ["actor_qualifier_1d7896dace68", "actor_qualifier_7b2b71d6bd4d", "purpose_770b12a61659", "scope_18e46062c2ae", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport980
end c104ac625

-- Original draft: clause:sha256:656c580d5f5b304151e4944461e753b7be41fcac3eb2ba41ab4587f1dcd38a00
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c40518f32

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "enter", object := "its_own_determination", conditions := ["adjunct_respect", "condition_cond_the_court_modifies_alt_vacates_a_determination_f19a3c02", "manner_its_final_judgment", "recipient_amount_alt_distribution_of_royalty_fees_plus_costs_3e322880", "recipient_plus_the_payment_of_interest_pertaining_respectively_thereto"], exceptions := [], temporal := [] }

theorem shardTransport1019 :
    readRule rule = ("P", "court",
      "enter", "its_own_determination",
      ["adjunct_respect", "condition_cond_the_court_modifies_alt_vacates_a_determination_f19a3c02", "manner_its_final_judgment", "recipient_amount_alt_distribution_of_royalty_fees_plus_costs_3e322880", "recipient_plus_the_payment_of_interest_pertaining_respectively_thereto"], [],
      []) := rfl

#print axioms shardTransport1019
end c40518f32

-- Original draft: clause:sha256:693961031ba739c2cd083abb0749e609968b0f67437c900bd4d62ed1cba3d819
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c785e7b75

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "act", object := "in_accordance_with_regulations", conditions := ["adjunct_alt", "adjunct_decision_of_the_librarian_of_congress_alt_the_398e4464", "adjunct_decision_of_the_register_of_copyrights", "adjunct_decision_of_the_register_of_copyrights_thatm_wasm_timely_delivered", "basis_plus_interpretations_of_the_copyright_royalty_tribunal_librarian_053d2902", "basis_written_record_prior_determinations", "cross_reference_section_802_f_1_a", "cross_reference_section_802_f_1_d", "cross_reference_this_chapter", "manner_copyright_royalty_judges_plus_the_librarian_of_congress_plus", "object_qualifier_issued", "recipient_copyright_royalty_judges", "recipient_extent_those_determinations_arem_non_inconsistent"], exceptions := [], temporal := ["after_the_effective_date_of_the_copyright_royalty_plus_distribution_reform_act_of_2004", "before"] }

theorem shardTransport961 :
    readRule rule = ("O", "copyright_royalty_judges",
      "act", "in_accordance_with_regulations",
      ["adjunct_alt", "adjunct_decision_of_the_librarian_of_congress_alt_the_398e4464", "adjunct_decision_of_the_register_of_copyrights", "adjunct_decision_of_the_register_of_copyrights_thatm_wasm_timely_delivered", "basis_plus_interpretations_of_the_copyright_royalty_tribunal_librarian_053d2902", "basis_written_record_prior_determinations", "cross_reference_section_802_f_1_a", "cross_reference_section_802_f_1_d", "cross_reference_this_chapter", "manner_copyright_royalty_judges_plus_the_librarian_of_congress_plus", "object_qualifier_issued", "recipient_copyright_royalty_judges", "recipient_extent_those_determinations_arem_non_inconsistent"], [],
      ["after_the_effective_date_of_the_copyright_royalty_plus_distribution_reform_act_of_2004", "before"]) := rfl

#print axioms shardTransport961
end c785e7b75

-- Original draft: clause:sha256:6d23b2b2c9e7e31f2bae1a0bfd17bf29c6c0d9c6d2b09aa3a1e769df893b7a67
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c76441885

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

def rule : CanonicalRule := { modality := "O", actor := "settlement_conference", action := "take", object := "place_outside_the_presence_of_the_copyright_royalty_judges", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport996 :
    readRule rule = ("O", "settlement_conference",
      "take", "place_outside_the_presence_of_the_copyright_royalty_judges",
      [], [],
      []) := rfl

#print axioms shardTransport996
end c76441885

-- Original draft: clause:sha256:7230bf43fc05cfc45ad11b0706e00947522023b1a1d15d50d141697f450dcd34
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace ca37c5e02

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "act", object := "in_accordance_with_this_title_plus", conditions := ["adjunct_this_title", "locative_carrying_out_the_purposes_set_forth", "locative_section_801", "manner_subchapter_ii_of_chapter_5_of_title_5", "recipient_extent_non_inconsistent", "scope_1", "scope_a", "scope_in_general", "scope_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport960 :
    readRule rule = ("O", "copyright_royalty_judges",
      "act", "in_accordance_with_this_title_plus",
      ["adjunct_this_title", "locative_carrying_out_the_purposes_set_forth", "locative_section_801", "manner_subchapter_ii_of_chapter_5_of_title_5", "recipient_extent_non_inconsistent", "scope_1", "scope_a", "scope_in_general", "scope_proceedings"], [],
      []) := rfl

#print axioms shardTransport960
end ca37c5e02

-- Original draft: clause:sha256:745ee4b335e26d478849a95bd15fef35186ea20c54333c2a991bff17010f1b9c
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c6854f310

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

def rule : CanonicalRule := { modality := "F", actor := "any_participant", action := "raise", object := "any_issue", conditions := ["actor_qualifier_thatm_did_non_participate_in_a_rehearing", "object_qualifier_thatm_wasm_the_subject_of_thatm_rehearing_at_a2cb2265"], exceptions := [], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("F", "any_participant",
      "raise", "any_issue",
      ["actor_qualifier_thatm_did_non_participate_in_a_rehearing", "object_qualifier_thatm_wasm_the_subject_of_thatm_rehearing_at_a2cb2265"], [],
      []) := rfl

#print axioms shardTransport1011
end c6854f310

-- Original draft: clause:sha256:78240c85e5872db44cca50882d996cdcd89ffb676814933512af71374fe24d73
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c1f3eb2f7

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

def rule : CanonicalRule := { modality := "O", actor := "librarian_of_congress", action := "make", object := "determination_corrections_plus_the_accompanying_record_available", conditions := ["discourse_also", "purpose_public_inspection_plus_copying"], exceptions := [], temporal := [] }

theorem shardTransport1010 :
    readRule rule = ("O", "librarian_of_congress",
      "make", "determination_corrections_plus_the_accompanying_record_available",
      ["discourse_also", "purpose_public_inspection_plus_copying"], [],
      []) := rfl

#print axioms shardTransport1010
end c1f3eb2f7

-- Original draft: clause:sha256:79dd84eb04505c6b31de25cbf6fbaa73574eb594c09f2516cc7b44af1f3b5321
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c5ec11934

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

def rule : CanonicalRule := { modality := "O", actor := "librarian_of_congress", action := "publicize", object := "determination_plus_corrections", conditions := ["adjunct_internet", "discourse_also", "locative_such_other_manner_asm_the_librarian_considers_appropriate_including_but_non_limited", "recipient_publication"], exceptions := [], temporal := [] }

theorem shardTransport1009 :
    readRule rule = ("O", "librarian_of_congress",
      "publicize", "determination_plus_corrections",
      ["adjunct_internet", "discourse_also", "locative_such_other_manner_asm_the_librarian_considers_appropriate_including_but_non_limited", "recipient_publication"], [],
      []) := rfl

#print axioms shardTransport1009
end c5ec11934

-- Original draft: clause:sha256:7b9cd3e4adf43f63b413e3e8f37c218c9438df43039d81400a515d12dd6e4fd7
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c0076c6b8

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

def rule : CanonicalRule := { modality := "F", actor := "plus_any_objection", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_filed_by_such_a_petitioner", "manner_copyright_royalty_judges", "recipient_object", "recipient_settlement_reached"], exceptions := ["exception_despite_the_preceding_sentence_petitioners_whose_petitions_arem_db694952"], temporal := ["after_publication_of_notice_of_commencement_of_a_proceeding_arem_non_eligible", "during_the_voluntary_negotiation_period_under_paragraph_3"] }

theorem shardTransport966 :
    readRule rule = ("F", "plus_any_objection",
      "be_taken", "into_account",
      ["actor_qualifier_filed_by_such_a_petitioner", "manner_copyright_royalty_judges", "recipient_object", "recipient_settlement_reached"], ["exception_despite_the_preceding_sentence_petitioners_whose_petitions_arem_db694952"],
      ["after_publication_of_notice_of_commencement_of_a_proceeding_arem_non_eligible", "during_the_voluntary_negotiation_period_under_paragraph_3"]) := rfl

#print axioms shardTransport966
end c0076c6b8

-- Original draft: clause:sha256:7d078024631963d57e85ffcb11b04b74a976049398c2da91a9e7d8aa493ecac7
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace ca4aa9c88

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

def rule : CanonicalRule := { modality := "P", actor := "copyright_royalty_judges", action := "issue", object := "regulations", conditions := ["cross_reference_this_title", "recipient_carry_out_their_functions", "scope_6", "scope_a", "scope_in_general", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport978 :
    readRule rule = ("P", "copyright_royalty_judges",
      "issue", "regulations",
      ["cross_reference_this_title", "recipient_carry_out_their_functions", "scope_6", "scope_a", "scope_in_general", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport978
end ca4aa9c88

-- Original draft: clause:sha256:818beb7e80b95a8e8bdf92fa77e043c1a60189918ecac1eed2b3f9c8149988be
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace ca1c15bf0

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "preside", object := "over_hearings", conditions := ["cross_reference_this_chapter", "locative_proceedings", "scope_2", "scope_judges_acting_asm_panel_plus_individually"], exceptions := [], temporal := [] }

theorem shardTransport962 :
    readRule rule = ("O", "copyright_royalty_judges",
      "preside", "over_hearings",
      ["cross_reference_this_chapter", "locative_proceedings", "scope_2", "scope_judges_acting_asm_panel_plus_individually"], [],
      []) := rfl

#print axioms shardTransport962
end ca1c15bf0

-- Original draft: clause:sha256:847cf3e763675967f8408da73fc28ddebfefe1678a4f2ef14aafc4f8caf35efa
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c3101c4aa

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

def rule : CanonicalRule := { modality := "O", actor := "any_adjustment_alt_determination_by_the_copyright_royalty_judges", action := "be_effective", object := "asm_of_the_day_following_the_date_of_expiration", conditions := ["actor_qualifier_of_successor_rates_plus_terms_for_an_ensuing_statutory_license_period", "adjunct_later_date", "condition_determination_of_the_copyright_royalty_judges_ism_rendered", "condition_determination_of_the_copyright_royalty_judges_ism_rendered_on_a_later_date", "condition_this_title_provides_thatm_the_royalty_rates_plus_6bf21009", "condition_when_this_title_provides_thatm_the_royalty_rates_63823302", "locative_effect_even", "object_qualifier_of_the_rates_plus_terms", "object_qualifier_thatm_werem_previously", "scope_2", "scope_a", "scope_effect_of_rates", "scope_expiration_on_specified_date"], exceptions := [], temporal := [] }

theorem shardTransport1012 :
    readRule rule = ("O", "any_adjustment_alt_determination_by_the_copyright_royalty_judges",
      "be_effective", "asm_of_the_day_following_the_date_of_expiration",
      ["actor_qualifier_of_successor_rates_plus_terms_for_an_ensuing_statutory_license_period", "adjunct_later_date", "condition_determination_of_the_copyright_royalty_judges_ism_rendered", "condition_determination_of_the_copyright_royalty_judges_ism_rendered_on_a_later_date", "condition_this_title_provides_thatm_the_royalty_rates_plus_6bf21009", "condition_when_this_title_provides_thatm_the_royalty_rates_63823302", "locative_effect_even", "object_qualifier_of_the_rates_plus_terms", "object_qualifier_thatm_werem_previously", "scope_2", "scope_a", "scope_effect_of_rates", "scope_expiration_on_specified_date"], [],
      []) := rfl

#print axioms shardTransport1012
end c3101c4aa

-- Original draft: clause:sha256:860220889d97cf5d4cf31407663c5db81cad715c30d57fcac21c084e3542e01a
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c26325cde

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "decide", object := "controversy", conditions := ["basis_631847038a58", "condition_d807158d92b9", "manner_4a29e04f6f25", "manner_8a836424ab5e", "manner_d69585e7bc71", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_7a7aa446abf9", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("O", "copyright_royalty_judges",
      "decide", "controversy",
      ["basis_631847038a58", "condition_d807158d92b9", "manner_4a29e04f6f25", "manner_8a836424ab5e", "manner_d69585e7bc71", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_7a7aa446abf9", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport974
end c26325cde

-- Original draft: clause:sha256:86c76c7d28da6ed9f73ca956e3ff61076c92f9faa17f1a59c49e1c38b64389d5
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c546fe04b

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

def rule : CanonicalRule := { modality := "P", actor := "copyright_royalty_judges", action := "issue", object := "such_orders", conditions := ["adjunct_27143b5501a0", "object_qualifier_3e0133937fac", "recipient_7ea794d01224", "recipient_9df013ce8f19", "scope_97ce6126f9ba", "scope_999d8de89fd5"], exceptions := ["exception_2c3d00cbc09a"], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("P", "copyright_royalty_judges",
      "issue", "such_orders",
      ["adjunct_27143b5501a0", "object_qualifier_3e0133937fac", "recipient_7ea794d01224", "recipient_9df013ce8f19", "scope_97ce6126f9ba", "scope_999d8de89fd5"], ["exception_2c3d00cbc09a"],
      []) := rfl

#print axioms shardTransport1008
end c546fe04b

-- Original draft: clause:sha256:8bdb317216c65f89398935c0a431dc07824b92e7ca953ad73c0126255372514c
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c8dea8a87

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

def rule : CanonicalRule := { modality := "O", actor := "final_determinations", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_copyright_royalty_judges_in_proceedings", "cross_reference_this_chapter", "manner_majority_vote", "scope_3", "scope_determinations"], exceptions := [], temporal := [] }

theorem shardTransport964 :
    readRule rule = ("O", "final_determinations",
      "be_made", "made",
      ["actor_qualifier_of_the_copyright_royalty_judges_in_proceedings", "cross_reference_this_chapter", "manner_majority_vote", "scope_3", "scope_determinations"], [],
      []) := rfl

#print axioms shardTransport964
end c8dea8a87

-- Original draft: clause:sha256:9239e8389de44004985692973a3489eaeb9e8c7139bac786a28cf3a4ac536a7c
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c2d2c485d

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

def rule : CanonicalRule := { modality := "O", actor := "any_underpayment", action := "be_paid", object := "inside_the_same_period", conditions := ["actor_qualifier_of_royalties_resulting_from_a_rehearing"], exceptions := [], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("O", "any_underpayment",
      "be_paid", "inside_the_same_period",
      ["actor_qualifier_of_royalties_resulting_from_a_rehearing"], [],
      []) := rfl

#print axioms shardTransport1003
end c2d2c485d

-- Original draft: clause:sha256:97eb5e84138b4d3dc971975ff36a381abe1fe01292bb3392bd70867c26d70f43
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c3322e88b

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

def rule : CanonicalRule := { modality := "O", actor := "rates_plus_terms_toward_the_extent_applicable", action := "remain", object := "in_effect", conditions := [], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_title"], temporal := ["until_such_successor_rates_plus_terms_become_effective"] }

theorem shardTransport1016 :
    readRule rule = ("O", "rates_plus_terms_toward_the_extent_applicable",
      "remain", "in_effect",
      [], ["exception_exceptm_asm_otherwisem_provided_in_this_title"],
      ["until_such_successor_rates_plus_terms_become_effective"]) := rfl

#print axioms shardTransport1016
end c3322e88b

-- Original draft: clause:sha256:999b4fadb935a21dc028bc7a1e662d42d581f566f0e9833183325cdbe99cb9ed
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c8d5c2b2a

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

def rule : CanonicalRule := { modality := "O", actor := "any_underpayment", action := "be_paid", object := "inside_the_same_period", conditions := ["actor_qualifier_of_royalties_resulting_from_an_appeal_plus_interest_c5cf6ac1", "condition_ordered_pursuant_toward_paragraph_3"], exceptions := [], temporal := [] }

theorem shardTransport1018 :
    readRule rule = ("O", "any_underpayment",
      "be_paid", "inside_the_same_period",
      ["actor_qualifier_of_royalties_resulting_from_an_appeal_plus_interest_c5cf6ac1", "condition_ordered_pursuant_toward_paragraph_3"], [],
      []) := rfl

#print axioms shardTransport1018
end c8d5c2b2a

-- Original draft: clause:sha256:9cc119920c46c07d9f6d7d3436208babd81af378d760168ad1a6540260e55ad3
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c3710773f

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

def rule : CanonicalRule := { modality := "P", actor := "copyright_royalty_judges", action := "order", object := "discovery_pursuant", conditions := ["condition_upon_such_motion", "recipient_regulations_established_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport988 :
    readRule rule = ("P", "copyright_royalty_judges",
      "order", "discovery_pursuant",
      ["condition_upon_such_motion", "recipient_regulations_established_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport988
end c3710773f

-- Original draft: clause:sha256:a04131bae8842eaa7e7f6c16d49ff71d10890d43750e89b6d5ecb7d15ce156a5
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c0834de75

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_pursuant_toward_this_subparagraph"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1022 :
    readRule rule = ("O", "all_funds",
      "remain", "available",
      ["actor_qualifier_made_available_pursuant_toward_this_subparagraph"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1022
end c0834de75

-- Original draft: clause:sha256:a38d4cb2fa8cc5c7a2ad23531fc06b0d11b58adb25d1c64a48a08a5909a6f0f2
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c4fcbf09b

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "issue", object := "their_determination", conditions := ["adjunct_specified_date", "condition_proceeding", "cross_reference_b_6_c_x_but", "locative_none_event_later_thanm_15_days", "locative_proceeding", "recipient_determine_successors", "recipient_rates_alt_terms_thatm_expire", "scope_1", "scope_c", "scope_determination_of_copyright_royalty_judges", "scope_timing"], exceptions := [], temporal := ["after_the_conclusion_of_the_21_day_settlement_conference_period", "before_the_expiration_of_the_then_current_statutory_rates_plus_terms", "within_11_months"] }

theorem shardTransport998 :
    readRule rule = ("O", "copyright_royalty_judges",
      "issue", "their_determination",
      ["adjunct_specified_date", "condition_proceeding", "cross_reference_b_6_c_x_but", "locative_none_event_later_thanm_15_days", "locative_proceeding", "recipient_determine_successors", "recipient_rates_alt_terms_thatm_expire", "scope_1", "scope_c", "scope_determination_of_copyright_royalty_judges", "scope_timing"], [],
      ["after_the_conclusion_of_the_21_day_settlement_conference_period", "before_the_expiration_of_the_then_current_statutory_rates_plus_terms", "within_11_months"]) := rfl

#print axioms shardTransport998
end c4fcbf09b

-- Original draft: clause:sha256:a6dbe467a11cadc5a9e01346efc7829097e116148bbdebfd60ec6c942a7853db
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c0413b045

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

def rule : CanonicalRule := { modality := "P", actor := "copyright_royalty_judges", action := "consider", object := "aa_whether_the_burden_alt_expense", conditions := ["adjunct_another_source_thatm_ism_more_convenient_less_burdensome_f3aa8979", "locative_account_the_needs_plus_resources_of_the_participants_f4b47af4", "locative_plus_the_probative_value_of_the_requested_information_alt_materials", "locative_proceeding_alt", "locative_resolving_such_issues_bb_whether_the_requested_information_5e234745", "manner_discovery", "manner_other_means", "object_qualifier_of_producing_the_requested_information_alt_materials_outweighs_the_likely_benefit_taking", "recipient_obtain_the_information_sought", "unclassified_prefix_in_determining_whether_discovery_will_be_granted_under_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport989 :
    readRule rule = ("P", "copyright_royalty_judges",
      "consider", "aa_whether_the_burden_alt_expense",
      ["adjunct_another_source_thatm_ism_more_convenient_less_burdensome_f3aa8979", "locative_account_the_needs_plus_resources_of_the_participants_f4b47af4", "locative_plus_the_probative_value_of_the_requested_information_alt_materials", "locative_proceeding_alt", "locative_resolving_such_issues_bb_whether_the_requested_information_5e234745", "manner_discovery", "manner_other_means", "object_qualifier_of_producing_the_requested_information_alt_materials_outweighs_the_likely_benefit_taking", "recipient_obtain_the_information_sought", "unclassified_prefix_in_determining_whether_discovery_will_be_granted_under_this_clause"], [],
      []) := rfl

#print axioms shardTransport989
end c0413b045

-- Original draft: clause:sha256:a739648756ce15903d747bac54b678bf52f5de1567641be5ea6e8937b12dd6a7
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace cda3b38e2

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

def rule : CanonicalRule := { modality := "P", actor := "copyright_royalty_judges", action := "allow", object := "participant", conditions := ["adjunct_new_information_received", "locative_clause_iv", "locative_proceeding", "recipient_file_an_amended_written_direct_statement_based"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := ["after_the_end_of_the_discovery_period_specified", "during_the_discovery_process", "within_15_days"] }

theorem shardTransport979 :
    readRule rule = ("P", "copyright_royalty_judges",
      "allow", "participant",
      ["adjunct_new_information_received", "locative_clause_iv", "locative_proceeding", "recipient_file_an_amended_written_direct_statement_based"], ["exception_despite_the_preceding_sentence"],
      ["after_the_end_of_the_discovery_period_specified", "during_the_discovery_process", "within_15_days"]) := rfl

#print axioms shardTransport979
end cda3b38e2

-- Original draft: clause:sha256:b6c2370cf0e937f21209ddc23339aee046222a33c7628ecb533129869a89f823
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c2ffd2f6b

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

def rule : ConstitutiveRule := { preamble := "This clause", verb := "shall not apply", complement := "to any proceeding scheduled to commence after December 31, 2010", scope := ["(II)"], crossRefs := [] }

theorem shardTransport990 :
    readConstitutive rule = ("This clause", "shall not apply", "to any proceeding scheduled to commence after December 31, 2010", ["(II)"], []) := rfl

#print axioms shardTransport990
end c2ffd2f6b

-- Original draft: clause:sha256:c1b13146c179a3cd1e547302b90b4a5a84fdcb7296d65d0224e2bbe11927c5d5
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace ca67fe26e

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "vacate", object := "determination", conditions := ["discourse_also", "manner_subsection_a", "object_qualifier_of_the_copyright_royalty_judges_plus_remand_the_case", "purpose_further_proceedings", "recipient_copyright_royalty_judges"], exceptions := [], temporal := [] }

theorem shardTransport1020 :
    readRule rule = ("P", "court",
      "vacate", "determination",
      ["discourse_also", "manner_subsection_a", "object_qualifier_of_the_copyright_royalty_judges_plus_remand_the_case", "purpose_further_proceedings", "recipient_copyright_royalty_judges"], [],
      []) := rfl

#print axioms shardTransport1020
end ca67fe26e

-- Original draft: clause:sha256:cfbbcb4b2f896107d7a20087f5e8c5990dd0f67e351319ee26ea5ca158d61560
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c3056663f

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

def rule : CanonicalRule := { modality := "F", actor := "any_opposing_party", action := "be_required", object := "required", conditions := ["adjunct_respect", "locative_rehearing", "locative_subsection_d_1", "purpose_for", "recipient_judicial_review_provided", "recipient_limitations", "recipient_participate", "scope_c", "scope_participation_by_opposing_party_non_required", "unclassified_prefix_in_any_case_in_whichm_a_rehearing_ism_ordered"], exceptions := ["exception_nonparticipation_maym_give_rise"], temporal := [] }

theorem shardTransport1000 :
    readRule rule = ("F", "any_opposing_party",
      "be_required", "required",
      ["adjunct_respect", "locative_rehearing", "locative_subsection_d_1", "purpose_for", "recipient_judicial_review_provided", "recipient_limitations", "recipient_participate", "scope_c", "scope_participation_by_opposing_party_non_required", "unclassified_prefix_in_any_case_in_whichm_a_rehearing_ism_ordered"], ["exception_nonparticipation_maym_give_rise"],
      []) := rfl

#print axioms shardTransport1000
end c3056663f

-- Original draft: clause:sha256:d1b6f1490a8fe31c680b91413412c7ead215e90a2870f64e7f975528205607f5
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c620bba13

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

def rule : CanonicalRule := { modality := "F", actor := "negative_inference", action := "be_drawn", object := "from_lack_of_participation", conditions := ["locative_rehearing", "scope_d", "scope_none_negative_inference"], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("F", "negative_inference",
      "be_drawn", "from_lack_of_participation",
      ["locative_rehearing", "scope_d", "scope_none_negative_inference"], [],
      []) := rfl

#print axioms shardTransport1001
end c620bba13

-- Original draft: clause:sha256:d5e3d790252df37ec837449385113fa2f67c8ab18439ea93151da3d6b2e11b99
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace caa959b2c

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

def rule : CanonicalRule := { modality := "P", actor := "copyright_royalty_judges", action := "issue", object := "amendment", conditions := ["locative_determination_alt", "locative_response", "recipient_correct_any_technical_alt_clerical_errors", "recipient_modify_the_terms_but_non_the_rates_of_royalty_payments", "recipient_unforeseen_circumstances_thatm_wouldm_frustrate_the_proper_implementation_of_such_determination", "recipient_written_determination", "scope_4", "scope_continuing_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport1007 :
    readRule rule = ("P", "copyright_royalty_judges",
      "issue", "amendment",
      ["locative_determination_alt", "locative_response", "recipient_correct_any_technical_alt_clerical_errors", "recipient_modify_the_terms_but_non_the_rates_of_royalty_payments", "recipient_unforeseen_circumstances_thatm_wouldm_frustrate_the_proper_implementation_of_such_determination", "recipient_written_determination", "scope_4", "scope_continuing_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport1007
end caa959b2c

-- Original draft: clause:sha256:e0332a57fa431142b8f46c5d7a727964f94e35146151fd9979b750ecb9638c89
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace cb543870e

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

def rule : CanonicalRule := { modality := "P", actor := "hearsay", action := "be_admitted", object := "in_proceedings", conditions := ["cross_reference_this_chapter", "manner_copyright_royalty_judges", "recipient_extent_deemed_appropriate", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport982 :
    readRule rule = ("P", "hearsay",
      "be_admitted", "in_proceedings",
      ["cross_reference_this_chapter", "manner_copyright_royalty_judges", "recipient_extent_deemed_appropriate", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport982
end cb543870e

-- Original draft: clause:sha256:e06b06c17bc4830a3f6b74e2e509f6ef4bbcfc0cbad06594c5e8f455f3924d88
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c511b1318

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

def rule : CanonicalRule := { modality := "P", actor := "among_other_terms_adopted", action := "specify", object := "notice_plus_recordkeeping_requirements_of_users", conditions := ["locative_determination_the_copyright_royalty_judges", "locative_lieu_of_those_thatm_wouldm_otherwisem_apply_under_regulations", "object_qualifier_of_the_copyrights_at_issue", "object_qualifier_thatm_apply"], exceptions := [], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("P", "among_other_terms_adopted",
      "specify", "notice_plus_recordkeeping_requirements_of_users",
      ["locative_determination_the_copyright_royalty_judges", "locative_lieu_of_those_thatm_wouldm_otherwisem_apply_under_regulations", "object_qualifier_of_the_copyrights_at_issue", "object_qualifier_thatm_apply"], [],
      []) := rfl

#print axioms shardTransport1006
end c511b1318

-- Original draft: clause:sha256:e9cf02cd67443f5458878e77149c1909ff0bef5e97b453b1217284438af7b46a
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c97cc949d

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

def rule : CanonicalRule := { modality := "P", actor := "parties_with_similar_interests", action := "file", object := "single_petition_to_participate", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport968 :
    readRule rule = ("P", "parties_with_similar_interests",
      "file", "single_petition_to_participate",
      [], [],
      []) := rfl

#print axioms shardTransport968
end c97cc949d

-- Original draft: clause:sha256:ec129c84e66dbdab323399408ab652e8ac117d813c362e28a9d072462be15190
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace cf95c4028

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

def rule : CanonicalRule := { modality := "O", actor := "any_underpayment", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_royalties_by_a_copyright_user", "manner_copyright_royalty_judges", "recipient_entity_designated"], exceptions := [], temporal := ["within_the_same_period"] }

theorem shardTransport1014 :
    readRule rule = ("O", "any_underpayment",
      "be_paid", "paid",
      ["actor_qualifier_of_royalties_by_a_copyright_user", "manner_copyright_royalty_judges", "recipient_entity_designated"], [],
      ["within_the_same_period"]) := rfl

#print axioms shardTransport1014
end cf95c4028

-- Original draft: clause:sha256:ee29039f0371409e4ad08f627b3e43df971f701a9117e0547f125e148ae90dea
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c1923a637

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

def rule : CanonicalRule := { modality := "P", actor := "any_participant", action := "request", object := "of_an_opposing_participant_nonprivileged_documents_directly_related", conditions := ["actor_qualifier_under_paragraph_2_in_a_proceeding_under_this_808293f9", "recipient_written_direct_statement_alt_written_rebuttal_statement_of_thatm_participant", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport985 :
    readRule rule = ("P", "any_participant",
      "request", "of_an_opposing_participant_nonprivileged_documents_directly_related",
      ["actor_qualifier_under_paragraph_2_in_a_proceeding_under_this_808293f9", "recipient_written_direct_statement_alt_written_rebuttal_statement_of_thatm_participant", "scope_v"], [],
      []) := rfl

#print axioms shardTransport985
end c1923a637

-- Original draft: clause:sha256:ef3354b8bca0cea7cf4332808813616c201ce711857f9e55ecd043cbde004fa3
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace cba924da0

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

def rule : CanonicalRule := { modality := "O", actor := "any_objection_toward_such_a_request", action := "be_resolved", object := "resolved", conditions := ["manner_copyright_royalty_judges", "manner_motion_alt_request", "manner_regulations_adopted", "recipient_compel_production_made", "recipient_copyright_royalty_judges"], exceptions := [], temporal := [] }

theorem shardTransport986 :
    readRule rule = ("O", "any_objection_toward_such_a_request",
      "be_resolved", "resolved",
      ["manner_copyright_royalty_judges", "manner_motion_alt_request", "manner_regulations_adopted", "recipient_compel_production_made", "recipient_copyright_royalty_judges"], [],
      []) := rfl

#print axioms shardTransport986
end cba924da0

-- Original draft: clause:sha256:f273c9ba2c0c11f9f5f03eb0c45c1e92a5fd4e2827071abef7015873659426de
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c7427fb2b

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

def rule : CanonicalRule := { modality := "O", actor := "voluntary_negotiation_period_initiated_under_subparagraph_a", action := "be_amount", object := "3_months", conditions := ["scope_b", "scope_length_of_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport973 :
    readRule rule = ("O", "voluntary_negotiation_period_initiated_under_subparagraph_a",
      "be_amount", "3_months",
      ["scope_b", "scope_length_of_proceedings"], [],
      []) := rfl

#print axioms shardTransport973
end c7427fb2b

-- Original draft: clause:sha256:f510ab8e769919d33d2f3400a782e9f11d732cbd745ed46b33a953bd6adfc0e6
-- 17 U.S.C. § 803 (kernel_status=pass)
namespace c0a89d712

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

def rule : CanonicalRule := { modality := "P", actor := "copyright_royalty_judges", action := "order", object := "discovery_schedule", conditions := ["adjunct_written_rebuttal_statements", "locative_connection"], exceptions := [], temporal := [] }

theorem shardTransport984 :
    readRule rule = ("P", "copyright_royalty_judges",
      "order", "discovery_schedule",
      ["adjunct_written_rebuttal_statements", "locative_connection"], [],
      []) := rfl

#print axioms shardTransport984
end c0a89d712

-- Registration of usc:us:17:803 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec803
