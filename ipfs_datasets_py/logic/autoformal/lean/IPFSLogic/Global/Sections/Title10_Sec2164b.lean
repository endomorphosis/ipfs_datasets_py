-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2164b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:408a0c7c577bf3827ffce3ce87630f7ee535ba19949c23e7ad42b9ad7cbc9327
-- 10 U.S.C. § 2164b (kernel_status=pass)
namespace cab62f5b3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_prior_officially_announcing_the_participation", action := "notify", object := "committees", conditions := ["actor_qualifier_of_a_new_military_installation_in_the_program", "adjunct_armed_services_of_the_senate_plus_the_house_of_representatives", "adjunct_respect", "cross_reference_a_the_secretary", "recipient_participation_of_the_installation", "scope_e", "scope_notifications_of_participating_installations"], exceptions := [], temporal := [] }

theorem shardTransport4813 :
    readRule rule = ("O", "non_later_thanm_90_days_prior_officially_announcing_the_participation",
      "notify", "committees",
      ["actor_qualifier_of_a_new_military_installation_in_the_program", "adjunct_armed_services_of_the_senate_plus_the_house_of_representatives", "adjunct_respect", "cross_reference_a_the_secretary", "recipient_participation_of_the_installation", "scope_e", "scope_notifications_of_participating_installations"], [],
      []) := rfl

#print axioms shardTransport4813
end cab62f5b3

-- Original draft: clause:sha256:601d15c6636d88c0f7e69e45712a3d6be6f18b37ac29ccccdf76e943b7df0b10
-- 10 U.S.C. § 2164b (kernel_status=pass)
namespace c96e549a7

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

def rule : DefinitionRule := { terms := ["covered DODEA school"], verb := "means", body := "a domestic dependent elementary or secondary school operated by the Department of Defense Education Activity that— (1) was established on or before the date of the enactment of the National Defense Authorization Act for Fiscal Year 2025; and (2) is located in the continental United States", scope := ["(f)", "Covered DODEA School Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport4814 :
    readDefinition rule = (["covered DODEA school"], "means", "a domestic dependent elementary or secondary school operated by the Department of Defense Education Activity that— (1) was established on or before the date of the enactment of the National Defense Authorization Act for Fiscal Year 2025; and (2) is located in the continental United States", ["(f)", "Covered DODEA School Defined .—", "In this section"], []) := rfl

#print axioms shardTransport4814
end c96e549a7

-- Original draft: clause:sha256:640eea3d5f7f67541cdbe30824a8e153f7e737edabe46e60dc158dc846cfa589
-- 10 U.S.C. § 2164b (kernel_status=pass)
namespace c937141bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "military_installations", conditions := ["adjunct_1_the_readiness_needs_of_the_secretary_of_the_military_department_concerned", "adjunct_plus_2_the_capacity_of_the_covered_dodea_7a5c95d7", "cross_reference_a_based", "locative_program", "manner_director", "purpose_participation", "recipient_accept_additional_students_asm_determined", "scope_c", "scope_locations"], exceptions := [], temporal := [] }

theorem shardTransport4811 :
    readRule rule = ("O", "secretary",
      "select", "military_installations",
      ["adjunct_1_the_readiness_needs_of_the_secretary_of_the_military_department_concerned", "adjunct_plus_2_the_capacity_of_the_covered_dodea_7a5c95d7", "cross_reference_a_based", "locative_program", "manner_director", "purpose_participation", "recipient_accept_additional_students_asm_determined", "scope_c", "scope_locations"], [],
      []) := rfl

#print axioms shardTransport4811
end c937141bd

-- Original draft: clause:sha256:85768608ba0bfd5b753efb51c614776014978e914cdb3b36a8751dee4e214013
-- 10 U.S.C. § 2164b (kernel_status=pass)
namespace c30677afa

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_1", action := "brief", object := "committees", conditions := ["actor_coordination_2025_plus_annually_thereafter_for_four_years_the_secretary", "adjunct_armed_services_of_the_senate_plus_house_of_representatives", "adjunct_program", "cross_reference_a", "scope_1", "scope_briefings_required", "scope_d", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4812 :
    readRule rule = ("O", "non_later_thanm_april_1",
      "brief", "committees",
      ["actor_coordination_2025_plus_annually_thereafter_for_four_years_the_secretary", "adjunct_armed_services_of_the_senate_plus_house_of_representatives", "adjunct_program", "cross_reference_a", "scope_1", "scope_briefings_required", "scope_d", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4812
end c30677afa

-- Registration of usc:us:10:2164b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2164b
