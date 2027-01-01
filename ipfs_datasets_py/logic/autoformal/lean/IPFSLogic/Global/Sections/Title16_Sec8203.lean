-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18d61966e787fd0fdf77f1d7b687cd1847df70e5cc7d56af8f5a2461f0385096
-- 16 U.S.C. § 8203 (kernel_status=pass)
namespace ca5b3525e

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12100 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12100
end ca5b3525e

-- Original draft: clause:sha256:1ec3e0c6c3215697ca80c3e4bde87564b9e3877b30d07fe938d4f6f361fcfa44
-- 16 U.S.C. § 8203 (kernel_status=pass)
namespace c31ef7c2b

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_1", action := "meet", object := "a_at_the_call", conditions := ["locative_general_the_board", "object_qualifier_of_the_chairperson_but_b_non_less_frequently_b83bf333", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12097 :
    readRule rule = ("O", "meetings_1",
      "meet", "a_at_the_call",
      ["locative_general_the_board", "object_qualifier_of_the_chairperson_but_b_non_less_frequently_b83bf333", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12097
end c31ef7c2b

-- Original draft: clause:sha256:30a7e5816c90481bdf8af462f99421b6c69277c5fe81063a2b79e0ff98627cc9
-- 16 U.S.C. § 8203 (kernel_status=pass)
namespace c7a78831d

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a", action := "be_filled", object := "filled", conditions := ["actor_qualifier_fe0e40a8dec9", "locative_4776047cd0ee", "manner_2a4383cb09ae", "manner_c15acc98b217", "object_qualifier_ea0890697a77", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport12093 :
    readRule rule = ("O", "vacancies_a",
      "be_filled", "filled",
      ["actor_qualifier_fe0e40a8dec9", "locative_4776047cd0ee", "manner_2a4383cb09ae", "manner_c15acc98b217", "object_qualifier_ea0890697a77", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport12093
end c7a78831d

-- Original draft: clause:sha256:33f0242acc3a9a6a1a995be8d4e4f937f02f9778b5b1dba68215e49357f76174
-- 16 U.S.C. § 8203 (kernel_status=pass)
namespace c6116d788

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

def rule : CanonicalRule := { modality := "P", actor := "continuation", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_of_service_an_individual_whose_term_of_service_f5087c39", "adjunct_board", "scope_5"], exceptions := [], temporal := ["until_a_successor_ism_appointed"] }

theorem shardTransport12094 :
    readRule rule = ("P", "continuation",
      "continue", "toward_serve",
      ["actor_qualifier_of_service_an_individual_whose_term_of_service_f5087c39", "adjunct_board", "scope_5"], [],
      ["until_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport12094
end c6116d788

-- Original draft: clause:sha256:46ed23326b858a790e10f9a0774a6b094357e9b04d1b91aae7f2e6484ef08465
-- 16 U.S.C. § 8203 (kernel_status=pass)
namespace c41fef85b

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_1", action := "establish", object := "procedures", conditions := ["locative_general_the_board", "manner_board", "manner_vote_of_two_thirds_of_the_members_present_c_procedures", "purpose_designating_partnerships_under_plus_e_procedures", "purpose_establishing_national_goals_plus_priorities", "purpose_fish_habitat_conservation", "purpose_purposes_of_this_chapter_d_procedures", "purpose_reviewing_evaluating_plus_making_recommendations_regarding_fish_habitat_conservation_projects", "recipient_carry_out_the_business_of_the_board_including_7affbfab", "recipient_transact_business_b_a_requirement_thatm_none_recommendations_maym_be_adopted", "scope_e"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport12099 :
    readRule rule = ("O", "procedures_1",
      "establish", "procedures",
      ["locative_general_the_board", "manner_board", "manner_vote_of_two_thirds_of_the_members_present_c_procedures", "purpose_designating_partnerships_under_plus_e_procedures", "purpose_establishing_national_goals_plus_priorities", "purpose_fish_habitat_conservation", "purpose_purposes_of_this_chapter_d_procedures", "purpose_reviewing_evaluating_plus_making_recommendations_regarding_fish_habitat_conservation_projects", "recipient_carry_out_the_business_of_the_board_including_7affbfab", "recipient_transact_business_b_a_requirement_thatm_none_recommendations_maym_be_adopted", "scope_e"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport12099
end c41fef85b

-- Original draft: clause:sha256:55bfb536f32503980e216bf09abe25311e98655b0171e6e1c61aa6aba5abf283
-- 16 U.S.C. § 8203 (kernel_status=pass)
namespace c4e25ed06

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_terms_1", action := "serve", object := "for_a_term_of_3_years", conditions := ["actor_qualifier_described_in_any_of_subparagraphs_f_through_o_of_subsection_a_2", "locative_general", "locative_this_section_a_member_of_the_board", "scope_b"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport12092 :
    readRule rule = ("O", "appointment_plus_terms_1",
      "serve", "for_a_term_of_3_years",
      ["actor_qualifier_described_in_any_of_subparagraphs_f_through_o_of_subsection_a_2", "locative_general", "locative_this_section_a_member_of_the_board", "scope_b"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport12092
end c4e25ed06

-- Original draft: clause:sha256:63780d505117f6cb29a6f8d27e6c04e42534a842dccb4fb369b3528308b1cc83
-- 16 U.S.C. § 8203 (kernel_status=pass)
namespace c85932c76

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

def rule : CanonicalRule := { modality := "O", actor := "public_access_all_meetings", action := "be_open", object := "open", conditions := ["actor_qualifier_of_the_board", "recipient_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12098 :
    readRule rule = ("O", "public_access_all_meetings",
      "be_open", "open",
      ["actor_qualifier_of_the_board", "recipient_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12098
end c85932c76

-- Original draft: clause:sha256:79371cdcabf933feda0c0a2fef45d67db7d13cfef320a23e76f335552fe85e53
-- 16 U.S.C. § 8203 (kernel_status=pass)
namespace c37567354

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

def rule : CanonicalRule := { modality := "P", actor := "travel_expenses_a_member", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_b39cfd5b10ce", "adjunct_66c16d93a412", "locative_7ac8cbeaab65", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_62717c580601", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport12091 :
    readRule rule = ("P", "travel_expenses_a_member",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_b39cfd5b10ce", "adjunct_66c16d93a412", "locative_7ac8cbeaab65", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_62717c580601", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport12091
end c37567354

-- Original draft: clause:sha256:851e670b70a9bdab653edfe09c1eb83dfda2f592c1bba7b4b4fed183e7d7af27
-- 16 U.S.C. § 8203 (kernel_status=pass)
namespace c31d18818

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

def rule : CanonicalRule := { modality := "O", actor := "term_the_chairperson", action := "serve", object := "for_a_term_of_3_years", conditions := ["actor_qualifier_of_the_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12096 :
    readRule rule = ("O", "term_the_chairperson",
      "serve", "for_a_term_of_3_years",
      ["actor_qualifier_of_the_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12096
end c31d18818

-- Original draft: clause:sha256:94672db18c8e4fd733f3eebcaa70e0d5d28d09f36b811f340db3509074334f7f
-- 16 U.S.C. § 8203 (kernel_status=pass)
namespace ca0530d3c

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_1", action := "serve", object := "asm_chairperson_of_the_board", conditions := ["cross_reference_a_2_e", "locative_general_the_representative_of_the_association_of_fish_plus_wildlife_agencies_appointed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12095 :
    readRule rule = ("O", "chairperson_1",
      "serve", "asm_chairperson_of_the_board",
      ["cross_reference_a_2_e", "locative_general_the_representative_of_the_association_of_fish_plus_wildlife_agencies_appointed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12095
end ca0530d3c

-- Original draft: clause:sha256:da557c3e784bb9d616f542dd4927885becd43b9ad2c261b9cc848246ae7bac81
-- 16 U.S.C. § 8203 (kernel_status=pass)
namespace c62dafb36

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_a_member_of_the_board", action := "serve", object := "without_compensation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12090 :
    readRule rule = ("O", "compensation_a_member_of_the_board",
      "serve", "without_compensation",
      [], [],
      []) := rfl

#print axioms shardTransport12090
end c62dafb36

-- Registration of usc:us:16:8203 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8203
