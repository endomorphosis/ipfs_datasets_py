-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6754
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f55724368c494df0adc4cc9fd111362713abb7f40ede9c4a6b74d9659185e88
-- 15 U.S.C. § 6754 (kernel_status=pass)
namespace cb95a111f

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

def rule : CanonicalRule := { modality := "O", actor := "ethics_plus_conflicts", action := "issue", object := "plus_enforce_an_ethical_conduct_code", conditions := ["actor_qualifier_of_interest_the_board", "recipient_address_permissible_plus_prohibited_activities_of_board_members_e15419fe", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6919 :
    readRule rule = ("O", "ethics_plus_conflicts",
      "issue", "plus_enforce_an_ethical_conduct_code",
      ["actor_qualifier_of_interest_the_board", "recipient_address_permissible_plus_prohibited_activities_of_board_members_e15419fe", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6919
end cb95a111f

-- Original draft: clause:sha256:3fa84cd5d95f2c01b29dbaaea61a75610ca5bff183c1ed37e94c4824dccd6f48
-- 15 U.S.C. § 6754 (kernel_status=pass)
namespace c2485ef00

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

def rule : CanonicalRule := { modality := "O", actor := "voting_decisions", action := "require", object := "approval", conditions := ["actor_qualifier_of_the_board", "object_qualifier_of_a_majority_of_all_board_members_present_87437f74", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6916 :
    readRule rule = ("O", "voting_decisions",
      "require", "approval",
      ["actor_qualifier_of_the_board", "object_qualifier_of_a_majority_of_all_board_members_present_87437f74", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6916
end c2485ef00

-- Original draft: clause:sha256:54caed7c846e3208d26ba37b9faf41c0d3d9823fd9098142f8367e8b35ecd944
-- 15 U.S.C. § 6754 (kernel_status=pass)
namespace c2d2315ba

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_former_state_insurance_commissioner_appointed_asm", action := "be_employed", object := "employed", conditions := ["actor_qualifier_ed0ead21079f", "locative_4996ff8aa4ae", "locative_b68e82a10001", "locative_c9234d30e8a9", "manner_75009979dcba", "manner_78c282e07dbd", "object_qualifier_e26b11e61bae", "scope_18e46062c2ae"], exceptions := ["exception_8c97ae6aaf3d"], temporal := [] }

theorem shardTransport6907 :
    readRule rule = ("F", "limitation_a_former_state_insurance_commissioner_appointed_asm",
      "be_employed", "employed",
      ["actor_qualifier_ed0ead21079f", "locative_4996ff8aa4ae", "locative_b68e82a10001", "locative_c9234d30e8a9", "manner_75009979dcba", "manner_78c282e07dbd", "object_qualifier_e26b11e61bae", "scope_18e46062c2ae"], ["exception_8c97ae6aaf3d"],
      []) := rfl

#print axioms shardTransport6907
end c2d2315ba

-- Original draft: clause:sha256:58d7a3197672eec33614f7b75b444efae9089cc8bd73e38539f9ae9d8533c462
-- 15 U.S.C. § 6754 (kernel_status=pass)
namespace c4f697c90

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

def rule : CanonicalRule := { modality := "O", actor := "initial_appointments_the_appointment", action := "be_made", object := "none_later_thanm_90_days", conditions := ["actor_qualifier_of_initial_board_members", "scope_e"], exceptions := [], temporal := ["after_january_12_2015"] }

theorem shardTransport6913 :
    readRule rule = ("O", "initial_appointments_the_appointment",
      "be_made", "none_later_thanm_90_days",
      ["actor_qualifier_of_initial_board_members", "scope_e"], [],
      ["after_january_12_2015"]) := rfl

#print axioms shardTransport6913
end c4f697c90

-- Original draft: clause:sha256:756fafd6ee55cd838cba4a2716affd0df2fedb68915d5d974f8942a2bdddffe0
-- 15 U.S.C. § 6754 (kernel_status=pass)
namespace c9716dfd7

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "make", object := "requisite_appointments", conditions := ["adjunct_considering_the_views_of_the_naic", "condition_cond_the_naic_fails_toward_submit_a_list_ac26e19b"], exceptions := [], temporal := [] }

theorem shardTransport6906 :
    readRule rule = ("P", "president",
      "make", "requisite_appointments",
      ["adjunct_considering_the_views_of_the_naic", "condition_cond_the_naic_fails_toward_submit_a_list_ac26e19b"], [],
      []) := rfl

#print axioms shardTransport6906
end c9716dfd7

-- Original draft: clause:sha256:7f9d4ed70cc9ae110824b99843781c884269e8778053274634386ac9bb6a4d5c
-- 15 U.S.C. § 6754 (kernel_status=pass)
namespace c1ada9dae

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_1", action := "meet", object := "a_at_the_call_of_the_chairperson_b", conditions := ["locative_general_the_board", "locative_writing", "manner_bylaws_of_the_association", "manner_non_fewer_thanm_5_board_members_alt_c_asm_otherwisem_provided", "object_qualifier_asm_requested", "recipient_chairperson", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6914 :
    readRule rule = ("O", "meetings_1",
      "meet", "a_at_the_call_of_the_chairperson_b",
      ["locative_general_the_board", "locative_writing", "manner_bylaws_of_the_association", "manner_non_fewer_thanm_5_board_members_alt_c_asm_otherwisem_provided", "object_qualifier_asm_requested", "recipient_chairperson", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6914
end c1ada9dae

-- Original draft: clause:sha256:85ee9027b2d454747536616a9daa141bf3d7d76b9a54888f77a4baf2c7a7c8aa
-- 15 U.S.C. § 6754 (kernel_status=pass)
namespace c96e1c63e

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

def rule : CanonicalRule := { modality := "O", actor := "service_through_term_cond_a_board_member_appointed", action := "cease", object := "toward_be_a_board_member", conditions := ["actor_qualifier_under_paragraph_1_a_ceases_toward_be_a_df6d81dc", "condition_board_member_appointed_under_paragraph_1_a_ceases_26742afa", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6908 :
    readRule rule = ("O", "service_through_term_cond_a_board_member_appointed",
      "cease", "toward_be_a_board_member",
      ["actor_qualifier_under_paragraph_1_a_ceases_toward_be_a_df6d81dc", "condition_board_member_appointed_under_paragraph_1_a_ceases_26742afa", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6908
end c96e1c63e

-- Original draft: clause:sha256:880998d0e1446d9b83181efadc63dd50f7c181c5ae42aabcac324cfcdefd958c
-- 15 U.S.C. § 6754 (kernel_status=pass)
namespace c51fafe73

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_required_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_all_board_members", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6915 :
    readRule rule = ("O", "quorum_required_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_all_board_members", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6915
end c51fafe73

-- Original draft: clause:sha256:8aaf7b7c876c7640af62381ce6dacd50645fe45c826a5bc66ad0aa4ad8723cc6
-- 15 U.S.C. § 6754 (kernel_status=pass)
namespace c8085cff5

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_established_a_board", action := "havem", object := "authority", conditions := ["actor_qualifier_of_directors_of_the_association_whichm", "recipient_govern_plus_supervise_all_activities_of_the_association", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6904 :
    readRule rule = ("O", "establishment_there_ism_established_a_board",
      "havem", "authority",
      ["actor_qualifier_of_directors_of_the_association_whichm", "recipient_govern_plus_supervise_all_activities_of_the_association", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6904
end c8085cff5

-- Original draft: clause:sha256:99944317bc9874236a3f7cd39346a3708d97d97ee8bc8398ea7bc47db60076f4
-- 15 U.S.C. § 6754 (kernel_status=pass)
namespace c57e15d26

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

def rule : CanonicalRule := { modality := "O", actor := "mid_term_appointments_a_board_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_predecessor_of_the_board_member_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6911 :
    readRule rule = ("O", "mid_term_appointments_a_board_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_predecessor_of_the_board_member_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6911
end c57e15d26

-- Original draft: clause:sha256:a97f77386fde8d5e79b9f5f6ed610713d4d24cddebfa075613c61348f1af1345
-- 15 U.S.C. § 6754 (kernel_status=pass)
namespace c7cf921cb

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_confidential_information_board_members_appointed_pursuant_toward_subparagraphs_b_plus_c", action := "havem", object := "access", conditions := ["actor_qualifier_of_subsection_c_1", "adjunct_complaints_investigations_alt_disciplinary_proceedings_involving_insurance_producers", "locative_connection", "manner_association", "recipient_confidential_information_received", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6918 :
    readRule rule = ("F", "restriction_on_confidential_information_board_members_appointed_pursuant_toward_subparagraphs_b_plus_c",
      "havem", "access",
      ["actor_qualifier_of_subsection_c_1", "adjunct_complaints_investigations_alt_disciplinary_proceedings_involving_insurance_producers", "locative_connection", "manner_association", "recipient_confidential_information_received", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6918
end c7cf921cb

-- Original draft: clause:sha256:adad0ad63fd65744eeb7fdc8c8dccd026b6efe72690651f439ca37b0ff1556b0
-- 15 U.S.C. § 6754 (kernel_status=pass)
namespace cc8debe11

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

def rule : CanonicalRule := { modality := "O", actor := "powers_the_board", action := "havem", object := "such_of_the_powers_plus_authority_of_the_association", conditions := ["locative_bylaws_of_the_association", "object_qualifier_asm_maym_be_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6905 :
    readRule rule = ("O", "powers_the_board",
      "havem", "such_of_the_powers_plus_authority_of_the_association",
      ["locative_bylaws_of_the_association", "object_qualifier_asm_maym_be_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6905
end cc8debe11

-- Original draft: clause:sha256:b2904349f9051c0b071bcea8bb3719d5c393337affa4f88ebbbd74ea383886c2
-- 15 U.S.C. § 6754 (kernel_status=pass)
namespace c8a37837c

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

def rule : CanonicalRule := { modality := "O", actor := "terms_1", action := "be_amount", object := "2_years", conditions := ["actor_qualifier_2e8b552e518b", "locative_e59d5d89c0ad", "scope_77cabbc309c4"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport6909 :
    readRule rule = ("O", "terms_1",
      "be_amount", "2_years",
      ["actor_qualifier_2e8b552e518b", "locative_e59d5d89c0ad", "scope_77cabbc309c4"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport6909
end c8a37837c

-- Original draft: clause:sha256:b62366d5651cdacfaf036a81bed9d0902a8c1aaca06d335a7803e6d972ef0c01
-- 15 U.S.C. § 6754 (kernel_status=pass)
namespace c3f50d7c2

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

def rule : CanonicalRule := { modality := "P", actor := "successive_terms_board_members", action := "be_reappointed", object := "reappointed", conditions := ["recipient_successive_terms", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6912 :
    readRule rule = ("P", "successive_terms_board_members",
      "be_reappointed", "reappointed",
      ["recipient_successive_terms", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6912
end c3f50d7c2

-- Original draft: clause:sha256:d6aaf2ca3676e07e4459c620d39a4034339a24c7988e25b7847250e90b3f481e
-- 15 U.S.C. § 6754 (kernel_status=pass)
namespace c36fe811d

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

def rule : CanonicalRule := { modality := "P", actor := "expiration", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_of_term_a_board_member", "purpose_earlier_of_2_years_alt", "recipient_whichm_the_board_member_wasm_appointed", "scope_b"], exceptions := [], temporal := ["after_the_expiration_of_the_term", "until_a_successor_ism_appointed"] }

theorem shardTransport6910 :
    readRule rule = ("P", "expiration",
      "continue", "toward_serve",
      ["actor_qualifier_of_term_a_board_member", "purpose_earlier_of_2_years_alt", "recipient_whichm_the_board_member_wasm_appointed", "scope_b"], [],
      ["after_the_expiration_of_the_term", "until_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport6910
end c36fe811d

-- Original draft: clause:sha256:d952fa84e14c7817dab5ff347cc0a1a1263b903be354411ddf0cc760342d30c2
-- 15 U.S.C. § 6754 (kernel_status=pass)
namespace c865fd747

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

def rule : CanonicalRule := { modality := "P", actor := "travel_expenses_plus_per_diem_board_members", action := "be_reimbursed", object := "reimbursed", conditions := ["adjunct_dec71ee06300", "adjunct_e88116db4439", "condition_f905b19542ed", "locative_bcb57ea1631c", "locative_c334a9832f8d", "manner_3150e803081e", "purpose_54b3d5f24b3d", "purpose_cf2ae72b9990", "purpose_ee77eb35ce95", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6920 :
    readRule rule = ("P", "travel_expenses_plus_per_diem_board_members",
      "be_reimbursed", "reimbursed",
      ["adjunct_dec71ee06300", "adjunct_e88116db4439", "condition_f905b19542ed", "locative_bcb57ea1631c", "locative_c334a9832f8d", "manner_3150e803081e", "purpose_54b3d5f24b3d", "purpose_cf2ae72b9990", "purpose_ee77eb35ce95", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6920
end c865fd747

-- Original draft: clause:sha256:fc6575aba0cd568467db0eac5df0fef9e2fe53439b6abfd9d897905cd9e8d7d3
-- 15 U.S.C. § 6754 (kernel_status=pass)
namespace c1bc8f32d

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

def rule : CanonicalRule := { modality := "O", actor := "initial_meeting_the_board", action := "hold", object := "its_first_meeting", conditions := ["adjunct_whichm_all_initial_board_members_havem_beenm_appointed", "scope_4"], exceptions := [], temporal := ["after_the_date", "within_45_days"] }

theorem shardTransport6917 :
    readRule rule = ("O", "initial_meeting_the_board",
      "hold", "its_first_meeting",
      ["adjunct_whichm_all_initial_board_members_havem_beenm_appointed", "scope_4"], [],
      ["after_the_date", "within_45_days"]) := rfl

#print axioms shardTransport6917
end c1bc8f32d

-- Registration of usc:us:15:6754 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6754
