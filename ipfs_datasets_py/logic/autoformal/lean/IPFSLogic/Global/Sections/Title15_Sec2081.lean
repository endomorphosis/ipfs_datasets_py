-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23bbf7420a5bce41bd5fcea4e2bc37bd021fcec40959cb2268a9758dc89f36f9
-- 15 U.S.C. § 2081 (kernel_status=pass)
namespace c9136ffee

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["General authorization of appropriations (1) In general There are authorized to be appropriated to the Commission for the purpose of carrying out the provisions of this chapter and any other provision of law the Commission is authorized or directed to carry out— (A) $118,200,000 for fiscal year 2010", "(B) $115,640,000 for fiscal year 2011", "(C) $123,994,000 for fiscal year 2012", "(D) $131,783,000 for fiscal year 2013", "and (E) $136,409,000 for fiscal year 2014"], joiner := "; ", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2267 :
    readFeeSchedule rule = (["General authorization of appropriations (1) In general There are authorized to be appropriated to the Commission for the purpose of carrying out the provisions of this chapter and any other provision of law the Commission is authorized or directed to carry out— (A) $118,200,000 for fiscal year 2010", "(B) $115,640,000 for fiscal year 2011", "(C) $123,994,000 for fiscal year 2012", "(D) $131,783,000 for fiscal year 2013", "and (E) $136,409,000 for fiscal year 2014"], "; ", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2267
end c9136ffee

-- Registration of usc:us:15:2081 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2081
