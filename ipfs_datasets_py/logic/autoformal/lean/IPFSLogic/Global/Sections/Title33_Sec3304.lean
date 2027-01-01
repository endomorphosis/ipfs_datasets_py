-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6041e3510a8ba384a43a39abb3adaaac231becb9360282834a44ee86fb543aa1
-- 33 U.S.C. § 3304 (kernel_status=pass)
namespace cf68662d6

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as— (1) creating any liability of the United States or its officers or employees for the recovery of damages caused by an action or failure to act; or (2) relieving an owner or operator of a levee of a legal duty, obligation, or liability incident to the ownership or operation of a levee", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3246 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as— (1) creating any liability of the United States or its officers or employees for the recovery of damages caused by an action or failure to act; or (2) relieving an owner or operator of a levee of a legal duty, obligation, or liability incident to the ownership or operation of a levee", [], ["this chapter"]) := rfl

#print axioms shardTransport3246
end cf68662d6

-- Registration of usc:us:33:3304 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3304
