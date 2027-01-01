-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1475
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd61b9b387f5596eba09da21521c26b6ef1cc9a17315ab032a1c6ce9f6fd122e
-- 33 U.S.C. § 1475 (kernel_status=pass)
namespace cc67be57c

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

def rule : EnumeratedObligationRule := { preamble := "Before taking any measure under , the Secretary", verb := "shall", items := ["(1) consult, through the Secretary of State, with other countries affected by the marine casualty, and particularly with the flag country of any ship involved", "(2) notify without delay the Administrator of the Environmental Protection Agency and any other persons known to the Secretary, or of whom he later becomes aware, who have interests which can reasonably be expected to be affected by any proposed measures", "(3) consider any views submitted in response to the consultation or notification required by subsections (1) and (2) of this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport1488 :
    readEnumerated rule = ("Before taking any measure under , the Secretary", "shall", ["(1) consult, through the Secretary of State, with other countries affected by the marine casualty, and particularly with the flag country of any ship involved", "(2) notify without delay the Administrator of the Environmental Protection Agency and any other persons known to the Secretary, or of whom he later becomes aware, who have interests which can reasonably be expected to be affected by any proposed measures", "(3) consider any views submitted in response to the consultation or notification required by subsections (1) and (2) of this section"], [], ["this section"]) := rfl

#print axioms shardTransport1488
end cc67be57c

-- Registration of usc:us:33:1475 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1475
