-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec10308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:287314b2bd79d95151c0a2ebeaadf22fa257427ec62e40b5a39b68e6d2972eed
-- 52 U.S.C. § 10308 (kernel_status=pass)
namespace cedddd603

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "hear", object := "plus_determine_such_matters_immediately", conditions := [], exceptions := [], temporal := ["after_the_filing_of_such_application"] }

theorem shardTransport750 :
    readRule rule = ("O", "district_court",
      "hear", "plus_determine_such_matters_immediately",
      [], [],
      ["after_the_filing_of_such_application"]) := rfl

#print axioms shardTransport750
end cedddd603

-- Original draft: clause:sha256:67e5be32a083e26fbe4df89a4efdcd8bf0b6bea132bce34f9e905de08c4581be
-- 52 U.S.C. § 10308 (kernel_status=pass)
namespace c5e79cc71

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

def rule : CanonicalRule := { modality := "F", actor := "remedy_provided", action := "preclude", object := "any_remedy_available_under_state_alt_federal_law", conditions := ["locative_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("F", "remedy_provided",
      "preclude", "any_remedy_available_under_state_alt_federal_law",
      ["locative_this_subsection"], [],
      []) := rfl

#print axioms shardTransport751
end c5e79cc71

-- Original draft: clause:sha256:76a31c386388b8cf06b893f956485c948dddd2e3b655ef10c24d665a278b3e09
-- 52 U.S.C. § 10308 (kernel_status=pass)
namespace c60223179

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

def rule : CanonicalRule := { modality := "O", actor := "proceeding_by_attorney_general_toward_enforce_the_counting", action := "forthwith", object := "notify_the_attorney_general", conditions := ["actor_qualifier_24fe8d554e60", "actor_qualifier_d4aa020f5318", "condition_14df669b20a8", "condition_e37b9232c9ec", "locative_002dfa873aa0", "locative_53afd08454a0", "locative_ed9cc2c907d2", "locative_f82750b3a32c", "manner_0b6aa24f8ce1", "recipient_01d63f97cdf8", "recipient_0cce12c21116", "recipient_0d961ce7d73a", "recipient_471c15a6b00c", "recipient_653355d06cdc", "recipient_bab38f5f44b6", "recipient_e76e695722d2", "scope_82386a7ffd73"], exceptions := ["exception_f0fda81b28d6"], temporal := ["after_the_closing_of_the_polls_thatm", "within_forty_eight_hours"] }

theorem shardTransport749 :
    readRule rule = ("O", "proceeding_by_attorney_general_toward_enforce_the_counting",
      "forthwith", "notify_the_attorney_general",
      ["actor_qualifier_24fe8d554e60", "actor_qualifier_d4aa020f5318", "condition_14df669b20a8", "condition_e37b9232c9ec", "locative_002dfa873aa0", "locative_53afd08454a0", "locative_ed9cc2c907d2", "locative_f82750b3a32c", "manner_0b6aa24f8ce1", "recipient_01d63f97cdf8", "recipient_0cce12c21116", "recipient_0d961ce7d73a", "recipient_471c15a6b00c", "recipient_653355d06cdc", "recipient_bab38f5f44b6", "recipient_e76e695722d2", "scope_82386a7ffd73"], ["exception_f0fda81b28d6"],
      ["after_the_closing_of_the_polls_thatm", "within_forty_eight_hours"]) := rfl

#print axioms shardTransport749
end c60223179

-- Original draft: clause:sha256:9f26db6ffb0309a23a4274fcaa40589147a5f8d35f12ded323c0e8754ae6f7a4
-- 52 U.S.C. § 10308 (kernel_status=pass)
namespace cdb737bd8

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

def rule : CanonicalRule := { modality := "O", actor := "conspiring_toward_violate_alt_interfere_with_secured_rights_whoever_conspires_toward_violate_the_provisions", action := "be_fined", object := "non_more_thanm_5", conditions := ["actor_qualifier_of_subsection_a_alt_b_of_this_section_alt_interferes", "adjunct_any_right_secured", "manner_section_10301_10302_10303_10304_10306_alt_10307_a_of_this_title", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport747 :
    readRule rule = ("O", "conspiring_toward_violate_alt_interfere_with_secured_rights_whoever_conspires_toward_violate_the_provisions",
      "be_fined", "non_more_thanm_5",
      ["actor_qualifier_of_subsection_a_alt_b_of_this_section_alt_interferes", "adjunct_any_right_secured", "manner_section_10301_10302_10303_10304_10306_alt_10307_a_of_this_title", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "scope_c"], [],
      []) := rfl

#print axioms shardTransport747
end cdb737bd8

-- Original draft: clause:sha256:c1976e841f69cd5d7f39bfe5a2fa5c8cd303e28c46694b85b47568d9db0e8059
-- 52 U.S.C. § 10308 (kernel_status=pass)
namespace c3af0f53d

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

def rule : CanonicalRule := { modality := "O", actor := "destroying_defacing_mutilating_alt_altering_ballots_alt_official_voting_records_whoever_inside_a_year_following_an_election", action := "be_fined", object := "non_more_thanm_5", conditions := ["actor_qualifier_whichm_an_observer_hasm_beenm_assigned_1_destroys_9374266b", "adjunct_voting_machine_alt_otherwisem", "locative_in", "locative_political_subdivision", "locative_such_election_alt_2_alters_any_official_record_of_voting", "locative_such_election_tabulated", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport746 :
    readRule rule = ("O", "destroying_defacing_mutilating_alt_altering_ballots_alt_official_voting_records_whoever_inside_a_year_following_an_election",
      "be_fined", "non_more_thanm_5",
      ["actor_qualifier_whichm_an_observer_hasm_beenm_assigned_1_destroys_9374266b", "adjunct_voting_machine_alt_otherwisem", "locative_in", "locative_political_subdivision", "locative_such_election_alt_2_alters_any_official_record_of_voting", "locative_such_election_tabulated", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport746
end c3af0f53d

-- Original draft: clause:sha256:c6aebf4ae25ba9624a41f8ad4924d4dbfe9814336e6192960d5221e06ba22844
-- 52 U.S.C. § 10308 (kernel_status=pass)
namespace c6983fd26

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_by_attorney_general", action := "institute", object := "for_the_united_states_alt", conditions := ["actor_qualifier_thatm_any_person_ism_about_toward_engage", "locative_any_act_alt_practice_prohibited", "locative_name_of_the_united_states_an_action", "manner_section_10301_10302_10303_10304_10306_alt_10307_c6b3fa30", "purpose_preventive_relief_including_an_application", "purpose_preventive_relief_injunctive_plus_other_relief_whenever_any_c5a9d1dd", "purpose_temporary_alt_permanent_injunction_restraining_order_alt_other_e9f24c94", "recipient_107_of_this_title", "recipient_believe", "recipient_count_such_votes", "recipient_permit_persons_listed_under_chapters_103", "recipient_require_them_1", "recipient_state_plus_state_alt_local_election_officials", "recipient_vote_plus_2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport748 :
    readRule rule = ("P", "civil_action_by_attorney_general",
      "institute", "for_the_united_states_alt",
      ["actor_qualifier_thatm_any_person_ism_about_toward_engage", "locative_any_act_alt_practice_prohibited", "locative_name_of_the_united_states_an_action", "manner_section_10301_10302_10303_10304_10306_alt_10307_c6b3fa30", "purpose_preventive_relief_including_an_application", "purpose_preventive_relief_injunctive_plus_other_relief_whenever_any_c5a9d1dd", "purpose_temporary_alt_permanent_injunction_restraining_order_alt_other_e9f24c94", "recipient_107_of_this_title", "recipient_believe", "recipient_count_such_votes", "recipient_permit_persons_listed_under_chapters_103", "recipient_require_them_1", "recipient_state_plus_state_alt_local_election_officials", "recipient_vote_plus_2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport748
end c6983fd26

-- Registration of usc:us:52:10308 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec10308
