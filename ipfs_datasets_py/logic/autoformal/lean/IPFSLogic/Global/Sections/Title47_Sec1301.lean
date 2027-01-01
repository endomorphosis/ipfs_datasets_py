-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1277a7481412b764a9c70edcbfa6e39b866d6281a0d804ed31c853e0d99fae50
-- 47 U.S.C. § 1301 (kernel_status=pass)
namespace ccd8d732c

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

def rule : CanonicalRule := { modality := "O", actor := "improving_federal_data_on_the_deployment_plus_adoption", action := "assist", object := "in_the_development", conditions := ["actor_qualifier_of_broadband_service", "object_qualifier_of_broadband_technology_across_all_regions_of_the_nation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("O", "improving_federal_data_on_the_deployment_plus_adoption",
      "assist", "in_the_development",
      ["actor_qualifier_of_broadband_service", "object_qualifier_of_broadband_technology_across_all_regions_of_the_nation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport74
end ccd8d732c

-- Registration of usc:us:47:1301 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1301
