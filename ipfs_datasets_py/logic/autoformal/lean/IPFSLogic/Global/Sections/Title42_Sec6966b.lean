-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6966b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f844ef5823d1a43de3516d5f4814e68396cc99464622505493077ec1d5e39d7
-- 42 U.S.C. § 6966b (kernel_status=pass)
namespace c7f60de16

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "consider", object := "a_the_current_plus_previous_uses_of_granular_mine_tailings", conditions := ["actor_qualifier_under_paragraph_1_the_administrator", "adjunct_removal_transportation_plus_use", "locative_establishing_criteria", "locative_transportation_projects_of_granular_mine_tailings", "object_qualifier_asm_an_aggregate", "purpose_asphalt_plus_b_any_environmental_plus_public_health_risks_plus_benefits_derived", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34160 :
    readRule rule = ("O", "requirements",
      "consider", "a_the_current_plus_previous_uses_of_granular_mine_tailings",
      ["actor_qualifier_under_paragraph_1_the_administrator", "adjunct_removal_transportation_plus_use", "locative_establishing_criteria", "locative_transportation_projects_of_granular_mine_tailings", "object_qualifier_asm_an_aggregate", "purpose_asphalt_plus_b_any_environmental_plus_public_health_risks_plus_benefits_derived", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34160
end c7f60de16

-- Original draft: clause:sha256:5d870330468bf12dc0f2fbee813ea8666e5b6a17bc26c3a7e833d51dbb0302aa
-- 42 U.S.C. § 6966b (kernel_status=pass)
namespace c2c1ffda6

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "meet", object := "criteria_established_under_paragraph_1", conditions := ["actor_qualifier_of_criteria_on_the_establishment_of_the_criteria", "actor_qualifier_under_paragraph_1_any_use_of_the_granular_mine_tailings_described", "locative_paragraph_1", "locative_part_using_federal_funds", "locative_transportation_project_thatm_ism_carried_out", "locative_whole_alt", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport34162 :
    readRule rule = ("O", "applicability",
      "meet", "criteria_established_under_paragraph_1",
      ["actor_qualifier_of_criteria_on_the_establishment_of_the_criteria", "actor_qualifier_under_paragraph_1_any_use_of_the_granular_mine_tailings_described", "locative_paragraph_1", "locative_part_using_federal_funds", "locative_transportation_project_thatm_ism_carried_out", "locative_whole_alt", "scope_4"], [],
      []) := rfl

#print axioms shardTransport34162
end c2c1ffda6

-- Original draft: clause:sha256:d656b5cc662146fd900effacc255a304543f8d4d63f0ebdcdf03519753bec962
-- 42 U.S.C. § 6966b (kernel_status=pass)
namespace c6a8e877b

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

def rule : CanonicalRule := { modality := "O", actor := "public_participation", action := "solicit", object := "plus_consider_comments", conditions := ["actor_qualifier_under_paragraph_1_the_administrator", "adjunct_public", "locative_establishing_the_criteria", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport34161 :
    readRule rule = ("O", "public_participation",
      "solicit", "plus_consider_comments",
      ["actor_qualifier_under_paragraph_1_the_administrator", "adjunct_public", "locative_establishing_the_criteria", "scope_3"], [],
      []) := rfl

#print axioms shardTransport34161
end c6a8e877b

-- Registration of usc:us:42:6966b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6966b
