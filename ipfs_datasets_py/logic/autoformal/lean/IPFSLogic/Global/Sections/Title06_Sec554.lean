-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec554
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f61a636720a9b718bfa35efe7b157c854871232556131282ce7628788a5adab
-- 6 U.S.C. § 554 (kernel_status=pass)
namespace ce5d25ea0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to authorize the development of a national identification system or card", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1517 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to authorize the development of a national identification system or card", [], ["this chapter"]) := rfl

#print axioms shardTransport1517
end ce5d25ea0

-- Registration of usc:us:6:554 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec554
