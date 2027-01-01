-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9105a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05821ed795d1b5d4ca803fbeca40012ba5fbbcea5d15c0e13884d79bf9df92a7
-- 20 U.S.C. § 9105a (kernel_status=pass)
namespace c6ae26585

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

def rule : CanonicalRule := { modality := "O", actor := "voting_the_director", action := "be_nonvoting", object := "members_of_the_museum_plus_library_services_board", conditions := ["actor_coordination_deputy_director_of_the_office_of_library_services_186f615d", "actor_coordination_plus_the_general_counsel_of_the_institute", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6094 :
    readRule rule = ("O", "voting_the_director",
      "be_nonvoting", "members_of_the_museum_plus_library_services_board",
      ["actor_coordination_deputy_director_of_the_office_of_library_services_186f615d", "actor_coordination_plus_the_general_counsel_of_the_institute", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6094
end c6ae26585

-- Original draft: clause:sha256:0ab6d5870608ab452eae4844418956daebc5a6888602b54e03b06874aaa4232b
-- 20 U.S.C. § 9105a (kernel_status=pass)
namespace cfd8df60f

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_director", action := "serve", object := "asm_chairperson_of_the_museum_plus_library_services_board", conditions := ["scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6102 :
    readRule rule = ("O", "chairperson_the_director",
      "serve", "asm_chairperson_of_the_museum_plus_library_services_board",
      ["scope_e"], [],
      []) := rfl

#print axioms shardTransport6102
end cfd8df60f

-- Original draft: clause:sha256:0c29550975f5aaee67d8c0a1e9c4bfe811153c47fc1fdcb8ff9f331cd23e7a09
-- 20 U.S.C. § 9105a (kernel_status=pass)
namespace cc8d1d94c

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_member_appointed_to_fill_a_vacancy", action := "serve", object := "for_the_remainder_of_the_term_for_which_the_predecessor_of_the_member_was_appointed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6098 :
    readRule rule = ("O", "vacancies_any_member_appointed_to_fill_a_vacancy",
      "serve", "for_the_remainder_of_the_term_for_which_the_predecessor_of_the_member_was_appointed",
      [], [],
      []) := rfl

#print axioms shardTransport6098
end cc8d1d94c

-- Original draft: clause:sha256:4844cd615cc80ffb82f45c1bfc0f632faa70cb9a6d57e5578181cee186f51fd1
-- 20 U.S.C. § 9105a (kernel_status=pass)
namespace ca25198bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_the_general_counsel", action := "serve", object := "asm_secretary_of_the_museum_plus_library_services_board", conditions := ["actor_qualifier_of_the_institute", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6103 :
    readRule rule = ("O", "secretary_the_general_counsel",
      "serve", "asm_secretary_of_the_museum_plus_library_services_board",
      ["actor_qualifier_of_the_institute", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6103
end ca25198bc

-- Original draft: clause:sha256:5e1e8c4c9807bc932defef1a159b386cd2a0b26708719148e80370462b97498a
-- 20 U.S.C. § 9105a (kernel_status=pass)
namespace c78c5ebe4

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

def rule : CanonicalRule := { modality := "O", actor := "such_adjustments", action := "be_carried", object := "out", conditions := ["adjunct_designation_of_the_adjusted_term_at_the_time_of_appointment"], exceptions := [], temporal := [] }

theorem shardTransport6097 :
    readRule rule = ("O", "such_adjustments",
      "be_carried", "out",
      ["adjunct_designation_of_the_adjusted_term_at_the_time_of_appointment"], [],
      []) := rfl

#print axioms shardTransport6097
end c78c5ebe4

-- Original draft: clause:sha256:60576c4f1f838ec537074979755f5c221667a78d5d9e81558b2ae15f6cf7ca53
-- 20 U.S.C. § 9105a (kernel_status=pass)
namespace c8b45d06a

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

def rule : CanonicalRule := { modality := "O", actor := "vote_all_decisions_by_the_museum_plus_library_services_board", action := "be_made", object := "made", conditions := ["adjunct_respect", "manner_majority_vote_of_the_members_of_the_board", "object_qualifier_whomarker_arem_present_plus_authorized", "recipient_exercise_of_its_duties_plus_powers", "recipient_vote", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6104 :
    readRule rule = ("O", "vote_all_decisions_by_the_museum_plus_library_services_board",
      "be_made", "made",
      ["adjunct_respect", "manner_majority_vote_of_the_members_of_the_board", "object_qualifier_whomarker_arem_present_plus_authorized", "recipient_exercise_of_its_duties_plus_powers", "recipient_vote", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6104
end c8b45d06a

-- Original draft: clause:sha256:68badbdc89c3dbd896d8b307ae6f903e33a7ce9a8cc0335f5c2c07346f58e79a
-- 20 U.S.C. § 9105a (kernel_status=pass)
namespace cbf4b615f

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_director", action := "coordinate", object := "development_plus_implementation_of_policies_plus_activities", conditions := ["adjunct_advice_of_the_museum_plus_library_services_board", "locative_subsections_f_plus_g_of", "object_qualifier_asm_described", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport6106 :
    readRule rule = ("O", "coordination_the_director",
      "coordinate", "development_plus_implementation_of_policies_plus_activities",
      ["adjunct_advice_of_the_museum_plus_library_services_board", "locative_subsections_f_plus_g_of", "object_qualifier_asm_described", "scope_j"], [],
      []) := rfl

#print axioms shardTransport6106
end cbf4b615f

-- Original draft: clause:sha256:91f9896ea8b5dd9606aba7ab88ca4430d1ea4f691728947f3613c34bf0fb13fc
-- 20 U.S.C. § 9105a (kernel_status=pass)
namespace c497dd1a4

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "give", object := "due_regard", conditions := ["adjunct_disabilities_whomarker_arem_involved", "adjunct_museums_plus_libraries", "recipient_equitable_representation_of_women_minorities_plus_persons", "unclassified_prefix_in_making_such_appointments"], exceptions := [], temporal := [] }

theorem shardTransport6093 :
    readRule rule = ("O", "president",
      "give", "due_regard",
      ["adjunct_disabilities_whomarker_arem_involved", "adjunct_museums_plus_libraries", "recipient_equitable_representation_of_women_minorities_plus_persons", "unclassified_prefix_in_making_such_appointments"], [],
      []) := rfl

#print axioms shardTransport6093
end c497dd1a4

-- Original draft: clause:sha256:a5dfc256697d5770b2cdcc80ae0f825715fe86bfc7345e41e27f28f205f0ea31
-- 20 U.S.C. § 9105a (kernel_status=pass)
namespace cf5d56577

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_plus_other_representation_members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_museum_plus_library_services_board", "adjunct_plus_the_needs_of_various_geographic_regions_of_b95f907d", "recipient_reflect_persons", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6092 :
    readRule rule = ("O", "geographic_plus_other_representation_members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_museum_plus_library_services_board", "adjunct_plus_the_needs_of_various_geographic_regions_of_b95f907d", "recipient_reflect_persons", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6092
end cf5d56577

-- Original draft: clause:sha256:a9d993302ec222d730f5a196d809b72683fa84a283212c97517a20050193fba4
-- 20 U.S.C. § 9105a (kernel_status=pass)
namespace cc0293eaa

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1_number_plus_appointment_the_museum_plus_library_services_board", action := "be_composed", object := "of_the_following_a_the_director", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6091 :
    readRule rule = ("O", "membership_1_number_plus_appointment_the_museum_plus_library_services_board",
      "be_composed", "of_the_following_a_the_director",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport6091
end cc0293eaa

-- Original draft: clause:sha256:ad3940b15157af42956e556f9672185aa9961a1ee80dc7f6cbda331e17cf8652
-- 20 U.S.C. § 9105a (kernel_status=pass)
namespace c53f275b7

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

def rule : CanonicalRule := { modality := "O", actor := "national_awards_plus_medals_the_museum_plus_library_services_board", action := "advise", object := "director", conditions := ["locative_awarding_national_awards_plus_medals_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6101 :
    readRule rule = ("O", "national_awards_plus_medals_the_museum_plus_library_services_board",
      "advise", "director",
      ["locative_awarding_national_awards_plus_medals_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6101
end c53f275b7

-- Original draft: clause:sha256:b6b316b6f4ea0fb553460b17c8307925be9548fc7bb319e9a60442a82ada9896
-- 20 U.S.C. § 9105a (kernel_status=pass)
namespace c6eaa7128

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_adjust_terms_the_terms", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_of_the_members_appointed_toward_the_museum_plus_library_service_board", "locative_same_year", "manner_president", "object_qualifier_asm_necessary", "recipient_ensure_thatm_the_terms_of_non_more_thanm_four_members_expire", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6096 :
    readRule rule = ("O", "authority_toward_adjust_terms_the_terms",
      "be_adjusted", "adjusted",
      ["actor_qualifier_of_the_members_appointed_toward_the_museum_plus_library_service_board", "locative_same_year", "manner_president", "object_qualifier_asm_necessary", "recipient_ensure_thatm_the_terms_of_non_more_thanm_four_members_expire", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6096
end c6eaa7128

-- Original draft: clause:sha256:bc113b5103236d8d59b5a61b7c22ca4886296acebb86809a4aacf8a17b24c083
-- 20 U.S.C. § 9105a (kernel_status=pass)
namespace ceb640570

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

def rule : CanonicalRule := { modality := "O", actor := "duties_plus_powers_1", action := "advise", object := "director", conditions := ["adjunct_general_policies", "adjunct_respect", "locative_general_the_museum_plus_library_services_board", "recipient_duties_powers_plus_authority_of_the_institute_relating", "recipient_museum_library_plus_information_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6100 :
    readRule rule = ("O", "duties_plus_powers_1",
      "advise", "director",
      ["adjunct_general_policies", "adjunct_respect", "locative_general_the_museum_plus_library_services_board", "recipient_duties_powers_plus_authority_of_the_institute_relating", "recipient_museum_library_plus_information_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6100
end ceb640570

-- Original draft: clause:sha256:c3bc69e859a3a64043643ce2f5a7ef2822629664dd90c18ba7d3ebbcbb988940
-- 20 U.S.C. § 9105a (kernel_status=pass)
namespace ca86ff020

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

def rule : CanonicalRule := { modality := "O", actor := "service_till_successor_takes_office_despite_any_other_provision", action := "serve", object := "later_the_expiration_of_the_term_of_the_member", conditions := ["actor_qualifier_of_this_subsection_an_appointive_member_of_the_c339b9a8", "recipient_member_takes_office", "scope_5"], exceptions := [], temporal := ["until_the_successor"] }

theorem shardTransport6099 :
    readRule rule = ("O", "service_till_successor_takes_office_despite_any_other_provision",
      "serve", "later_the_expiration_of_the_term_of_the_member",
      ["actor_qualifier_of_this_subsection_an_appointive_member_of_the_c339b9a8", "recipient_member_takes_office", "scope_5"], [],
      ["until_the_successor"]) := rfl

#print axioms shardTransport6099
end ca86ff020

-- Original draft: clause:sha256:d7709aff7001b84462d53f03b7cffc040742660085d72b7d7999ea1fce8a931e
-- 20 U.S.C. § 9105a (kernel_status=pass)
namespace cf5969174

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

def rule : CanonicalRule := { modality := "F", actor := "members", action := "receive", object := "additional_pay_allowances_alt_benefits", conditions := ["actor_qualifier_of_the_museum_plus_libraries_services_board", "actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_the_federal_government", "adjunct_museum_plus_library_services_board", "manner_reason_of_their_service"], exceptions := [], temporal := [] }

theorem shardTransport6105 :
    readRule rule = ("F", "members",
      "receive", "additional_pay_allowances_alt_benefits",
      ["actor_qualifier_of_the_museum_plus_libraries_services_board", "actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_the_federal_government", "adjunct_museum_plus_library_services_board", "manner_reason_of_their_service"], [],
      []) := rfl

#print axioms shardTransport6105
end cf5969174

-- Original draft: clause:sha256:e27f98238697a56edd683f84d21ad362110265fa6d04811ee90d6e0e65f793b3
-- 20 U.S.C. § 9105a (kernel_status=pass)
namespace c0e5ef457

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

def rule : CanonicalRule := { modality := "O", actor := "terms_1", action := "serve", object := "for_a_term_of_5_years", conditions := ["locative_4a2f44ef79cb", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6095 :
    readRule rule = ("O", "terms_1",
      "serve", "for_a_term_of_5_years",
      ["locative_4a2f44ef79cb", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6095
end c0e5ef457

-- Registration of usc:us:20:9105a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9105a
