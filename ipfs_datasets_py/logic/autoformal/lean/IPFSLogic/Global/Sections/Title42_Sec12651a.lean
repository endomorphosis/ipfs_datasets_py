-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12651a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a6030bafbf762d31990960bfa3b3bbc453cb207281a7070478f815c2e46089
-- 42 U.S.C. § 12651a (kernel_status=pass)
namespace c7fa41e2f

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "serve", object := "for_a_term_of_5_years", conditions := ["condition_5cc43b158ac2", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2275 :
    readRule rule = ("O", "terms",
      "serve", "for_a_term_of_5_years",
      ["condition_5cc43b158ac2", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2275
end c7fa41e2f

-- Original draft: clause:sha256:103b26afb6a1774f0e014edff9338c8051080afdaaf0822bdc25b054f1f7ee1b
-- 42 U.S.C. § 12651a (kernel_status=pass)
namespace ca72f61ab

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairperson_the_board", action := "elect", object := "vice_chairperson", conditions := ["adjunct_among_its_membership", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2273 :
    readRule rule = ("O", "vice_chairperson_the_board",
      "elect", "vice_chairperson",
      ["adjunct_among_its_membership", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2273
end ca72f61ab

-- Original draft: clause:sha256:ac9bbb6f67638755d6bf89dbd8ea34a708baa9a9f51da80f7ca7fc3468f6e5e3
-- 42 U.S.C. § 12651a (kernel_status=pass)
namespace c5bcdf9fb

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

def rule : CanonicalRule := { modality := "P", actor := "other_officers_the_board", action := "elect", object := "from_among_its_membership_such_additional_officers_of_the_board", conditions := ["object_qualifier_asm_the_board_determines", "recipient_be_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2274 :
    readRule rule = ("P", "other_officers_the_board",
      "elect", "from_among_its_membership_such_additional_officers_of_the_board",
      ["object_qualifier_asm_the_board_determines", "recipient_be_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2274
end c5bcdf9fb

-- Original draft: clause:sha256:b9081410431fb539c1111801ab530a169b75d5cf627f4010151bcab5a9c54630
-- 42 U.S.C. § 12651a (kernel_status=pass)
namespace c1467b466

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

def rule : CanonicalRule := { modality := "O", actor := "officers_1_chairperson_the_president", action := "appoint", object := "member_of_the_board", conditions := ["recipient_serve_asm_the_initial_chairperson_of_the_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2271 :
    readRule rule = ("O", "officers_1_chairperson_the_president",
      "appoint", "member_of_the_board",
      ["recipient_serve_asm_the_initial_chairperson_of_the_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2271
end c1467b466

-- Original draft: clause:sha256:bf7c75e899e1bfac304673619d2728c61fb9d6b2bee54bf036bfdbaeec9ae6b6
-- 42 U.S.C. § 12651a (kernel_status=pass)
namespace ca95f62a0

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_chairperson", action := "be_elected", object := "elected", conditions := ["actor_quantifier_a9531f640279", "adjunct_f793e2b78291", "manner_9e27774c2ffd"], exceptions := [], temporal := [] }

theorem shardTransport2272 :
    readRule rule = ("O", "subsequent_chairperson",
      "be_elected", "elected",
      ["actor_quantifier_a9531f640279", "adjunct_f793e2b78291", "manner_9e27774c2ffd"], [],
      []) := rfl

#print axioms shardTransport2272
end ca95f62a0

-- Original draft: clause:sha256:c2aeb4472317592ba265702b032b80b46ae80384636e0816e0fdafbc4abb658a
-- 42 U.S.C. § 12651a (kernel_status=pass)
namespace c2a10c4b0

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

def rule : CanonicalRule := { modality := "F", actor := "vacancy", action := "affect", object := "power_of_the_remaining_members", conditions := ["recipient_execute_the_duties_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport2277 :
    readRule rule = ("F", "vacancy",
      "affect", "power_of_the_remaining_members",
      ["recipient_execute_the_duties_of_the_board"], [],
      []) := rfl

#print axioms shardTransport2277
end c2a10c4b0

-- Original draft: clause:sha256:ea4f2c3142720b88d0ec6efc87d1af72d553f8494ffa25e6cb68139a2203b260
-- 42 U.S.C. § 12651a (kernel_status=pass)
namespace cc02bd759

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

def rule : EnumeratedObligationRule := { preamble := "Qualifications To the maximum extent practicable, the President", verb := "shall appoint members", items := ["(A) who have extensive experience in volunteer or service activities, which may include programs funded under one of the national service laws, and in State government", "(B) who represent a broad range of viewpoints", "(C) who are experts in the delivery of human, educational, environmental, or public safety services", "(D) so that the Board shall be diverse according to race, ethnicity, age, gender, and disability characteristics", "(E) so that no more than 50 percent of the appointed members of the Board, plus 1 additional appointed member, are from a single political party"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2269 :
    readEnumerated rule = ("Qualifications To the maximum extent practicable, the President", "shall appoint members", ["(A) who have extensive experience in volunteer or service activities, which may include programs funded under one of the national service laws, and in State government", "(B) who represent a broad range of viewpoints", "(C) who are experts in the delivery of human, educational, environmental, or public safety services", "(D) so that the Board shall be diverse according to race, ethnicity, age, gender, and disability characteristics", "(E) so that no more than 50 percent of the appointed members of the Board, plus 1 additional appointed member, are from a single political party"], ["(2)"], []) := rfl

#print axioms shardTransport2269
end cc02bd759

-- Original draft: clause:sha256:ee417861caaf820ec6b1069335fac4b3b559d188a5ae2f3b04c57149a52292d7
-- 42 U.S.C. § 12651a (kernel_status=pass)
namespace c1bf633cc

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_cond_a_vacancy_occurs_on_the_board_a_new_member", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate_plus_serve", "condition_vacancy_occurs_on_the_board", "manner_plus", "manner_president", "purpose_remainder_of_the_term", "purpose_whichm_the_predecessor_of_such_member_wasm_appointed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2276 :
    readRule rule = ("O", "vacancies_cond_a_vacancy_occurs_on_the_board_a_new_member",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate_plus_serve", "condition_vacancy_occurs_on_the_board", "manner_plus", "manner_president", "purpose_remainder_of_the_term", "purpose_whichm_the_predecessor_of_such_member_wasm_appointed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2276
end c1bf633cc

-- Original draft: clause:sha256:f6a361214fb76710388fa48bb287c6f886afe862adccab71207e521b87c348e6
-- 42 U.S.C. § 12651a (kernel_status=pass)
namespace cbcb97c74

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

def rule : CanonicalRule := { modality := "O", actor := "ex_officio_members_the_secretary", action := "serve", object := "asm_ex_officio_nonvoting_members_of_the_board", conditions := ["actor_coordination_plus_the_chief_executive_officer", "actor_coordination_plus_urban_development_the_secretary_of_defense_the_69503906", "actor_coordination_secretary_of_health_plus_human_services_the_secretary_6f162f8f", "actor_qualifier_of_education", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2270 :
    readRule rule = ("O", "ex_officio_members_the_secretary",
      "serve", "asm_ex_officio_nonvoting_members_of_the_board",
      ["actor_coordination_plus_the_chief_executive_officer", "actor_coordination_plus_urban_development_the_secretary_of_defense_the_69503906", "actor_coordination_secretary_of_health_plus_human_services_the_secretary_6f162f8f", "actor_qualifier_of_education", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2270
end cbcb97c74

-- Registration of usc:us:42:12651a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12651a
