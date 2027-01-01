-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11386a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:117d314f32ca63d4336eaf4af4c62b9e29e4652c2fff732bc8ffa389a8bc711c
-- 42 U.S.C. § 11386a (kernel_status=pass)
namespace c11b7bdb6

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

def rule : CanonicalRule := { modality := "P", actor := "adjustments_the_secretary", action := "adjust", object := "formula", conditions := ["adjunct_9f82a5745c16", "adjunct_c2eb13361a22", "locative_baf17d9ae313", "object_qualifier_4249a1a0ce3a", "purpose_924fd1c1ddc3", "recipient_0c09acc9a2b5", "recipient_0fbb7cf433ef", "recipient_31962e786647", "recipient_9a471149bddb", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1338 :
    readRule rule = ("P", "adjustments_the_secretary",
      "adjust", "formula",
      ["adjunct_9f82a5745c16", "adjunct_c2eb13361a22", "locative_baf17d9ae313", "object_qualifier_4249a1a0ce3a", "purpose_924fd1c1ddc3", "recipient_0c09acc9a2b5", "recipient_0fbb7cf433ef", "recipient_31962e786647", "recipient_9a471149bddb", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1338
end c11b7bdb6

-- Original draft: clause:sha256:32e67f3945d83b596fd9f8eb3e4934ef31874cd51b42b80e680442a6ca3b336a
-- 42 U.S.C. § 11386a (kernel_status=pass)
namespace ce745c020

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "award", object := "funds_to_recipients_through_a_national_competition_between_geographic_areas_based_on_criteria_established_by_the_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1334 :
    readRule rule = ("O", "in_general_the_secretary",
      "award", "funds_to_recipients_through_a_national_competition_between_geographic_areas_based_on_criteria_established_by_the_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport1334
end ce745c020

-- Original draft: clause:sha256:613b49d764afb52a58431a694fae2d68815a4c2de41bcf03933f9cd959fd37e0
-- 42 U.S.C. § 11386a (kernel_status=pass)
namespace cd395bc2f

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

def rule : CanonicalRule := { modality := "O", actor := "combinations_alt_consortia", action := "be_the", object := "sum_of_the_estimated_need_amounts", conditions := ["actor_qualifier_thatm_represents_a_combination_alt_consortium_of_cities_3f1af274", "manner_collaborative_applicant", "purpose_cities_alt_counties_represented", "purpose_collaborative_applicant", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1335 :
    readRule rule = ("O", "combinations_alt_consortia",
      "be_the", "sum_of_the_estimated_need_amounts",
      ["actor_qualifier_thatm_represents_a_combination_alt_consortium_of_cities_3f1af274", "manner_collaborative_applicant", "purpose_cities_alt_counties_represented", "purpose_collaborative_applicant", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1335
end cd395bc2f

-- Original draft: clause:sha256:a32394a86576c00a37ae50387b40dc81dbfcff9ca7a6c5c3f19cde6948ad3569
-- 42 U.S.C. § 11386a (kernel_status=pass)
namespace ca87bef0a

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

def rule : CanonicalRule := { modality := "F", actor := "homelessness_counts_the_secretary", action := "require", object := "communities_conduct_an_actual_count_of_homeless_people", conditions := ["adjunct_4_of", "locative_paragraphs_1", "scope_3"], exceptions := ["exception_those_described"], temporal := [] }

theorem shardTransport1337 :
    readRule rule = ("F", "homelessness_counts_the_secretary",
      "require", "communities_conduct_an_actual_count_of_homeless_people",
      ["adjunct_4_of", "locative_paragraphs_1", "scope_3"], ["exception_those_described"],
      []) := rfl

#print axioms shardTransport1337
end ca87bef0a

-- Original draft: clause:sha256:cbbcb0a88e0601a6a1702ba84c0471c5b5f7abb0e4c8685d5e08eef18ef04238
-- 42 U.S.C. § 11386a (kernel_status=pass)
namespace c8e18c4ff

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

def rule : CanonicalRule := { modality := "O", actor := "authority_of_secretary", action := "increase", object := "estimated_need_amount", conditions := ["condition_availability_of_appropriations_the_secretary", "condition_necessary", "condition_necessary_toward_provide_1_year_of_renewal_funding_b100a75e", "locative_under_this_part", "purpose_all_expiring_contracts_entered", "purpose_geographic_area", "recipient_provide_1_year_of_renewal_funding", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1336 :
    readRule rule = ("O", "authority_of_secretary",
      "increase", "estimated_need_amount",
      ["condition_availability_of_appropriations_the_secretary", "condition_necessary", "condition_necessary_toward_provide_1_year_of_renewal_funding_b100a75e", "locative_under_this_part", "purpose_all_expiring_contracts_entered", "purpose_geographic_area", "recipient_provide_1_year_of_renewal_funding", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1336
end c8e18c4ff

-- Registration of usc:us:42:11386a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11386a
