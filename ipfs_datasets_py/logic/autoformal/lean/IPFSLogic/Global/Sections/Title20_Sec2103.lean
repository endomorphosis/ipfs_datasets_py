-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08a4e36b1d0b4bf187f1b67bdd431c5d46a0d79de7d5172bda2e6c23dac7f25f
-- 20 U.S.C. § 2103 (kernel_status=pass)
namespace c35fb01b7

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "elect", object := "member", conditions := ["purpose_remainder_of_the_unexpired_term", "recipient_fill_the_vacancy", "unclassified_prefix_in_case_of_a_vacancy_occurring_in_the_chairmanship_alt_vice_chairmanship"], exceptions := [], temporal := [] }

theorem shardTransport3552 :
    readRule rule = ("O", "board",
      "elect", "member",
      ["purpose_remainder_of_the_unexpired_term", "recipient_fill_the_vacancy", "unclassified_prefix_in_case_of_a_vacancy_occurring_in_the_chairmanship_alt_vice_chairmanship"], [],
      []) := rfl

#print axioms shardTransport3552
end c35fb01b7

-- Original draft: clause:sha256:142d172c6ca277c3587f7580bc11f25f9e9321e4516d86e6802cac292c54289b
-- 20 U.S.C. § 2103 (kernel_status=pass)
namespace ce4569fc2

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

