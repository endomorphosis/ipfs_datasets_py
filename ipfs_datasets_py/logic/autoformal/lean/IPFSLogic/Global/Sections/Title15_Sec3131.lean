-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:605ca7dd6464ddef5632218fa90e493f2256dcc6f867073ffe55aa397e9a13cf
-- 15 U.S.C. § 3131 (kernel_status=pass)
namespace ce7468a56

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to prevent the Congress or any of its committees from considering or initiating at any time legislative action in furtherance of the goals and purposes of this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3922 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to prevent the Congress or any of its committees from considering or initiating at any time legislative action in furtherance of the goals and purposes of this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport3922
end ce7468a56

-- Registration of usc:us:15:3131 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3131
