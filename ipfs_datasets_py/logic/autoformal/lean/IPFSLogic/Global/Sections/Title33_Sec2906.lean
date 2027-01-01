-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50389ef34eed1925ae77274b58103a37741794834cbf1c2885cb07985f400d64
-- 33 U.S.C. § 2906 (kernel_status=pass)
namespace c95db7108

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "existing_programs", conditions := ["actor_qualifier_of_existing_programs_the_under_secretary", "cross_reference_this_section", "recipient_create_plus_maintain_the_database_required", "scope_e"], exceptions := [], temporal := ["within_the_national_oceanic_plus_atmospheric_administration"] }

theorem shardTransport3000 :
    readRule rule = ("O", "use",
      "use", "existing_programs",
      ["actor_qualifier_of_existing_programs_the_under_secretary", "cross_reference_this_section", "recipient_create_plus_maintain_the_database_required", "scope_e"], [],
      ["within_the_national_oceanic_plus_atmospheric_administration"]) := rfl

#print axioms shardTransport3000
end c95db7108

-- Original draft: clause:sha256:82c558b97e84a8817820d70e2e19c3db7a59eae1c1668e8d88a93cda23646b8d
-- 33 U.S.C. § 2906 (kernel_status=pass)
namespace c817e0b75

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "havem", object := "general_data_compilation_coordination_plus_analysis_responsibilities", conditions := ["actor_qualifier_of_data_the_under_secretary", "adjunct_other_federal_state_plus_local_sources_plus_thatm_243a3bd3", "cross_reference_this_section", "locative_support_of_the_strategy_developed", "recipient_carry_out_this_chapter_plus", "recipient_estuary_habitat_restoration_projects", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2999 :
    readRule rule = ("O", "coordination",
      "havem", "general_data_compilation_coordination_plus_analysis_responsibilities",
      ["actor_qualifier_of_data_the_under_secretary", "adjunct_other_federal_state_plus_local_sources_plus_thatm_243a3bd3", "cross_reference_this_section", "locative_support_of_the_strategy_developed", "recipient_carry_out_this_chapter_plus", "recipient_estuary_habitat_restoration_projects", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2999
end c817e0b75

-- Original draft: clause:sha256:d414210d3e0ba0c386c3f984f66fe7e0d5863441baadc9a8b48889696cda9e5d
-- 33 U.S.C. § 2906 (kernel_status=pass)
namespace cb8c4284f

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_data_standards_the_under_secretary", action := "develop", object := "standard_data_formats", conditions := ["adjunct_council", "adjunct_requirements", "locative_consultation", "purpose_monitoring_projects_along", "purpose_types_of_data_collected_plus_frequency_of_monitoring", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2998 :
    readRule rule = ("O", "monitoring_data_standards_the_under_secretary",
      "develop", "standard_data_formats",
      ["adjunct_council", "adjunct_requirements", "locative_consultation", "purpose_monitoring_projects_along", "purpose_types_of_data_collected_plus_frequency_of_monitoring", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2998
end cb8c4284f

-- Original draft: clause:sha256:daee759c35098f70fa35ba49ecb312d8c1d8661eaf4f8ae9dbe64cb69f2ec7fb
-- 33 U.S.C. § 2906 (kernel_status=pass)
namespace cbc4799f3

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_under_secretary", action := "make", object := "information_collected_plus_maintained", conditions := ["cross_reference_this_section", "recipient_public", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3001 :
    readRule rule = ("O", "public_availability_the_under_secretary",
      "make", "information_collected_plus_maintained",
      ["cross_reference_this_section", "recipient_public", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3001
end cbc4799f3

-- Original draft: clause:sha256:e3f47ebf1dafd72cd617e6194b37665b56e127cc149e3548113b67f471e30a40
-- 33 U.S.C. § 2906 (kernel_status=pass)
namespace cc97e5138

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

def rule : CanonicalRule := { modality := "O", actor := "database", action := "develop", object := "plus_maintain_an_appropriate_database", conditions := ["actor_qualifier_of_restoration_project_information_the_under_secretary_in_consultation_with_the_council", "adjunct_project_techniques_project_completion_monitoring_data_plus_other_relevant_information", "cross_reference_this_chapter", "object_qualifier_of_information_concerning_estuary_habitat_restoration_projects_carried_out", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2997 :
    readRule rule = ("O", "database",
      "develop", "plus_maintain_an_appropriate_database",
      ["actor_qualifier_of_restoration_project_information_the_under_secretary_in_consultation_with_the_council", "adjunct_project_techniques_project_completion_monitoring_data_plus_other_relevant_information", "cross_reference_this_chapter", "object_qualifier_of_information_concerning_estuary_habitat_restoration_projects_carried_out", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2997
end cc97e5138

-- Registration of usc:us:33:2906 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2906
