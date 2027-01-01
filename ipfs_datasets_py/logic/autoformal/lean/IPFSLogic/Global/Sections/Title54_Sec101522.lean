-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44a63772943c238f3d19eea155ba92dec9c9ac5324e0906994c2be2a3305808a
-- 54 U.S.C. § 101522 (kernel_status=pass)
namespace c6de05f0c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "assist", object := "secretary", conditions := ["actor_coordination_plus_the_heads_of_other_federal_departments_alt_a3d3386e", "actor_coordination_secretary_of_housing_plus_urban_development_the_secretary_7e7c7830", "locative_formulation_plus_implementation_of_transportation_projects", "purpose_toward_carry_out_this_subchapter", "scope_a", "scope_assistance_of_heads_of_other_federal_departments_plus_508e1e46"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("O", "secretary_of_transportation",
      "assist", "secretary",
      ["actor_coordination_plus_the_heads_of_other_federal_departments_alt_a3d3386e", "actor_coordination_secretary_of_housing_plus_urban_development_the_secretary_7e7c7830", "locative_formulation_plus_implementation_of_transportation_projects", "purpose_toward_carry_out_this_subchapter", "scope_a", "scope_assistance_of_heads_of_other_federal_departments_plus_508e1e46"], [],
      []) := rfl

#print axioms shardTransport241
end c6de05f0c

-- Original draft: clause:sha256:66b459d196dce343ecef1b664d8c334fcc29ec9d932bab92a969e0446fb9ef66
-- 54 U.S.C. § 101522 (kernel_status=pass)
namespace c7135213c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "compilation_of_federal_statutes_plus_programs_providing_authority", conditions := ["manner_secretary", "purpose_planning_funding_alt_operation_of_transportation_projects_thatm_might_be_utilized", "recipient_carry_out_this_subchapter", "scope_b", "scope_compilation_of_statutes_plus_programs"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("O", "secretary",
      "maintain", "compilation_of_federal_statutes_plus_programs_providing_authority",
      ["manner_secretary", "purpose_planning_funding_alt_operation_of_transportation_projects_thatm_might_be_utilized", "recipient_carry_out_this_subchapter", "scope_b", "scope_compilation_of_statutes_plus_programs"], [],
      []) := rfl

#print axioms shardTransport242
end c7135213c

-- Registration of usc:us:54:101522 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101522
