-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:596bb31575fed813e6fede635901344c0e18ed6073e7640731c355b862d42ac3
-- 42 U.S.C. § 13103 (kernel_status=pass)
namespace ca990da00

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

def rule : CanonicalRule := { modality := "O", actor := "authorities_the_administrator", action := "establish", object := "in_the_agency_an_office", conditions := ["cross_reference_this_chapter", "recipient_carry_out_the_functions_of_the_administrator", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3028 :
    readRule rule = ("O", "authorities_the_administrator",
      "establish", "in_the_agency_an_office",
      ["cross_reference_this_chapter", "recipient_carry_out_the_functions_of_the_administrator", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3028
end ca990da00

-- Original draft: clause:sha256:6694171278e850ec91919ee55cdf24a11928d1116b8b6affafc136bdffde2bc3
-- 42 U.S.C. § 13103 (kernel_status=pass)
namespace cfc891216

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_administrator", action := "develop", object := "plus_implement_a_strategy", conditions := ["recipient_promote_source_reduction", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3031 :
    readRule rule = ("O", "functions_the_administrator",
      "develop", "plus_implement_a_strategy",
      ["recipient_promote_source_reduction", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3031
end cfc891216

-- Original draft: clause:sha256:a3a7656d2b2523bba46b26482e39a7fe225f31ec7ff57a8c57d87fc610e7a9cb
-- 42 U.S.C. § 13103 (kernel_status=pass)
namespace c3b76f54f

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

def rule : CanonicalRule := { modality := "O", actor := "strategy", action := "consider", object := "capabilities_of_various_businesses", conditions := ["adjunct_industry_the_states_plus_public_interest_groups", "adjunct_source_reduction_opportunities_including_workshops_plus_guidance_documents", "adjunct_ways", "condition_appropriate_measurable_goals_whichm_reflect_the_policy_of_02a6456b", "discourse_also", "locative_meeting_the_goals_will_be_measured_8_establish_acf5a22a", "manner_whichm_progress", "purpose_state_plus_federal_permit_issuance_enforcement_plus_inspection_officials_working", "recipient_achieve_the_goals_dates_at_whichm_the_principal_tasks_arem", "recipient_advise_the_administrator", "recipient_be_accomplished_required_resources_organizational_responsibilities_plus_the_means", "recipient_improve_collection_plus_dissemination_of_data_9_establish_a_training_program", "recipient_make_use_of_source_reduction_techniques_6_identify"], exceptions := [], temporal := ["within_all_agency_program_offices"] }

theorem shardTransport3033 :
    readRule rule = ("O", "strategy",
      "consider", "capabilities_of_various_businesses",
      ["adjunct_industry_the_states_plus_public_interest_groups", "adjunct_source_reduction_opportunities_including_workshops_plus_guidance_documents", "adjunct_ways", "condition_appropriate_measurable_goals_whichm_reflect_the_policy_of_02a6456b", "discourse_also", "locative_meeting_the_goals_will_be_measured_8_establish_acf5a22a", "manner_whichm_progress", "purpose_state_plus_federal_permit_issuance_enforcement_plus_inspection_officials_working", "recipient_achieve_the_goals_dates_at_whichm_the_principal_tasks_arem", "recipient_advise_the_administrator", "recipient_be_accomplished_required_resources_organizational_responsibilities_plus_the_means", "recipient_improve_collection_plus_dissemination_of_data_9_establish_a_training_program", "recipient_make_use_of_source_reduction_techniques_6_identify"], [],
      ["within_all_agency_program_offices"]) := rfl

#print axioms shardTransport3033
end c3b76f54f

-- Original draft: clause:sha256:a7632cc7003e1b9793c0fc2c5e94179a4c66291b91a24da1fdd9d2100b989d71
-- 42 U.S.C. § 13103 (kernel_status=pass)
namespace c45bda1e1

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

def rule : EnumeratedObligationRule := { preamble := "As part of the strategy, the Administrator", verb := "shall", items := ["(1) establish standard methods of measurement of source reduction", "(2) ensure that the Agency considers the effect of its existing and proposed programs on source reduction efforts and shall review regulations of the Agency prior and subsequent to their proposal to determine their effect on source reduction", "(3) coordinate source reduction activities in each Agency Office and coordinate with appropriate offices to promote source reduction practices in other Federal agencies, and generic research and development on techniques and processes which have broad applicability", "(4) develop improved methods of coordinating, streamlining and assuring public access to data collected under Federal environmental statutes", "(5) facilitate the adoption of source reduction techniques by businesses"], scope := [], crossRefs := [] }

theorem shardTransport3032 :
    readEnumerated rule = ("As part of the strategy, the Administrator", "shall", ["(1) establish standard methods of measurement of source reduction", "(2) ensure that the Agency considers the effect of its existing and proposed programs on source reduction efforts and shall review regulations of the Agency prior and subsequent to their proposal to determine their effect on source reduction", "(3) coordinate source reduction activities in each Agency Office and coordinate with appropriate offices to promote source reduction practices in other Federal agencies, and generic research and development on techniques and processes which have broad applicability", "(4) develop improved methods of coordinating, streamlining and assuring public access to data collected under Federal environmental statutes", "(5) facilitate the adoption of source reduction techniques by businesses"], [], []) := rfl

#print axioms shardTransport3032
end c45bda1e1

-- Original draft: clause:sha256:f6031677b801292aeb8ed5a82e64644d4c78adf80eedfbb7ff44d1eb320717d3
-- 42 U.S.C. § 13103 (kernel_status=pass)
namespace ca5633c36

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "havem", object := "authority", conditions := ["adjunct_their_activities", "recipient_promote_a_multi_media_approach", "recipient_review_plus_advise_such_offices", "recipient_source_reduction"], exceptions := [], temporal := [] }

theorem shardTransport3030 :
    readRule rule = ("O", "office",
      "havem", "authority",
      ["adjunct_their_activities", "recipient_promote_a_multi_media_approach", "recipient_review_plus_advise_such_offices", "recipient_source_reduction"], [],
      []) := rfl

#print axioms shardTransport3030
end ca5633c36

-- Registration of usc:us:42:13103 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13103
