-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2eaa12de7edeb9e9e4d901d5231de2f740df90d1aa672731ef93a53ac2902924
-- 22 U.S.C. § 6615 (kernel_status=pass)
namespace cf7812bae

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

def rule : ConstitutiveRule := { preamble := "Statutory construction Nothing in this chapter", verb := "shall be deemed", complement := "to prohibit the discontinuance or modification of any such proceeding under the same terms and conditions and to the same extent that such proceeding could have been discontinued or modified if this chapter had not been enacted", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport6025 :
    readConstitutive rule = ("Statutory construction Nothing in this chapter", "shall be deemed", "to prohibit the discontinuance or modification of any such proceeding under the same terms and conditions and to the same extent that such proceeding could have been discontinued or modified if this chapter had not been enacted", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport6025
end cf7812bae

-- Original draft: clause:sha256:383fee5514595a85748d7216459c15433bb5e66fcd0344821f3827b1a5e2e5b3
-- 22 U.S.C. § 6615 (kernel_status=pass)
namespace ccae50ba1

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

def rule : CanonicalRule := { modality := "O", actor := "reviewability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_orders_plus_actions_under_transferred_functions_orders_a9eada98", "condition_such_orders_plus_actions_had_beenm", "condition_such_orders_plus_actions_had_beenm_by_the_federal_agency_alt_office", "locative_exercise_of_functions_transferred_under_any_subchapter_of_this_chapter", "locative_same_manner_asm", "manner_federal_agency_alt_office_alt_part_thereof_exercising_1cb39846", "recipient_judicial_review", "recipient_same_extent_plus", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6028 :
    readRule rule = ("O", "reviewability",
      "be_subject", "subject",
      ["actor_qualifier_of_orders_plus_actions_under_transferred_functions_orders_a9eada98", "condition_such_orders_plus_actions_had_beenm", "condition_such_orders_plus_actions_had_beenm_by_the_federal_agency_alt_office", "locative_exercise_of_functions_transferred_under_any_subchapter_of_this_chapter", "locative_same_manner_asm", "manner_federal_agency_alt_office_alt_part_thereof_exercising_1cb39846", "recipient_judicial_review", "recipient_same_extent_plus", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6028
end ccae50ba1

-- Original draft: clause:sha256:407f1c70b1f48862d318fdc41430409db9bcb19bc582bfc7b32bd6b809ed8cd9
-- 22 U.S.C. § 6615 (kernel_status=pass)
namespace c3c78f6ea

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

def rule : CanonicalRule := { modality := "F", actor := "cause", action := "abate", object := "by_reason_of_the_enactment", conditions := ["actor_qualifier_of_action_by_alt_against_any_federal_agency_da91e315", "actor_qualifier_whichm_arem_transferred_by_any_subchapter_of_this_0a63f8a7", "object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport6026 :
    readRule rule = ("F", "cause",
      "abate", "by_reason_of_the_enactment",
      ["actor_qualifier_of_action_by_alt_against_any_federal_agency_da91e315", "actor_qualifier_whichm_arem_transferred_by_any_subchapter_of_this_0a63f8a7", "object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport6026
end c3c78f6ea

-- Original draft: clause:sha256:45b1b07eabc6d1f0544dad536eb8ef48cb27959c935c36acc388c6d72282fd35
-- 22 U.S.C. § 6615 (kernel_status=pass)
namespace c5f629f93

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

def rule : ConstitutiveRule := { preamble := "Any statutory requirements relating to notice, hearings, action upon the record, or administrative review that apply to any function transferred by any subchapter of this chapter", verb := "shall apply", complement := "to the exercise of such function by the Secretary", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport6029 :
    readConstitutive rule = ("Any statutory requirements relating to notice, hearings, action upon the record, or administrative review that apply to any function transferred by any subchapter of this chapter", "shall apply", "to the exercise of such function by the Secretary", [], ["this chapter"]) := rfl

#print axioms shardTransport6029
end c5f629f93

-- Original draft: clause:sha256:a1548a319f4ae74e2906c0722e31a53d6b53652ee02733d4d20cece33f0e7b7f
-- 22 U.S.C. § 6615 (kernel_status=pass)
namespace cb1f87253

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "be_continued", object := "with_the_secretary_alt_other_appropriate_official", conditions := ["actor_coordination_prior_the_effective_date_of_any_subchapter_of_8425bf05", "actor_qualifier_of_proceeding_with_substitution_of_parties_cond", "adjunct_such_date_such_suit", "cross_reference_this_chapter", "locative_official_capacity_of_such_officer_ism_a_party", "object_qualifier_asm_a_party", "object_qualifier_of_the_department_substituted_alt_added", "recipient_secretary_alt_any_other_official_of_the_department_then_effective", "recipient_suit_plus", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6027 :
    readRule rule = ("O", "continuation",
      "be_continued", "with_the_secretary_alt_other_appropriate_official",
      ["actor_coordination_prior_the_effective_date_of_any_subchapter_of_8425bf05", "actor_qualifier_of_proceeding_with_substitution_of_parties_cond", "adjunct_such_date_such_suit", "cross_reference_this_chapter", "locative_official_capacity_of_such_officer_ism_a_party", "object_qualifier_asm_a_party", "object_qualifier_of_the_department_substituted_alt_added", "recipient_secretary_alt_any_other_official_of_the_department_then_effective", "recipient_suit_plus", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6027
end cb1f87253

-- Original draft: clause:sha256:b2e578d4ad702e472b2198fab4449f421876ec35049cd43fed60a08f4d847fb9
-- 22 U.S.C. § 6615 (kernel_status=pass)
namespace cc9fde555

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_legal_force_plus_effect_all_orders", action := "continue", object := "in_effect_according", conditions := ["actor_coordination_determinations_rules_regulations_permits_agreements_grants_contracts_certificates_5e6e8fac", "adjunct_alt", "locative_effect_asm_of_the_effective_date_of_such_subchapter_alt_werem_final", "locative_performance_of_functions_thatm_arem_transferred_under_any_6ae0e4bc", "manner_court_of_competent_jurisdiction", "manner_law", "manner_operation_of_law", "manner_president_any_federal_agency_alt_official_thereof_alt", "manner_president_the_secretary_alt_other_authorized_official_a_f7f24f22", "recipient_become_effective", "recipient_their_terms", "scope_a"], exceptions := [], temporal := ["after_the_effective_date_of_such_subchapter", "before_the_effective_date_of_such_subchapter_plus_arem", "until_modified_terminated_superseded_set_aside_alt_revoked"] }

theorem shardTransport6023 :
    readRule rule = ("O", "continuing_legal_force_plus_effect_all_orders",
      "continue", "in_effect_according",
      ["actor_coordination_determinations_rules_regulations_permits_agreements_grants_contracts_certificates_5e6e8fac", "adjunct_alt", "locative_effect_asm_of_the_effective_date_of_such_subchapter_alt_werem_final", "locative_performance_of_functions_thatm_arem_transferred_under_any_6ae0e4bc", "manner_court_of_competent_jurisdiction", "manner_law", "manner_operation_of_law", "manner_president_any_federal_agency_alt_official_thereof_alt", "manner_president_the_secretary_alt_other_authorized_official_a_f7f24f22", "recipient_become_effective", "recipient_their_terms", "scope_a"], [],
      ["after_the_effective_date_of_such_subchapter", "before_the_effective_date_of_such_subchapter_plus_arem", "until_modified_terminated_superseded_set_aside_alt_revoked"]) := rfl

#print axioms shardTransport6023
end cc9fde555

-- Original draft: clause:sha256:c0f800aac79df3b30dc7a005bf230bda5cf37f3cf05673b87c767170ed3dbb0e
-- 22 U.S.C. § 6615 (kernel_status=pass)
namespace c83df3165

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

def rule : CanonicalRule := { modality := "O", actor := "orders_issued", action := "continue", object := "in_effect", conditions := ["locative_any_such_proceedings", "manner_court_of_competent_jurisdiction_alt", "manner_operation_of_law", "manner_secretary"], exceptions := [], temporal := ["until_modified_terminated_superseded_alt_revoked"] }

theorem shardTransport6024 :
    readRule rule = ("O", "orders_issued",
      "continue", "in_effect",
      ["locative_any_such_proceedings", "manner_court_of_competent_jurisdiction_alt", "manner_operation_of_law", "manner_secretary"], [],
      ["until_modified_terminated_superseded_alt_revoked"]) := rfl

#print axioms shardTransport6024
end c83df3165

-- Registration of usc:us:22:6615 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6615
