-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f0ef55e003b5b67684a634a5ddf48204b6c45b4e8d90c695ee759d5842b5fcd2
-- 16 U.S.C. § 203 (kernel_status=pass)
namespace c87dabc1a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "APPLICATION WITH OTHER LAWS. “Nothing in this title", verb := "shall be construed", complement := "to amend the Magnuson-Stevens Fishery Conservation and Management Act ( [1801] et seq.) or to limit or otherwise alter the authority of the Secretary of Commerce under that Act concerning other species", scope := [], crossRefs := ["this title"] }

theorem shardTransport2653 :
    readConstitutive rule = ("APPLICATION WITH OTHER LAWS. “Nothing in this title", "shall be construed", "to amend the Magnuson-Stevens Fishery Conservation and Management Act ( [1801] et seq.) or to limit or otherwise alter the authority of the Secretary of Commerce under that Act concerning other species", [], ["this title"]) := rfl

#print axioms shardTransport2653
end c87dabc1a

-- Registration of usc:us:16:203 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec203
