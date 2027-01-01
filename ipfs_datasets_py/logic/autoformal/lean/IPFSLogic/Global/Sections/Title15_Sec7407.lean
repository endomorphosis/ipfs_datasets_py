-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce4f5ec916144d66f04c4ed671b30c76405c04596062dbe385d771e24975b656
-- 15 U.S.C. § 7407 (kernel_status=pass)
namespace cd7ed6cdc

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to the Secretary of Commerce for the National Institute of Standards and Technology— (1) for activities under — (A) $25,000,000 for fiscal year 2003", "(B) $40,000,000 for fiscal year 2004", "(C) $55,000,000 for fiscal year 2005", "(D) $70,000,000 for fiscal year 2006", "(E) $85,000,000 for fiscal year 2007", "and (2) for activities under section 278g–3(f) of this title— (A) $6,000,000 for fiscal year 2003", "(B) $6,200,000 for fiscal year 2004", "(C) $6,400,000 for fiscal year 2005", "(D) $6,600,000 for fiscal year 2006", "and (E) $6,800,000 for fiscal year 2007"], joiner := "; ", scope := [], crossRefs := ["section 278g", "this title"] }

theorem shardTransport7972 :
    readFeeSchedule rule = (["There are authorized to be appropriated to the Secretary of Commerce for the National Institute of Standards and Technology— (1) for activities under — (A) $25,000,000 for fiscal year 2003", "(B) $40,000,000 for fiscal year 2004", "(C) $55,000,000 for fiscal year 2005", "(D) $70,000,000 for fiscal year 2006", "(E) $85,000,000 for fiscal year 2007", "and (2) for activities under section 278g–3(f) of this title— (A) $6,000,000 for fiscal year 2003", "(B) $6,200,000 for fiscal year 2004", "(C) $6,400,000 for fiscal year 2005", "(D) $6,600,000 for fiscal year 2006", "and (E) $6,800,000 for fiscal year 2007"], "; ", [], ["section 278g", "this title"]) := rfl

#print axioms shardTransport7972
end cd7ed6cdc

-- Registration of usc:us:15:7407 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7407
