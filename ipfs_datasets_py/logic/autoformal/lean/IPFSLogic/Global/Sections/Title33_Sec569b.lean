-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec569b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00fdcfb6a7d78acdb1ef42260d080ea2f1e32b9f96edd6060d6f90c91ab0e0c1
-- 33 U.S.C. § 569b (kernel_status=pass)
namespace c6d8f0e2b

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

def rule : CanonicalRule := { modality := "O", actor := "contracts", action := "be_awarded", object := "awarded", conditions := ["actor_coordination_plus_surveying_plus_mapping_services", "manner_chief_of_engineers", "manner_title_ix_of_the_federal_property_plus_administrative_services_act_of_1949", "purpose_architect_plus_engineering_services"], exceptions := [], temporal := [] }

theorem shardTransport3826 :
    readRule rule = ("O", "contracts",
      "be_awarded", "awarded",
      ["actor_coordination_plus_surveying_plus_mapping_services", "manner_chief_of_engineers", "manner_title_ix_of_the_federal_property_plus_administrative_services_act_of_1949", "purpose_architect_plus_engineering_services"], [],
      []) := rfl

#print axioms shardTransport3826
end c6d8f0e2b

-- Registration of usc:us:33:569b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec569b
