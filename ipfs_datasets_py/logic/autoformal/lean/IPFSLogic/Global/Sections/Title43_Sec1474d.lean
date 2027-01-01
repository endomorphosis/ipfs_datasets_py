-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1474d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04efb58a73525f322cdc7e68e0a69bb0db77cbdea5ccc2bd8f9e813a25268893
-- 43 U.S.C. § 1474d (kernel_status=pass)
namespace c6c5b65f6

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "be_sold", object := "sold", conditions := ["actor_qualifier_of_obligations_any_obligations_acquired_by_the_fund", "manner_secretary_of_the_treasury_at_the_market_price", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("P", "sale",
      "be_sold", "sold",
      ["actor_qualifier_of_obligations_any_obligations_acquired_by_the_fund", "manner_secretary_of_the_treasury_at_the_market_price", "scope_3"], [],
      []) := rfl

#print axioms shardTransport313
end c6c5b65f6

-- Original draft: clause:sha256:0df88dd81228b04eec5c8ba35b76a5531c450d8c8c9f705953562d89b0ce5a1b
-- 43 U.S.C. § 1474d (kernel_status=pass)
namespace c093a88c9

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

def rule : CanonicalRule := { modality := "O", actor := "projects_a_project_referred_toward", action := "be_consistent", object := "with_the_laws_governing_the_national_park_system", conditions := ["locative_subsection_c_1", "object_qualifier_national_wildlife_refuge_system_the_public_lands_plus_85a25001", "purpose_such_unit", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("O", "projects_a_project_referred_toward",
      "be_consistent", "with_the_laws_governing_the_national_park_system",
      ["locative_subsection_c_1", "object_qualifier_national_wildlife_refuge_system_the_public_lands_plus_85a25001", "purpose_such_unit", "scope_d"], [],
      []) := rfl

#print axioms shardTransport316
end c093a88c9

-- Original draft: clause:sha256:0f5bb2e0547ed64b2786ac018c6bc681c2bdcdcb79ef14a3e6ebd71e6718413d
-- 43 U.S.C. § 1474d (kernel_status=pass)
namespace c92bb3046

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

def rule : CanonicalRule := { modality := "O", actor := "investments_1", action := "invest", object := "amounts", conditions := ["locative_fund", "locative_general_the_secretary_of_the_treasury", "locative_interest_bearing_obligations_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport311 :
    readRule rule = ("O", "investments_1",
      "invest", "amounts",
      ["locative_fund", "locative_general_the_secretary_of_the_treasury", "locative_interest_bearing_obligations_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport311
end c92bb3046

-- Original draft: clause:sha256:11885b5ca959c9135b243e64aa7f799fc158ab8f3bb39865c0ea49c28384c0b1
-- 43 U.S.C. § 1474d (kernel_status=pass)
namespace c66c2a332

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "increase", object := "15_percent_cap", conditions := ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "adjunct_administrative_expenses_provided_under_paragraph_4_b", "condition_cond_the_amount_made_available_for_a_fiscal_44f839bb", "cross_reference_this_subsection", "locative_administering_grants", "purpose_thatm_fiscal_year", "recipient_prioritize_a_continuing_operation_of_the_board_b_371deebf", "recipient_research_plus_c_maintaining_the_highest_quality_standards", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("P", "administrator",
      "increase", "15_percent_cap",
      ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "adjunct_administrative_expenses_provided_under_paragraph_4_b", "condition_cond_the_amount_made_available_for_a_fiscal_44f839bb", "cross_reference_this_subsection", "locative_administering_grants", "purpose_thatm_fiscal_year", "recipient_prioritize_a_continuing_operation_of_the_board_b_371deebf", "recipient_research_plus_c_maintaining_the_highest_quality_standards", "scope_5"], [],
      []) := rfl

#print axioms shardTransport329
end c66c2a332

-- Original draft: clause:sha256:253a1ab6a1b22edc5cf835e38e26aba742db0102bbfd3f22bc8cf72f28dfd8d3
-- 43 U.S.C. § 1474d (kernel_status=pass)
namespace c31bdca6f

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

def rule : CanonicalRule := { modality := "O", actor := "all_decisions", action := "be_by", object := "majority_vote_of_the_members_listed", conditions := ["actor_qualifier_including_grant_recommendations", "actor_qualifier_of_the_board", "adjunct_other_members", "locative_consultation", "locative_paragraphs_3_a_3_f_3_g_3_j_plus_3_n", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("O", "all_decisions",
      "be_by", "majority_vote_of_the_members_listed",
      ["actor_qualifier_including_grant_recommendations", "actor_qualifier_of_the_board", "adjunct_other_members", "locative_consultation", "locative_paragraphs_3_a_3_f_3_g_3_j_plus_3_n", "scope_6"], [],
      []) := rfl

#print axioms shardTransport330
end c31bdca6f

-- Original draft: clause:sha256:3ba0b5beee175512c18b840121fe99dade7c8d062b706d6e2c2070f1170fda20
-- 43 U.S.C. § 1474d (kernel_status=pass)
namespace cceebd8bd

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

def rule : CanonicalRule := { modality := "O", actor := "research_priorities_plus_grant_requests", action := "be_reviewed", object := "reviewed", conditions := ["locative_this_subsection_asm_the_board", "manner_board", "recipient_be_known_asm_the_north_pacific_research_board_referred", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("O", "research_priorities_plus_grant_requests",
      "be_reviewed", "reviewed",
      ["locative_this_subsection_asm_the_board", "manner_board", "recipient_be_known_asm_the_north_pacific_research_board_referred", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport318
end cceebd8bd

-- Original draft: clause:sha256:3e8e970b84f1f6435992e008504181569078720b90ade514d8d5c9ee056de34e
-- 43 U.S.C. § 1474d (kernel_status=pass)
namespace ce662ac4f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "board_such_administrative_plus_technical_support", conditions := ["object_qualifier_asm_ism_necessary", "purpose_effective_functioning_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("O", "secretary",
      "provide", "board_such_administrative_plus_technical_support",
      ["object_qualifier_asm_ism_necessary", "purpose_effective_functioning_of_the_board"], [],
      []) := rfl

#print axioms shardTransport326
end ce662ac4f

-- Original draft: clause:sha256:408c49f090771f0748c7909d72ce96e4e348bca022f386dd6e372ed4b96ec71d
-- 43 U.S.C. § 1474d (kernel_status=pass)
namespace cf999d351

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "place", object := "priority", conditions := ["adjunct_cooperative_research_efforts_designed", "recipient_address_pressing_fishery_management_alt_marine_ecosystem_information_needs"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("O", "board",
      "place", "priority",
      ["adjunct_cooperative_research_efforts_designed", "recipient_address_pressing_fishery_management_alt_marine_ecosystem_information_needs"], [],
      []) := rfl

#print axioms shardTransport320
end cf999d351

-- Original draft: clause:sha256:4fb625ab7117076cc37e4066ea4ea8437949162be2aea7bd91fad7a4261fabe2
-- 43 U.S.C. § 1474d (kernel_status=pass)
namespace c07b5314e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "review", object := "grants_recommended", conditions := ["manner_board", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport323 :
    readRule rule = ("O", "secretary_of_commerce",
      "review", "grants_recommended",
      ["manner_board", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport323
end c07b5314e

-- Original draft: clause:sha256:624d1b219a333cf5af6435efff2234ce05925fa1d10b5a24099cf2167fec4396
-- 43 U.S.C. § 1474d (kernel_status=pass)
namespace caf63afc5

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_recommended", object := "recommended", conditions := ["basis_merit", "manner_board", "manner_priorities_established"], exceptions := [], temporal := [] }

theorem shardTransport325 :
    readRule rule = ("O", "grants",
      "be_recommended", "recommended",
      ["basis_merit", "manner_board", "manner_priorities_established"], [],
      []) := rfl

#print axioms shardTransport325
end caf63afc5

-- Original draft: clause:sha256:6489bfbe7db3073311327fc846ef773024d2745895a76619aed1c9fd365a2a73
-- 43 U.S.C. § 1474d (kernel_status=pass)
namespace c4cee57ef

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

def rule : CanonicalRule := { modality := "O", actor := "marine_research_activities_1_funds_available", action := "be_used", object := "used", conditions := ["adjunct_alt_relating", "cross_reference_c_2", "locative_north_pacific_ocean_bering_sea_plus_arctic_ocean_f09bfbe0", "manner_secretary_of_commerce_according", "recipient_conduct_research_activities", "recipient_federal_state_private_alt_foreign_organizations_alt_individuals", "recipient_fisheries_alt_marine_ecosystems", "recipient_provide_grants", "recipient_this_subsection", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("O", "marine_research_activities_1_funds_available",
      "be_used", "used",
      ["adjunct_alt_relating", "cross_reference_c_2", "locative_north_pacific_ocean_bering_sea_plus_arctic_ocean_f09bfbe0", "manner_secretary_of_commerce_according", "recipient_conduct_research_activities", "recipient_federal_state_private_alt_foreign_organizations_alt_individuals", "recipient_fisheries_alt_marine_ecosystems", "recipient_provide_grants", "recipient_this_subsection", "scope_e"], [],
      []) := rfl

#print axioms shardTransport317
end c4cee57ef

-- Original draft: clause:sha256:732b552e9491d50e01fb11f4b5e533382a2429b3d285e6af8fd3ce2f3c1ec37c
-- 43 U.S.C. § 1474d (kernel_status=pass)
namespace cc8f66520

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

def rule : CanonicalRule := { modality := "O", actor := "credits_toward_fund_the_interest_earned", action := "be_covered", object := "into_plus_form_a_part_of_the_fund", conditions := ["adjunct_investments_of_the_fund", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("O", "credits_toward_fund_the_interest_earned",
      "be_covered", "into_plus_form_a_part_of_the_fund",
      ["adjunct_investments_of_the_fund", "scope_4"], [],
      []) := rfl

#print axioms shardTransport314
end cc8f66520

-- Original draft: clause:sha256:7f486cf55fb31e538d3062d732c9c68b0dcdc65f3ce26c3abcefe86082936e31
-- 43 U.S.C. § 1474d (kernel_status=pass)
namespace c55f64875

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "establish", object := "written_criteria", conditions := ["adjunct_competitive_process_plus", "purpose_deciding_upon_the_award_of_grants", "purpose_submission_of_grant_requests", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport324 :
    readRule rule = ("O", "board",
      "establish", "written_criteria",
      ["adjunct_competitive_process_plus", "purpose_deciding_upon_the_award_of_grants", "purpose_submission_of_grant_requests", "scope_b"], [],
      []) := rfl

#print axioms shardTransport324
end c55f64875

-- Original draft: clause:sha256:80a699efe9de064d7e248ffb26459f108ee01b764dc7ea57a99025fd08493740
-- 43 U.S.C. § 1474d (kernel_status=pass)
namespace cf3fbc9db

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_15_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_funds_provided_toward_the_secretary_of_commerce", "actor_qualifier_under_paragraph_1", "cross_reference_this_subsection", "purpose_board_plus_administer_grants", "recipient_provide_support"], exceptions := [], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("P", "non_more_thanm_15_percent",
      "be_used", "used",
      ["actor_qualifier_of_the_funds_provided_toward_the_secretary_of_commerce", "actor_qualifier_under_paragraph_1", "cross_reference_this_subsection", "purpose_board_plus_administer_grants", "recipient_provide_support"], [],
      []) := rfl

#print axioms shardTransport328
end cf3fbc9db

-- Original draft: clause:sha256:8ad88a025bd95a2160daef6642815fd3d30ec0ee87faf6ebbf7c9b7a3de5f359
-- 43 U.S.C. § 1474d (kernel_status=pass)
namespace c48e58953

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

def rule : CanonicalRule := { modality := "P", actor := "members_of_the_board", action := "be_reimbursed", object := "reimbursed", conditions := ["locative_performance_of_their_duties", "purpose_actual_expenses_incurred", "purpose_board"], exceptions := [], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("P", "members_of_the_board",
      "be_reimbursed", "reimbursed",
      ["locative_performance_of_their_duties", "purpose_actual_expenses_incurred", "purpose_board"], [],
      []) := rfl

#print axioms shardTransport327
end c48e58953

-- Original draft: clause:sha256:a00daac879c92f3e439fee4ab45110eab66445eafc7b7ca6583bb99e29053895
-- 43 U.S.C. § 1474d (kernel_status=pass)
namespace c3ec90550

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "with_the_annual_budget_submission", conditions := ["purpose_congressional_consideration", "recipient_congress_a_list_of_high_priority_maintenance_plus_modernization_projects"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("O", "secretary",
      "submit", "with_the_annual_budget_submission",
      ["purpose_congressional_consideration", "recipient_congress_a_list_of_high_priority_maintenance_plus_modernization_projects"], [],
      []) := rfl

#print axioms shardTransport315
end c3ec90550

-- Original draft: clause:sha256:c4d5f1e873684b84ddc0149788e8e03ce12178f8f6e1ae2cfbbac151b82436a6
-- 43 U.S.C. § 1474d (kernel_status=pass)
namespace c460f0e19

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_obligations_for_the_purpose_of_investments", "actor_qualifier_under_paragraph_1_obligations", "adjunct_original_issue_at_the_issue_price_alt_b", "manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("P", "acquisition",
      "be_acquired", "acquired",
      ["actor_qualifier_of_obligations_for_the_purpose_of_investments", "actor_qualifier_under_paragraph_1_obligations", "adjunct_original_issue_at_the_issue_price_alt_b", "manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport312
end c460f0e19

-- Original draft: clause:sha256:cd33ef2dac87c541e411de769d6a5e45224bf360ffbb3eec0309ab8f91db8cc1
-- 43 U.S.C. § 1474d (kernel_status=pass)
namespace cc3bb43ee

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

def rule : EnumeratedObligationRule := { preamble := "The Board", verb := "shall be comprised of the following representatives or their designees", items := ["(A) the Secretary of Commerce", "(B) the Secretary of State", "(C) the Secretary of the Interior", "(D) the Commandant of the Coast Guard", "(E) the Director of the Office of Naval Research", "(F) the Alaska Commissioner of Fish and Game", "(G) the Chairman of the North Pacific Fishery Management Council", "(H) the Chairman of the Arctic Research Commission", "(I) the Director of the Oil Spill Recovery Institute", "(J) the Director of the Alaska SeaLife Center", "(K) five members nominated by the Governor of Alaska and appointed by the Secretary of Commerce, one of whom shall represent fishing interests, one of whom shall represent Alaska Natives, one of whom shall represent environmental interests, one of whom shall represent academia, and one of whom shall represent oil and gas interests", "(L) three members nominated by the Governor of Washington and appointed by the Secretary of Commerce", "(M) one member nominated by the Governor of Oregon and appointed by the Secretary of Commerce", "(N) one member who shall represent fishing interests and shall be nominated by the Board and appointed by the Secretary", "(O) one member who shall represent Alaska Natives and possesses personal knowledge of, and direct experience with, subsistence uses and shall be nominated by the Board and appointed by the Secretary"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport321 :
    readEnumerated rule = ("The Board", "shall be comprised of the following representatives or their designees", ["(A) the Secretary of Commerce", "(B) the Secretary of State", "(C) the Secretary of the Interior", "(D) the Commandant of the Coast Guard", "(E) the Director of the Office of Naval Research", "(F) the Alaska Commissioner of Fish and Game", "(G) the Chairman of the North Pacific Fishery Management Council", "(H) the Chairman of the Arctic Research Commission", "(I) the Director of the Oil Spill Recovery Institute", "(J) the Director of the Alaska SeaLife Center", "(K) five members nominated by the Governor of Alaska and appointed by the Secretary of Commerce, one of whom shall represent fishing interests, one of whom shall represent Alaska Natives, one of whom shall represent environmental interests, one of whom shall represent academia, and one of whom shall represent oil and gas interests", "(L) three members nominated by the Governor of Washington and appointed by the Secretary of Commerce", "(M) one member nominated by the Governor of Oregon and appointed by the Secretary of Commerce", "(N) one member who shall represent fishing interests and shall be nominated by the Board and appointed by the Secretary", "(O) one member who shall represent Alaska Natives and possesses personal knowledge of, and direct experience with, subsistence uses and shall be nominated by the Board and appointed by the Secretary"], ["(3)"], []) := rfl

#print axioms shardTransport321
end cc3bb43ee

-- Original draft: clause:sha256:f7418570c1d4c96ebaf52e319abf0ae0c642e6e6f43d54e88d19c1538ee3b1f3
-- 43 U.S.C. § 1474d (kernel_status=pass)
namespace cefc6182e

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_individuals", object := "knowledgeable", conditions := ["actor_qualifier_of_the_board", "locative_north_pacific_ocean_bering_sea_alt_arctic_ocean", "manner_education_training_alt_experience_regarding_fisheries_alt_marine_ecosystems"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("O", "members",
      "be_individuals", "knowledgeable",
      ["actor_qualifier_of_the_board", "locative_north_pacific_ocean_bering_sea_alt_arctic_ocean", "manner_education_training_alt_experience_regarding_fisheries_alt_marine_ecosystems"], [],
      []) := rfl

#print axioms shardTransport322
end cefc6182e

-- Registration of usc:us:43:1474d is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1474d
