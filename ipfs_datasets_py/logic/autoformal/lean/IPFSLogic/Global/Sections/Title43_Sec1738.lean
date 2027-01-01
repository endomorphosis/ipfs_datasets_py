-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1738
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc02620e35c699c3d47a3c0529960c2dcbee64640e76f11105f23a4efab2cec7
-- 43 U.S.C. § 1738 (kernel_status=pass)
namespace cfa85df94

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

def rule : CanonicalRule := { modality := "O", actor := "such_contracts", action := "obligate", object := "funds", conditions := ["locative_whichm_the_costs_arem_incurred", "purpose_fiscal_years"], exceptions := [], temporal := [] }

theorem shardTransport1146 :
    readRule rule = ("O", "such_contracts",
      "obligate", "funds",
      ["locative_whichm_the_costs_arem_incurred", "purpose_fiscal_years"], [],
      []) := rfl

#print axioms shardTransport1146
end cfa85df94

-- Registration of usc:us:43:1738 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1738
