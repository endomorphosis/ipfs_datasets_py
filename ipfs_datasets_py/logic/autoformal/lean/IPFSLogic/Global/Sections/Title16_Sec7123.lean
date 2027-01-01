-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d8ba37c20cb48559f5e705f8918137d6b444771225e9c808c6000f277cdfae
-- 16 U.S.C. § 7123 (kernel_status=pass)
namespace c6cb7652e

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

def rule : CanonicalRule := { modality := "P", actor := "projects_funded", action := "submit", object := "toward_the_secretary_concerned_a_description_of_any_projects", conditions := ["actor_qualifier_using_other_funds_a_resource_advisory_committee", "adjunct_private_sector", "adjunct_state_alt_local_governments_alt", "object_qualifier_thatm_the_committee_proposes_the_secretary_undertake_using_funds", "recipient_do_similar_work", "scope_2"], exceptions := ["exception_project_funds_plus_funds_appropriated_plus_otherwisem_available"], temporal := [] }

theorem shardTransport11361 :
    readRule rule = ("P", "projects_funded",
      "submit", "toward_the_secretary_concerned_a_description_of_any_projects",
      ["actor_qualifier_using_other_funds_a_resource_advisory_committee", "adjunct_private_sector", "adjunct_state_alt_local_governments_alt", "object_qualifier_thatm_the_committee_proposes_the_secretary_undertake_using_funds", "recipient_do_similar_work", "scope_2"], ["exception_project_funds_plus_funds_appropriated_plus_otherwisem_available"],
      []) := rfl

#print axioms shardTransport11361
end c6cb7652e

-- Original draft: clause:sha256:4822dcee0d0934c885df71325992fae3cbc3f6409857e6170ec50e8956f55cde
-- 16 U.S.C. § 7123 (kernel_status=pass)
namespace cece913ce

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

def rule : CanonicalRule := { modality := "O", actor := "expected_outcomes", action := "meet", object := "alt_exceed_desired_ecological_conditions_maintenance_objectives_alt_stewardship_objectives", conditions := ["actor_qualifier_including_how_the_project", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11363 :
    readRule rule = ("O", "expected_outcomes",
      "meet", "alt_exceed_desired_ecological_conditions_maintenance_objectives_alt_stewardship_objectives",
      ["actor_qualifier_including_how_the_project", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11363
end cece913ce

-- Original draft: clause:sha256:6c05b7b8e2ac72be2427b240237a590403ac3992776c9c0c837e189b6cda9216
-- 16 U.S.C. § 7123 (kernel_status=pass)
namespace cfdcb43d7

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

def rule : CanonicalRule := { modality := "P", actor := "joint_projects_participating_counties_alt_other_persons", action := "propose", object := "toward_pool_project_funds_alt_other_funds", conditions := ["locative_paragraph_2_plus_jointly_propose_a_project_alt_group_of_projects", "object_qualifier_described", "recipient_resource_advisory_committee_established_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11362 :
    readRule rule = ("P", "joint_projects_participating_counties_alt_other_persons",
      "propose", "toward_pool_project_funds_alt_other_funds",
      ["locative_paragraph_2_plus_jointly_propose_a_project_alt_group_of_projects", "object_qualifier_described", "recipient_resource_advisory_committee_established_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11362
end cfdcb43d7

-- Original draft: clause:sha256:ce821f693052b4971858c82d1a8d7df2ac1a40fa876d3eae0937aafa789225d5
-- 16 U.S.C. § 7123 (kernel_status=pass)
namespace c6c3437f2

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_projects_projects_proposed", action := "be_consistent", object := "with", conditions := ["cross_reference_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11364 :
    readRule rule = ("O", "authorized_projects_projects_proposed",
      "be_consistent", "with",
      ["cross_reference_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11364
end c6c3437f2

-- Registration of usc:us:16:7123 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7123
