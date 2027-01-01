-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b28c9864c32e8dc880336cfede1a5d84c98e1965d73491bcac9ca19fd9fbc3c
-- 15 U.S.C. § 3713 (kernel_status=pass)
namespace cf1672ff3

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Of the amount authorized under paragraph (1) of this subsection, $2,400,000 is authorized only for the Office of Productivity, Technology, and Innovation", "and $500,000 is authorized only for the patent licensing activities of the National Technical Information Service"], joiner := "; ", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport4249 :
    readFeeSchedule rule = (["Of the amount authorized under paragraph (1) of this subsection, $2,400,000 is authorized only for the Office of Productivity, Technology, and Innovation", "and $500,000 is authorized only for the patent licensing activities of the National Technical Information Service"], "; ", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport4249
end cf1672ff3

-- Registration of usc:us:15:3713 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3713
