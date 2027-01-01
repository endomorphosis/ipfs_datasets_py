-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cb75a99c41ec74975c177259ce4b7ef9562556230ae6846702b560fd3e02c81
-- 15 U.S.C. § 4804 (kernel_status=pass)
namespace ce7282bef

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_1_a_vacancy_on_the_council", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_whichm_the_original_appointment_wasm_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4964 :
    readRule rule = ("O", "vacancies_1_a_vacancy_on_the_council",
      "be_filled", "in_the_same_manner",
      ["locative_whichm_the_original_appointment_wasm_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4964
end ce7282bef

-- Original draft: clause:sha256:3281b7e73c6f76dca6926a3246f77979741aa7138f24c63f93fa2843c703f4a2
-- 15 U.S.C. § 4804 (kernel_status=pass)
namespace c6cd099e3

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_to_fill_a_vacancy_on_the_council_occurring_before_the_expiration_of_the_term_for_which_the_predecessor_of_such_member_was_appointed", action := "be", object := "appointed_only_for_the_remainder_of_such_term", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4965 :
    readRule rule = ("O", "any_member_appointed_to_fill_a_vacancy_on_the_council_occurring_before_the_expiration_of_the_term_for_which_the_predecessor_of_such_member_was_appointed",
      "be", "appointed_only_for_the_remainder_of_such_term",
      [], [],
      []) := rfl

#print axioms shardTransport4965
end c6cd099e3

-- Original draft: clause:sha256:5bff47c3c7323a7d6d07f9b6e3ef3291f997a185591931718e349c9b256bc7b8
-- 15 U.S.C. § 4804 (kernel_status=pass)
namespace c86b3c23e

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

def rule : CanonicalRule := { modality := "P", actor := "other_federal_officials", action := "participate", object := "on_an_ex_officio_basis", conditions := ["manner_council", "object_qualifier_asm_requested", "scope_2", "unclassified_prefix_in_addition_toward_the_head_of_a_federal_814325f4"], exceptions := [], temporal := [] }

theorem shardTransport4960 :
    readRule rule = ("P", "other_federal_officials",
      "participate", "on_an_ex_officio_basis",
      ["manner_council", "object_qualifier_asm_requested", "scope_2", "unclassified_prefix_in_addition_toward_the_head_of_a_federal_814325f4"], [],
      []) := rfl

#print axioms shardTransport4960
end c86b3c23e

-- Original draft: clause:sha256:5f8763e6b366a72b3dea501b68691128ac321fec880e5ac0aade7e0adace40b0
-- 15 U.S.C. § 4804 (kernel_status=pass)
namespace c55e463f5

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_council", action := "elect", object := "by_a_two_thirds_vote_of_the_entire_council_a_chairperson", conditions := ["adjunct_among_the_nongovernmental_members", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4971 :
    readRule rule = ("O", "chairperson_the_council",
      "elect", "by_a_two_thirds_vote_of_the_entire_council_a_chairperson",
      ["adjunct_among_the_nongovernmental_members", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4971
end c55e463f5

-- Original draft: clause:sha256:6420dc24aadcc5de8e46fa7dc5b55d46a64988dfd8592e25a521cd8f745fec3a
-- 15 U.S.C. § 4804 (kernel_status=pass)
namespace c4fa23518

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

def rule : CanonicalRule := { modality := "F", actor := "initial_organization_the_council", action := "commence", object := "its_duties", conditions := ["scope_2"], exceptions := [], temporal := ["until_all_the_nongovernmental_members_havem_beenm_appointed_plus_havem_qualified"] }

theorem shardTransport4970 :
    readRule rule = ("F", "initial_organization_the_council",
      "commence", "its_duties",
      ["scope_2"], [],
      ["until_all_the_nongovernmental_members_havem_beenm_appointed_plus_havem_qualified"]) := rfl

#print axioms shardTransport4970
end c4fa23518

-- Original draft: clause:sha256:838f6df850feb369c221352927003fab792b37fd88dd5148c102363b03c92d76
-- 15 U.S.C. § 4804 (kernel_status=pass)
namespace c96495ac1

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

def rule : CanonicalRule := { modality := "O", actor := "initial_appointments_the_initial_members", action := "be_appointed", object := "inside_30_days", conditions := ["actor_qualifier_of_the_council", "scope_b"], exceptions := [], temporal := ["after_august_20_1990"] }

theorem shardTransport4963 :
    readRule rule = ("O", "initial_appointments_the_initial_members",
      "be_appointed", "inside_30_days",
      ["actor_qualifier_of_the_council", "scope_b"], [],
      ["after_august_20_1990"]) := rfl

#print axioms shardTransport4963
end c96495ac1

-- Original draft: clause:sha256:8cf1c40473c98bba7af1aabf2ee29f3a7ab0bcc5ac1232369b119e25c18a1540
-- 15 U.S.C. § 4804 (kernel_status=pass)
namespace c5e4acaef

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

def rule : CanonicalRule := { modality := "P", actor := "quorum_1", action := "hold", object := "hearings", conditions := ["actor_qualifier_thatm_a_lesser_number", "condition_such_action_ism_approved", "condition_such_action_ism_approved_by_a_two_thirds_bbfb0dd4", "locative_general_seven_members_of_the_council_constitute_a_quorum", "manner_two_thirds_vote_of_the_entire_council", "scope_g"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4969 :
    readRule rule = ("P", "quorum_1",
      "hold", "hearings",
      ["actor_qualifier_thatm_a_lesser_number", "condition_such_action_ism_approved", "condition_such_action_ism_approved_by_a_two_thirds_bbfb0dd4", "locative_general_seven_members_of_the_council_constitute_a_quorum", "manner_two_thirds_vote_of_the_entire_council", "scope_g"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4969
end c5e4acaef

-- Original draft: clause:sha256:8fbb5d78891d738d0e8be07c84559a92d3be519ccb200d68731a2ef7950b9702
-- 15 U.S.C. § 4804 (kernel_status=pass)
namespace cba5d9dea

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_council", action := "meet", object := "at_the_call", conditions := ["object_qualifier_cab283411b28", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4972 :
    readRule rule = ("O", "meetings_the_council",
      "meet", "at_the_call",
      ["object_qualifier_cab283411b28", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4972
end cba5d9dea

-- Original draft: clause:sha256:bfb54d845c9491f31b5fcb8f6f2b03ba5bd1674fc66c99775cb650880552221e
-- 15 U.S.C. § 4804 (kernel_status=pass)
namespace cc7bc0ba4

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_the_term_of_such_member", conditions := ["actor_qualifier_of_the_council", "scope_3"], exceptions := [], temporal := ["until_the_successor_of_such_member_hasm_taken_office"] }

theorem shardTransport4966 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_the_term_of_such_member",
      ["actor_qualifier_of_the_council", "scope_3"], [],
      ["until_the_successor_of_such_member_hasm_taken_office"]) := rfl

#print axioms shardTransport4966
end cc7bc0ba4

-- Original draft: clause:sha256:e0115e2f106ab782597d4d26bba92816d004ee3e83b35b446e5bf544a8394d74
-- 15 U.S.C. § 4804 (kernel_status=pass)
namespace c0ebd06b4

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_6_members", action := "be_members", object := "of_the_same_political_party", conditions := ["actor_qualifier_of_the_council", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4962 :
    readRule rule = ("O", "non_more_thanm_6_members",
      "be_members", "of_the_same_political_party",
      ["actor_qualifier_of_the_council", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4962
end c0ebd06b4

-- Original draft: clause:sha256:e6ce3471b28247c15e974ab8daad40be1e2dd09f12007ca36fcba59cc80d160b
-- 15 U.S.C. § 4804 (kernel_status=pass)
namespace c8a945103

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

def rule : CanonicalRule := { modality := "F", actor := "conflict", action := "serve", object := "asm_an_agent", conditions := ["actor_qualifier_of_interest_a_member_of_the_council", "purpose_foreign_entity_asm_the_terms_lobbyist_plus_foreign_entity_arem_defined_under", "purpose_foreign_principal_alt_a_lobbyist", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4968 :
    readRule rule = ("F", "conflict",
      "serve", "asm_an_agent",
      ["actor_qualifier_of_interest_a_member_of_the_council", "purpose_foreign_entity_asm_the_terms_lobbyist_plus_foreign_entity_arem_defined_under", "purpose_foreign_principal_alt_a_lobbyist", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4968
end c8a945103

-- Original draft: clause:sha256:ebed9fbd1fed7edd40203c35cd33ef304aac4d4293c683bddcf8496fad808522
-- 15 U.S.C. § 4804 (kernel_status=pass)
namespace c2b05834a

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

def rule : CanonicalRule := { modality := "P", actor := "removal_members", action := "be_removed", object := "removed", conditions := ["actor_qualifier_of_the_council", "condition_only", "locative_office", "purpose_malfeasance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4967 :
    readRule rule = ("P", "removal_members",
      "be_removed", "removed",
      ["actor_qualifier_of_the_council", "condition_only", "locative_office", "purpose_malfeasance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4967
end c2b05834a

-- Original draft: clause:sha256:f5c558da218534f37b3950b6d0068d0e6bee9b867f74bcd402ad88ca8582114c
-- 15 U.S.C. § 4804 (kernel_status=pass)
namespace c75da39af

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

def rule : CanonicalRule := { modality := "O", actor := "all_members", action := "be_individuals", object := "whomarker", conditions := ["actor_qualifier_of_the_council", "object_qualifier_havem_a_broad_understanding_of_the_united_states_2901794c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4961 :
    readRule rule = ("O", "all_members",
      "be_individuals", "whomarker",
      ["actor_qualifier_of_the_council", "object_qualifier_havem_a_broad_understanding_of_the_united_states_2901794c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4961
end c75da39af

-- Original draft: clause:sha256:f6c477076e13d8b0130e736ecab76d35920844b7da8e36336f9d25b24cbab4a6
-- 15 U.S.C. § 4804 (kernel_status=pass)
namespace cbc154426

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

def rule : EnumeratedObligationRule := { preamble := "Composition and representation (1) The Council", verb := "shall consist of 12 members, of whom", items := ["(A) four members shall be appointed by the President, of whom— (i) one shall be a national leader with experience and background in business", "(ii) one shall be a national leader with experience and background in the labor community", "(iii) one shall be a national leader who has been active in public interest activities", "(iv) one shall be a head of a Federal department or agency", "(B) four members shall be appointed by the majority leader and the minority leader of the Senate, acting jointly, of whom— (i) one shall be a national leader with experience or background in business", "(ii) one shall be a national leader with experience and background in the labor community", "(iii) one shall be a national leader with experience and background in the academic community", "(iv) one shall be a representative of State or local government", "(C) four members shall be appointed by the Speaker, the minority leader of the House of Representatives, acting jointly, of whom— (i) one shall be a national leader with experience and background in business", "(ii) one shall be a national leader with experience and background in the labor community", "(iii) one shall be a national leader with experience and background in the academic community", "(iv) one shall be a representative of State or local government"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4959 :
    readEnumerated rule = ("Composition and representation (1) The Council", "shall consist of 12 members, of whom", ["(A) four members shall be appointed by the President, of whom— (i) one shall be a national leader with experience and background in business", "(ii) one shall be a national leader with experience and background in the labor community", "(iii) one shall be a national leader who has been active in public interest activities", "(iv) one shall be a head of a Federal department or agency", "(B) four members shall be appointed by the majority leader and the minority leader of the Senate, acting jointly, of whom— (i) one shall be a national leader with experience or background in business", "(ii) one shall be a national leader with experience and background in the labor community", "(iii) one shall be a national leader with experience and background in the academic community", "(iv) one shall be a representative of State or local government", "(C) four members shall be appointed by the Speaker, the minority leader of the House of Representatives, acting jointly, of whom— (i) one shall be a national leader with experience and background in business", "(ii) one shall be a national leader with experience and background in the labor community", "(iii) one shall be a national leader with experience and background in the academic community", "(iv) one shall be a representative of State or local government"], ["(a)"], []) := rfl

#print axioms shardTransport4959
end cbc154426

-- Registration of usc:us:15:4804 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4804
