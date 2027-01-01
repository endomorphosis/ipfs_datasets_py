-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2936
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fdbc883f1795b686323b204d46213305db1dc142061454fe3314521801f602e
-- 15 U.S.C. § 2936 (kernel_status=pass)
namespace c92b569be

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

def rule : EnumeratedObligationRule := { preamble := "On a periodic basis (not less frequently than every 4 years), the Council, through the Committee,", verb := "shall prepare and submit to the President and the Congress an assessment which", items := ["(1) integrates, evaluates, and interprets the findings of the Program and discusses the scientific uncertainties associated with such findings", "(2) analyzes the effects of global change on the natural environment, agriculture, energy production and use, land and water resources, transportation, human health and welfare, human social systems, and biological diversity", "(3) analyzes current trends in global change, both human-inducted and natural, and projects major trends for the subsequent 25 to 100 years"], scope := [], crossRefs := [] }

theorem shardTransport3761 :
    readEnumerated rule = ("On a periodic basis (not less frequently than every 4 years), the Council, through the Committee,", "shall prepare and submit to the President and the Congress an assessment which", ["(1) integrates, evaluates, and interprets the findings of the Program and discusses the scientific uncertainties associated with such findings", "(2) analyzes the effects of global change on the natural environment, agriculture, energy production and use, land and water resources, transportation, human health and welfare, human social systems, and biological diversity", "(3) analyzes current trends in global change, both human-inducted and natural, and projects major trends for the subsequent 25 to 100 years"], [], []) := rfl

#print axioms shardTransport3761
end c92b569be

-- Registration of usc:us:15:2936 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2936
