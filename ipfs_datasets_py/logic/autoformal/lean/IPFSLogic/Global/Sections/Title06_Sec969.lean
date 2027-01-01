-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec969
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ee4ee3df1e786651c41cc776705c9909d7b1b8edde8fa578ca8496ee5c79929
-- 6 U.S.C. § 969 (kernel_status=pass)
namespace ca7d20b5d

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, acting through the Commissioner,", verb := "shall develop and implement", items := ["(1) a revalidation process for Tier 2 and Tier 3 participants", "(2) a framework based upon objective criteria for identifying participants for periodic revalidation not less frequently than once during each 4-year period following the initial validation", "(3) an annual plan for revalidation that includes— (A) performance measures", "(B) an assessment of the personnel needed to perform the revalidations", "(C) the number of participants that will be revalidated during the following year"], scope := [], crossRefs := [] }

theorem shardTransport2208 :
    readEnumerated rule = ("The Secretary, acting through the Commissioner,", "shall develop and implement", ["(1) a revalidation process for Tier 2 and Tier 3 participants", "(2) a framework based upon objective criteria for identifying participants for periodic revalidation not less frequently than once during each 4-year period following the initial validation", "(3) an annual plan for revalidation that includes— (A) performance measures", "(B) an assessment of the personnel needed to perform the revalidations", "(C) the number of participants that will be revalidated during the following year"], [], []) := rfl

#print axioms shardTransport2208
end ca7d20b5d

-- Registration of usc:us:6:969 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec969
