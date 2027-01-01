-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ca4a574206289130bce37cdcefe6ecb72669e3e87b4670ca0c15760fa1d7a0c
-- 49 U.S.C. § 1325 (kernel_status=pass)
namespace c39091856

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman", action := "act", object := "asm_council_chairman", conditions := ["unclassified_prefix_in_the_event_thatm_the_council_chairman_ism_unable_toward_serve"], exceptions := [], temporal := [] }

theorem shardTransport962 :
    readRule rule = ("O", "vice_chairman",
      "act", "asm_council_chairman",
      ["unclassified_prefix_in_the_event_thatm_the_council_chairman_ism_unable_toward_serve"], [],
      []) := rfl

#print axioms shardTransport962
end c39091856

-- Original draft: clause:sha256:21f78ad54d71169e9eca84df86aa84f5db137e0929478611842589fef093ed04
-- 49 U.S.C. § 1325 (kernel_status=pass)
namespace c6c14f659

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

def rule : CanonicalRule := { modality := "F", actor := "council_chairman", action := "request", object := "funding", conditions := ["adjunct_any_federal_agency", "adjunct_providing_written_justification_asm", "recipient_why_private_funding_wouldm_create_any_such_conflict_b4f24ee2"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("F", "council_chairman",
      "request", "funding",
      ["adjunct_any_federal_agency", "adjunct_providing_written_justification_asm", "recipient_why_private_funding_wouldm_create_any_such_conflict_b4f24ee2"], [],
      []) := rfl

#print axioms shardTransport966
end c6c14f659

-- Original draft: clause:sha256:3bc94f9f6a856703a22622aa69d8225f6edd31fe7ef276307818e3402355a1fa
-- 49 U.S.C. § 1325 (kernel_status=pass)
namespace c5477c6bc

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established_the_railroad_shipper_transportation_advisory_council_in_this_section_referred_toward_asm_the_council_toward_be_composed", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_19_members_of", "actor_qualifier_whichm_15_members", "adjunct_rail_carriers_plus_shippers", "manner_chairman_of_the_board", "scope_a", "scope_establishment_membership"], exceptions := [], temporal := ["after_december_29_1995", "after_recommendation", "within_60_days"] }

theorem shardTransport950 :
    readRule rule = ("O", "there_ism_established_the_railroad_shipper_transportation_advisory_council_in_this_section_referred_toward_asm_the_council_toward_be_composed",
      "be_appointed", "appointed",
      ["actor_qualifier_of_19_members_of", "actor_qualifier_whichm_15_members", "adjunct_rail_carriers_plus_shippers", "manner_chairman_of_the_board", "scope_a", "scope_establishment_membership"], [],
      ["after_december_29_1995", "after_recommendation", "within_60_days"]) := rfl

#print axioms shardTransport950
end c5477c6bc

-- Original draft: clause:sha256:4977caf8d21f2c6cc13ce53ecf96971a4178d93661add2e5186cbc2d6b686acb
-- 49 U.S.C. § 1325 (kernel_status=pass)
namespace c40e0fc92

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "be_submitted", object := "submitted", conditions := ["recipient_0b40162800a8"], exceptions := [], temporal := ["after_the_end_of_the_fiscal_year", "within_90_days"] }

theorem shardTransport972 :
    readRule rule = ("O", "annual_report",
      "be_submitted", "submitted",
      ["recipient_0b40162800a8"], [],
      ["after_the_end_of_the_fiscal_year", "within_90_days"]) := rfl

#print axioms shardTransport972
end c40e0fc92

-- Original draft: clause:sha256:583bc031ff930f8e1d2170972a0792810aa84b181e086cc057b77166ad8f0825
-- 49 U.S.C. § 1325 (kernel_status=pass)
namespace c84ab7896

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

