-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:129f55beb92c3375f37f5685d70a827c0c5a61fdbfc4e26eeeb32e4fec08bb11
-- 2 U.S.C. § 8 (kernel_status=pass)
namespace c7f0d1c55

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_exceptm_asm_provided", action := "be_prescribed", object := "prescribed", conditions := ["locative_any_state_district_alt_territory", "locative_subsection_b_the_time", "manner_death_resignation_alt_incapacity_of_a_person_elected", "manner_failure", "manner_law_alt", "manner_laws_of_the_several_states_plus_territories_respectively", "purpose_holding_elections", "purpose_representative_alt_delegate", "recipient_elect_at_the_time_prescribed", "recipient_fill_a_vacancy_whether_such_vacancy_ism_caused", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2453 :
    readRule rule = ("P", "in_general_exceptm_asm_provided",
      "be_prescribed", "prescribed",
      ["locative_any_state_district_alt_territory", "locative_subsection_b_the_time", "manner_death_resignation_alt_incapacity_of_a_person_elected", "manner_failure", "manner_law_alt", "manner_laws_of_the_several_states_plus_territories_respectively", "purpose_holding_elections", "purpose_representative_alt_delegate", "recipient_elect_at_the_time_prescribed", "recipient_fill_a_vacancy_whether_such_vacancy_ism_caused", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2453
end c7f0d1c55

-- Original draft: clause:sha256:36e586f63a750bbc21d7189bb4cd5176e3ba977c7da60530cf12b7985183ec1c
-- 2 U.S.C. § 8 (kernel_status=pass)
namespace c806253b7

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "take", object := "place", conditions := ["actor_qualifier_of_special_election_a_special_election_held", "adjunct_date_of_the_announcement_of_the_vacancy_a_d443f4cd", "cross_reference_this_subsection", "manner_chief_executive_of_the_state_prior", "purpose_office_involved_ism", "purpose_special_election_issued", "recipient_be_held_alt_b_another_special_election", "recipient_be_held_pursuant", "recipient_date_of_the_announcement_of_the_vacancy", "recipient_fill_a_vacancy", "recipient_writ", "scope_2"], exceptions := ["exception_exceptmarker"], temporal := ["after_the_speaker_of_the_house_of_representatives_announces_thatm_the_vacancy_exists", "during_the_75_day_period_whichm_begins", "within_49_days"] }

theorem shardTransport2455 :
    readRule rule = ("O", "timing",
      "take", "place",
      ["actor_qualifier_of_special_election_a_special_election_held", "adjunct_date_of_the_announcement_of_the_vacancy_a_d443f4cd", "cross_reference_this_subsection", "manner_chief_executive_of_the_state_prior", "purpose_office_involved_ism", "purpose_special_election_issued", "recipient_be_held_alt_b_another_special_election", "recipient_be_held_pursuant", "recipient_date_of_the_announcement_of_the_vacancy", "recipient_fill_a_vacancy", "recipient_writ", "scope_2"], ["exception_exceptmarker"],
      ["after_the_speaker_of_the_house_of_representatives_announces_thatm_the_vacancy_exists", "during_the_75_day_period_whichm_begins", "within_49_days"]) := rfl

#print axioms shardTransport2455
end c806253b7

-- Original draft: clause:sha256:40511b3d7f64a23a00a985db87ce18e0876f0bafa7af8a4a12d4cdfcb9c53f8d
-- 2 U.S.C. § 8 (kernel_status=pass)
namespace cf13f5183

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

def rule : EnumeratedObligationRule := { preamble := "Application to District of Columbia and territories This subsection", verb := "shall apply", items := ["(A) to a Delegate or Resident Commissioner to the Congress in the same manner as it applies to a Member of the House of Representatives", "(B) to the District of Columbia, the Commonwealth of Puerto Rico, American Samoa, Guam, and the United States Virgin Islands in the same manner as it applies to a State, except that a vacancy in the representation from any such jurisdiction in the House shall not be taken into account by the Speaker in determining whether vacancies in the representation from the States in the House exceed 100 for purposes of paragraph (4)(A)"], scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport2460 :
    readEnumerated rule = ("Application to District of Columbia and territories This subsection", "shall apply", ["(A) to a Delegate or Resident Commissioner to the Congress in the same manner as it applies to a Member of the House of Representatives", "(B) to the District of Columbia, the Commonwealth of Puerto Rico, American Samoa, Guam, and the United States Virgin Islands in the same manner as it applies to a State, except that a vacancy in the representation from any such jurisdiction in the House shall not be taken into account by the Speaker in determining whether vacancies in the representation from the States in the House exceed 100 for purposes of paragraph (4)(A)"], ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport2460
end cf13f5183

-- Original draft: clause:sha256:597bf2e38bff84d9410ecbfd174915e9a25688b40e4af5d013bc1b35c0f94d2d
-- 2 U.S.C. § 8 (kernel_status=pass)
namespace cc3bf32a2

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

def rule : CanonicalRule := { modality := "O", actor := "executive_authority", action := "havem", object := "right", conditions := ["actor_qualifier_of_the_state", "actor_qualifier_thatm_contains_the_district_of_the_member_of_f2d5e61f", "locative_support_of_alt_opposition", "recipient_case_regarding_the_announcement_of_such_vacancy", "recipient_intervene_either", "recipient_position_of_a_party", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport2458 :
    readRule rule = ("O", "executive_authority",
      "havem", "right",
      ["actor_qualifier_of_the_state", "actor_qualifier_thatm_contains_the_district_of_the_member_of_f2d5e61f", "locative_support_of_alt_opposition", "recipient_case_regarding_the_announcement_of_such_vacancy", "recipient_intervene_either", "recipient_position_of_a_party", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport2458
end cc3bf32a2

-- Original draft: clause:sha256:668aeade4a103d6968fea46efcd35aac61d2b1d8c3f982343478525ca1206d66
-- 2 U.S.C. § 8 (kernel_status=pass)
namespace c99419422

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_delivered", object := "delivered", conditions := ["actor_qualifier_of_the_complaint", "manner_promptly", "recipient_clerk_of_the_house_of_representatives", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2457 :
    readRule rule = ("O", "copy",
      "be_delivered", "delivered",
      ["actor_qualifier_of_the_complaint", "manner_promptly", "recipient_clerk_of_the_house_of_representatives", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2457
end c99419422

-- Original draft: clause:sha256:9007eebeead931b85b8cf87b5caa7c5880fab5e5d416a5099477b349b5fa1ba4
-- 2 U.S.C. § 8 (kernel_status=pass)
namespace c0e7a8cb5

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "accept", object := "plus_process_any_otherwisem_valid_ballot_alt_other_election_material", conditions := ["actor_qualifier_a88b5d2f6767", "adjunct_d8afa27538ba", "condition_f19b69eef228", "locative_aa95ea057107", "locative_b4db7d66bb1e", "manner_a0bbcaa8d05f", "purpose_9727bf0e1bb1", "recipient_06b54bd06343", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], exceptions := ["exception_d2d53e792a06"], temporal := ["after_the_state_transmits_the_ballot_alt_other_material", "within_45_days"] }

theorem shardTransport2459 :
    readRule rule = ("O", "period",
      "accept", "plus_process_any_otherwisem_valid_ballot_alt_other_election_material",
      ["actor_qualifier_a88b5d2f6767", "adjunct_d8afa27538ba", "condition_f19b69eef228", "locative_aa95ea057107", "locative_b4db7d66bb1e", "manner_a0bbcaa8d05f", "purpose_9727bf0e1bb1", "recipient_06b54bd06343", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], ["exception_d2d53e792a06"],
      ["after_the_state_transmits_the_ballot_alt_other_material", "within_45_days"]) := rfl

#print axioms shardTransport2459
end c0e7a8cb5

-- Original draft: clause:sha256:a6f7622c0fe9a51acb153dd057889cd5748589054f8a7e4a0182361e30ddfc56
-- 2 U.S.C. § 8 (kernel_status=pass)
namespace c86a9043d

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "issue", object := "writ_of_election", conditions := ["actor_qualifier_whichm_a_vacancy_exists_in_its_representation_in_the_house_of_representatives", "locative_extraordinary_circumstances_1", "locative_extraordinary_circumstances_the_executive_authority_of_any_state", "locative_general", "locative_in", "manner_special_election", "recipient_fill_such_vacancy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2454 :
    readRule rule = ("O", "special_rules",
      "issue", "writ_of_election",
      ["actor_qualifier_whichm_a_vacancy_exists_in_its_representation_in_the_house_of_representatives", "locative_extraordinary_circumstances_1", "locative_extraordinary_circumstances_the_executive_authority_of_any_state", "locative_general", "locative_in", "manner_special_election", "recipient_fill_such_vacancy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2454
end c86a9043d

-- Original draft: clause:sha256:b90efd9cddd27f0816cacbf8d43ef86f18939fcf82713b159b1088cc2ee4458d
-- 2 U.S.C. § 8 (kernel_status=pass)
namespace c2ad97aaa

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

def rule : CanonicalRule := { modality := "O", actor := "nominations_by_parties_cond_a_special_election_ism_toward_be_held", action := "be_made", object := "made", conditions := ["condition_e584ec655936", "cross_reference_49079337f2b5", "locative_c4e88042abba", "manner_124107409e4f", "manner_55d45794f082", "manner_8eea9ba39b1c", "manner_e0331f41255f", "purpose_8782acc7d6d7", "recipient_c89dacd9066a", "scope_2e5b320c4307", "scope_46f789d1efee", "temporal_390fb82576cb", "temporal_a70715f10fe8", "temporal_b16d8149f595"], exceptions := [], temporal := [] }

theorem shardTransport2456 :
    readRule rule = ("O", "nominations_by_parties_cond_a_special_election_ism_toward_be_held",
      "be_made", "made",
      ["condition_e584ec655936", "cross_reference_49079337f2b5", "locative_c4e88042abba", "manner_124107409e4f", "manner_55d45794f082", "manner_8eea9ba39b1c", "manner_e0331f41255f", "purpose_8782acc7d6d7", "recipient_c89dacd9066a", "scope_2e5b320c4307", "scope_46f789d1efee", "temporal_390fb82576cb", "temporal_a70715f10fe8", "temporal_b16d8149f595"], [],
      []) := rfl

#print axioms shardTransport2456
end c2ad97aaa

-- Registration of usc:us:2:8 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec8
