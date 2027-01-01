-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c66ca886abdf35c807ca302f84606d34d60b0fa441747a5d904bec6ffc24b965
-- 7 U.S.C. § 1306 (kernel_status=pass)
namespace cee2afe7b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "projected_yields", conditions := ["condition_in_the_determination_of_farm_yields", "locative_lieu_of_normal_yields"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("P", "secretary",
      "use", "projected_yields",
      ["condition_in_the_determination_of_farm_yields", "locative_lieu_of_normal_yields"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport121
end cee2afe7b

-- Registration of usc:us:7:1306 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1306
