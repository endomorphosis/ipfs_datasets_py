-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f2ddac62bd1d0f58572a561f414ed856f700c13c00f13065c51babcc8e90aa76
-- 20 U.S.C. § 5204 (kernel_status=pass)
namespace c8ea66180

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["To provide a permanent endowment for the Eisenhower Exchange Fellowship Program, there are authorized to be appropriated to the Eisenhower Exchange Fellowships Program Trust Fund— (1) $5,000,000", "and (2) the lesser of— (A) $2,500,000, or (B) an amount equal to contributions to Eisenhower Exchange Fellowships, Incorporated, from private sector sources during the 4-year period beginning on October 24, 1990"], joiner := "; ", scope := [], crossRefs := [] }

theorem shardTransport4340 :
    readFeeSchedule rule = (["To provide a permanent endowment for the Eisenhower Exchange Fellowship Program, there are authorized to be appropriated to the Eisenhower Exchange Fellowships Program Trust Fund— (1) $5,000,000", "and (2) the lesser of— (A) $2,500,000, or (B) an amount equal to contributions to Eisenhower Exchange Fellowships, Incorporated, from private sector sources during the 4-year period beginning on October 24, 1990"], "; ", [], []) := rfl

#print axioms shardTransport4340
end c8ea66180

-- Registration of usc:us:20:5204 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5204
