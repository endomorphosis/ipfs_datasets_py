-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3469c30e71feca5b09195cbfed762f95c33d0d5377440ecf8b7085482b3b142
-- 18 U.S.C. § 542 (kernel_status=pass)
namespace c6aa26acc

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to relieve imported merchandise from forfeiture under other provisions of law", scope := [], crossRefs := ["this section"] }

theorem shardTransport3041 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to relieve imported merchandise from forfeiture under other provisions of law", [], ["this section"]) := rfl

#print axioms shardTransport3041
end c6aa26acc

-- Registration of usc:us:18:542 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec542
