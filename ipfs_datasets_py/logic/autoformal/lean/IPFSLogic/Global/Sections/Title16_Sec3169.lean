-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3169
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da585636ecd5b39448fdf86ef2634399a1f2aba70bbd88f7aee69435430baf66
-- 16 U.S.C. § 3169 (kernel_status=pass)
namespace c16fc63fe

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to adversely affect any valid existing right of access", scope := [], crossRefs := [] }

theorem shardTransport3514 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to adversely affect any valid existing right of access", [], []) := rfl

#print axioms shardTransport3514
end c16fc63fe

-- Registration of usc:us:16:3169 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3169
