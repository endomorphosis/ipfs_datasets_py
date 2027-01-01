-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e03d6ae6ca2e61c172de1a5dc2081c3d293b4f912d122cc7e41d0cd119df8c3
-- 42 U.S.C. § 18405 (kernel_status=pass)
namespace c70d0d542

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

def rule : CanonicalRule := { modality := "O", actor := "management_the_administrator", action := "designate", object := "officer_alt_employee_of_the_space_technology_program", conditions := ["locative_space_technology_program", "purpose_commercial_reusable_suborbital_research_program", "recipient_act_asm_the_responsible_official", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16126 :
    readRule rule = ("O", "management_the_administrator",
      "designate", "officer_alt_employee_of_the_space_technology_program",
      ["locative_space_technology_program", "purpose_commercial_reusable_suborbital_research_program", "recipient_act_asm_the_responsible_official", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16126
end c70d0d542

-- Original draft: clause:sha256:d4ab68911010d5b9ab50ef997922453e26e93b9dde2b8846a7bd1ce735041938
-- 42 U.S.C. § 18405 (kernel_status=pass)
namespace c3a053403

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

def rule : CanonicalRule := { modality := "P", actor := "commercial_reusable_suborbital_research_program", action := "fund", object := "engineering_plus_integration_demonstrations_proofs_of_concept_alt_educational_experiments", conditions := ["purpose_commercial_reusable_vehicle_flights"], exceptions := [], temporal := [] }

theorem shardTransport16128 :
    readRule rule = ("P", "commercial_reusable_suborbital_research_program",
      "fund", "engineering_plus_integration_demonstrations_proofs_of_concept_alt_educational_experiments",
      ["purpose_commercial_reusable_vehicle_flights"], [],
      []) := rfl

#print axioms shardTransport16128
end c3a053403

-- Original draft: clause:sha256:efc5a2524d40d3a6a5975777b7b56966c1894d69f8feeda4fe35a9d086b4df67
-- 42 U.S.C. § 18405 (kernel_status=pass)
namespace c30d8c2f2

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

def rule : CanonicalRule := { modality := "O", actor := "designee", action := "be_responsible", object := "responsible", conditions := ["purpose_development_of_short_plus_long_term_strategic_plans", "purpose_maintaining_renewing_plus_extending_suborbital_facilities_plus_capabilities"], exceptions := [], temporal := [] }

theorem shardTransport16127 :
    readRule rule = ("O", "designee",
      "be_responsible", "responsible",
      ["purpose_development_of_short_plus_long_term_strategic_plans", "purpose_maintaining_renewing_plus_extending_suborbital_facilities_plus_capabilities"], [],
      []) := rfl

#print axioms shardTransport16127
end c30d8c2f2

-- Original draft: clause:sha256:f64e44116efbebb2c6aab99d1c7116419cbc2c9f858df495e6ccd1a1e3301c07
-- 42 U.S.C. § 18405 (kernel_status=pass)
namespace c9833f294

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "endeavor", object := "toward_work", conditions := ["adjunct_nasa_s_mission_directorates", "recipient_help_achieve_nasa_s_research_technology_plus_education_goals"], exceptions := [], temporal := [] }

theorem shardTransport16129 :
    readRule rule = ("O", "program",
      "endeavor", "toward_work",
      ["adjunct_nasa_s_mission_directorates", "recipient_help_achieve_nasa_s_research_technology_plus_education_goals"], [],
      []) := rfl

#print axioms shardTransport16129
end c9833f294

-- Registration of usc:us:42:18405 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18405