def rule : CanonicalRule := { modality := "F", actor := "council", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_title_5", "recipient_chapter_10"], exceptions := [], temporal := [] }

theorem shardTransport954 :
    readRule rule = ("F", "council",
      "be_subject", "subject",
      ["object_qualifier_of_title_5", "recipient_chapter_10"], [],
      []) := rfl

#print axioms shardTransport954
end c84ab7896

-- Original draft: clause:sha256:684e36a19e744a3997bd23bc8df69c082aba681a4cf4651daec312a01c24484f
-- 49 U.S.C. § 1325 (kernel_status=pass)
namespace c54a9561c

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

def rule : CanonicalRule := { modality := "P", actor := "other_such_reports_plus_statements", action := "be_submitted", object := "asm_the_council_considers_appropriate", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport973 :
    readRule rule = ("P", "other_such_reports_plus_statements",
      "be_submitted", "asm_the_council_considers_appropriate",
      [], [],
      []) := rfl

#print axioms shardTransport973
end c54a9561c

-- Original draft: clause:sha256:6bb84ba5c140b2a44d9f9692e738a50073f95fcf2622c5af73dfeb2f89eea6a8
-- 49 U.S.C. § 1325 (kernel_status=pass)
namespace c242f59e8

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

def rule : CanonicalRule := { modality := "F", actor := "member_of_the_council", action := "be_eligible", object := "eligible", conditions := ["locative_excess_of_two_consecutive_terms", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport960 :
    readRule rule = ("F", "member_of_the_council",
      "be_eligible", "eligible",
      ["locative_excess_of_two_consecutive_terms", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport960
end c242f59e8

-- Original draft: clause:sha256:6f8c39024800d4c08fe87e98cfd161734666b31ad5a7123f02151cdbd3eaae30
-- 49 U.S.C. § 1325 (kernel_status=pass)
namespace c9134d07d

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_designated_alternate", action := "be_selected", object := "from_individuals", conditions := ["locative_federal_agency_involved", "object_qualifier_whomarker_exercise_significant_decision_making_authority"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("O", "any_such_designated_alternate",
      "be_selected", "from_individuals",
      ["locative_federal_agency_involved", "object_qualifier_whomarker_exercise_significant_decision_making_authority"], [],
      []) := rfl

#print axioms shardTransport956
end c9134d07d

-- Original draft: clause:sha256:78e8d3165c86521dcf0569f49459a1a30ad448006bdbf9101674d161d5de4bc1
-- 49 U.S.C. § 1325 (kernel_status=pass)
namespace c94a64444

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "prepare", object := "annual_report_concerning_its_activities_plus_the_results", conditions := ["object_qualifier_of_council_efforts", "recipient_resolve_industry_issues_plus_propose_whatever_regulatory_alt_52a9ed1b", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("O", "council",
      "prepare", "annual_report_concerning_its_activities_plus_the_results",
      ["object_qualifier_of_council_efforts", "recipient_resolve_industry_issues_plus_propose_whatever_regulatory_alt_52a9ed1b", "scope_4"], [],
      []) := rfl

#print axioms shardTransport969
end c94a64444

-- Original draft: clause:sha256:859cb890c946ef7425cc127c75724305a7769e60bad87c1e2d8bb9837592e879
-- 49 U.S.C. § 1325 (kernel_status=pass)
namespace c67191e55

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_on_the_council", action := "be", object := "filled_in_the_same_manner_in_which_the_original_appointments_were_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("O", "vacancies_on_the_council",
      "be", "filled_in_the_same_manner_in_which_the_original_appointments_were_made",
      [], [],
      []) := rfl

#print axioms shardTransport959
end c67191e55

-- Original draft: clause:sha256:8985cee9ceab87dad49d75b67b5c908c108d4084a6ff352019b9b99b872f965e
-- 49 U.S.C. § 1325 (kernel_status=pass)
namespace c8a075978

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

def rule : CanonicalRule := { modality := "O", actor := "council_chairman_plus_vice_chairman_plus_other_appropriate_officers", action := "be_elected", object := "elected", conditions := ["actor_qualifier_of_the_council", "adjunct_voting_members_of_the_council", "manner_plus", "scope_c", "scope_election_plus_duties_of_officers"], exceptions := [], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("O", "council_chairman_plus_vice_chairman_plus_other_appropriate_officers",
      "be_elected", "elected",
      ["actor_qualifier_of_the_council", "adjunct_voting_members_of_the_council", "manner_plus", "scope_c", "scope_election_plus_duties_of_officers"], [],
      []) := rfl

#print axioms shardTransport961
end c8a075978

-- Original draft: clause:sha256:9dbf9d90c1d2b9b4412ee9766239170a3049980346c176a24df5ee7db934c6e3
-- 49 U.S.C. § 1325 (kernel_status=pass)
namespace c29a25dfd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_chairman", action := "pay", object := "reasonable_plus_necessary_expenses_incurred", conditions := ["actor_qualifier_of_the_board_toward_the_extent_provided_in_advance_in_appropriations_acts", "adjunct_coordination_of_council_activities_announcement_plus_reporting_of_455b23bb", "condition_upon_request_by_the_council_chairman", "locative_connection", "manner_council", "manner_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport963 :
    readRule rule = ("P", "secretary_alt_chairman",
      "pay", "reasonable_plus_necessary_expenses_incurred",
      ["actor_qualifier_of_the_board_toward_the_extent_provided_in_advance_in_appropriations_acts", "adjunct_coordination_of_council_activities_announcement_plus_reporting_of_455b23bb", "condition_upon_request_by_the_council_chairman", "locative_connection", "manner_council", "manner_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport963
end c29a25dfd

-- Original draft: clause:sha256:a1de36ae3cd933beaa2cb98e574d202c43a279f7955c7d6fd3e1446fb029295e
-- 49 U.S.C. § 1325 (kernel_status=pass)
namespace c1d1212b9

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_his_term", conditions := [], exceptions := [], temporal := ["until_his_successor_hasm_taken_office"] }

theorem shardTransport958 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_his_term",
      [], [],
      ["until_his_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport958
end c1d1212b9

-- Original draft: clause:sha256:a9532916655f0af17090c03ce5aa26012738c8efbb5ac3a1119751d51a1555ee
-- 49 U.S.C. § 1325 (kernel_status=pass)
namespace c5416df51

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "prepare", object := "other_reports_alt_develop_policy_statements", conditions := ["object_qualifier_asm_the_council_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport970 :
    readRule rule = ("P", "council",
      "prepare", "other_reports_alt_develop_policy_statements",
      ["object_qualifier_asm_the_council_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport970
end c5416df51

-- Original draft: clause:sha256:b1ca08d0205e5642bf8f7d186916c39e12a712ca5e1b2720bcda59f8c56c6430
-- 49 U.S.C. § 1325 (kernel_status=pass)
namespace cfde2ecc0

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "be_forwarded", object := "forwarded", conditions := ["actor_qualifier_of_the_members_appointed_toward_the_council", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "recipient_chairmen_plus_ranking_members_of_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport955 :
    readRule rule = ("O", "list",
      "be_forwarded", "forwarded",
      ["actor_qualifier_of_the_members_appointed_toward_the_council", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "recipient_chairmen_plus_ranking_members_of_the_committee"], [],
      []) := rfl

#print axioms shardTransport955
end cfde2ecc0

-- Original draft: clause:sha256:b1f4cc33dd8a5c70085ebffb883f41d58516b54513d35444e2243a75aabf4f2a
-- 49 U.S.C. § 1325 (kernel_status=pass)
namespace c42b4a31f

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

def rule : CanonicalRule := { modality := "O", actor := "council_action_plus_council_positions", action := "be_determined", object := "determined", conditions := ["manner_majority_vote_of_the_members_present"], exceptions := [], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("O", "council_action_plus_council_positions",
      "be_determined", "determined",
      ["manner_majority_vote_of_the_members_present"], [],
      []) := rfl

#print axioms shardTransport951
end c42b4a31f

-- Original draft: clause:sha256:b644d7844dd348b90b3b626109e59fe3b19a2ac436e9a24f9d0135a41473dbf4
-- 49 U.S.C. § 1325 (kernel_status=pass)
namespace c2812a837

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "serve", object := "asm_ex_officio_nonvoting_members_of_the_council", conditions := ["actor_qualifier_of_transportation_plus_the_members_of_the_board", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport953 :
    readRule rule = ("O", "secretary",
      "serve", "asm_ex_officio_nonvoting_members_of_the_council",
      ["actor_qualifier_of_transportation_plus_the_members_of_the_board", "scope_4"], [],
      []) := rfl

#print axioms shardTransport953
end c2812a837

-- Original draft: clause:sha256:ba62d44982ff0b0d65bd319a7bdd85d18b120033caecc0eb82db032adcd77a06
-- 49 U.S.C. § 1325 (kernel_status=pass)
namespace ca137b05f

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "purpose_remainder_of_such_term"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("O", "any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "purpose_remainder_of_such_term"], [],
      []) := rfl

#print axioms shardTransport957
end ca137b05f

-- Original draft: clause:sha256:bf94dd2e80e6ecf3cfea8e21443cbb330ef27cb4dfefe06ab8dbcbb41ca16454
-- 49 U.S.C. § 1325 (kernel_status=pass)
namespace c40388acf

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "endeavor", object := "toward_develop", conditions := ["recipient_most_effective_plus_efficient_transportation_system_practicable", "recipient_prevent_alt_identify_plus_effectively_address_obstacles", "scope_3"], exceptions := [], temporal := ["within_the_private_sector_mechanisms"] }

theorem shardTransport968 :
    readRule rule = ("O", "council",
      "endeavor", "toward_develop",
      ["recipient_most_effective_plus_efficient_transportation_system_practicable", "recipient_prevent_alt_identify_plus_effectively_address_obstacles", "scope_3"], [],
      ["within_the_private_sector_mechanisms"]) := rfl

#print axioms shardTransport968
end c40388acf

-- Original draft: clause:sha256:cba7a0b536eb4d1451731ffc18c563fdc7676c2b4699f56e78f3fa25073627e8
-- 49 U.S.C. § 1325 (kernel_status=pass)
namespace c95175c5b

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_such_voting_members"], exceptions := [], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("O", "majority",
      "constitute", "quorum",
      ["actor_qualifier_of_such_voting_members"], [],
      []) := rfl

#print axioms shardTransport952
end c95175c5b

-- Original draft: clause:sha256:d6d96d460961af182bf1187dea2da7dd1444e9a096585ab8567de3938c9ab904
-- 49 U.S.C. § 1325 (kernel_status=pass)
namespace c7c35178e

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "solicit", object := "plus_use_private_funding", conditions := ["condition_this_subsection", "purpose_its_activities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport964 :
    readRule rule = ("P", "council",
      "solicit", "plus_use_private_funding",
      ["condition_this_subsection", "purpose_its_activities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport964
end c7c35178e

-- Original draft: clause:sha256:ed9684acca3ee50b82dd4293a7a973731029eccf6a2c9a4bee43746f51654134
-- 49 U.S.C. § 1325 (kernel_status=pass)
namespace c86d3e3ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_chairman", action := "cooperate", object := "with_the_council", conditions := ["locative_developing_any_reports_plus_policy_statements_required_alt_authorized", "manner_this_subsection", "recipient_provide_research_technical_plus_other_reasonable_support"], exceptions := [], temporal := [] }

theorem shardTransport967 :
    readRule rule = ("O", "secretary_plus_chairman",
      "cooperate", "with_the_council",
      ["locative_developing_any_reports_plus_policy_statements_required_alt_authorized", "manner_this_subsection", "recipient_provide_research_technical_plus_other_reasonable_support"], [],
      []) := rfl

#print axioms shardTransport967
end c86d3e3ec

-- Original draft: clause:sha256:edb19a1e9c57e3fbc16689c50d771a6e56344b89dfded7bde9b3b6b49333ee37
-- 49 U.S.C. § 1325 (kernel_status=pass)
namespace c908dc2e2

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward", action := "undertake", object := "best_efforts", conditions := ["actor_qualifier_making_any_federal_funding_requests_the_council_chairman", "recipient_fund_such_activities_privately", "scope_4"], exceptions := ["exception_council_chairman_determines_thatm_such_private_funding_wouldm_469ae0da", "exception_council_chairman_determines_thatm_such_private_funding_wouldm_c4f74fbe"], temporal := [] }

theorem shardTransport965 :
    readRule rule = ("O", "prior_toward",
      "undertake", "best_efforts",
      ["actor_qualifier_making_any_federal_funding_requests_the_council_chairman", "recipient_fund_such_activities_privately", "scope_4"], ["exception_council_chairman_determines_thatm_such_private_funding_wouldm_469ae0da", "exception_council_chairman_determines_thatm_such_private_funding_wouldm_c4f74fbe"],
      []) := rfl

#print axioms shardTransport965
end c908dc2e2

-- Registration of usc:us:49:1325 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1325
