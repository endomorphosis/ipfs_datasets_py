-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2286
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07a50d41595e409b571fa56102d9c291057865d9e8509e7f9c2c012560ae68d2
-- 42 U.S.C. § 2286 (kernel_status=pass)
namespace ce88cfd20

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_of_office_for", "actor_qualifier_whichm_such_member_s_predecessor_wasm_appointed", "condition_only", "purpose_remainder_of_such_term", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18909 :
    readRule rule = ("O", "any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_of_office_for", "actor_qualifier_whichm_such_member_s_predecessor_wasm_appointed", "condition_only", "purpose_remainder_of_such_term", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18909
end ce88cfd20

-- Original draft: clause:sha256:0e3bbc3ca9b23563e79fbd5f41aa49cec33d4d5c250ac86efab660cc430b392d
-- 42 U.S.C. § 2286 (kernel_status=pass)
namespace ccb740912

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible member"], verb := "means", body := "a member of the Board, other than the Chairperson, serving during a covered period and who is not incapacitated", scope := ["(C)"], crossRefs := [] }

theorem shardTransport18917 :
    readDefinition rule = (["eligible member"], "means", "a member of the Board, other than the Chairperson, serving during a covered period and who is not incapacitated", ["(C)"], []) := rfl

#print axioms shardTransport18917
end ccb740912

-- Original draft: clause:sha256:1b80e4f054bfeda1806d4bf29b6caf604d35909144e6fc58f4ef9639c995b70b
-- 42 U.S.C. § 2286 (kernel_status=pass)
namespace ca96dabb8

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "serve", object := "later_the_expiration_of_the_member_s_term", conditions := ["scope_b"], exceptions := ["exception_departure_of_the_member_wouldm_result_in_the_72e33f42"], temporal := [] }

theorem shardTransport18910 :
    readRule rule = ("F", "member",
      "serve", "later_the_expiration_of_the_member_s_term",
      ["scope_b"], ["exception_departure_of_the_member_wouldm_result_in_the_72e33f42"],
      []) := rfl

#print axioms shardTransport18910
end ca96dabb8

-- Original draft: clause:sha256:246fa74a4856cbcb9b61469b00fcf35dc493de0cc20ca98cd008d6abfb2cb2e9
-- 42 U.S.C. § 2286 (kernel_status=pass)
namespace c2ba93460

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "propose", object := "toward_the_chairperson_an_individual", conditions := ["actor_qualifier_of_the_board", "recipient_be_so_removed"], exceptions := [], temporal := [] }

theorem shardTransport18906 :
    readRule rule = ("P", "any_member",
      "propose", "toward_the_chairperson_an_individual",
      ["actor_qualifier_of_the_board", "recipient_be_so_removed"], [],
      []) := rfl

#print axioms shardTransport18906
end c2ba93460

-- Original draft: clause:sha256:27855c3e3dab8dd76414b0af21a02ca9bfa41c1f265e0b33df7c61fca6f5031a
-- 42 U.S.C. § 2286 (kernel_status=pass)
namespace c0da857bc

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

