-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1124a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52c5c0b3c6b66c2fb914217cdfb864043509040573c1c7e9e488952b0d8548fd
-- 10 U.S.C. § 1124a (kernel_status=pass)
namespace cd8ea59a0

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_novel_action_invention_alt_technical_achievement_forming_the_basis", action := "havem", object := "beenm", conditions := ["adjunct_active_duty_alt", "locative_active_reserve_status_plus_non_otherwisem_eligible", "object_qualifier_made_while_the_member_wasm", "purpose_award", "purpose_award_under_chapter_45_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport1138 :
    readRule rule = ("O", "however_the_novel_action_invention_alt_technical_achievement_forming_the_basis",
      "havem", "beenm",
      ["adjunct_active_duty_alt", "locative_active_reserve_status_plus_non_otherwisem_eligible", "object_qualifier_made_while_the_member_wasm", "purpose_award", "purpose_award_under_chapter_45_of_title_5"], [],
      []) := rfl

#print axioms shardTransport1138
end cd8ea59a0

-- Original draft: clause:sha256:60023c26c546b698f935a740f57efb31e4c4c67cdcda6b03b49757360d94bd47
-- 10 U.S.C. § 1124a (kernel_status=pass)
namespace ce3fa237c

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

def rule : CanonicalRule := { modality := "O", actor := "awards", action := "be_made", object := "under_regulations", conditions := ["cross_reference_this_section", "manner_secretaries_of_the_military_departments", "manner_secretary_of_defense_alt", "recipient_be_prescribed", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1140 :
    readRule rule = ("O", "awards",
      "be_made", "under_regulations",
      ["cross_reference_this_section", "manner_secretaries_of_the_military_departments", "manner_secretary_of_defense_alt", "recipient_be_prescribed", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport1140
end ce3fa237c

-- Original draft: clause:sha256:714412a7636626b435c54cd3e34ae7cdf9a8db5004187cb42d4e61eff83945d3
-- 10 U.S.C. § 1124a (kernel_status=pass)
namespace c55a705c8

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

def rule : CanonicalRule := { modality := "P", actor := "award", action := "be_paid", object := "paid", conditions := ["adjunct_covered_armed_forces", "cross_reference_this_section", "scope_actions_throughout_service", "scope_b"], exceptions := ["exception_member_s_death_separation_alt_retirement"], temporal := [] }

theorem shardTransport1137 :
    readRule rule = ("P", "award",
      "be_paid", "paid",
      ["adjunct_covered_armed_forces", "cross_reference_this_section", "scope_actions_throughout_service", "scope_b"], ["exception_member_s_death_separation_alt_retirement"],
      []) := rfl

#print axioms shardTransport1137
end c55a705c8

-- Original draft: clause:sha256:deafafb674420bfe57150adec75d2c368c8419cd16e282905f8962ddb8b3016b
-- 10 U.S.C. § 1124a (kernel_status=pass)
namespace cc0299ea1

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

def rule : CanonicalRule := { modality := "P", actor := "awards_toward", action := "be_paid", object := "from_1_the_funds_alt_appropriations_available", conditions := ["actor_coordination_plus_expenses_for_the_honorary_recognition_of_members_cdd3c6ff", "adjunct_novel_action_invention_alt_technical_achievement", "adjunct_novel_action_invention_alt_technical_achievement_alt_2_2df3780d", "recipient_activity_primarily_benefiting", "scope_c", "scope_payment"], exceptions := [], temporal := [] }

theorem shardTransport1139 :
    readRule rule = ("P", "awards_toward",
      "be_paid", "from_1_the_funds_alt_appropriations_available",
      ["actor_coordination_plus_expenses_for_the_honorary_recognition_of_members_cdd3c6ff", "adjunct_novel_action_invention_alt_technical_achievement", "adjunct_novel_action_invention_alt_technical_achievement_alt_2_2df3780d", "recipient_activity_primarily_benefiting", "scope_c", "scope_payment"], [],
      []) := rfl

#print axioms shardTransport1139
end cc0299ea1

-- Original draft: clause:sha256:e831927a3e0afc657793e81661801a7d993b56105500de39a00ae1632d6b7c61
-- 10 U.S.C. § 1124a (kernel_status=pass)
namespace c5630e4c5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "payment_of_a_cash_award", conditions := ["actor_qualifier_of_defense_plus_the_secretaries_of_the_military_departments", "adjunct_cyberspace_against_threats", "locative_alt", "purpose_honorary_recognition_of_a_member_of_the_covered_04bc50b0", "recipient_national_security", "recipient_plus_incur_necessary_expense", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport1136 :
    readRule rule = ("P", "secretary",
      "authorize", "payment_of_a_cash_award",
      ["actor_qualifier_of_defense_plus_the_secretaries_of_the_military_departments", "adjunct_cyberspace_against_threats", "locative_alt", "purpose_honorary_recognition_of_a_member_of_the_covered_04bc50b0", "recipient_national_security", "recipient_plus_incur_necessary_expense", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport1136
end c5630e4c5

-- Original draft: clause:sha256:ea289e4239457a20575018caa93a0a4f3b9ded01406591e3a4b4f07361c7547b
-- 10 U.S.C. § 1124a (kernel_status=pass)
namespace cdef201e3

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

def rule : DefinitionRule := { terms := ["covered armed forces"], verb := "means", body := "the Army, Navy, Air Force, Marine Corps, and Space Force", scope := ["(f)", "Covered Armed Forces Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport1141 :
    readDefinition rule = (["covered armed forces"], "means", "the Army, Navy, Air Force, Marine Corps, and Space Force", ["(f)", "Covered Armed Forces Defined .—", "In this section"], []) := rfl

#print axioms shardTransport1141
end cdef201e3

-- Registration of usc:us:10:1124a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1124a
