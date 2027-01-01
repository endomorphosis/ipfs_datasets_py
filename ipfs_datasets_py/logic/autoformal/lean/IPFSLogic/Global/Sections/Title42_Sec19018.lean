-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19018
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01ee1a251ccd7128e0c2f2c7f242b7c8922cdd020f6e37d77859e94c4180ae5c
-- 42 U.S.C. § 19018 (kernel_status=pass)
namespace c15b64474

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

def rule : EnumeratedObligationRule := { preamble := "Agency-wide programs Not later than 5 years after August 9, 2022 , the Director", verb := "shall", items := ["(1) review the results of the pilot programs under this section", "(2) develop agencywide best practices from the pilot programs for implementation across the Foundation, in order to fulfill the requirement under"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport17194 :
    readEnumerated rule = ("Agency-wide programs Not later than 5 years after August 9, 2022 , the Director", "shall", ["(1) review the results of the pilot programs under this section", "(2) develop agencywide best practices from the pilot programs for implementation across the Foundation, in order to fulfill the requirement under"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport17194
end c15b64474

-- Registration of usc:us:42:19018 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19018
