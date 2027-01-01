-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8546
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fa64dbd809f7400b31c7fa58bc0e7d39ade08c9ae48332830f058b91858680d
-- 15 U.S.C. § 8546 (kernel_status=pass)
namespace cd669b15e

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

def rule : CanonicalRule := { modality := "O", actor := "this_award_program", action := "provide", object := "annual_awards", conditions := ["recipient_honor_individuals_alt_organizations_thatm_use_alt_provide_069eaad8", "recipient_save_lives_plus_protect_property"], exceptions := [], temporal := [] }

theorem shardTransport10408 :
    readRule rule = ("O", "this_award_program",
      "provide", "annual_awards",
      ["recipient_honor_individuals_alt_organizations_thatm_use_alt_provide_069eaad8", "recipient_save_lives_plus_protect_property"], [],
      []) := rfl

#print axioms shardTransport10408
end cd669b15e

-- Original draft: clause:sha256:7bd99028dc0d19b4d4ffd1c95835920e923d0fb216a19b9018da250f644af423
-- 15 U.S.C. § 8546 (kernel_status=pass)
namespace c5a1931db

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "choose", object := "winners_of_this_award_whose_timely_actions_based", conditions := ["actor_qualifier_of_awardees_annually_the_director_of_the_national_weather_service", "adjunct_alt_demonstrated_public_service", "adjunct_national_oceanic_plus_atmospheric_administration_weather_radio_all_5ec0cd2e", "locative_support_of_weather_alt_all_hazard_warnings", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10409 :
    readRule rule = ("O", "selection",
      "choose", "winners_of_this_award_whose_timely_actions_based",
      ["actor_qualifier_of_awardees_annually_the_director_of_the_national_weather_service", "adjunct_alt_demonstrated_public_service", "adjunct_national_oceanic_plus_atmospheric_administration_weather_radio_all_5ec0cd2e", "locative_support_of_weather_alt_all_hazard_warnings", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10409
end c5a1931db

-- Original draft: clause:sha256:a9d9cef496ec59466f4fe346d8835a69c1c64032a980fb52bc5ed621c0d81b24
-- 15 U.S.C. § 8546 (kernel_status=pass)
namespace c0f075347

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

def rule : CanonicalRule := { modality := "O", actor := "award_ceremony_the_director", action := "establish", object := "means_of_making_these_awards", conditions := ["actor_qualifier_of_the_national_weather_service", "locative_awards", "recipient_plus_such_other_warning_tools_plus_applications_asm_arem_represented", "recipient_provide_maximum_public_awareness_of_the_importance_of_2f0eb35e", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10410 :
    readRule rule = ("O", "award_ceremony_the_director",
      "establish", "means_of_making_these_awards",
      ["actor_qualifier_of_the_national_weather_service", "locative_awards", "recipient_plus_such_other_warning_tools_plus_applications_asm_arem_represented", "recipient_provide_maximum_public_awareness_of_the_importance_of_2f0eb35e", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10410
end c0f075347

-- Registration of usc:us:15:8546 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8546