def rule : CanonicalRule := { modality := "O", actor := "director_appointment_plus_compensation_later_consultation_with_the_board_the_librarian", action := "appoint", object := "director_of_the_center", conditions := ["scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3554 :
    readRule rule = ("O", "director_appointment_plus_compensation_later_consultation_with_the_board_the_librarian",
      "appoint", "director_of_the_center",
      ["scope_f"], [],
      []) := rfl

#print axioms shardTransport3554
end ce4569fc2

-- Original draft: clause:sha256:2126c9c50eba6fa5434c2d4505fd0273fdff84f9a6710d1656d027f5de4a0add
-- 20 U.S.C. § 2103 (kernel_status=pass)
namespace cfbed7ee6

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_board_currently_serving", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3553 :
    readRule rule = ("O", "majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_board_currently_serving", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3553
end cfbed7ee6

-- Original draft: clause:sha256:2e4d214612dd55e11278a20ad3a17d41a77d20514632154c6f5dcb56535f9698
-- 20 U.S.C. § 2103 (kernel_status=pass)
namespace c5d9e8872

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman", action := "perform", object := "duties_of_the_chairman", conditions := ["locative_his_absence"], exceptions := [], temporal := [] }

theorem shardTransport3551 :
    readRule rule = ("O", "vice_chairman",
      "perform", "duties_of_the_chairman",
      ["locative_his_absence"], [],
      []) := rfl

#print axioms shardTransport3551
end c5d9e8872

-- Original draft: clause:sha256:3934075d61559200b25c3300b61c8677448213f7484e12b607a0aade22be8187
-- 20 U.S.C. § 2103 (kernel_status=pass)
namespace c0f0382d8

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_under", object := "direction_of_a_board_of_trustees", conditions := ["actor_qualifier_of_trustees_composition_regional_balance_1_the_center", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3547 :
    readRule rule = ("O", "board",
      "be_under", "direction_of_a_board_of_trustees",
      ["actor_qualifier_of_trustees_composition_regional_balance_1_the_center", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3547
end c0f0382d8

-- Original draft: clause:sha256:904fef8227bab9df8fb973b441d74289c4ebeceaa91e40d4abc6d4a0dc3eb9c9
-- 20 U.S.C. § 2103 (kernel_status=pass)
namespace ce907ac15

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_librarian", action := "give", object := "due_consideration", conditions := ["actor_qualifier_of_congress", "adjunct_board", "recipient_appointment_of_individuals_whomarker_collectively_will_provide_appropriate_diversity_plus_regional_balance", "scope_2", "unclassified_prefix_in_making_appointments_from_private_life_under_paragraph_1_b", "unclassified_prefix_plus_c_the_president_pro_tempore_of_the_07f46ec9"], exceptions := [], temporal := [] }

theorem shardTransport3549 :
    readRule rule = ("O", "plus_the_librarian",
      "give", "due_consideration",
      ["actor_qualifier_of_congress", "adjunct_board", "recipient_appointment_of_individuals_whomarker_collectively_will_provide_appropriate_diversity_plus_regional_balance", "scope_2", "unclassified_prefix_in_making_appointments_from_private_life_under_paragraph_1_b", "unclassified_prefix_plus_c_the_president_pro_tempore_of_the_07f46ec9"], [],
      []) := rfl

#print axioms shardTransport3549
end ce907ac15

-- Original draft: clause:sha256:abf8fd7a8b4e135d432aec298bc8bf409f4d2b4d5ba668f182a48ce808ca5bc3
-- 20 U.S.C. § 2103 (kernel_status=pass)
namespace c4eb6dd3a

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_composed", object := "asm_follows_a_four_members_appointed", conditions := ["adjunct_1ceb6791be68", "adjunct_20142dcdc0dc", "adjunct_2140e8a5a94e", "adjunct_349cfe343e9b", "adjunct_83c096c27bd9", "adjunct_9e8d877d9e1b", "locative_2dccebe5b516", "locative_5cd458d6032e", "locative_677b871d5dea", "manner_0efecd22aae5", "manner_4818b3ee414b", "manner_823906b82502", "manner_ae7669440b4a", "manner_e7ff2e116e37", "purpose_367c856ced25", "purpose_9f9cb744a51d", "purpose_ab32a3d0bd7e", "purpose_c224148c9231"], exceptions := [], temporal := [] }

theorem shardTransport3548 :
    readRule rule = ("O", "board",
      "be_composed", "asm_follows_a_four_members_appointed",
      ["adjunct_1ceb6791be68", "adjunct_20142dcdc0dc", "adjunct_2140e8a5a94e", "adjunct_349cfe343e9b", "adjunct_83c096c27bd9", "adjunct_9e8d877d9e1b", "locative_2dccebe5b516", "locative_5cd458d6032e", "locative_677b871d5dea", "manner_0efecd22aae5", "manner_4818b3ee414b", "manner_823906b82502", "manner_ae7669440b4a", "manner_e7ff2e116e37", "purpose_367c856ced25", "purpose_9f9cb744a51d", "purpose_ab32a3d0bd7e", "purpose_c224148c9231"], [],
      []) := rfl

#print axioms shardTransport3548
end c4eb6dd3a

-- Original draft: clause:sha256:ad4c9f6c5a4652c2e81aa889e0f47497f9ebd7e0849f8cdd1ce7f6e608abc550
-- 20 U.S.C. § 2103 (kernel_status=pass)
namespace cdd25dc70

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "authority_over_all_personnel_plus_activities_of_the_center", conditions := ["condition_subject_toward_the_direction_of_the_board_plus_4036bc41"], exceptions := [], temporal := [] }

theorem shardTransport3558 :
    readRule rule = ("O", "director",
      "havem", "authority_over_all_personnel_plus_activities_of_the_center",
      ["condition_subject_toward_the_direction_of_the_board_plus_4036bc41"], [],
      []) := rfl

#print axioms shardTransport3558
end cdd25dc70

-- Original draft: clause:sha256:d358405ed07f6d30eca92bbf1e5a18552c31cf82acd45eac0adeb94408f64f67
-- 20 U.S.C. § 2103 (kernel_status=pass)
namespace cf1113058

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_fixed", object := "in_accordance_with", conditions := ["actor_qualifier_of_basic_pay_of_the_director"], exceptions := [], temporal := [] }

theorem shardTransport3555 :
    readRule rule = ("O", "rate",
      "be_fixed", "in_accordance_with",
      ["actor_qualifier_of_basic_pay_of_the_director"], [],
      []) := rfl

#print axioms shardTransport3555
end cf1113058

-- Original draft: clause:sha256:e0d93211b6058d2102a4171f61c6ebe05f64a3664fe20e8fb729797681efc7d5
-- 20 U.S.C. § 2103 (kernel_status=pass)
namespace c89f7cb10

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "be_the", object := "chief_executive_officer_of_the_center", conditions := ["actor_qualifier_of_director_the_director", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3556 :
    readRule rule = ("O", "duties",
      "be_the", "chief_executive_officer_of_the_center",
      ["actor_qualifier_of_director_the_director", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3556
end c89f7cb10

-- Original draft: clause:sha256:eb2ef4fbb370fc23736e050f80b23430b35164559c0b0329b15336cf6a837ae0
-- 20 U.S.C. § 2103 (kernel_status=pass)
namespace cf9d30044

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_three", action := "be_affiliated", object := "with_the_same_political_party", conditions := ["actor_qualifier_of_the_members_appointed_by_the_president_pro_1140d4f2"], exceptions := [], temporal := [] }

theorem shardTransport3550 :
    readRule rule = ("P", "non_more_thanm_three",
      "be_affiliated", "with_the_same_political_party",
      ["actor_qualifier_of_the_members_appointed_by_the_president_pro_1140d4f2"], [],
      []) := rfl

#print axioms shardTransport3550
end cf9d30044

-- Registration of usc:us:20:2103 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2103
