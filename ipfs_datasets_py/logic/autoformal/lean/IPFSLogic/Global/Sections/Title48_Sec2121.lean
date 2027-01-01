-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05b5a4363a9df50dc43e800ff51cd2e8c5cc36ec097a491f11cde34e11e460b8
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace c883a0b49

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

def rule : CanonicalRule := { modality := "P", actor := "then_whoever", action := "supplement", object := "lists_provided", conditions := ["actor_qualifier_submitted_such_list", "adjunct_additional_names", "condition_cond_the_president_does_non_select_any_of_97a5e9db", "locative_this_subsection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport854 :
    readRule rule = ("P", "then_whoever",
      "supplement", "lists_provided",
      ["actor_qualifier_submitted_such_list", "adjunct_additional_names", "condition_cond_the_president_does_non_select_any_of_97a5e9db", "locative_this_subsection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport854
end c883a0b49

-- Original draft: clause:sha256:0699eee4a975e41b9c30626d90b8b1896ab3c3fa35805cee9414c1d3d643dd47
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace c10d792c9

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

def rule : CanonicalRule := { modality := "P", actor := "inclusion", action := "require", object := "in_its_sole_discretion_the_governor", conditions := ["locative_applicable_territory_fiscal_plan", "locative_territory_fiscal_plan_the_oversight_board", "recipient_include_a_covered_territorial_instrumentality", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport846 :
    readRule rule = ("P", "inclusion",
      "require", "in_its_sole_discretion_the_governor",
      ["locative_applicable_territory_fiscal_plan", "locative_territory_fiscal_plan_the_oversight_board", "recipient_include_a_covered_territorial_instrumentality", "scope_d"], [],
      []) := rfl

#print axioms shardTransport846
end c10d792c9

-- Original draft: clause:sha256:085ecd01ed12a61b9461539c5224d437b58cbcd966208790b09331e3e9c964c0
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace c99d8e389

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

def rule : CanonicalRule := { modality := "O", actor := "any_covered_territorial_instrumentality_submitting_a_separate_instrumentality_fiscal_plan", action := "also", object := "submit_a_separate_instrumentality_budget", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("O", "any_covered_territorial_instrumentality_submitting_a_separate_instrumentality_fiscal_plan",
      "also", "submit_a_separate_instrumentality_budget",
      [], [],
      []) := rfl

#print axioms shardTransport849
end c99d8e389

-- Original draft: clause:sha256:189d67086d01558a27113cf7db3ee7645272862ef9378079c31b90a9dd2fd48c
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace c11a1e37d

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

def rule : CanonicalRule := { modality := "O", actor := "such_bylaws", action := "be_submitted", object := "submitted", conditions := ["actor_coordination_rules_plus_procedures", "manner_oversight_board_upon_adoption", "recipient_governor_the_legislature_the_president_plus_congress"], exceptions := [], temporal := [] }

theorem shardTransport868 :
    readRule rule = ("O", "such_bylaws",
      "be_submitted", "submitted",
      ["actor_coordination_rules_plus_procedures", "manner_oversight_board_upon_adoption", "recipient_governor_the_legislature_the_president_plus_congress"], [],
      []) := rfl

#print axioms shardTransport868
end c11a1e37d

-- Original draft: clause:sha256:1f744798fcc979717177b1c6894f7fafecdf31966522b63be65fe95a6f7c170c
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace cf197c7cf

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

def rule : CanonicalRule := { modality := "P", actor := "oversight_board", action := "hire", object := "professionals", conditions := ["object_qualifier_b59c1e3d97ab", "recipient_4a7c98fe61a8", "recipient_80fed19be24f"], exceptions := [], temporal := [] }

theorem shardTransport869 :
    readRule rule = ("P", "oversight_board",
      "hire", "professionals",
      ["object_qualifier_b59c1e3d97ab", "recipient_4a7c98fe61a8", "recipient_80fed19be24f"], [],
      []) := rfl

#print axioms shardTransport869
end cf197c7cf

-- Original draft: clause:sha256:228506b953129a0984c0edf2abbec0ded08657a98591a50a2917f4550f566a71
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace c773c2c90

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

def rule : CanonicalRule := { modality := "P", actor := "exclusion_a", action := "exclude", object := "any_territorial_instrumentality", conditions := ["adjunct_requirements_of_this_chapter", "locative_general_an_oversight_board", "locative_its_sole_discretion_at_such_time_asm_the_oversight_board_determines", "recipient_be_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport850 :
    readRule rule = ("P", "exclusion_a",
      "exclude", "any_territorial_instrumentality",
      ["adjunct_requirements_of_this_chapter", "locative_general_an_oversight_board", "locative_its_sole_discretion_at_such_time_asm_the_oversight_board_determines", "recipient_be_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport850
end c773c2c90

-- Original draft: clause:sha256:41e488de38d1ea1c473c96b88b9349a6290df19dadd4353aa585c90cfb8396f6
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace c92709144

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_comprised", object := "of_one_category_a_member", conditions := ["object_qualifier_one_category_b_member_two_category_c_members_4f0f1378", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("O", "board",
      "be_comprised", "of_one_category_a_member",
      ["object_qualifier_one_category_b_member_two_category_c_members_4f0f1378", "scope_b"], [],
      []) := rfl

#print axioms shardTransport852
end c92709144

-- Original draft: clause:sha256:545eb5be0de37b43369451c4df911a7fc1f80195192c6d7a30f25cc1e35830d8
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace c22b5cbe7

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Treatment A territorial instrumentality excluded pursuant to this paragraph", verb := "shall not be considered", complement := "to be a covered territorial instrumentality", scope := ["(B)"], crossRefs := [] }

theorem shardTransport851 :
    readConstitutive rule = ("Treatment A territorial instrumentality excluded pursuant to this paragraph", "shall not be considered", "to be a covered territorial instrumentality", ["(B)"], []) := rfl

#print axioms shardTransport851
end c22b5cbe7

-- Original draft: clause:sha256:62d1ab48f2416df9e7b8ed5cbab047cb077f674e2b34e7168da29165b53097ad
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace c7a6afdeb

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

def rule : EnumeratedObligationRule := { preamble := "Appointed members (A) The President", verb := "shall appoint the individual members of the Oversight Board, of which", items := ["(i) the Category A member should be selected from a list of individuals submitted by the Speaker of the House of Representatives", "(ii) the Category B member should be selected from a separate, non-overlapping list of individuals submitted by the Speaker of the House of Representatives", "(iii) the Category C members should be selected from a list submitted by the Majority Leader of the Senate", "(iv) the Category D member should be selected from a list submitted by the Minority Leader of the House of Representatives", "(v) the Category E member should be selected from a list submitted by the Minority Leader of the Senate", "(vi) the Category F member may be selected in the President’s sole discretion"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport853 :
    readEnumerated rule = ("Appointed members (A) The President", "shall appoint the individual members of the Oversight Board, of which", ["(i) the Category A member should be selected from a list of individuals submitted by the Speaker of the House of Representatives", "(ii) the Category B member should be selected from a separate, non-overlapping list of individuals submitted by the Speaker of the House of Representatives", "(iii) the Category C members should be selected from a list submitted by the Majority Leader of the Senate", "(iv) the Category D member should be selected from a list submitted by the Minority Leader of the House of Representatives", "(v) the Category E member should be selected from a list submitted by the Minority Leader of the Senate", "(vi) the Category F member may be selected in the President’s sole discretion"], ["(2)"], []) := rfl

#print axioms shardTransport853
end c7a6afdeb

-- Original draft: clause:sha256:6e0f2a5b23304447a5014f1de204559ecc1e69ada4113ce9f53a8aa0c4ac2a12
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace cf0fc07e7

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_president", action := "appoint", object := "individual", conditions := ["adjunct_list", "condition_such_list_includes_at_least_2_individuals_per_268817a8", "condition_such_list_includes_at_least_2_individuals_per_35a562bb", "locative_event_any_of_the_7_members_havem_non_beenm_appointed", "locative_subsection_f_plus_plus_arem_willing", "manner_september_15_2016", "manner_september_1_2016", "purpose_current_vacant_category", "purpose_puerto_rico", "recipient_serve", "scope_g", "scope_with_respect_toward_an_oversight_board"], exceptions := [], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("O", "then_the_president",
      "appoint", "individual",
      ["adjunct_list", "condition_such_list_includes_at_least_2_individuals_per_268817a8", "condition_such_list_includes_at_least_2_individuals_per_35a562bb", "locative_event_any_of_the_7_members_havem_non_beenm_appointed", "locative_subsection_f_plus_plus_arem_willing", "manner_september_15_2016", "manner_september_1_2016", "purpose_current_vacant_category", "purpose_puerto_rico", "recipient_serve", "scope_g", "scope_with_respect_toward_an_oversight_board"], [],
      []) := rfl

#print axioms shardTransport858
end cf0fc07e7

-- Original draft: clause:sha256:798817a5231a693b3bede7012bfaeb0dfe8f5a7018d4bebac05f781b42c8162e
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace c9e7e4e9e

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_voting_members", action := "designate", object := "one_of_the_voting_members_of_the_oversight_board", conditions := ["actor_qualifier_aa8996a103da", "locative_b2e42c069f37", "object_qualifier_dd94f5d756eb", "recipient_3513b22a8bcf", "scope_cbe3b52ccdb4", "temporal_2d8a2b048192"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("O", "chair_the_voting_members",
      "designate", "one_of_the_voting_members_of_the_oversight_board",
      ["actor_qualifier_aa8996a103da", "locative_b2e42c069f37", "object_qualifier_dd94f5d756eb", "recipient_3513b22a8bcf", "scope_cbe3b52ccdb4", "temporal_2d8a2b048192"], [],
      []) := rfl

#print axioms shardTransport860
end c9e7e4e9e

-- Original draft: clause:sha256:9991e7ac1441b01c1440421bee02d558e2b42bd75599d08e1bc669452dff9390
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace cea79cf67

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

def rule : CanonicalRule := { modality := "O", actor := "ex_officio_member_the_governor_alt_the_governor_s_designee", action := "be_an", object := "ex_officio_member_of_the_oversight_board", conditions := ["adjunct_voting_rights", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("O", "ex_officio_member_the_governor_alt_the_governor_s_designee",
      "be_an", "ex_officio_member_of_the_oversight_board",
      ["adjunct_voting_rights", "scope_3"], [],
      []) := rfl

#print axioms shardTransport859
end cea79cf67

-- Original draft: clause:sha256:9f8115bb8c4ebaa37efa2f9ebc7d4ef8bb0ab4a14eb59da86f60bf51229d8969
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace c288c8477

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

def rule : CanonicalRule := { modality := "P", actor := "continuation", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_of_service_till_successor_appointed_upon_the_expiration_dd1bb48d", "scope_c"], exceptions := [], temporal := ["until_a_successor_hasm_beenm_appointed"] }

theorem shardTransport863 :
    readRule rule = ("P", "continuation",
      "continue", "toward_serve",
      ["actor_qualifier_of_service_till_successor_appointed_upon_the_expiration_dd1bb48d", "scope_c"], [],
      ["until_a_successor_hasm_beenm_appointed"]) := rfl

#print axioms shardTransport863
end c288c8477

-- Original draft: clause:sha256:9fc8994fadeceda7b19edea16b2ee702eb75d7744c6b8b1618c50ef11f305f0a
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace c618a25e9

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

def rule : CanonicalRule := { modality := "O", actor := "adoption", action := "adopt", object := "bylaws_rules_plus_procedures_governing_its_activities", conditions := ["actor_qualifier_of_bylaws_for_conducting_business_of_oversight_board_1", "cross_reference_this_chapter", "locative_general_asm_soon_asm_practicable", "purpose_hiring_experts_plus_consultants", "scope_h"], exceptions := [], temporal := ["after_the_appointment_of_all_members_plus_appointment_of_the_chair_the_oversight_board"] }

theorem shardTransport866 :
    readRule rule = ("O", "adoption",
      "adopt", "bylaws_rules_plus_procedures_governing_its_activities",
      ["actor_qualifier_of_bylaws_for_conducting_business_of_oversight_board_1", "cross_reference_this_chapter", "locative_general_asm_soon_asm_practicable", "purpose_hiring_experts_plus_consultants", "scope_h"], [],
      ["after_the_appointment_of_all_members_plus_appointment_of_the_chair_the_oversight_board"]) := rfl

#print axioms shardTransport866
end c618a25e9

-- Original draft: clause:sha256:ab458d9aea8dd43624f5281f3f67e896f335791fbd375a5467143a92e154dbce
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace c38649e2a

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_4d7876e78594", "purpose_64e5441125b0", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("O", "term",
      "be_appointed", "appointed",
      ["actor_qualifier_4d7876e78594", "purpose_64e5441125b0", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport861
end c38649e2a

-- Original draft: clause:sha256:b65dce568d9b5c5677b297bd022a2f039a669ffc0265cd6eca9ccf414729761e
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace c0df5cd1b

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

def rule : CanonicalRule := { modality := "P", actor := "adoption", action := "incorporate", object := "in_its_bylaws_rules_plus_procedures", conditions := ["actor_qualifier_3d86dbc9979e", "adjunct_cf28ad0c45f9", "cross_reference_4fdfe3ad1158", "cross_reference_e5d4cc249dcd", "recipient_227880b8ff62", "recipient_3cb3e6cc173c", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("P", "adoption",
      "incorporate", "in_its_bylaws_rules_plus_procedures",
      ["actor_qualifier_3d86dbc9979e", "adjunct_cf28ad0c45f9", "cross_reference_4fdfe3ad1158", "cross_reference_e5d4cc249dcd", "recipient_227880b8ff62", "recipient_3cb3e6cc173c", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport870
end c0df5cd1b

-- Original draft: clause:sha256:c0bc7dad996b6632fe1af383dfde94477cab338b7442577c88374fe45d451539
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace c4bb5f691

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a_vacancy_on_the_oversight_board", action := "be", object := "filled_in_the_same_manner_in_which_the_original_member_was_appointed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport865 :
    readRule rule = ("O", "vacancies_a_vacancy_on_the_oversight_board",
      "be", "filled_in_the_same_manner_in_which_the_original_member_was_appointed",
      [], [],
      []) := rfl

#print axioms shardTransport865
end c4bb5f691

-- Original draft: clause:sha256:c113c945f1b8521b350f538dbe0401e8054fc34eee16756806664dd96e6fbac1
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace c0e552335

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

def rule : CanonicalRule := { modality := "P", actor := "executive_session_upon_a_majority_vote", action := "conduct", object := "its_business", conditions := ["actor_qualifier_of_the_oversight_board_s_full_voting_membership_the_oversight_board", "locative_executive_session_thatm_consists_solely_of_the_oversight_5ee79555", "purpose_business_items_set_forth_asm_part_of_the_vote", "recipient_convene_an_executive_session", "recipient_public_but_only", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("P", "executive_session_upon_a_majority_vote",
      "conduct", "its_business",
      ["actor_qualifier_of_the_oversight_board_s_full_voting_membership_the_oversight_board", "locative_executive_session_thatm_consists_solely_of_the_oversight_5ee79555", "purpose_business_items_set_forth_asm_part_of_the_vote", "recipient_convene_an_executive_session", "recipient_public_but_only", "scope_4"], [],
      []) := rfl

#print axioms shardTransport871
end c0e552335

-- Original draft: clause:sha256:c34ac60852024d13dd287d652c5a3fa1837716537b70e8c287b0d7bdd4bc9677
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace c83f4eada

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

def rule : CanonicalRule := { modality := "O", actor := "category_a_member", action := "maintain", object := "primary_residence", conditions := ["locative_territory", "locative_territory_alt_havem_a_primary_place_of_business", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("O", "category_a_member",
      "maintain", "primary_residence",
      ["locative_territory", "locative_territory_alt_havem_a_primary_place_of_business", "scope_d"], [],
      []) := rfl

#print axioms shardTransport855
end c83f4eada

-- Original draft: clause:sha256:c8f363b4342aa7063335579e32c76883aee4042dc1911cbcea45d7b031f6a973
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace c147ab312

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

def rule : CanonicalRule := { modality := "P", actor := "oversight", action := "designate", object := "any_territorial_instrumentality", conditions := ["actor_qualifier_of_territorial_instrumentalities_1_designation_a", "condition_requirements_of_this_chapter", "locative_general_an_oversight_board", "locative_its_sole_discretion_at_such_time_asm_the_oversight_board_determines", "object_qualifier_asm_a_covered_territorial_instrumentality_thatm_ism", "recipient_be_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("P", "oversight",
      "designate", "any_territorial_instrumentality",
      ["actor_qualifier_of_territorial_instrumentalities_1_designation_a", "condition_requirements_of_this_chapter", "locative_general_an_oversight_board", "locative_its_sole_discretion_at_such_time_asm_the_oversight_board_determines", "object_qualifier_asm_a_covered_territorial_instrumentality_thatm_ism", "recipient_be_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport845
end c147ab312

-- Original draft: clause:sha256:ca06c0f58fc50aad953e836876784e617760c722781553cd91b77cb4b90c7a0e
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace cef2d3144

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_appointment", action := "be_by", object := "plus", conditions := ["adjunct_advice_plus_consent_of_the_senate", "adjunct_list_asm_provided", "locative_this_subsection", "locative_whichm_case_none_senate_confirmation_ism_required", "scope_e", "scope_with_respect_toward_the_appointment_of_a_board_82d8ee63"], exceptions := ["exception_president_appoints_an_individual", "exception_president_appoints_an_individual_from_a_list"], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("O", "such_an_appointment",
      "be_by", "plus",
      ["adjunct_advice_plus_consent_of_the_senate", "adjunct_list_asm_provided", "locative_this_subsection", "locative_whichm_case_none_senate_confirmation_ism_required", "scope_e", "scope_with_respect_toward_the_appointment_of_a_board_82d8ee63"], ["exception_president_appoints_an_individual", "exception_president_appoints_an_individual_from_a_list"],
      []) := rfl

#print axioms shardTransport856
end cef2d3144

-- Original draft: clause:sha256:d43a531084795357a2317df7810904deef6fb66ce9eec7a6f0fa3ea26d3e5fa8
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace c7a549f44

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

def rule : CanonicalRule := { modality := "P", actor := "removal_the_president", action := "remove", object := "any_member_of_the_oversight_board_only_for_cause", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("P", "removal_the_president",
      "remove", "any_member_of_the_oversight_board_only_for_cause",
      [], [],
      []) := rfl

#print axioms shardTransport862
end c7a549f44

-- Original draft: clause:sha256:d61430a094af21cfcb72d342f316460cd545d6304dba2c45c88e0a98e6ef7ac3
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace cdd528fc9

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

def rule : CanonicalRule := { modality := "P", actor := "reappointment_an_individual", action := "serve", object := "consecutive_terms", conditions := ["condition_such_reappointment_occurs_in_compliance_with_paragraph_6", "object_qualifier_asm_an_appointed_member", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("P", "reappointment_an_individual",
      "serve", "consecutive_terms",
      ["condition_such_reappointment_occurs_in_compliance_with_paragraph_6", "object_qualifier_asm_an_appointed_member", "scope_d"], [],
      []) := rfl

#print axioms shardTransport864
end cdd528fc9

-- Original draft: clause:sha256:e3fa5a882f462becee55b3b3ed3200ca87972540114a5335b3ca080d35cca48d
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace c8136147b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "shall be created as an entity within the territorial government for which it is established in accordance with this subchapter; and (2)", verb := "shall not be considered", complement := "to be a department, agency, establishment, or instrumentality of the Federal Government", scope := ["(c)", "Treatment An Oversight Board established under this section—", "(1)"], crossRefs := [] }

theorem shardTransport844 :
    readConstitutive rule = ("shall be created as an entity within the territorial government for which it is established in accordance with this subchapter; and (2)", "shall not be considered", "to be a department, agency, establishment, or instrumentality of the Federal Government", ["(c)", "Treatment An Oversight Board established under this section—", "(1)"], []) := rfl

#print axioms shardTransport844
end c8136147b

-- Original draft: clause:sha256:ea990306b0a91362da039057db0f2814775761b6b30f741de5a2d0aa4a47c5d1
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace c02a61d12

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

def rule : CanonicalRule := { modality := "O", actor := "any_covered_territorial_instrumentality_submitting_a_separate_instrumentality_fiscal_plan", action := "also", object := "submit_a_separate_instrumentality_budget", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("O", "any_covered_territorial_instrumentality_submitting_a_separate_instrumentality_fiscal_plan",
      "also", "submit_a_separate_instrumentality_budget",
      [], [],
      []) := rfl

#print axioms shardTransport847
end c02a61d12

-- Original draft: clause:sha256:f537a2647ddc443bdc7ca15906e57ad8c677fcab6413e69bbdfc1afc086ae9bf
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace c115d13c6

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

def rule : CanonicalRule := { modality := "O", actor := "corresponding_congressional_leader_referenced", action := "submit", object := "list_pursuant", conditions := ["condition_in_the_event_of_a_vacancy_of_a_65ec44ef", "locative_subparagraph_a", "recipient_this_subsection", "scope_f"], exceptions := [], temporal := ["within_a_timely_manner_of_the_board_member_s_resignation_alt_removal_becoming_effective"] }

theorem shardTransport857 :
    readRule rule = ("O", "corresponding_congressional_leader_referenced",
      "submit", "list_pursuant",
      ["condition_in_the_event_of_a_vacancy_of_a_65ec44ef", "locative_subparagraph_a", "recipient_this_subsection", "scope_f"], [],
      ["within_a_timely_manner_of_the_board_member_s_resignation_alt_removal_becoming_effective"]) := rfl

#print axioms shardTransport857
end c115d13c6

-- Original draft: clause:sha256:fa547c19aa6966c941fa55899ccd082708f678431cca3eb069577b6f1156ebd7
-- 48 U.S.C. § 2121 (kernel_status=pass)
namespace c9ec7d0a1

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

def rule : CanonicalRule := { modality := "P", actor := "separate_instrumentality_fiscal_plans_the_oversight_board", action := "designate", object := "in_its_sole_discretion_a_covered_territorial_instrumentality", conditions := ["adjunct_applicable_territory_fiscal_plan_plus_require_thatm_the_568f691a", "recipient_be_the_subject_of_an_instrumentality_fiscal_plan_separate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("P", "separate_instrumentality_fiscal_plans_the_oversight_board",
      "designate", "in_its_sole_discretion_a_covered_territorial_instrumentality",
      ["adjunct_applicable_territory_fiscal_plan_plus_require_thatm_the_568f691a", "recipient_be_the_subject_of_an_instrumentality_fiscal_plan_separate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport848
end c9ec7d0a1

-- Registration of usc:us:48:2121 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2121
