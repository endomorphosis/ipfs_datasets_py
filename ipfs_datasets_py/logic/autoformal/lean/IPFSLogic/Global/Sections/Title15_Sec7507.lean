-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15b873815b6532242a2513cb329627a6373b48113bc4487a7566ae3fa6127fa7
-- 15 U.S.C. § 7507 (kernel_status=pass)
namespace c4dfe34af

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

def rule : CanonicalRule := { modality := "O", actor := "research_centers_plus_major_instrumentation_the_secretary", action := "carry", object := "out_projects", conditions := ["actor_qualifier_of_energy", "locative_nanotechnology", "purpose_investigators_conducting_research_plus_development", "recipient_develop_plan_construct_acquire_operate_alt_support_special_equipment_instrumentation_alt_facilities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8070 :
    readRule rule = ("O", "research_centers_plus_major_instrumentation_the_secretary",
      "carry", "out_projects",
      ["actor_qualifier_of_energy", "locative_nanotechnology", "purpose_investigators_conducting_research_plus_development", "recipient_develop_plan_construct_acquire_operate_alt_support_special_equipment_instrumentation_alt_facilities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8070
end c4dfe34af

-- Original draft: clause:sha256:acf095523f8b70ed344d5d5c35dd00eee62da6a1a4cfd96af56aae9c9cd81889
-- 15 U.S.C. § 7507 (kernel_status=pass)
namespace c64e8e840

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

def rule : CanonicalRule := { modality := "O", actor := "research_consortia_1_department", action := "establish", object := "program", conditions := ["actor_qualifier_of_energy_program_the_secretary_of_energy", "adjunct_merit_reviewed_plus_competitive_basis_consortia", "adjunct_systems_biology_plus_molecular_imaging", "recipient_conduct_interdisciplinary_nanotechnology_research_plus_development_designed", "recipient_integrate_newly_developed_nanotechnology_plus_microfluidic_tools", "recipient_support", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8067 :
    readRule rule = ("O", "research_consortia_1_department",
      "establish", "program",
      ["actor_qualifier_of_energy_program_the_secretary_of_energy", "adjunct_merit_reviewed_plus_competitive_basis_consortia", "adjunct_systems_biology_plus_molecular_imaging", "recipient_conduct_interdisciplinary_nanotechnology_research_plus_development_designed", "recipient_integrate_newly_developed_nanotechnology_plus_microfluidic_tools", "recipient_support", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8067
end c64e8e840

-- Original draft: clause:sha256:aeaf297a82d103c0bfc01ca6749925d255578d96c5d8a3c9c42377b2622426a0
-- 15 U.S.C. § 7507 (kernel_status=pass)
namespace cedbb466f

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

def rule : CanonicalRule := { modality := "O", actor := "of_these_amounts_non_less_thanm_10_000_000", action := "be_provided", object := "provided", conditions := ["purpose_df4943405dd7", "recipient_2004f7d728f7"], exceptions := [], temporal := [] }

theorem shardTransport8069 :
    readRule rule = ("O", "of_these_amounts_non_less_thanm_10_000_000",
      "be_provided", "provided",
      ["purpose_df4943405dd7", "recipient_2004f7d728f7"], [],
      []) := rfl

#print axioms shardTransport8069
end cedbb466f

-- Original draft: clause:sha256:c57240b842a6cb23152b42781a3c5b26818c6673c6f15d47c3b10ea50fe5003c
-- 15 U.S.C. § 7507 (kernel_status=pass)
namespace cd5ee6a36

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_used", object := "used", conditions := ["actor_qualifier_fea823d8f594", "adjunct_2e58eae36f07", "purpose_302626fd3b41", "recipient_a4c4d7136d37", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8068 :
    readRule rule = ("O", "authorization",
      "be_used", "used",
      ["actor_qualifier_fea823d8f594", "adjunct_2e58eae36f07", "purpose_302626fd3b41", "recipient_a4c4d7136d37", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8068
end cd5ee6a36

-- Registration of usc:us:15:7507 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7507