def rule : CanonicalRule := { modality := "P", actor := "chairperson", action := "delegate", object := "any_of_the_functions_under_this_paragraph", conditions := ["recipient_any_appropriate_officer_of_the_board", "recipient_any_other_member_alt", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18899 :
    readRule rule = ("P", "chairperson",
      "delegate", "any_of_the_functions_under_this_paragraph",
      ["recipient_any_appropriate_officer_of_the_board", "recipient_any_other_member_alt", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18899
end c0da857bc

-- Original draft: clause:sha256:3068170dc9dc7cf9c08d9c971f37e3cb946a22013e03066e1b2f7e48523f8b45
-- 42 U.S.C. § 2286 (kernel_status=pass)
namespace c9f5e3173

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_a_covered_period_begins_the_chairperson", action := "notify", object := "congressional_defense_committees", conditions := ["object_qualifier_thatm_a_quorum_does_non_exist", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport18914 :
    readRule rule = ("O", "non_later_thanm_30_days_later_a_covered_period_begins_the_chairperson",
      "notify", "congressional_defense_committees",
      ["object_qualifier_thatm_a_quorum_does_non_exist", "scope_3"], [],
      []) := rfl

#print axioms shardTransport18914
end c9f5e3173

-- Original draft: clause:sha256:340847aa0cf4e96c4ff7eef490f3d007237a8d0c1363e58c8dffcf0bca8b6171
-- 42 U.S.C. § 2286 (kernel_status=pass)
namespace c24efbbd0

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "designate", object := "chairperson_plus_vice_chairperson_of_the_board", conditions := ["actor_coordination_vice_chairperson_plus_members_1_the_president", "adjunct_among_members_of_the_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18898 :
    readRule rule = ("O", "chairperson",
      "designate", "chairperson_plus_vice_chairperson_of_the_board",
      ["actor_coordination_vice_chairperson_plus_members_1_the_president", "adjunct_among_members_of_the_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18898
end c24efbbd0

-- Original draft: clause:sha256:5210dab2fc225d11665e7f67ae8d804665f79a826e9bcd7d55418504a97f08ab
-- 42 U.S.C. § 2286 (kernel_status=pass)
namespace c73aca751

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairperson", action := "act", object := "asm_chairperson", conditions := ["locative_case_of_a_vacancy", "locative_event_of_the_absence_alt_incapacity_of_the_chairperson_alt", "locative_office_of_chairperson", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport18901 :
    readRule rule = ("O", "vice_chairperson",
      "act", "asm_chairperson",
      ["locative_case_of_a_vacancy", "locative_event_of_the_absence_alt_incapacity_of_the_chairperson_alt", "locative_office_of_chairperson", "scope_4"], [],
      []) := rfl

#print axioms shardTransport18901
end c73aca751

-- Original draft: clause:sha256:58f3960b7d94898e265b2f224560d90fe7dd0f244e74c6c373ae01504b54ca43
-- 42 U.S.C. § 2286 (kernel_status=pass)
namespace ca3f9af69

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_three_members", action := "be_of", object := "same_political_party", conditions := ["actor_qualifier_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport18895 :
    readRule rule = ("O", "non_more_thanm_three_members",
      "be_of", "same_political_party",
      ["actor_qualifier_of_the_board"], [],
      []) := rfl

#print axioms shardTransport18895
end ca3f9af69

-- Original draft: clause:sha256:5c46d0ae65f8afb3f863b7aacff71a2643013679c56d2c48f5a7a06d5a0239e5
-- 42 U.S.C. § 2286 (kernel_status=pass)
namespace c7a6f54e6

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "propose", object := "toward_the_chairperson_an_individual", conditions := ["actor_qualifier_of_the_board", "recipient_be_so_appointed"], exceptions := [], temporal := [] }

theorem shardTransport18904 :
    readRule rule = ("P", "any_member",
      "propose", "toward_the_chairperson_an_individual",
      ["actor_qualifier_of_the_board", "recipient_be_so_appointed"], [],
      []) := rfl

#print axioms shardTransport18904
end c7a6f54e6

-- Original draft: clause:sha256:663ac92b45799c02c6472632b83bae1decfb00170c889cbeec94810200331b47
-- 42 U.S.C. § 2286 (kernel_status=pass)
namespace c92ab2406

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1_the_board", action := "be_composed", object := "of_five_members_appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "adjunct_among_united_states_citizens_whomarker_arem_respected_experts", "adjunct_civilian_life", "adjunct_demonstrated_competence_plus_knowledge_relevant", "locative_field_of_nuclear_safety", "manner_plus", "manner_president", "recipient_independent_investigative_plus_oversight_functions_of_the_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18894 :
    readRule rule = ("O", "membership_1_the_board",
      "be_composed", "of_five_members_appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "adjunct_among_united_states_citizens_whomarker_arem_respected_experts", "adjunct_civilian_life", "adjunct_demonstrated_competence_plus_knowledge_relevant", "locative_field_of_nuclear_safety", "manner_plus", "manner_president", "recipient_independent_investigative_plus_oversight_functions_of_the_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18894
end c92ab2406

-- Original draft: clause:sha256:7943f1332ab584cdd438c5a142b71e6aede6c60cdef96777bbd55ce4d368404a
-- 42 U.S.C. § 2286 (kernel_status=pass)
namespace ca2e9fef3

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

def rule : CanonicalRule := { modality := "P", actor := "member_whose_term_expired_first", action := "none", object := "longer_serve", conditions := ["adjunct_board", "condition_cond_more_thanm_one_member_ism_serving", "recipient_board_so_thatm_one_of_the_members_serving", "recipient_maintain_a_quorum"], exceptions := [], temporal := ["after_the_expiration_of_the_member_s_term_ism_none_longer_necessary", "after_the_expiration_of_the_member_s_term_plus_a_new_member_ism_appointed"] }

theorem shardTransport18911 :
    readRule rule = ("P", "member_whose_term_expired_first",
      "none", "longer_serve",
      ["adjunct_board", "condition_cond_more_thanm_one_member_ism_serving", "recipient_board_so_thatm_one_of_the_members_serving", "recipient_maintain_a_quorum"], [],
      ["after_the_expiration_of_the_member_s_term_ism_none_longer_necessary", "after_the_expiration_of_the_member_s_term_plus_a_new_member_ism_appointed"]) := rfl

#print axioms shardTransport18911
end ca2e9fef3

-- Original draft: clause:sha256:7fac3ed22d5b9c69b372d973ab51fcd1dc521ad7802d67d8e4c82fa1c1835502
-- 42 U.S.C. § 2286 (kernel_status=pass)
namespace cd933f6d0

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

def rule : CanonicalRule := { modality := "P", actor := "chairperson", action := "make", object := "recommendations", conditions := ["adjunct_d7bde3593c6a", "adjunct_e4a28362349b", "condition_29cb14b1695f", "condition_d884845407f1", "locative_d47430f32410", "recipient_5d9037227f64", "recipient_7f311291923b", "scope_cbe3b52ccdb4", "temporal_0642123175f6", "temporal_69932ccdd773", "temporal_f827c626fab3"], exceptions := [], temporal := [] }

theorem shardTransport18915 :
    readRule rule = ("P", "chairperson",
      "make", "recommendations",
      ["adjunct_d7bde3593c6a", "adjunct_e4a28362349b", "condition_29cb14b1695f", "condition_d884845407f1", "locative_d47430f32410", "recipient_5d9037227f64", "recipient_7f311291923b", "scope_cbe3b52ccdb4", "temporal_0642123175f6", "temporal_69932ccdd773", "temporal_f827c626fab3"], [],
      []) := rfl

#print axioms shardTransport18915
end cd933f6d0

-- Original draft: clause:sha256:847155db3d991822b057fc8cf4198a4e1fa4244700275f77df57ff0a0b1d1b53
-- 42 U.S.C. § 2286 (kernel_status=pass)
namespace cd1902bfb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered period"], verb := "means", body := "a period beginning on the date on which a quorum specified in paragraph (1) does not exist by reason of either or both a vacancy in the membership of the Board or the incapacity of a member of the Board and ending on the earlier of— (i) the date that is one year after such beginning date; or (ii) the date on which a quorum exists", scope := ["(B)"], crossRefs := [] }

theorem shardTransport18916 :
    readDefinition rule = (["covered period"], "means", "a period beginning on the date on which a quorum specified in paragraph (1) does not exist by reason of either or both a vacancy in the membership of the Board or the incapacity of a member of the Board and ending on the earlier of— (i) the date that is one year after such beginning date; or (ii) the date on which a quorum exists", ["(B)"], []) := rfl

#print axioms shardTransport18916
end cd1902bfb

-- Original draft: clause:sha256:868ea387dbc54b81a0ccc4415279cc6794ad873fe6429a7d22fd63acb127bcd8
-- 42 U.S.C. § 2286 (kernel_status=pass)
namespace c6136ee86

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_reappointed", object := "reappointed", conditions := ["condition_member_wasm_confirmed", "condition_member_wasm_confirmed_by_the_senate_more_thanm_cbe9d12c", "locative_member_s_first_term", "manner_senate_more_thanm_two_years", "purpose_second_term_only"], exceptions := [], temporal := [] }

theorem shardTransport18907 :
    readRule rule = ("P", "member",
      "be_reappointed", "reappointed",
      ["condition_member_wasm_confirmed", "condition_member_wasm_confirmed_by_the_senate_more_thanm_cbe9d12c", "locative_member_s_first_term", "manner_senate_more_thanm_two_years", "purpose_second_term_only"], [],
      []) := rfl

#print axioms shardTransport18907
end c6136ee86

-- Original draft: clause:sha256:9af546e0948e423262bc77fdd51478a943adc3b5e5b84e14f1d553ca7d95bb8d
-- 42 U.S.C. § 2286 (kernel_status=pass)
namespace cf69406ec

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

def rule : CanonicalRule := { modality := "F", actor := "member_of_the_board", action := "be_an", object := "employee_of_alt", conditions := ["adjunct_the_department_of_energy_alt_any_contractor_of_the_department_of_energy", "object_qualifier_havem_any_significant_financial_relationship", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport18897 :
    readRule rule = ("F", "member_of_the_board",
      "be_an", "employee_of_alt",
      ["adjunct_the_department_of_energy_alt_any_contractor_of_the_department_of_energy", "object_qualifier_havem_any_significant_financial_relationship", "scope_3"], [],
      []) := rfl

#print axioms shardTransport18897
end cf69406ec

-- Original draft: clause:sha256:b131a54925f47554cd3c88f22bbe1a900438213aa3dd76328459930fac5a4e32
-- 42 U.S.C. § 2286 (kernel_status=pass)
namespace c0c74a3a4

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_membership_of_the_board", "locative_whichm_the_original_appointment_wasm_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18896 :
    readRule rule = ("O", "any_vacancy",
      "be_filled", "in_the_same_manner",
      ["locative_membership_of_the_board", "locative_whichm_the_original_appointment_wasm_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18896
end c0c74a3a4

-- Original draft: clause:sha256:de9d1e21fcb79b4836dd0546fc37fd1e6ea8487585c2106c44f8a48b426e2781
-- 42 U.S.C. § 2286 (kernel_status=pass)
namespace c50d8300c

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_reappointed", object := "reappointed", conditions := ["purpose_third_term"], exceptions := [], temporal := [] }

theorem shardTransport18908 :
    readRule rule = ("F", "member",
      "be_reappointed", "reappointed",
      ["purpose_third_term"], [],
      []) := rfl

#print axioms shardTransport18908
end c50d8300c

-- Original draft: clause:sha256:e4e97b66e93655bf9473b5e4455841a13e966579d8acaf2cd3c2fd543bd85cb6
-- 42 U.S.C. § 2286 (kernel_status=pass)
namespace c5e4c9770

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

def rule : EnumeratedObligationRule := { preamble := "Each member of the Board, including the Chairperson and Vice Chairperson,", verb := "shall", items := ["(A) have equal responsibility and authority in establishing decisions and determining actions of the Board", "(B) have full access to all information relating to the performance of the Board’s functions, powers, and mission", "(C) have one vote"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport18902 :
    readEnumerated rule = ("Each member of the Board, including the Chairperson and Vice Chairperson,", "shall", ["(A) have equal responsibility and authority in establishing decisions and determining actions of the Board", "(B) have full access to all information relating to the performance of the Board’s functions, powers, and mission", "(C) have one vote"], ["(5)"], []) := rfl

#print axioms shardTransport18902
end c5e4c9770

-- Original draft: clause:sha256:e8fdaecdd7f011f8b1e04ec40d8692ec8a11929d4ac60cb186b659798651d909
-- 42 U.S.C. § 2286 (kernel_status=pass)
namespace c9a421ec3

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "delegate", object := "toward_the_executive_director", conditions := ["object_qualifier_d004e5886c10", "scope_79398e2d8cad", "unclassified_prefix_b1539d265d10"], exceptions := [], temporal := [] }

theorem shardTransport18900 :
    readRule rule = ("O", "chairperson",
      "delegate", "toward_the_executive_director",
      ["object_qualifier_d004e5886c10", "scope_79398e2d8cad", "unclassified_prefix_b1539d265d10"], [],
      []) := rfl

#print axioms shardTransport18900
end c9a421ec3

-- Original draft: clause:sha256:f0b0fbd568e06cb74041191d95f4f3a3bdb0035274c55321d5da2a8060a4c3a3
-- 42 U.S.C. § 2286 (kernel_status=pass)
namespace c8f8b36a1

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "toward_the_committee", conditions := ["adjunct_0c57250a3c91", "condition_2dade64bc3a7", "locative_40d301f26f2c", "locative_9b91851a2e74", "recipient_1ec4a26751ab", "recipient_7af5d130c151", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_90_day_period_described", "until_the_president_submits_such_a_nomination"] }

theorem shardTransport18912 :
    readRule rule = ("O", "president",
      "submit", "toward_the_committee",
      ["adjunct_0c57250a3c91", "condition_2dade64bc3a7", "locative_40d301f26f2c", "locative_9b91851a2e74", "recipient_1ec4a26751ab", "recipient_7af5d130c151", "scope_79398e2d8cad"], [],
      ["during_the_90_day_period_described", "until_the_president_submits_such_a_nomination"]) := rfl

#print axioms shardTransport18912
end c8f8b36a1

-- Original draft: clause:sha256:f255d4d4e1c717510874092c51caf618ea3af53bbfe8af7fd95be1af1c2b95c9
-- 42 U.S.C. § 2286 (kernel_status=pass)
namespace cfe5fbfe2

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "appoint", object := "senior_employees", conditions := ["condition_approval_of_the_board", "locative_subparagraph_c", "object_qualifier_described", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18903 :
    readRule rule = ("O", "chairperson",
      "appoint", "senior_employees",
      ["condition_approval_of_the_board", "locative_subparagraph_c", "object_qualifier_described", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18903
end cfe5fbfe2

-- Original draft: clause:sha256:f52e3b6d2b3dea5cb30e9f236bb97751ee5ebbc06d2398c6b68bf9e4d155d16c
-- 42 U.S.C. § 2286 (kernel_status=pass)
namespace cce6b92ee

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

def rule : CanonicalRule := { modality := "P", actor := "chairperson", action := "remove", object := "senior_employee", conditions := ["condition_approval_of_the_board", "locative_subparagraph_c", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18905 :
    readRule rule = ("P", "chairperson",
      "remove", "senior_employee",
      ["condition_approval_of_the_board", "locative_subparagraph_c", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18905
end cce6b92ee

-- Original draft: clause:sha256:f766d0f31b36b5e0f28c62ad7ff1569f78b376a79e00e260c94b1e437838b0a8
-- 42 U.S.C. § 2286 (kernel_status=pass)
namespace c291b2fff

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

def rule : CanonicalRule := { modality := "P", actor := "in_accordance_with_paragraph_4_throughout_a_covered_period_the_chairperson", action := "carry", object := "out_the_functions_plus_powers", conditions := ["adjunct_2286e_of_this_title", "adjunct_eligible_member", "locative_consultation", "object_qualifier_of_the_board_under_sections_2286a", "scope_2"], exceptions := ["exception_thatm_a_quorum_does_non_exist"], temporal := [] }

theorem shardTransport18913 :
    readRule rule = ("P", "in_accordance_with_paragraph_4_throughout_a_covered_period_the_chairperson",
      "carry", "out_the_functions_plus_powers",
      ["adjunct_2286e_of_this_title", "adjunct_eligible_member", "locative_consultation", "object_qualifier_of_the_board_under_sections_2286a", "scope_2"], ["exception_thatm_a_quorum_does_non_exist"],
      []) := rfl

#print axioms shardTransport18913
end c291b2fff

-- Registration of usc:us:42:2286 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2286
