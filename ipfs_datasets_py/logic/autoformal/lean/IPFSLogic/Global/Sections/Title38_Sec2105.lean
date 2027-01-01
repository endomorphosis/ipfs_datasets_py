-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c8a45b7b05a9bd192a3ad11fc16ff6690f51ae66d2d9de631698f22fce1f0c47
-- 38 U.S.C. § 2105 (kernel_status=pass)
namespace cc0d31ab0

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "havem", object := "none_liability", conditions := ["actor_qualifier_of_the_united_states", "adjunct_any_housing_unit_alt_necessary_land_therefor_alt_2cedd30d", "locative_connection"], exceptions := [], temporal := [] }

theorem shardTransport1602 :
    readRule rule = ("O", "government",
      "havem", "none_liability",
      ["actor_qualifier_of_the_united_states", "adjunct_any_housing_unit_alt_necessary_land_therefor_alt_2cedd30d", "locative_connection"], [],
      []) := rfl

#print axioms shardTransport1602
end cc0d31ab0

-- Registration of usc:us:38:2105 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2105
