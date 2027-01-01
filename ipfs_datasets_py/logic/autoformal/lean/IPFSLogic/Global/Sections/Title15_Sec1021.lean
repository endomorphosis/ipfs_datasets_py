-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a521635b7df3e6bdcf5336d4a6722603d14827fef278f7d76bd561d0fe39726c
-- 15 U.S.C. § 1021 (kernel_status=pass)
namespace ca3cdfe26

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Toward this end, the effort to expand jobs to the full employment level", verb := "shall be in this order of priority to the extent consistent with balanced growth", items := ["(1) expansion of conventional private jobs through improved use of general economic and structural policies, including measures to encourage private sector investment and capital formation", "(2) expansion of private employment through Federal assistance in connection with the priority programs in such Act", "(3) expansion of public employment other than through the provisions of section 206 of such Act [ ]", "(4) when recommended by the President under section 206 of such Act [ ] and subject to the limitations in such section, the creation of employment through the methods set forth in such section"], scope := [], crossRefs := ["section 206"] }

theorem shardTransport8 :
    readEnumerated rule = ("Toward this end, the effort to expand jobs to the full employment level", "shall be in this order of priority to the extent consistent with balanced growth", ["(1) expansion of conventional private jobs through improved use of general economic and structural policies, including measures to encourage private sector investment and capital formation", "(2) expansion of private employment through Federal assistance in connection with the priority programs in such Act", "(3) expansion of public employment other than through the provisions of section 206 of such Act [ ]", "(4) when recommended by the President under section 206 of such Act [ ] and subject to the limitations in such section, the creation of employment through the methods set forth in such section"], [], ["section 206"]) := rfl

#print axioms shardTransport8
end ca3cdfe26

-- Registration of usc:us:15:1021 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1021
