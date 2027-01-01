-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58aedff6545b6db30e76c1828f2629b643448f8bfec06e10afb124a12399f49c
-- 20 U.S.C. § 3505 (kernel_status=pass)
namespace c15812fea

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

def rule : CanonicalRule := { modality := "O", actor := "all_orders", action := "continue", object := "in_effect_according", conditions := ["actor_coordination_determinations_rules_regulations_permits_grants_contracts_certificates_licenses_81e74da2", "adjunct_maym_4_1980", "cross_reference_this_chapter", "locative_effect", "locative_performance_of_functions_whichm_arem_transferred", "manner_court_of_competent_jurisdiction", "manner_law", "manner_operation_of_law", "manner_president_any_federal_department_alt_agency_alt_official_thereof_alt", "manner_president_the_secretary_alt_other_authorized_official_a_f7f24f22", "recipient_become_effective", "recipient_secretary_alt_the_department_plus_2_whichm_arem", "recipient_their_terms"], exceptions := [], temporal := ["until_modified_terminated_superseded_set_aside_alt_revoked"] }

theorem shardTransport3891 :
    readRule rule = ("O", "all_orders",
      "continue", "in_effect_according",
      ["actor_coordination_determinations_rules_regulations_permits_grants_contracts_certificates_licenses_81e74da2", "adjunct_maym_4_1980", "cross_reference_this_chapter", "locative_effect", "locative_performance_of_functions_whichm_arem_transferred", "manner_court_of_competent_jurisdiction", "manner_law", "manner_operation_of_law", "manner_president_any_federal_department_alt_agency_alt_official_thereof_alt", "manner_president_the_secretary_alt_other_authorized_official_a_f7f24f22", "recipient_become_effective", "recipient_secretary_alt_the_department_plus_2_whichm_arem", "recipient_their_terms"], [],
      ["until_modified_terminated_superseded_set_aside_alt_revoked"]) := rfl

#print axioms shardTransport3891
end c15812fea

-- Original draft: clause:sha256:61793843ea3f0b0232696423ef92059aebbf2b7ecb7e9245d178b2434a199e93
-- 20 U.S.C. § 3505 (kernel_status=pass)
namespace ce6c63742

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

def rule : CanonicalRule := { modality := "F", actor := "cause", action := "abate", object := "by_reason_of_the_enactment", conditions := ["actor_qualifier_of_action_by_alt_against_any_department_alt_agency_functions_of", "actor_qualifier_whichm_arem_transferred_by_this_chapter_alt_by_22a4150a", "object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3893 :
    readRule rule = ("F", "cause",
      "abate", "by_reason_of_the_enactment",
      ["actor_qualifier_of_action_by_alt_against_any_department_alt_agency_functions_of", "actor_qualifier_whichm_arem_transferred_by_this_chapter_alt_by_22a4150a", "object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3893
end ce6c63742

-- Original draft: clause:sha256:86ac1d379f75ae094c2423969ced8f91c2ba15d065322935688e11fa34ceae10
-- 20 U.S.C. § 3505 (kernel_status=pass)
namespace ce4a03e2c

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

def rule : CanonicalRule := { modality := "O", actor := "parties_cond", action := "be_continued", object := "with_the_secretary_alt_other_appropriate_official", conditions := ["cross_reference_this_chapter", "locative_official_capacity_of_such_officer_ism_a_party", "object_qualifier_asm_a_party", "object_qualifier_of_the_department_substituted_alt_added", "recipient_secretary_alt_any_other_official_of_the_department_then_such_suit", "recipient_suit_plus", "scope_e", "temporal_lexeme_prior_maym_4_1980"], exceptions := [], temporal := ["before_maym_4_1980_any_department_alt_agency_alt_officer_thereof"] }

theorem shardTransport3894 :
    readRule rule = ("O", "parties_cond",
      "be_continued", "with_the_secretary_alt_other_appropriate_official",
      ["cross_reference_this_chapter", "locative_official_capacity_of_such_officer_ism_a_party", "object_qualifier_asm_a_party", "object_qualifier_of_the_department_substituted_alt_added", "recipient_secretary_alt_any_other_official_of_the_department_then_such_suit", "recipient_suit_plus", "scope_e", "temporal_lexeme_prior_maym_4_1980"], [],
      ["before_maym_4_1980_any_department_alt_agency_alt_officer_thereof"]) := rfl

#print axioms shardTransport3894
end ce4a03e2c

-- Original draft: clause:sha256:c5046b95a1678c2e5ecdfe23043bd203f6b975755ddb0f96bd37e46ac1b787a1
-- 20 U.S.C. § 3505 (kernel_status=pass)
namespace c336ed7de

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be deemed", complement := "to prohibit the discontinuance or modification of any such proceeding under the same terms and conditions and to the same extent that such proceeding could have been discontinued or modified if this chapter had not been enacted", scope := [], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport3892 :
    readConstitutive rule = ("Nothing in this subsection", "shall be deemed", "to prohibit the discontinuance or modification of any such proceeding under the same terms and conditions and to the same extent that such proceeding could have been discontinued or modified if this chapter had not been enacted", [], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport3892
end c336ed7de

-- Original draft: clause:sha256:f8bf174fc35265e31a28631bb531c251a1c7feaf45329b08e6bf11b281264c26
-- 20 U.S.C. § 3505 (kernel_status=pass)
namespace ccd159707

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

def rule : CanonicalRule := { modality := "O", actor := "review_orders_plus_actions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary_in_the_exercise_of_functions_transferred", "condition_such_orders_plus_actions_had_beenm", "condition_such_orders_plus_actions_had_beenm_by_the_agency_alt_office", "cross_reference_this_chapter", "locative_same_manner_asm", "manner_agency_alt_office_alt_part_thereof_exercising_such_e6605876", "recipient_judicial_review", "recipient_same_extent_plus", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3895 :
    readRule rule = ("O", "review_orders_plus_actions",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary_in_the_exercise_of_functions_transferred", "condition_such_orders_plus_actions_had_beenm", "condition_such_orders_plus_actions_had_beenm_by_the_agency_alt_office", "cross_reference_this_chapter", "locative_same_manner_asm", "manner_agency_alt_office_alt_part_thereof_exercising_such_e6605876", "recipient_judicial_review", "recipient_same_extent_plus", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3895
end ccd159707

-- Original draft: clause:sha256:f939b72f7f533bc25ae71c6db1b00fdeeeea70e9f5e8a22668bbfcc2d6afe96e
-- 20 U.S.C. § 3505 (kernel_status=pass)
namespace ccddc6537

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

def rule : ConstitutiveRule := { preamble := "Any statutory requirements relating to notice, hearings, action upon the record, or administrative review that apply to any function transferred by this chapter", verb := "shall apply", complement := "to the exercise of such function by the Secretary", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3896 :
    readConstitutive rule = ("Any statutory requirements relating to notice, hearings, action upon the record, or administrative review that apply to any function transferred by this chapter", "shall apply", "to the exercise of such function by the Secretary", [], ["this chapter"]) := rfl

#print axioms shardTransport3896
end ccddc6537

-- Registration of usc:us:20:3505 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3505
