-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec605a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29483122fd5662d99d936c7e82b6a6d51a54252097f84d4e12ef741c98ef9e4e
-- 33 U.S.C. § 605a (kernel_status=pass)
namespace cdb9280df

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "prioritize", object := "sections_of_the_mississippi_river", conditions := ["adjunct_maintaining_navigation", "adjunct_mississippi_river", "adjunct_whichm_additional_plus_more_reliable_information_wouldm_havem_the_greatest_impact", "locative_carrying_out_this_section_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3944 :
    readRule rule = ("O", "prioritization",
      "prioritize", "sections_of_the_mississippi_river",
      ["adjunct_maintaining_navigation", "adjunct_mississippi_river", "adjunct_whichm_additional_plus_more_reliable_information_wouldm_havem_the_greatest_impact", "locative_carrying_out_this_section_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3944
end cdb9280df

-- Original draft: clause:sha256:6445147d3e00466ef4cd92ec2d2c625205b74caa5c105f492ed8d614f5c5bd77
-- 33 U.S.C. § 605a (kernel_status=pass)
namespace ca9e66986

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "improve", object := "forecasting", conditions := ["actor_coordination_b74e748fd912", "actor_coordination_c49fba66ac7a", "actor_qualifier_722b0d8222a9", "actor_qualifier_8e7025117c83", "adjunct_67fb3808a81b", "adjunct_a0d02d42d769", "adjunct_af8818b7f34d", "adjunct_c0d4d0fb2dc5", "adjunct_d1f263fd9193", "adjunct_e8ecfff9a121", "condition_17e5537cab30", "manner_63644bb0acb1", "recipient_51e26d69d9d3", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3943 :
    readRule rule = ("O", "secretary",
      "improve", "forecasting",
      ["actor_coordination_b74e748fd912", "actor_coordination_c49fba66ac7a", "actor_qualifier_722b0d8222a9", "actor_qualifier_8e7025117c83", "adjunct_67fb3808a81b", "adjunct_a0d02d42d769", "adjunct_af8818b7f34d", "adjunct_c0d4d0fb2dc5", "adjunct_d1f263fd9193", "adjunct_e8ecfff9a121", "condition_17e5537cab30", "manner_63644bb0acb1", "recipient_51e26d69d9d3", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3943
end ca9e66986

-- Registration of usc:us:33:605a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec605a
