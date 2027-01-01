-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bff3fa90215fa08938576f9bf25429c3ba345386176b8a3b1f76301378b2e35
-- 16 U.S.C. § 1803 (kernel_status=pass)
namespace c08ce10c6

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to the Secretary to carry out the provisions of this chapter— (1) $337,844,000 for fiscal year 2007", "(2) $347,684,000 for fiscal year 2008", "(3) $357,524,000 for fiscal year 2009", "(4) $367,364,000 for fiscal year 2010", "(5) $377,204,000 for fiscal year 2011", "(6) $387,044,000 for fiscal year 2012", "and (7) $396,875,000 for fiscal year 2013"], joiner := "; ", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2013 :
    readFeeSchedule rule = (["There are authorized to be appropriated to the Secretary to carry out the provisions of this chapter— (1) $337,844,000 for fiscal year 2007", "(2) $347,684,000 for fiscal year 2008", "(3) $357,524,000 for fiscal year 2009", "(4) $367,364,000 for fiscal year 2010", "(5) $377,204,000 for fiscal year 2011", "(6) $387,044,000 for fiscal year 2012", "and (7) $396,875,000 for fiscal year 2013"], "; ", [], ["this chapter"]) := rfl

#print axioms shardTransport2013
end c08ce10c6

-- Registration of usc:us:16:1803 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1803
