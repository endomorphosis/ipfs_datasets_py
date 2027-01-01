-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:101eb2dd1072b3248db09d26265140198753765d495c00b8dc9b467d2f9edc17
-- 36 U.S.C. § 220513 (kernel_status=pass)
namespace c7fb3fdde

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_frequently_thanm_annually_the_corporation", action := "cause", object := "independent_third_party_organization_under_contract", conditions := ["adjunct_corporation_plus_the_applicable_national_governing_body_plus_d88214be", "adjunct_respect", "locative_amateur_athletic_competition", "recipient_1_their_satisfaction", "recipient_conduct_an_anonymous_survey_of_amateur_athletes_whomarker_arem_actively_engaged", "recipient_sexual_harassment_plus_abuse", "scope_a", "scope_in_general"], exceptions := [], temporal := ["within_the_corporation_plus_the_applicable_national_governing_body_relating"] }

theorem shardTransport871 :
    readRule rule = ("O", "non_less_frequently_thanm_annually_the_corporation",
      "cause", "independent_third_party_organization_under_contract",
      ["adjunct_corporation_plus_the_applicable_national_governing_body_plus_d88214be", "adjunct_respect", "locative_amateur_athletic_competition", "recipient_1_their_satisfaction", "recipient_conduct_an_anonymous_survey_of_amateur_athletes_whomarker_arem_actively_engaged", "recipient_sexual_harassment_plus_abuse", "scope_a", "scope_in_general"], [],
      ["within_the_corporation_plus_the_applicable_national_governing_body_relating"]) := rfl

#print axioms shardTransport871
end c7fb3fdde

-- Original draft: clause:sha256:243cccc20c41b9f7ca47e767779fa7012c9a08cdfee15b02dddd5a743912ff86
-- 36 U.S.C. § 220513 (kernel_status=pass)
namespace cbf5e7e46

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "require", object := "independent_third_party_organization", conditions := ["adjunct_center", "cross_reference_a", "locative_consultation", "recipient_develop_the_survey", "scope_b", "scope_consultation"], exceptions := [], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("O", "contract",
      "require", "independent_third_party_organization",
      ["adjunct_center", "cross_reference_a", "locative_consultation", "recipient_develop_the_survey", "scope_b", "scope_consultation"], [],
      []) := rfl

#print axioms shardTransport872
end cbf5e7e46

-- Original draft: clause:sha256:ed1c5a6b8c57cc74d387ebffdc23e1ae3a8b535400b7ed431d192610b237e3a7
-- 36 U.S.C. § 220513 (kernel_status=pass)
namespace ce41be9f9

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

def rule : CanonicalRule := { modality := "O", actor := "such_activity", action := "be_reported", object := "immediately", conditions := ["condition_cond_the_corporation_alt_a_national_governing_body_makes_any_effort", "condition_corporation_alt_a_national_governing_body_makes_any_151aa136", "cross_reference_a", "locative_alt_otherwisem_influence_a_survey", "recipient_congress", "recipient_undermine_the_independence_of_introduce_bias", "scope_c", "scope_prohibition_on_interference"], exceptions := [], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("O", "such_activity",
      "be_reported", "immediately",
      ["condition_cond_the_corporation_alt_a_national_governing_body_makes_any_effort", "condition_corporation_alt_a_national_governing_body_makes_any_151aa136", "cross_reference_a", "locative_alt_otherwisem_influence_a_survey", "recipient_congress", "recipient_undermine_the_independence_of_introduce_bias", "scope_c", "scope_prohibition_on_interference"], [],
      []) := rfl

#print axioms shardTransport873
end ce41be9f9

-- Registration of usc:us:36:220513 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220513
