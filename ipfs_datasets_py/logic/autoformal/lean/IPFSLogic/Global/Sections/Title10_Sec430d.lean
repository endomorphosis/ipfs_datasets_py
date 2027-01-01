-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec430d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:003973af841f3a29c8ec80d2bd93981bb16f2146b0a9bd0cf82d8c0839ea45fe
-- 10 U.S.C. § 430d (kernel_status=pass)
namespace ce29d4ca2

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "unnecessarily", object := "duplicate_intelligence_activities_of_the_department_of_defense", conditions := ["scope_b", "scope_nonduplication", "unclassified_prefix_in_carrying_out_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport8742 :
    readRule rule = ("F", "secretary",
      "unnecessarily", "duplicate_intelligence_activities_of_the_department_of_defense",
      ["scope_b", "scope_nonduplication", "unclassified_prefix_in_carrying_out_subsection_a"], [],
      []) := rfl

#print axioms shardTransport8742
end ce29d4ca2

-- Original draft: clause:sha256:092021f2939d33f909118b553ca3d773a55be0747b50bc4b2f7ade86b0c148cd
-- 10 U.S.C. § 430d (kernel_status=pass)
namespace c4670cef2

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

def rule : CanonicalRule := { modality := "F", actor := "national_security_agency", action := "provide", object := "information_technology_services", conditions := ["cross_reference_a", "purpose_dedicated_cyber_intelligence_capability", "scope_3"], exceptions := ["exception_such_services_arem_provided_under_the_military_intelligence_9dcbaa19"], temporal := [] }

theorem shardTransport8745 :
    readRule rule = ("F", "national_security_agency",
      "provide", "information_technology_services",
      ["cross_reference_a", "purpose_dedicated_cyber_intelligence_capability", "scope_3"], ["exception_such_services_arem_provided_under_the_military_intelligence_9dcbaa19"],
      []) := rfl

#print axioms shardTransport8745
end c4670cef2

-- Original draft: clause:sha256:52a3064659fe04c4c076531f38c4cc9b47310ebfa2e378a2ae89243a981e941f
-- 10 U.S.C. § 430d (kernel_status=pass)
namespace c22e736bf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1_2026_the_secretary", action := "ensure", object := "department", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_director_of_national_intelligence", "adjunct_cyber_technology_development_capabilities_concepts_of_operation_operations_e73ba5c1", "adjunct_respect", "locative_support_of_the_military_cyber_operations_requirements", "object_qualifier_of_defense_hasm_a_dedicated_cyber_intelligence_capability", "purpose_plus_the_office_of_the_secretary_of_defense", "purpose_warfighting_missions_of_the_united_states_cyber_command_e920b29a", "recipient_foundational_scientific_plus_technical_plus_all_source_intelligence", "scope_a", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport8741 :
    readRule rule = ("O", "non_later_thanm_october_1_2026_the_secretary",
      "ensure", "department",
      ["actor_qualifier_of_defense_in_consultation_with_the_director_of_national_intelligence", "adjunct_cyber_technology_development_capabilities_concepts_of_operation_operations_e73ba5c1", "adjunct_respect", "locative_support_of_the_military_cyber_operations_requirements", "object_qualifier_of_defense_hasm_a_dedicated_cyber_intelligence_capability", "purpose_plus_the_office_of_the_secretary_of_defense", "purpose_warfighting_missions_of_the_united_states_cyber_command_e920b29a", "recipient_foundational_scientific_plus_technical_plus_all_source_intelligence", "scope_a", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport8741
end c22e736bf

-- Original draft: clause:sha256:8714e7d73d0b7532d9cb95719a488025d6c089b014b3e3f92c27601931b977ab
-- 10 U.S.C. § 430d (kernel_status=pass)
namespace cc66837c5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_subsection_a_using_funds", conditions := ["object_qualifier_made_available", "purpose_united_states_cyber_command_under_the_military_intelligence_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8744 :
    readRule rule = ("O", "secretary",
      "carry", "out_subsection_a_using_funds",
      ["object_qualifier_made_available", "purpose_united_states_cyber_command_under_the_military_intelligence_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8744
end cc66837c5

-- Original draft: clause:sha256:e4ba3fe385d7c4c1bdeb5b3db85ceeaee729ce48851fb76186356065994d2156
-- 10 U.S.C. § 430d (kernel_status=pass)
namespace c8ab5c494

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "defense_budget_materials", conditions := ["adjunct_f8de96375e86", "object_qualifier_e06f8cfc39f1", "purpose_0d964f0b6a84", "purpose_a19900cdb06a", "recipient_41a1836e7dec", "scope_be0b40ece2d0", "scope_ca5d1d39c1cc", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8743 :
    readRule rule = ("O", "secretary",
      "ensure", "defense_budget_materials",
      ["adjunct_f8de96375e86", "object_qualifier_e06f8cfc39f1", "purpose_0d964f0b6a84", "purpose_a19900cdb06a", "recipient_41a1836e7dec", "scope_be0b40ece2d0", "scope_ca5d1d39c1cc", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8743
end c8ab5c494

-- Registration of usc:us:10:430d is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec430d
