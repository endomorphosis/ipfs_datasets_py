-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec973
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ba385269be8a3412ff2324f53a598dd910949d1a7341b7b42ac2186dd4f7468
-- 6 U.S.C. § 973 (kernel_status=pass)
namespace c35b4c4bb

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["C–TPAT There are authorized to be appropriated to the United States Customs and Border Protection to carry out the provisions of sections 961 through 971 of this title to remain available until expended— (1) $65,000,000 for fiscal year 2008", "(2) $72,000,000 for fiscal year 2009", "and (3) $75,600,000 for fiscal year 2010"], joiner := "; ", scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport2220 :
    readFeeSchedule rule = (["C–TPAT There are authorized to be appropriated to the United States Customs and Border Protection to carry out the provisions of sections 961 through 971 of this title to remain available until expended— (1) $65,000,000 for fiscal year 2008", "(2) $72,000,000 for fiscal year 2009", "and (3) $75,600,000 for fiscal year 2010"], "; ", ["(a)"], ["this title"]) := rfl

#print axioms shardTransport2220
end c35b4c4bb

-- Original draft: clause:sha256:788420b2dd3a96706d7e8b57d456e8a4a932698e426c3b3b315d9e015a36b96a
-- 6 U.S.C. § 973 (kernel_status=pass)
namespace c989c2514

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Additional personnel In addition to any amounts otherwise appropriated to the United States Customs and Border Protection, there are authorized to be appropriated for the purpose of meeting the staffing requirement provided for in , to remain available until expended— (1) $8,500,000 for fiscal year 2008", "(2) $17,600,000 for fiscal year 2009", "(3) $19,000,000 for fiscal year 2010", "(4) $20,000,000 for fiscal year 2011", "and (5) $21,000,000 for fiscal year 2012"], joiner := "; ", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2221 :
    readFeeSchedule rule = (["Additional personnel In addition to any amounts otherwise appropriated to the United States Customs and Border Protection, there are authorized to be appropriated for the purpose of meeting the staffing requirement provided for in , to remain available until expended— (1) $8,500,000 for fiscal year 2008", "(2) $17,600,000 for fiscal year 2009", "(3) $19,000,000 for fiscal year 2010", "(4) $20,000,000 for fiscal year 2011", "and (5) $21,000,000 for fiscal year 2012"], "; ", ["(b)"], []) := rfl

#print axioms shardTransport2221
end c989c2514

-- Registration of usc:us:6:973 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec973
