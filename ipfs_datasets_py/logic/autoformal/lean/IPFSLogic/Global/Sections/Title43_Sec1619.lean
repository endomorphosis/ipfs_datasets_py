-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1619
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07297d7baf64a41dea6cd2c00a24acf302baed8b7315978f9765e0e6b2f46988
-- 43 U.S.C. § 1619 (kernel_status=pass)
namespace cc7d2ab00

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

def rule : CanonicalRule := { modality := "O", actor := "claim", action := "be_reduced", object := "on_a_pro_rata_basis", conditions := ["actor_quantifier_bec1687971e3", "condition_9da30c87a26d", "condition_a0bbbe51b214"], exceptions := [], temporal := [] }

theorem shardTransport710 :
    readRule rule = ("O", "claim",
      "be_reduced", "on_a_pro_rata_basis",
      ["actor_quantifier_bec1687971e3", "condition_9da30c87a26d", "condition_a0bbbe51b214"], [],
      []) := rfl

#print axioms shardTransport710
end cc7d2ab00

-- Original draft: clause:sha256:1906e6f39595e0eb46fbb418544ee661a370470c5d0fcfad88350311216904ca
-- 43 U.S.C. § 1619 (kernel_status=pass)
namespace c17d8ef4e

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "be_pursuant", object := "pursuant", conditions := ["locative_all_claims", "manner_chief_commissioner_whomarker_ism_hereby_authorized_plus_directed", "purpose_purpose", "recipient_require_the_application_of_the_pertinent_rules_of_2b901303", "recipient_rules_plus_orders_prescribed", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("O", "proceedings",
      "be_pursuant", "pursuant",
      ["locative_all_claims", "manner_chief_commissioner_whomarker_ism_hereby_authorized_plus_directed", "purpose_purpose", "recipient_require_the_application_of_the_pertinent_rules_of_2b901303", "recipient_rules_plus_orders_prescribed", "scope_7"], [],
      []) := rfl

#print axioms shardTransport699
end c17d8ef4e

-- Original draft: clause:sha256:1aa37acbe2f1b660cea73f01e10e2600f182bfcc277afa4f2d8b298c8e8a6133
-- 43 U.S.C. § 1619 (kernel_status=pass)
namespace c9d63ee9e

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

def rule : CanonicalRule := { modality := "O", actor := "panel_by_majority_vote", action := "adopt", object := "alt_modify_the_findings_alt_the_conclusions", conditions := ["object_qualifier_of_the_trial_commissioner"], exceptions := [], temporal := [] }

theorem shardTransport704 :
    readRule rule = ("O", "panel_by_majority_vote",
      "adopt", "alt_modify_the_findings_alt_the_conclusions",
      ["object_qualifier_of_the_trial_commissioner"], [],
      []) := rfl

#print axioms shardTransport704
end c9d63ee9e

-- Original draft: clause:sha256:226cb73345f7e281cdf6b3b5b909ba257a4de2809cfbd6fa213929da7b5a8cfd
-- 43 U.S.C. § 1619 (kernel_status=pass)
namespace c28140b89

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

def rule : CanonicalRule := { modality := "F", actor := "award", action := "bear", object := "interest", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport713 :
    readRule rule = ("F", "award",
      "bear", "interest",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport713
end c28140b89

-- Original draft: clause:sha256:2496acc0b73c6a055aeef3b98b36a6c071c604b65c9939d82426e13baec990ce
-- 43 U.S.C. § 1619 (kernel_status=pass)
namespace c318d67e9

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

def rule : CanonicalRule := { modality := "P", actor := "claimants", action := "produce", object := "evidence_plus_examine_witnesses", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport701 :
    readRule rule = ("P", "claimants",
      "produce", "evidence_plus_examine_witnesses",
      [], [],
      []) := rfl

#print axioms shardTransport701
end c318d67e9

-- Original draft: clause:sha256:33706d21515600c386c94ab76f354089e028032595db63a8c3119d902d740eeb
-- 43 U.S.C. § 1619 (kernel_status=pass)
namespace c1ac1ecd0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_such_claimant", conditions := ["actor_qualifier_of_the_treasury", "adjunct_alaska_native_fund_the_amount_certified"], exceptions := [], temporal := [] }

theorem shardTransport712 :
    readRule rule = ("O", "secretary",
      "pay", "toward_such_claimant",
      ["actor_qualifier_of_the_treasury", "adjunct_alaska_native_fund_the_amount_certified"], [],
      []) := rfl

#print axioms shardTransport712
end c1ac1ecd0

-- Original draft: clause:sha256:48846988507055d5764d9a6c90753beaa3cd953d5d26c01b05789d268e8207e1
-- 43 U.S.C. § 1619 (kernel_status=pass)
namespace cc561237d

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

def rule : CanonicalRule := { modality := "O", actor := "chief_commissioner", action := "authorize", object := "payment_of_the_claims", conditions := ["adjunct_pro_rata_basis", "condition_cond_the_approved_claims_exceed_the_aggregate_amounts_allowable"], exceptions := [], temporal := [] }

theorem shardTransport695 :
    readRule rule = ("O", "chief_commissioner",
      "authorize", "payment_of_the_claims",
      ["adjunct_pro_rata_basis", "condition_cond_the_approved_claims_exceed_the_aggregate_amounts_allowable"], [],
      []) := rfl

#print axioms shardTransport695
end cc561237d

-- Original draft: clause:sha256:4eae5587006f6d239d86d79e0192b9a002025fb5351f65ca2c73590ec5957bb7
-- 43 U.S.C. § 1619 (kernel_status=pass)
namespace ce1d556f2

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

def rule : CanonicalRule := { modality := "P", actor := "hearings", action := "be_held", object := "in_the_localities", conditions := ["condition_claimants_reside", "condition_convenience_so_demands", "unclassified_prefix_in_the_discretion_of_the_chief_commissioner_alt_his_designate"], exceptions := [], temporal := [] }

theorem shardTransport702 :
    readRule rule = ("P", "hearings",
      "be_held", "in_the_localities",
      ["condition_claimants_reside", "condition_convenience_so_demands", "unclassified_prefix_in_the_discretion_of_the_chief_commissioner_alt_his_designate"], [],
      []) := rfl

#print axioms shardTransport702
end ce1d556f2

-- Original draft: clause:sha256:5b45621488427b6547b1d87c16e977320da6a217254455c3aabc412d175ac71c
-- 43 U.S.C. § 1619 (kernel_status=pass)
namespace c2e784713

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

def rule : CanonicalRule := { modality := "O", actor := "chief_commissioner", action := "certify", object := "toward_the_secretary_of_the_treasury_plus_report", conditions := ["recipient_bea743336bda"], exceptions := [], temporal := [] }

theorem shardTransport711 :
    readRule rule = ("O", "chief_commissioner",
      "certify", "toward_the_secretary_of_the_treasury_plus_report",
      ["recipient_bea743336bda"], [],
      []) := rfl

#print axioms shardTransport711
end c2e784713

-- Original draft: clause:sha256:5cf6096c93e17c6180cbbe6ad0feebfc8e6ff0cd0eebcf53ac25ebfab5b9d0a0
-- 43 U.S.C. § 1619 (kernel_status=pass)
namespace c8c8c4c05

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "prescribe", object := "toward_provide_the_facilities_plus_services", conditions := ["actor_qualifier_b107fdaa32f6", "adjunct_bf1e48fdc63e", "object_qualifier_37fa4c3eb0fe", "purpose_26a5f837113d", "recipient_1e81cf9269e9", "recipient_6be02159e521", "recipient_7606d5f9a511", "recipient_9b43777c15fe", "recipient_df006990367a", "scope_6c2d89f668f6"], exceptions := [], temporal := ["within_its_annual_appropriations_the_costs_thereof_plus_other_costs_of_administration_including_but"] }

theorem shardTransport705 :
    readRule rule = ("P", "court",
      "prescribe", "toward_provide_the_facilities_plus_services",
      ["actor_qualifier_b107fdaa32f6", "adjunct_bf1e48fdc63e", "object_qualifier_37fa4c3eb0fe", "purpose_26a5f837113d", "recipient_1e81cf9269e9", "recipient_6be02159e521", "recipient_7606d5f9a511", "recipient_9b43777c15fe", "recipient_df006990367a", "scope_6c2d89f668f6"], [],
      ["within_its_annual_appropriations_the_costs_thereof_plus_other_costs_of_administration_including_but"]) := rfl

#print axioms shardTransport705
end c8c8c4c05

-- Original draft: clause:sha256:62d5d49aca8db8012805550787de5e61b8b88bf2e9d96b67eb09b28cd5c35b21
-- 43 U.S.C. § 1619 (kernel_status=pass)
namespace cbbbd2fe1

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

def rule : CanonicalRule := { modality := "O", actor := "claims_non_so_filed", action := "be_forever", object := "barred", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("O", "claims_non_so_filed",
      "be_forever", "barred",
      [], [],
      []) := rfl

#print axioms shardTransport692
end cbbbd2fe1

-- Original draft: clause:sha256:6d37e79643f74d40e9ef8169442f86e2d70968c4d8738f4c747c12d6fcf8e123
-- 43 U.S.C. § 1619 (kernel_status=pass)
namespace c21905012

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

def rule : CanonicalRule := { modality := "O", actor := "holding_moneys", action := "hold", object := "in_the_alaska_native_fund", conditions := ["adjunct_appropriation_made_pursuant", "locative_fund", "manner_this_section", "purpose_authorized_payments_the_secretary_of_the_treasury", "purpose_second_fiscal_year_moneys_sufficient", "recipient_make_the_payments_authorized", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("O", "holding_moneys",
      "hold", "in_the_alaska_native_fund",
      ["adjunct_appropriation_made_pursuant", "locative_fund", "manner_this_section", "purpose_authorized_payments_the_secretary_of_the_treasury", "purpose_second_fiscal_year_moneys_sufficient", "recipient_make_the_payments_authorized", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport690
end c21905012

-- Original draft: clause:sha256:6ec3104f2a8a72ac6e8902bf53e791da80f0cf8d5b0a458f62325d94404e5a2a
-- 43 U.S.C. § 1619 (kernel_status=pass)
namespace c8b05e41f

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

def rule : CanonicalRule := { modality := "P", actor := "claims_submission_a_claim", action := "be_submitted", object := "submitted", conditions := ["adjunct_1_the_preparation_of_this_chapter_plus_previously_proposed_federal_legislation", "adjunct_aboriginal_title_plus_2_the_actual_prosecution_pursuant", "locative_connection", "object_qualifier_of_the_united_states_court_of_claims", "purpose_attorney_plus_consultant_fees_plus_out_of_pocket_expenses", "purpose_services_rendered", "recipient_any_native_tribe_band_group_village_alt_association", "recipient_authorized_contract_alt_a_cause_of_action_based_upon_a_claim_pending", "recipient_chief_commissioner", "recipient_settle_native_claims_based", "recipient_this_chapter", "scope_b"], exceptions := [], temporal := ["before_any_federal_alt_state_court_alt_the_indians_claims_commission_thatm_ism_dismissed_pursuant", "before_december_18_1971"] }

theorem shardTransport691 :
    readRule rule = ("P", "claims_submission_a_claim",
      "be_submitted", "submitted",
      ["adjunct_1_the_preparation_of_this_chapter_plus_previously_proposed_federal_legislation", "adjunct_aboriginal_title_plus_2_the_actual_prosecution_pursuant", "locative_connection", "object_qualifier_of_the_united_states_court_of_claims", "purpose_attorney_plus_consultant_fees_plus_out_of_pocket_expenses", "purpose_services_rendered", "recipient_any_native_tribe_band_group_village_alt_association", "recipient_authorized_contract_alt_a_cause_of_action_based_upon_a_claim_pending", "recipient_chief_commissioner", "recipient_settle_native_claims_based", "recipient_this_chapter", "scope_b"], [],
      ["before_any_federal_alt_state_court_alt_the_indians_claims_commission_thatm_ism_dismissed_pursuant", "before_december_18_1971"]) := rfl

#print axioms shardTransport691
end c8b05e41f

-- Original draft: clause:sha256:7904a579c0016442f1614544f4766c592bd401cfda47a9a1609d6acdbe7d19be
-- 43 U.S.C. § 1619 (kernel_status=pass)
namespace c9c6c1eb8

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_payment", action := "certify", object := "toward_the_secretary_of_the_treasury_plus_report", conditions := ["actor_qualifier_42ef873d3f4b", "recipient_bea743336bda", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport706 :
    readRule rule = ("O", "report_toward_congress_payment",
      "certify", "toward_the_secretary_of_the_treasury_plus_report",
      ["actor_qualifier_42ef873d3f4b", "recipient_bea743336bda", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport706
end c9c6c1eb8

-- Original draft: clause:sha256:794e9b88406272458b2862bfc9f2b5da913e447331a40c3af157b2d7124936da
-- 43 U.S.C. § 1619 (kernel_status=pass)
namespace cd9597eba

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

def rule : CanonicalRule := { modality := "P", actor := "claims", action := "be_submitted", object := "submitted", conditions := ["actor_coordination_form_information_reasonableness_pro_rata_reductions_report", "adjunct_proposed_native_land_claims", "locative_filing_protests_preserving_land_claims_advancing_land_claims_8ef193a1", "locative_performance_of_certain_services_submission", "manner_any_bona_fide_association_of_natives", "purpose_actual_costs_incurred", "purpose_costs", "recipient_chief_commissioner_of_the_court_of_claims", "recipient_congress", "recipient_congress_payment_of_claims_interest_restriction_a_claim", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("P", "claims",
      "be_submitted", "submitted",
      ["actor_coordination_form_information_reasonableness_pro_rata_reductions_report", "adjunct_proposed_native_land_claims", "locative_filing_protests_preserving_land_claims_advancing_land_claims_8ef193a1", "locative_performance_of_certain_services_submission", "manner_any_bona_fide_association_of_natives", "purpose_actual_costs_incurred", "purpose_costs", "recipient_chief_commissioner_of_the_court_of_claims", "recipient_congress", "recipient_congress_payment_of_claims_interest_restriction_a_claim", "scope_g"], [],
      []) := rfl

#print axioms shardTransport709
end cd9597eba

-- Original draft: clause:sha256:8fe41140c4b5ac00f076fc9a89dc924b3e3647cc2fe13ef6115a976a63f4ddfa
-- 43 U.S.C. § 1619 (kernel_status=pass)
namespace ce588d701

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "give", object := "such_persons_ninety_days", conditions := ["actor_qualifier_of_the_court_of_claims", "condition_upon_the_filing_of_a_claim", "recipient_file_an_answer_contesting_the_claim", "scope_5"], exceptions := [], temporal := ["within_whichm"] }

theorem shardTransport697 :
    readRule rule = ("O", "clerk",
      "give", "such_persons_ninety_days",
      ["actor_qualifier_of_the_court_of_claims", "condition_upon_the_filing_of_a_claim", "recipient_file_an_answer_contesting_the_claim", "scope_5"], [],
      ["within_whichm"]) := rfl

#print axioms shardTransport697
end ce588d701

-- Original draft: clause:sha256:9940c78ca43491dba78e310b251d63567e3a176f7d8706f214e981838bf79c75
-- 43 U.S.C. § 1619 (kernel_status=pass)
namespace c590e6ab1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_such_person", conditions := ["actor_qualifier_of_the_treasury", "adjunct_alaska_native_fund_the_amounts_certified"], exceptions := [], temporal := [] }

theorem shardTransport707 :
    readRule rule = ("O", "secretary",
      "pay", "toward_such_person",
      ["actor_qualifier_of_the_treasury", "adjunct_alaska_native_fund_the_amounts_certified"], [],
      []) := rfl

#print axioms shardTransport707
end c590e6ab1

-- Original draft: clause:sha256:9a10e73cefd2b1d4c71fc6463ad7ea9c8bdcfe000cab40d84e7666fb2fbc6b31
-- 43 U.S.C. § 1619 (kernel_status=pass)
namespace c03bfed6a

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

def rule : CanonicalRule := { modality := "O", actor := "amount_allowed", action := "be_based", object := "on_the_nature_of_the_service_rendered", conditions := ["adjunct_identified_client_plus_the_relationship_of_the_service_rendered", "object_qualifier_required_the_need", "object_qualifier_time_plus_labor", "purpose_providing_the_service_whether_the_service_wasm_intended", "purpose_services", "recipient_be_a_voluntary_public_service_alt_compensable_the_81d1296b", "recipient_enactment_of_proposed_legislation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("O", "amount_allowed",
      "be_based", "on_the_nature_of_the_service_rendered",
      ["adjunct_identified_client_plus_the_relationship_of_the_service_rendered", "object_qualifier_required_the_need", "object_qualifier_time_plus_labor", "purpose_providing_the_service_whether_the_service_wasm_intended", "purpose_services", "recipient_be_a_voluntary_public_service_alt_compensable_the_81d1296b", "recipient_enactment_of_proposed_legislation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport693
end c03bfed6a

-- Original draft: clause:sha256:a97c9e6717bf963477ec1694604ac0839b3a5ef2df558a050490f585c84a0384
-- 43 U.S.C. § 1619 (kernel_status=pass)
namespace c1baa6f1c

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

def rule : CanonicalRule := { modality := "F", actor := "amount_allowed", action := "be_controlled", object := "controlled", conditions := ["manner_any_hourly_charge_customarily_charged", "manner_claimant"], exceptions := [], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("F", "amount_allowed",
      "be_controlled", "controlled",
      ["manner_any_hourly_charge_customarily_charged", "manner_claimant"], [],
      []) := rfl

#print axioms shardTransport694
end c1baa6f1c

-- Original draft: clause:sha256:b06fe79e76f41118492ea26f004207ec7fefb26f037fad62b4cddc45694693ce
-- 43 U.S.C. § 1619 (kernel_status=pass)
namespace cd6fe5bd1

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

def rule : CanonicalRule := { modality := "F", actor := "award", action := "bear", object := "interest", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport708 :
    readRule rule = ("F", "award",
      "bear", "interest",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport708
end cd6fe5bd1

-- Original draft: clause:sha256:b330e2757e8a5e6852a094bd840fc433ec093900b1aa63935e417910f6ddd4b7
-- 43 U.S.C. § 1619 (kernel_status=pass)
namespace c57892215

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

def rule : CanonicalRule := { modality := "P", actor := "any_sanction_authorized_by_the_rules", action := "be_imposed", object := "on_any_claimant_witness_alt_attorney", conditions := ["actor_qualifier_of_practice_of_the_court_of_claims_exceptm_contempt", "manner_trial_commissioner_review_panel_alt_chief_commissioner"], exceptions := [], temporal := [] }

theorem shardTransport703 :
    readRule rule = ("P", "any_sanction_authorized_by_the_rules",
      "be_imposed", "on_any_claimant_witness_alt_attorney",
      ["actor_qualifier_of_practice_of_the_court_of_claims_exceptm_contempt", "manner_trial_commissioner_review_panel_alt_chief_commissioner"], [],
      []) := rfl

#print axioms shardTransport703
end c57892215

-- Original draft: clause:sha256:c23d67f4805bea54d9d2b3688f534a791b5617e89e6e4dab547af017ec9b7b2d
-- 43 U.S.C. § 1619 (kernel_status=pass)
namespace c0ab5fb26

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

def rule : CanonicalRule := { modality := "P", actor := "chief_commissioner", action := "designate", object := "trial_commissioner", conditions := ["cross_reference_this_section", "purpose_any_claim_made", "recipient_serve_asm_a_reviewing_body", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("P", "chief_commissioner",
      "designate", "trial_commissioner",
      ["cross_reference_this_section", "purpose_any_claim_made", "recipient_serve_asm_a_reviewing_body", "scope_6"], [],
      []) := rfl

#print axioms shardTransport698
end c0ab5fb26

-- Registration of usc:us:43:1619 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1619
