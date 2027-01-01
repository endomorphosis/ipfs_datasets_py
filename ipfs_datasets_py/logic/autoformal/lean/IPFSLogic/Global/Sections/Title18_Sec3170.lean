-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3170
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53b443a50e5905c7938766d4ee9188b6417d686903d14ece60e1da4b5a655ff5
-- 18 U.S.C. § 3170 (kernel_status=pass)
namespace cbe36b633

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

def rule : CanonicalRule := { modality := "O", actor := "information_plus_statistics_compiled_by_the_clerk_pursuant_toward_this_section", action := "be_made", object := "available", conditions := ["recipient_district_court_the_planning_group_the_circuit_council_005f0ad7", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1770 :
    readRule rule = ("O", "information_plus_statistics_compiled_by_the_clerk_pursuant_toward_this_section",
      "be_made", "available",
      ["recipient_district_court_the_planning_group_the_circuit_council_005f0ad7", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1770
end cbe36b633

-- Original draft: clause:sha256:81d1593977670e4b94417ca3d2bb7c443101280d9bb3c251bf028cd3080c464e
-- 18 U.S.C. § 3170 (kernel_status=pass)
namespace caf3f01f4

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "assemble", object := "information_plus_compile_the_statistics", conditions := ["actor_coordination_plus_continuous_plus_permanent_compliance_with_the_objectives_f6277898", "actor_qualifier_of_the_time_limits", "locative_sections_3166_b_plus_3166_c_of_this_title", "object_qualifier_described", "purpose_toward_facilitate_the_planning_process", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1769 :
    readRule rule = ("O", "implementation",
      "assemble", "information_plus_compile_the_statistics",
      ["actor_coordination_plus_continuous_plus_permanent_compliance_with_the_objectives_f6277898", "actor_qualifier_of_the_time_limits", "locative_sections_3166_b_plus_3166_c_of_this_title", "object_qualifier_described", "purpose_toward_facilitate_the_planning_process", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1769
end caf3f01f4

-- Registration of usc:us:18:3170 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3170
