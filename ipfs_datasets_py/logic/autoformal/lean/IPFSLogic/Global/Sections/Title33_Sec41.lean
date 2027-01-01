-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec41
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77f429b63502926075f6d5a44cbbc1ac2430719802af793f39b05984ef5b0206
-- 33 U.S.C. § 41 (kernel_status=pass)
namespace ce36d9d26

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

def rule : CanonicalRule := { modality := "O", actor := "osage_river", action := "be_so", object := "treated", conditions := ["actor_coordination_of_range_22_west_of_the_fifth_principal_meridian_plus", "condition_south_line_of_sections_15_plus_16", "locative_county_of_benton_state_of_missouri_crosses_said_river_ism_declared_non", "locative_state_of_missouri_above_the_point", "locative_township_40_north", "manner_all_other_authorities", "manner_secretary_of_the_army_plus", "recipient_be_a_navigable_stream_plus"], exceptions := [], temporal := [] }

theorem shardTransport3554 :
    readRule rule = ("O", "osage_river",
      "be_so", "treated",
      ["actor_coordination_of_range_22_west_of_the_fifth_principal_meridian_plus", "condition_south_line_of_sections_15_plus_16", "locative_county_of_benton_state_of_missouri_crosses_said_river_ism_declared_non", "locative_state_of_missouri_above_the_point", "locative_township_40_north", "manner_all_other_authorities", "manner_secretary_of_the_army_plus", "recipient_be_a_navigable_stream_plus"], [],
      []) := rfl

#print axioms shardTransport3554
end ce36d9d26

-- Registration of usc:us:33:41 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec41
