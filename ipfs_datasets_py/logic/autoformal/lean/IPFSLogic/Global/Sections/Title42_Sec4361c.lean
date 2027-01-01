-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4361c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f7482043d501ddc7a160119fc6dcd5afd9412f426efee74f1c8d97a1256abdf
-- 42 U.S.C. § 4361c (kernel_status=pass)
namespace c640f0e50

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "select", object := "plus_appoint_staff_members", conditions := ["manner_him", "purpose_these_assignments_according", "recipient_rules_plus_criteria_promulgated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29533 :
    readRule rule = ("O", "administrator",
      "select", "plus_appoint_staff_members",
      ["manner_him", "purpose_these_assignments_according", "recipient_rules_plus_criteria_promulgated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29533
end c640f0e50

-- Original draft: clause:sha256:2955e9400599ffc4dc30d198329f6f54b52696c525b1cc2560ba30aed1cb82ea
-- 42 U.S.C. § 4361c (kernel_status=pass)
namespace cd58ce8d4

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

def rule : CanonicalRule := { modality := "F", actor := "staff_members_appointed_toward_this_program", action := "count", object := "against_any_agency_personnel_ceiling", conditions := ["scope_4"], exceptions := [], temporal := ["during_the_term_of_their_appointment"] }

theorem shardTransport29536 :
    readRule rule = ("F", "staff_members_appointed_toward_this_program",
      "count", "against_any_agency_personnel_ceiling",
      ["scope_4"], [],
      ["during_the_term_of_their_appointment"]) := rfl

#print axioms shardTransport29536
end cd58ce8d4

-- Original draft: clause:sha256:70c66b75cc23f75c7eee29b989c6ca21601361214e15316b0c435366ba454315
-- 42 U.S.C. § 4361c (kernel_status=pass)
namespace cfb9a5df9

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

def rule : CanonicalRule := { modality := "F", actor := "persons_holding_these_appointments", action := "count", object := "against_any_personnel_ceiling_of_the_agency", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport29537 :
    readRule rule = ("F", "persons_holding_these_appointments",
      "count", "against_any_personnel_ceiling_of_the_agency",
      [], [],
      []) := rfl

#print axioms shardTransport29537
end cfb9a5df9

-- Original draft: clause:sha256:a0701cd8abdf8ad6af1885f5a4023d58857953ca6c10839a25e95b7583ea11b0
-- 42 U.S.C. § 4361c (kernel_status=pass)
namespace c5dc58a53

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "continue", object := "toward_pay_the_salary_plus_benefits_of_the_appointees", conditions := ["object_qualifier_asm_well_asm_reasonable_plus_appropriate_relocation_expenses_plus_tuition"], exceptions := [], temporal := [] }

theorem shardTransport29534 :
    readRule rule = ("P", "agency",
      "continue", "toward_pay_the_salary_plus_benefits_of_the_appointees",
      ["object_qualifier_asm_well_asm_reasonable_plus_appropriate_relocation_expenses_plus_tuition"], [],
      []) := rfl

#print axioms shardTransport29534
end c5dc58a53

-- Original draft: clause:sha256:e55c8e495950ca9d3cd754ab60b733f83e3645c662a42afaf39eb7176ecc6200
-- 42 U.S.C. § 4361c (kernel_status=pass)
namespace c86ba4b86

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

def rule : CanonicalRule := { modality := "O", actor := "women_plus_minority_groups", action := "place", object := "special_emphasis", conditions := ["adjunct_providing_opportunities", "locative_this_section_the_administrator", "purpose_all_programs", "purpose_education_plus_training_of_women_plus_minority_groups", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport29538 :
    readRule rule = ("O", "women_plus_minority_groups",
      "place", "special_emphasis",
      ["adjunct_providing_opportunities", "locative_this_section_the_administrator", "purpose_all_programs", "purpose_education_plus_training_of_women_plus_minority_groups", "scope_d"], [],
      []) := rfl

#print axioms shardTransport29538
end c86ba4b86

-- Original draft: clause:sha256:fc5fcd9d4516a263fa72910de889076ba90b0955cdc42994e8d9e6c50eddbdb8
-- 42 U.S.C. § 4361c (kernel_status=pass)
namespace c58971b13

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_for", object := "up", conditions := ["actor_qualifier_564b9e36b69d", "adjunct_59f1f9b69893", "locative_27d9e6662d66", "recipient_0b691709bd71", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport29535 :
    readRule rule = ("O", "term",
      "be_for", "up",
      ["actor_qualifier_564b9e36b69d", "adjunct_59f1f9b69893", "locative_27d9e6662d66", "recipient_0b691709bd71", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport29535
end c58971b13

-- Registration of usc:us:42:4361c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4361c
