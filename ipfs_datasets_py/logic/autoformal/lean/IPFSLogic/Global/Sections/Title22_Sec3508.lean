-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00ede9a7f9525fd05b66339c0fa1ba107f9408a5ee2a3221a60b9e82d93bd6fe
-- 22 U.S.C. § 3508 (kernel_status=pass)
namespace cbfa089ec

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

def rule : CanonicalRule := { modality := "O", actor := "awards", action := "be_made", object := "on_the_basis_of_criteria_established", conditions := ["manner_president_upon_the_advice_of_the_council"], exceptions := [], temporal := [] }

theorem shardTransport3884 :
    readRule rule = ("O", "awards",
      "be_made", "on_the_basis_of_criteria_established",
      ["manner_president_upon_the_advice_of_the_council"], [],
      []) := rfl

#print axioms shardTransport3884
end cbfa089ec

-- Original draft: clause:sha256:3953c807067dfcbaefbeb2df662fa3e9852fb5b2e7f5f002a69c60f52806caf8
-- 22 U.S.C. § 3508 (kernel_status=pass)
namespace c49b5b615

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

def rule : CanonicalRule := { modality := "P", actor := "activities", action := "assign", object := "institute_fellows", conditions := ["actor_qualifier_of_institute_fellows_the_president", "locative_united_states_alt_abroad_asm_will_further_the_purposes_of_the_institute", "recipient_undertake_such_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3887 :
    readRule rule = ("P", "activities",
      "assign", "institute_fellows",
      ["actor_qualifier_of_institute_fellows_the_president", "locative_united_states_alt_abroad_asm_will_further_the_purposes_of_the_institute", "recipient_undertake_such_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3887
end c49b5b615

-- Original draft: clause:sha256:449e0c9faa614406daff19aa3020ede170b8f64fd1feb5c26caecd860c7a5e74
-- 22 U.S.C. § 3508 (kernel_status=pass)
namespace c91fba7c3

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

def rule : CanonicalRule := { modality := "O", actor := "individuals_awarded_fellowships", action := "be_designated", object := "asm_institute_fellows", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3886 :
    readRule rule = ("O", "individuals_awarded_fellowships",
      "be_designated", "asm_institute_fellows",
      [], [],
      []) := rfl

#print axioms shardTransport3886
end c91fba7c3

-- Original draft: clause:sha256:60f64a1e3d0cb6cb1c7a6f4ccccde4e761a94806359534f6ae7009c9b7ec5824
-- 22 U.S.C. § 3508 (kernel_status=pass)
namespace cfac141bb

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

def rule : CanonicalRule := { modality := "P", actor := "up_toward_ten", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_awards_in_any_year", "recipient_citizens_of_countries"], exceptions := ["exception_united_states"], temporal := [] }

theorem shardTransport3885 :
    readRule rule = ("P", "up_toward_ten",
      "be_made", "made",
      ["actor_qualifier_of_the_awards_in_any_year", "recipient_citizens_of_countries"], ["exception_united_states"],
      []) := rfl

#print axioms shardTransport3885
end cfac141bb

-- Original draft: clause:sha256:ae8c491c5c9c9aa57eab57c002d245bb0228568723ac60d5782e1ef0657468e1
-- 22 U.S.C. § 3508 (kernel_status=pass)
namespace ce0dffe28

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

def rule : CanonicalRule := { modality := "P", actor := "admission_into_united_states", action := "be_admitted", object := "admitted", conditions := ["actor_qualifier_including_institute_fellows_plus_their_dependents", "actor_qualifier_of_alien_participants_in_program_alien_participants_in_b3a753c6", "condition_otherwisem_qualified_asm_non_immigrants_under", "manner_regulations_promulgated", "manner_secretary_of_state_plus_the_attorney_general", "purpose_such_time_plus_under_such_conditions_asm_maym_be_prescribed", "recipient_united_states", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3889 :
    readRule rule = ("P", "admission_into_united_states",
      "be_admitted", "admitted",
      ["actor_qualifier_including_institute_fellows_plus_their_dependents", "actor_qualifier_of_alien_participants_in_program_alien_participants_in_b3a753c6", "condition_otherwisem_qualified_asm_non_immigrants_under", "manner_regulations_promulgated", "manner_secretary_of_state_plus_the_attorney_general", "purpose_such_time_plus_under_such_conditions_asm_maym_be_prescribed", "recipient_united_states", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3889
end ce0dffe28

-- Original draft: clause:sha256:fa9844320ef93acd9c5dceb7718f984c32dc88d6684e87d140d3dfddcb9e3b65
-- 22 U.S.C. § 3508 (kernel_status=pass)
namespace c5208121a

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "make", object := "provisions", conditions := ["condition_assigned_outside_country_of_residence", "condition_assigned_outside_country_of_residence_subsistence_alt_per_diem", "locative_activities_authorized", "locative_lieu_thereof_plus_health_care_alt_health_alt_accident_insurance", "manner_this_chapter", "purpose_institute_fellows_plus_their_dependents_while_engaged", "purpose_transportation_housing", "unclassified_prefix_in_addition_where_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport3888 :
    readRule rule = ("P", "president",
      "make", "provisions",
      ["condition_assigned_outside_country_of_residence", "condition_assigned_outside_country_of_residence_subsistence_alt_per_diem", "locative_activities_authorized", "locative_lieu_thereof_plus_health_care_alt_health_alt_accident_insurance", "manner_this_chapter", "purpose_institute_fellows_plus_their_dependents_while_engaged", "purpose_transportation_housing", "unclassified_prefix_in_addition_where_appropriate"], [],
      []) := rfl

#print axioms shardTransport3888
end c5208121a

-- Registration of usc:us:22:3508 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3508
